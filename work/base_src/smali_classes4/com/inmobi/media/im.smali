.class public final Lcom/inmobi/media/im;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Ng;


# static fields
.field public static final a:Lcom/inmobi/media/im;

.field public static final b:Lwat;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/List;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static g:Lcom/inmobi/media/M6;

.field public static volatile h:Lcom/inmobi/media/vm;

.field public static final i:Lkotlin/jvm/functions/Function1;

.field public static j:Lcom/inmobi/media/rm;


# direct methods
.method static constructor <clinit>()V
    .locals 80

    .line 1
    new-instance v0, Lcom/inmobi/media/im;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/im;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 7
    .line 8
    invoke-static {}, Lxc4;->i()Lyat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/inmobi/media/im;->b:Lwat;

    .line 13
    .line 14
    const-string v0, "im"

    .line 15
    .line 16
    sput-object v0, Lcom/inmobi/media/im;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v78, "RewardDelivered"

    .line 19
    .line 20
    const-string v79, "RewardFailed"

    .line 21
    .line 22
    const-string v1, "AdLoadCalled"

    .line 23
    .line 24
    const-string v2, "AdLoadDroppedAtSDK"

    .line 25
    .line 26
    const-string v3, "AdLoadSuccessful"

    .line 27
    .line 28
    const-string v4, "AdLoadFailed"

    .line 29
    .line 30
    const-string v5, "ServerFill"

    .line 31
    .line 32
    const-string v6, "ServerNoFill"

    .line 33
    .line 34
    const-string v7, "ServerError"

    .line 35
    .line 36
    const-string v8, "AssetDownloaded"

    .line 37
    .line 38
    const-string v9, "AdShowCalled"

    .line 39
    .line 40
    const-string v10, "AdShowSuccessful"

    .line 41
    .line 42
    const-string v11, "AdShowFailed"

    .line 43
    .line 44
    const-string v12, "AdGetSignalsCalled"

    .line 45
    .line 46
    const-string v13, "AdRequestPayloadCalled"

    .line 47
    .line 48
    const-string v14, "AdGetSignalsSucceeded"

    .line 49
    .line 50
    const-string v15, "AdGetSignalsFailed"

    .line 51
    .line 52
    const-string v16, "UnifiedIdNetworkCallRequested"

    .line 53
    .line 54
    const-string v17, "UnifiedIdNetworkResponseFailure"

    .line 55
    .line 56
    const-string v18, "FetchApiInvoked"

    .line 57
    .line 58
    const-string v19, "FetchCallbackFailure"

    .line 59
    .line 60
    const-string v20, "AdImpressionSuccessful"

    .line 61
    .line 62
    const-string v21, "RenderSuccess"

    .line 63
    .line 64
    const-string v22, "ParseSuccess"

    .line 65
    .line 66
    const-string v23, "PageStarted"

    .line 67
    .line 68
    const-string v24, "WebViewLoadFinished"

    .line 69
    .line 70
    const-string v25, "FireAdReady"

    .line 71
    .line 72
    const-string v26, "WebViewLoadCalled"

    .line 73
    .line 74
    const-string v27, "FireAdFailed"

    .line 75
    .line 76
    const-string v28, "ResourceCacheMiss"

    .line 77
    .line 78
    const-string v29, "ResourceCacheHit"

    .line 79
    .line 80
    const-string v30, "ResourceDiskCacheFileMissing"

    .line 81
    .line 82
    const-string v31, "ResourceDiskCacheFileEvicted"

    .line 83
    .line 84
    const-string v32, "LowAvailableSpaceForCache"

    .line 85
    .line 86
    const-string v33, "WebViewRenderProcessGoneEvent"

    .line 87
    .line 88
    const-string v34, "clickStartCalled"

    .line 89
    .line 90
    const-string v35, "landingsStartSuccess"

    .line 91
    .line 92
    const-string v36, "landingsStartFailed"

    .line 93
    .line 94
    const-string v37, "browserOpenFailed"

    .line 95
    .line 96
    const-string v38, "landingsPageStarted"

    .line 97
    .line 98
    const-string v39, "landingsCompleteSuccess"

    .line 99
    .line 100
    const-string v40, "landingsCompleteFailed"

    .line 101
    .line 102
    const-string v41, "ImmersiveNotSupported"

    .line 103
    .line 104
    const-string v42, "AdNotReady"

    .line 105
    .line 106
    const-string v43, "IAPFetchFailed"

    .line 107
    .line 108
    const-string v44, "BillingClientConnectionError"

    .line 109
    .line 110
    const-string v45, "PingFailed"

    .line 111
    .line 112
    const-string v46, "PingStarted"

    .line 113
    .line 114
    const-string v47, "PingSuccess"

    .line 115
    .line 116
    const-string v48, "CompanionWebViewLoadCalled"

    .line 117
    .line 118
    const-string v49, "CompanionWebViewLoadFailed"

    .line 119
    .line 120
    const-string v50, "CompanionFireAdReady"

    .line 121
    .line 122
    const-string v51, "CompanionFireAdFailed"

    .line 123
    .line 124
    const-string v52, "CompanionWebViewPageStarted"

    .line 125
    .line 126
    const-string v53, "CompanionWebViewLoadFinished"

    .line 127
    .line 128
    const-string v54, "AttachedToWindow"

    .line 129
    .line 130
    const-string v55, "BannerDetachReleased"

    .line 131
    .line 132
    const-string v56, "BannerDetachObserved"

    .line 133
    .line 134
    const-string v57, "VideoLoadStarted"

    .line 135
    .line 136
    const-string v58, "VideoLoadSuccess"

    .line 137
    .line 138
    const-string v59, "VideoLoadFailure"

    .line 139
    .line 140
    const-string v60, "VideoStart"

    .line 141
    .line 142
    const-string v61, "VideoFirstQuartile"

    .line 143
    .line 144
    const-string v62, "VideoSecondQuartile"

    .line 145
    .line 146
    const-string v63, "VideoThirdQuartile"

    .line 147
    .line 148
    const-string v64, "VideoComplete"

    .line 149
    .line 150
    const-string v65, "VideoDestroyed"

    .line 151
    .line 152
    const-string v66, "HtmlUrlPrefetchStarted"

    .line 153
    .line 154
    const-string v67, "HtmlUrlPrefetchCompleted"

    .line 155
    .line 156
    const-string v68, "InAppBrowserLoaderShown"

    .line 157
    .line 158
    const-string v69, "InAppBrowserLoaderHidden"

    .line 159
    .line 160
    const-string v70, "SynapseInit"

    .line 161
    .line 162
    const-string v71, "SynapsePushSuccess"

    .line 163
    .line 164
    const-string v72, "SynapsePushFailure"

    .line 165
    .line 166
    const-string v73, "SynapsePushAborted"

    .line 167
    .line 168
    const-string v74, "SynapseCollectorTriggered"

    .line 169
    .line 170
    const-string v75, "SynapseCollectorCompleted"

    .line 171
    .line 172
    const-string v76, "AppActivityAnalyticsFailure"

    .line 173
    .line 174
    const-string v77, "RewardReceived"

    .line 175
    .line 176
    filled-new-array/range {v1 .. v79}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lk9b;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lcom/inmobi/media/im;->d:Ljava/util/List;

    .line 185
    .line 186
    new-instance v1, Lhcb0;

    .line 187
    .line 188
    const/16 v2, 0x8

    .line 189
    .line 190
    invoke-direct {v1, v2}, Lhcb0;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sput-object v1, Lcom/inmobi/media/im;->e:Lkotlin/Lazy;

    .line 198
    .line 199
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 203
    .line 204
    .line 205
    sput-object v1, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 206
    .line 207
    new-instance v1, Lcom/inmobi/media/hm;

    .line 208
    .line 209
    invoke-direct {v1}, Lcom/inmobi/media/hm;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v2, Licb0;

    .line 213
    .line 214
    const/4 v3, 0x4

    .line 215
    invoke-direct {v2, v3}, Licb0;-><init>(B)V

    .line 216
    .line 217
    .line 218
    sput-object v2, Lcom/inmobi/media/im;->i:Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Lcom/inmobi/media/km;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getEnabled()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isImageEnabled()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isGifEnabled()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isVideoEnabled()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->isGeneralEventsDisabled()Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getPriorityEventsList()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getSamplingFactor()D

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    invoke-direct/range {v3 .. v11}, Lcom/inmobi/media/km;-><init>(ZZZZZLjava/util/List;D)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lcom/inmobi/media/vm;

    .line 270
    .line 271
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {v2, v3, v0}, Lcom/inmobi/media/vm;-><init>(Lcom/inmobi/media/km;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    sput-object v2, Lcom/inmobi/media/im;->h:Lcom/inmobi/media/vm;

    .line 279
    .line 280
    const-string v0, "telemetry"

    .line 281
    .line 282
    invoke-static {v0, v1}, Lcom/inmobi/media/z4;->a(Ljava/lang/String;Lcom/inmobi/media/T4;)V

    .line 283
    .line 284
    .line 285
    return-void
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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static final a(Lcom/inmobi/media/f3;)Lkotlin/Unit;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    iget v0, p0, Lcom/inmobi/media/f3;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const-string v2, "data"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 458
    :pswitch_0
    sget-object v0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    if-eqz v0, :cond_9

    .line 459
    iget-object p0, p0, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 460
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    instance-of v2, p0, Lcom/inmobi/media/T1;

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/T1;

    :cond_1
    invoke-virtual {v0, v1}, Lcom/inmobi/media/rm;->a(Lcom/inmobi/media/T1;)V

    goto/16 :goto_3

    .line 461
    :pswitch_1
    sget-object v0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    if-eqz v0, :cond_9

    .line 462
    iget-object p0, p0, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz p0, :cond_2

    .line 463
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    instance-of v2, p0, Lcom/inmobi/media/lq;

    if-eqz v2, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/lq;

    :cond_3
    if-eqz v1, :cond_9

    .line 464
    invoke-static {v1}, Lcom/inmobi/media/un;->a(Lcom/inmobi/media/Ca;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->t()Z

    move-result p0

    if-nez p0, :cond_9

    .line 465
    const-string p0, "MainThreadBlockedEvent"

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/rm;->a(Ljava/lang/String;Lcom/inmobi/media/Ca;)V

    goto :goto_3

    .line 466
    :pswitch_2
    sget-object v0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    if-eqz v0, :cond_9

    .line 467
    iget-object p0, p0, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz p0, :cond_4

    .line 468
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    instance-of v2, p0, Lcom/inmobi/media/u5;

    if-eqz v2, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/u5;

    .line 469
    :cond_5
    const-string p0, "CrashEventOccurred"

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/rm;->a(Ljava/lang/String;Lcom/inmobi/media/Ca;)V

    goto :goto_3

    .line 470
    :cond_6
    sget-object p0, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 471
    sget-object p0, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    if-eqz p0, :cond_8

    .line 472
    iget-object v3, p0, Lcom/inmobi/media/M6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 473
    iget-object v0, p0, Lcom/inmobi/media/M6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 474
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lx8p;

    if-eqz v0, :cond_7

    .line 475
    invoke-interface {v0, v1}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 476
    :cond_7
    iput-object v1, p0, Lcom/inmobi/media/M6;->j:Lx8p;

    .line 477
    iput-object v1, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    .line 478
    :cond_8
    sput-object v1, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    .line 479
    sput-object v1, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    .line 480
    sget-object p0, Lcom/inmobi/media/mk;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/xd;

    .line 481
    sget-object v0, Lcom/inmobi/media/im;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0}, Lcom/inmobi/media/xd;->a(Lkotlin/jvm/functions/Function1;)V

    .line 482
    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x96
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)Z
    .locals 4

    .line 450
    sget-object v0, Lcom/inmobi/media/im;->h:Lcom/inmobi/media/vm;

    if-eqz v0, :cond_3

    .line 451
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    iget-object v1, v0, Lcom/inmobi/media/vm;->a:Lcom/inmobi/media/km;

    .line 453
    iget-boolean v1, v1, Lcom/inmobi/media/km;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    .line 454
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    if-ne p2, v3, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Ljn7;->f()V

    return v2

    .line 455
    :cond_2
    iget-object p2, v0, Lcom/inmobi/media/vm;->b:Lcom/inmobi/media/hk;

    invoke-virtual {p2, p0, p1}, Lcom/inmobi/media/hk;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    :goto_0
    xor-int/lit8 p0, v2, 0x1

    return p0

    .line 456
    :cond_3
    const-string p0, "mTelemetryValidator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b()Lcom/inmobi/media/core/config/models/TelemetryConfig;
    .locals 2

    .line 110
    const-class v0, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 111
    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 112
    check-cast v0, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    return-object v0
.end method

.method public static final b(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p0, Lcom/inmobi/media/fm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/inmobi/media/fm;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/fm;->b:I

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
    iput v1, v0, Lcom/inmobi/media/fm;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/fm;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/inmobi/media/fm;-><init>(Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/fm;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lcom/inmobi/media/fm;->b:I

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
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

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
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_4

    .line 57
    .line 58
    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 59
    .line 60
    iput v3, v0, Lcom/inmobi/media/fm;->b:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/inmobi/media/im;->a(Lj1d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Lcom/inmobi/media/mk;->f:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/inmobi/media/xd;

    .line 76
    .line 77
    const/16 v0, 0x98

    .line 78
    .line 79
    const/16 v1, 0x97

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    const/16 v4, 0x96

    .line 83
    .line 84
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lcom/inmobi/media/im;->i:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/xd;->a([ILkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lcom/inmobi/media/rm;

    .line 94
    .line 95
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Lcom/inmobi/media/rm;-><init>(Lcom/inmobi/media/core/config/models/TelemetryConfig;)V

    .line 100
    .line 101
    .line 102
    sput-object p0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    .line 103
    .line 104
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0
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

.method public static final b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    sget-object v0, Lcom/inmobi/media/ma;->d:Lfgd;

    .line 108
    new-instance v1, Lcom/inmobi/media/gm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/inmobi/media/gm;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;Lh1d;)V

    const/4 p0, 0x3

    .line 109
    invoke-static {v0, v2, v2, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    return-void
.end method

.method public static final c()Lcom/inmobi/media/pm;
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/pm;

    .line 2
    .line 3
    invoke-static {}, Lcom/inmobi/media/T9;->b()Lcom/inmobi/media/S9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/inmobi/media/pm;-><init>(Lcom/inmobi/media/S9;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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


# virtual methods
.method public final a(Lcom/inmobi/media/qm;Lj1d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/inmobi/media/em;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/em;

    iget v1, v0, Lcom/inmobi/media/em;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/em;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/em;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/em;-><init>(Lcom/inmobi/media/im;Lj1d;)V

    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/em;->c:Ljava/lang/Object;

    .line 489
    sget-object p2, Lggd;->b:Lggd;

    .line 490
    iget v1, v0, Lcom/inmobi/media/em;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p1, v0, Lcom/inmobi/media/em;->b:I

    iget-object v1, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/inmobi/media/em;->b:I

    iget-object v1, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 491
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getMaxEventsToPersist()I

    move-result p0

    .line 492
    sget-object v1, Lcom/inmobi/media/im;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/pm;

    .line 493
    iput-object p1, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    iput p0, v0, Lcom/inmobi/media/em;->b:I

    iput v5, v0, Lcom/inmobi/media/em;->e:I

    invoke-virtual {v1, v0}, Lcom/inmobi/media/E6;->a(Lj1d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v6, p1

    move p1, p0

    move-object p0, v1

    move-object v1, v6

    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p0, v5

    sub-int p1, p0, p1

    if-lez p1, :cond_7

    .line 494
    sget-object p0, Lcom/inmobi/media/im;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/pm;

    .line 495
    iput-object v1, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    iput p1, v0, Lcom/inmobi/media/em;->b:I

    iput v4, v0, Lcom/inmobi/media/em;->e:I

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/E6;->a(ILj1d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    goto :goto_4

    .line 496
    :cond_6
    :goto_2
    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    move-result p0

    add-int/2addr p0, p1

    const/4 p1, -0x1

    if-eq p0, p1, :cond_7

    .line 497
    sput p0, Lcom/inmobi/media/nm;->b:I

    .line 498
    sget-object p1, Lcom/inmobi/media/nm;->a:Lcom/inmobi/media/Db;

    if-eqz p1, :cond_7

    sget-object v4, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    .line 499
    const-string v5, "count"

    invoke-virtual {p1, v5, p0, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;IZ)V

    .line 500
    :cond_7
    sget-object p0, Lcom/inmobi/media/im;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/pm;

    .line 501
    iput-object v2, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    iput v3, v0, Lcom/inmobi/media/em;->e:I

    .line 502
    iget-object p1, p0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/S9;

    iget-object p0, p0, Lcom/inmobi/media/E6;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 504
    const-string v3, "eventType"

    .line 505
    iget-object v4, v1, Lcom/inmobi/media/F2;->a:Ljava/lang/String;

    .line 506
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    iget-object v3, v1, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, ""

    .line 508
    :cond_8
    const-string v4, "payload"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    iget-object v3, v1, Lcom/inmobi/media/qm;->e:Ljava/lang/String;

    const-string v4, "eventSource"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    iget-wide v3, v1, Lcom/inmobi/media/F2;->c:J

    .line 511
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ts"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 512
    invoke-virtual {p1, p0, v2, v1, v0}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Landroid/content/ContentValues;ILj1d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    goto :goto_3

    .line 513
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, p2, :cond_a

    :goto_4
    return-object p2

    .line 514
    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/inmobi/media/dm;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/inmobi/media/dm;

    .line 9
    .line 10
    iget v2, v1, Lcom/inmobi/media/dm;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/inmobi/media/dm;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/inmobi/media/dm;

    .line 23
    .line 24
    check-cast v0, Lj1d;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/inmobi/media/dm;-><init>(Lcom/inmobi/media/im;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/inmobi/media/dm;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v3, v1, Lcom/inmobi/media/dm;->c:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/inmobi/media/Y5;->n()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v0, v4, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getWifiConfig()Lcom/inmobi/media/Rf$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/inmobi/media/Rf$a;->a()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getMobileConfig()Lcom/inmobi/media/Rf$a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/inmobi/media/Rf$a;->a()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_1
    sget-object v3, Lcom/inmobi/media/im;->e:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/inmobi/media/pm;

    .line 99
    .line 100
    iput v4, v1, Lcom/inmobi/media/dm;->c:I

    .line 101
    .line 102
    invoke-virtual {v3, v0, v1}, Lcom/inmobi/media/pm;->b(ILj1d;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v2, :cond_4

    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_4
    :goto_2
    check-cast v0, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Ljxh;->b:Ljxh;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v2, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 121
    .line 122
    const-string v3, "DatabaseMaxLimitReachedV2"

    .line 123
    .line 124
    invoke-static {v3, v1, v2}, Lcom/inmobi/media/im;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/4 v2, 0x4

    .line 129
    const/4 v6, 0x3

    .line 130
    const/4 v7, 0x2

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x5

    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-lez v1, :cond_5

    .line 140
    .line 141
    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    new-instance v10, Lcom/inmobi/media/qm;

    .line 149
    .line 150
    const-string v11, "sdk"

    .line 151
    .line 152
    invoke-direct {v10, v3, v5, v11}, Lcom/inmobi/media/qm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    new-instance v12, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v13, "eventId"

    .line 162
    .line 163
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v11, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v13, "eventType"

    .line 169
    .line 170
    invoke-direct {v11, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/16 v3, 0x64

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance v13, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v14, "samplingRate"

    .line 182
    .line 183
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    new-instance v14, Lkotlin/Pair;

    .line 189
    .line 190
    const-string v15, "isTemplateEvent"

    .line 191
    .line 192
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v3, Lkotlin/Pair;

    .line 200
    .line 201
    const-string v15, "eventLostCount"

    .line 202
    .line 203
    invoke-direct {v3, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-array v1, v9, [Lkotlin/Pair;

    .line 207
    .line 208
    aput-object v12, v1, v8

    .line 209
    .line 210
    aput-object v11, v1, v4

    .line 211
    .line 212
    aput-object v13, v1, v7

    .line 213
    .line 214
    aput-object v14, v1, v6

    .line 215
    .line 216
    aput-object v3, v1, v2

    .line 217
    .line 218
    invoke-static {v1}, Ljhr;->f([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v3, Lorg/json/JSONObject;

    .line 223
    .line 224
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iput-object v1, v10, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    .line 235
    .line 236
    iget v1, v10, Lcom/inmobi/media/F2;->d:I

    .line 237
    .line 238
    new-instance v3, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 241
    .line 242
    .line 243
    sput-object v3, Lcom/inmobi/media/nm;->c:Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_d

    .line 253
    .line 254
    new-instance v1, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_6

    .line 268
    .line 269
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Lcom/inmobi/media/qm;

    .line 274
    .line 275
    iget v10, v10, Lcom/inmobi/media/F2;->d:I

    .line 276
    .line 277
    new-instance v11, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_6
    :try_start_0
    const-string v3, "im-accid"

    .line 287
    .line 288
    sget-object v10, Lcom/inmobi/media/mk;->c:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    const-string v11, ""

    .line 291
    .line 292
    if-nez v10, :cond_7

    .line 293
    .line 294
    move-object v10, v11

    .line 295
    :cond_7
    :try_start_1
    new-instance v12, Lkotlin/Pair;

    .line 296
    .line 297
    invoke-direct {v12, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const-string v3, "version"

    .line 301
    .line 302
    const-string v10, "4.0.0"

    .line 303
    .line 304
    new-instance v13, Lkotlin/Pair;

    .line 305
    .line 306
    invoke-direct {v13, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const-string v3, "mk-version"

    .line 310
    .line 311
    invoke-static {}, Lcom/inmobi/media/nk;->a()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    new-instance v14, Lkotlin/Pair;

    .line 316
    .line 317
    invoke-direct {v14, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const-string v3, "u-appbid"

    .line 321
    .line 322
    sget-object v10, Lcom/inmobi/media/U1;->a:Ljava/lang/String;

    .line 323
    .line 324
    new-instance v15, Lkotlin/Pair;

    .line 325
    .line 326
    invoke-direct {v15, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const-string v3, "tp"

    .line 330
    .line 331
    sget-object v10, Lcom/inmobi/media/nk;->b:Ljava/lang/String;

    .line 332
    .line 333
    move/from16 p0, v2

    .line 334
    .line 335
    new-instance v2, Lkotlin/Pair;

    .line 336
    .line 337
    invoke-direct {v2, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-array v3, v9, [Lkotlin/Pair;

    .line 341
    .line 342
    aput-object v12, v3, v8

    .line 343
    .line 344
    aput-object v13, v3, v4

    .line 345
    .line 346
    aput-object v14, v3, v7

    .line 347
    .line 348
    aput-object v15, v3, v6

    .line 349
    .line 350
    aput-object v2, v3, p0

    .line 351
    .line 352
    invoke-static {v3}, Ljhr;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    sget-object v3, Lcom/inmobi/media/nk;->a:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v3, :cond_8

    .line 359
    .line 360
    const-string v4, "tp-v"

    .line 361
    .line 362
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    :cond_8
    new-instance v3, Lorg/json/JSONObject;

    .line 366
    .line 367
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 368
    .line 369
    .line 370
    new-instance v2, Lorg/json/JSONArray;

    .line 371
    .line 372
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_c

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Lcom/inmobi/media/qm;

    .line 390
    .line 391
    iget-object v6, v4, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    .line 392
    .line 393
    if-nez v6, :cond_a

    .line 394
    .line 395
    move-object v6, v11

    .line 396
    :cond_a
    invoke-static {v6}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-lez v6, :cond_9

    .line 409
    .line 410
    new-instance v6, Lorg/json/JSONObject;

    .line 411
    .line 412
    iget-object v7, v4, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    .line 413
    .line 414
    if-nez v7, :cond_b

    .line 415
    .line 416
    move-object v7, v11

    .line 417
    :cond_b
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v7, "dts"

    .line 421
    .line 422
    iget-wide v8, v4, Lcom/inmobi/media/F2;->c:J

    .line 423
    .line 424
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_c
    const-string v0, "payload"

    .line 432
    .line 433
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 440
    goto :goto_5

    .line 441
    :catch_0
    move-object v0, v5

    .line 442
    :goto_5
    if-eqz v0, :cond_d

    .line 443
    .line 444
    new-instance v5, Lcom/inmobi/media/F6;

    .line 445
    .line 446
    invoke-direct {v5, v0, v1}, Lcom/inmobi/media/F6;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 447
    .line 448
    .line 449
    :cond_d
    return-object v5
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
.end method

.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/inmobi/media/cm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/cm;

    iget v1, v0, Lcom/inmobi/media/cm;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/cm;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/cm;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/cm;-><init>(Lcom/inmobi/media/im;Lj1d;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/cm;->a:Ljava/lang/Object;

    .line 483
    sget-object v1, Lggd;->b:Lggd;

    .line 484
    iget v2, v0, Lcom/inmobi/media/cm;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 485
    sget-object p1, Lcom/inmobi/media/im;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/pm;

    .line 486
    iput v3, v0, Lcom/inmobi/media/cm;->c:I

    invoke-virtual {p1, v0}, Lcom/inmobi/media/E6;->a(Lj1d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_4

    .line 487
    invoke-virtual {p0}, Lcom/inmobi/media/im;->a()V

    .line 488
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a()V
    .locals 7

    .line 515
    sget-object v0, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 516
    :cond_0
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getEventConfig()Lcom/inmobi/media/D6;

    move-result-object v5

    .line 517
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getTelemetryUrl()Ljava/lang/String;

    move-result-object v0

    .line 518
    iput-object v0, v5, Lcom/inmobi/media/D6;->k:Ljava/lang/String;

    .line 519
    sget-object v0, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    if-nez v0, :cond_1

    .line 520
    new-instance v1, Lcom/inmobi/media/M6;

    .line 521
    sget-object v0, Lcom/inmobi/media/im;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/inmobi/media/pm;

    .line 522
    const-string v2, "telemetry"

    move-object v6, p0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/M6;-><init>(Ljava/lang/String;Lcom/inmobi/media/E6;Lcom/inmobi/media/Ng;Lcom/inmobi/media/D6;Lcom/inmobi/media/im;)V

    .line 523
    sput-object v1, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    move-object v0, v1

    goto :goto_0

    .line 524
    :cond_1
    iput-object v5, v0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    .line 525
    invoke-virtual {v0, p0}, Lcom/inmobi/media/M6;->a(Z)V

    :cond_2
    :goto_1
    return-void
.end method
