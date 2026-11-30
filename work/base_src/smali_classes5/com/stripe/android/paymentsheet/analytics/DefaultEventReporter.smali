.class public final Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/stripe/android/paymentsheet/analytics/EventReporter;
.implements Lyvq;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002J\u001b\u0010\u0007\u001a\u00020\u00062\n\u0010\u0005\u001a\u00060\u0003j\u0002`\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\t\u001a\u00020\u00062\n\u0010\u0005\u001a\u00060\u0003j\u0002`\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J+\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;",
        "Lcom/stripe/android/paymentsheet/analytics/EventReporter;",
        "Lyvq;",
        "",
        "Lcom/stripe/android/model/PaymentMethodCode;",
        "code",
        "",
        "onPaymentMethodFormShown",
        "(Ljava/lang/String;)V",
        "onPaymentMethodFormInteraction",
        "onPaymentMethodFormCompleted",
        "Lcom/stripe/android/paymentsheet/model/PaymentSelection;",
        "paymentSelection",
        "Lpgf;",
        "deferredIntentConfirmationType",
        "intentId",
        "onPaymentSuccess",
        "(Lcom/stripe/android/paymentsheet/model/PaymentSelection;Lpgf;Ljava/lang/String;)V",
        "Lf1w;",
        "error",
        "onPaymentFailure",
        "(Lcom/stripe/android/paymentsheet/model/PaymentSelection;Lf1w;)V",
        "onPaymentMethodMessagePromotionsFetchBegin",
        "()V",
        "",
        "displayedSuccessfully",
        "onPaymentMethodMessagePromotionDisplayed",
        "(Z)V",
        "paymentsheet_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

.field public final b:Lgse;

.field public final c:Lkse;

.field public final d:Lwuv;

.field public final e:Lyxe;

.field public final f:Lovi;

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field public final h:Ltjz;

.field public final i:Ljavax/inject/Provider;

.field public final j:Li5k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Lgse;Lkse;Lwuv;Lyxe;Lovi;Lkotlin/coroutines/CoroutineContext;Ltjz;Ljavax/inject/Provider;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->b:Lgse;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->c:Lkse;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->d:Lwuv;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->f:Lovi;

    .line 42
    .line 43
    iput-object p8, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->g:Lkotlin/coroutines/CoroutineContext;

    .line 44
    .line 45
    iput-object p9, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->h:Ltjz;

    .line 46
    .line 47
    iput-object p10, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->i:Ljavax/inject/Provider;

    .line 48
    .line 49
    new-instance p2, Li5k;

    .line 50
    .line 51
    const/16 p3, 0x9

    .line 52
    .line 53
    invoke-direct {p2, p1, p3}, Li5k;-><init>(Landroid/content/Context;B)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->j:Li5k;

    .line 57
    .line 58
    return-void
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
.end method

.method public static O(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Ljava/util/Map;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->J:Lcom/stripe/android/lpmfoundations/paymentmethod/AnalyticsMetadata;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/stripe/android/lpmfoundations/paymentmethod/AnalyticsMetadata;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->l()Lvxv;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v2, "payment_method_orientation"

    .line 27
    .line 28
    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Ljhr;->m(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Ljxh;->b:Ljxh;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object p0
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
.end method

.method public static synthetic R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->i:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->Q(Ls1w;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)V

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
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lk1w;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lk1w;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public final B(Lb0a;)V
    .locals 1

    .line 1
    new-instance v0, Lk1w;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lk1w;-><init>(Lb0a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public final C(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lg1w;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lg1w;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string v0, "Card scan check failed: "

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->h:Ltjz;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ltjz;->a:Ls1r;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ls1r;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
    .line 32
    .line 33
    .line 34
.end method

.method public final D()V
    .locals 2

    .line 1
    new-instance v0, Lh1w;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lh1w;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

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
.end method

.method public final E(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lgw1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgw1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->P(Lirc;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lg1w;

    .line 10
    .line 11
    const-string v1, "link"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->i:Ljavax/inject/Provider;

    .line 21
    .line 22
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, v1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->t:Lweq;

    .line 31
    .line 32
    :cond_0
    sget-object v1, Lweq;->c:Lweq;

    .line 33
    .line 34
    if-ne v2, v1, :cond_1

    .line 35
    .line 36
    const-string v2, "link_card_brand"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v2, "instant_debits"

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-direct {v0, p1, v2}, Lg1w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 45
    .line 46
    .line 47
    return-void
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
.end method

.method public final F(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lhw1;

    .line 9
    .line 10
    invoke-static {p1}, Lt1w;->a(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lhw1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->P(Lirc;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Lcom/stripe/android/paymentsheet/analytics/d;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Lcom/stripe/android/paymentsheet/analytics/d;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public final G(Lwhi;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 2
    .line 3
    sget-object v1, Ljxg;->r:Ljxg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyxe;->b(Ljxg;)Lexg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/stripe/android/paymentsheet/analytics/j;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 12
    .line 13
    invoke-direct {v1, v2, p1, v0}, Lcom/stripe/android/paymentsheet/analytics/j;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Lwhi;Lexg;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 17
    .line 18
    .line 19
    return-void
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
.end method

.method public final H(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 2
    .line 3
    sget-object v1, Ljxg;->r:Ljxg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyxe;->b(Ljxg;)Lexg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/stripe/android/paymentsheet/analytics/k;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0, p1}, Lcom/stripe/android/paymentsheet/analytics/k;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Lexg;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 17
    .line 18
    .line 19
    return-void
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
.end method

.method public final I()V
    .locals 2

    .line 1
    new-instance v0, Lew1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->P(Lirc;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/stripe/android/paymentsheet/analytics/g;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/stripe/android/paymentsheet/analytics/g;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method public final J()V
    .locals 2

    .line 1
    new-instance v0, Lcom/stripe/android/paymentsheet/analytics/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/stripe/android/paymentsheet/analytics/a;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->Q(Ls1w;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)V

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
.end method

.method public final K()V
    .locals 2

    .line 1
    new-instance v0, Lcom/stripe/android/paymentsheet/analytics/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/stripe/android/paymentsheet/analytics/f;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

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
.end method

.method public final L()V
    .locals 2

    .line 1
    new-instance v0, Lh1w;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lh1w;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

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
.end method

.method public final M(Lfp70;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lep70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lh1w;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p1, v0}, Lh1w;-><init>(B)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Ldp70;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lg1w;

    .line 17
    .line 18
    check-cast p1, Ldp70;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lg1w;-><init>(Ldp70;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v0

    .line 24
    :goto_0
    invoke-static {p0, p1}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 29
    .line 30
    .line 31
    return-void
    .line 32
    .line 33
    .line 34
.end method

.method public final N()Ljava/util/Map;
    .locals 6

    .line 1
    sget-object v0, Ljxg;->G:Lhbi;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lc4;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, v3}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v2}, Lc4;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lc4;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljxg;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljn7;->f()V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_0
    const-string v3, "computePaymentMethodTypes"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_1
    const-string v3, "retrieveInitialPaymentSelection"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_2
    const-string v3, "filterPaymentMethods"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_3
    const-string v3, "retrieveCustomer"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_4
    const-string v3, "lookUpLinkAccount"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_5
    const-string v3, "fetchSavedPaymentMethods"

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_6
    const-string v3, "fetchElementsSession"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_7
    const-string v3, "retrieveSavedPaymentMethodSelection"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_8
    const-string v3, "isGooglePayReady"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_9
    const-string v3, "isGooglePaySupported"

    .line 72
    .line 73
    :goto_1
    :pswitch_a
    new-instance v4, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lkotlin/Pair;

    .line 102
    .line 103
    iget-object v4, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Ljxg;

    .line 106
    .line 107
    iget-object v2, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-object v5, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v5, v5, Lyxe;->d:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lexg;

    .line 128
    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    iget-wide v4, v4, Lexg;->b:J

    .line 132
    .line 133
    invoke-static {v4, v5}, Lexg;->f(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    long-to-int v4, v4

    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v5, Lkotlin/Pair;

    .line 143
    .line 144
    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_2
    move-object v5, v3

    .line 149
    :goto_3
    if-eqz v5, :cond_1

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-static {v0}, Ljhr;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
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
.end method

.method public final P(Lirc;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->g:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Le9d;

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v3, v2}, Le9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v3, v3, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 17
    .line 18
    .line 19
    return-void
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
.end method

.method public final Q(Ls1w;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->g:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lw5b;

    .line 8
    .line 9
    const/16 v6, 0xf

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lw5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v5, v5, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 20
    .line 21
    .line 22
    return-void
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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final a(Lb0a;)V
    .locals 1

    .line 1
    new-instance v0, Lg1w;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lg1w;-><init>(Lb0a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lh1w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lh1w;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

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
.end method

.method public final c(Lb0a;)V
    .locals 2

    .line 1
    sget-object v0, Lvhi;->b:[Lvhi;

    .line 2
    .line 3
    new-instance v0, Lg1w;

    .line 4
    .line 5
    sget-object v1, Li1w;->c:Li1w;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lg1w;-><init>(Li1w;Lb0a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Lh1w;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lh1w;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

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
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Lh1w;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lh1w;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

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
.end method

.method public final f(Lhx1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->g:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Le9d;

    .line 8
    .line 9
    const/16 v2, 0x19

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v3, v2}, Le9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v3, v3, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 17
    .line 18
    .line 19
    return-void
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
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/stripe/android/paymentsheet/analytics/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/stripe/android/paymentsheet/analytics/l;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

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
.end method

.method public final h(Lb0a;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lj1w;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lj1w;-><init>(Lb0a;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 5
    .line 6
    sget-object v1, Ljxg;->r:Ljxg;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lyxe;->b(Ljxg;)Lexg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/stripe/android/paymentsheet/analytics/n;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 15
    .line 16
    invoke-direct {v1, v2, p1, v0}, Lcom/stripe/android/paymentsheet/analytics/n;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Ljava/lang/String;Lexg;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 20
    .line 21
    .line 22
    return-void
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
.end method

.method public final j()V
    .locals 2

    .line 1
    new-instance v0, Lew1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->P(Lirc;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/stripe/android/paymentsheet/analytics/e;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/stripe/android/paymentsheet/analytics/e;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lj1w;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lj1w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final l(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 2
    .line 3
    sget-object v1, Ljxg;->o:Ljxg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyxe;->b(Ljxg;)Lexg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljw1;

    .line 10
    .line 11
    invoke-static {p1}, Lt1w;->a(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Ljw1;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->P(Lirc;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lg1w;

    .line 22
    .line 23
    invoke-static {p1}, Lt1w;->a(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1}, Lt1w;->c(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p1}, Lt1w;->b(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {v1, v0, v2, v3, p1}, Lg1w;-><init>(Lexg;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method

.method public final m()V
    .locals 1

    .line 1
    new-instance v0, Lg1w;

    .line 2
    .line 3
    invoke-direct {v0}, Lg1w;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfw1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lfw1;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->P(Lirc;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/stripe/android/paymentsheet/analytics/c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lcom/stripe/android/paymentsheet/analytics/c;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 20
    .line 21
    .line 22
    return-void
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
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 2
    .line 3
    sget-object v1, Ljxg;->r:Ljxg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyxe;->b(Ljxg;)Lexg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/stripe/android/paymentsheet/analytics/h;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lcom/stripe/android/paymentsheet/analytics/h;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Lexg;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    new-instance v0, Lh1w;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lh1w;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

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
.end method

.method public onPaymentFailure(Lcom/stripe/android/paymentsheet/model/PaymentSelection;Lf1w;)V
    .locals 9
    .param p1    # Lcom/stripe/android/paymentsheet/model/PaymentSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf1w;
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
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 8
    .line 9
    sget-object v1, Ljxg;->m:Ljxg;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lyxe;->b(Ljxg;)Lexg;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance v4, Lm1w;

    .line 16
    .line 17
    invoke-direct {v4, p2}, Lm1w;-><init>(Lf1w;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/stripe/android/paymentsheet/analytics/b;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    iget-object v3, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    invoke-direct/range {v2 .. v8}, Lcom/stripe/android/paymentsheet/analytics/b;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Lo1w;Lexg;Lcom/stripe/android/paymentsheet/model/PaymentSelection;Lpgf;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v2}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public onPaymentMethodFormCompleted(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcw1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcw1;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->P(Lirc;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lg1w;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lg1w;-><init>(Ljava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 20
    .line 21
    .line 22
    return-void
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
.end method

.method public onPaymentMethodFormInteraction(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Liw1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Liw1;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->P(Lirc;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lg1w;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lg1w;-><init>(Ljava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 20
    .line 21
    .line 22
    return-void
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
.end method

.method public onPaymentMethodFormShown(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 5
    .line 6
    sget-object v1, Ljxg;->o:Ljxg;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lyxe;->d(Ljxg;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ldw1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ldw1;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->P(Lirc;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lg1w;

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lg1w;-><init>(Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 27
    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public onPaymentMethodMessagePromotionDisplayed(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 2
    .line 3
    sget-object v1, Ljxg;->A:Ljxg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyxe;->a(Ljxg;)Lexg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lp1w;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Lp1w;-><init>(Lexg;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 15
    .line 16
    .line 17
    return-void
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
.end method

.method public onPaymentMethodMessagePromotionsFetchBegin()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 2
    .line 3
    sget-object v1, Ljxg;->A:Ljxg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyxe;->d(Ljxg;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lq1w;

    .line 9
    .line 10
    invoke-direct {v0}, Ls1w;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public onPaymentSuccess(Lcom/stripe/android/paymentsheet/model/PaymentSelection;Lpgf;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lcom/stripe/android/paymentsheet/model/PaymentSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpgf;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 5
    .line 6
    sget-object v1, Ljxg;->m:Ljxg;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lyxe;->b(Ljxg;)Lexg;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    new-instance v2, Lcom/stripe/android/paymentsheet/analytics/b;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 15
    .line 16
    sget-object v4, Ln1w;->a:Ln1w;

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    move-object v7, p2

    .line 20
    move-object v8, p3

    .line 21
    invoke-direct/range {v2 .. v8}, Lcom/stripe/android/paymentsheet/analytics/b;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Lo1w;Lexg;Lcom/stripe/android/paymentsheet/model/PaymentSelection;Lpgf;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 25
    .line 26
    .line 27
    return-void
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
.end method

.method public final p(Ljava/util/List;Ljava/util/List;Lay90;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    sget-object v1, Lhw90;->b:Lhw90;

    .line 5
    .line 6
    invoke-virtual {p3, v1}, Lay90;->a(Lhw90;)Lxx90;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p3, Lay90;->d:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_1
    if-eqz p3, :cond_2

    .line 24
    .line 25
    sget-object v0, Lhw90;->b:Lhw90;

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Lay90;->b(Lhw90;)Lyx90;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-boolean p3, p3, Lay90;->d:Z

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_3
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    const-string v0, "google_pay"

    .line 45
    .line 46
    invoke-virtual {p3, v0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_4
    if-eqz v2, :cond_5

    .line 50
    .line 51
    const-string v0, "link"

    .line 52
    .line 53
    invoke-virtual {p3, v0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_5
    check-cast p1, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-virtual {p3, p1}, Lokq;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p3, Lk1w;

    .line 66
    .line 67
    invoke-direct {p3, p1, p2, p4}, Lk1w;-><init>(Lokq;Ljava/util/List;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p3}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 71
    .line 72
    .line 73
    return-void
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
.end method

.method public final q(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/stripe/android/paymentsheet/analytics/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/stripe/android/paymentsheet/analytics/m;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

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
.end method

.method public final r()V
    .locals 2

    .line 1
    new-instance v0, Lcom/stripe/android/paymentsheet/analytics/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/stripe/android/paymentsheet/analytics/i;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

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
.end method

.method public final s(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 2
    .line 3
    sget-object v1, Ljxg;->s:Ljxg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyxe;->b(Ljxg;)Lexg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lj1w;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0, p2}, Lj1w;-><init>(Ljava/lang/String;Lexg;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 15
    .line 16
    .line 17
    return-void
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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 2
    .line 3
    sget-object v1, Ljxg;->r:Ljxg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyxe;->d(Ljxg;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/stripe/android/paymentsheet/analytics/o;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/stripe/android/paymentsheet/analytics/o;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 2
    .line 3
    sget-object v1, Ljxg;->s:Ljxg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyxe;->d(Ljxg;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lg1w;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p1, v1}, Lg1w;-><init>(Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 15
    .line 16
    .line 17
    return-void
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
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lg1w;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lg1w;-><init>(Ljava/lang/String;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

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
.end method

.method public final w(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 2
    .line 3
    sget-object v1, Ljxg;->s:Ljxg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyxe;->b(Ljxg;)Lexg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lj1w;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, v0, v2}, Lj1w;-><init>(Ljava/lang/String;Lexg;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 16
    .line 17
    .line 18
    return-void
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
.end method

.method public final x(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->e:Lyxe;

    .line 2
    .line 3
    sget-object v1, Ljxg;->s:Ljxg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyxe;->b(Ljxg;)Lexg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lj1w;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p1, v0, v2}, Lj1w;-><init>(Ljava/lang/String;Lexg;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

    .line 16
    .line 17
    .line 18
    return-void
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
.end method

.method public final y(Lm2;)V
    .locals 4

    .line 1
    new-instance v0, Lj1w;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lj1w;-><init>(Lm2;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->g:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Luwe;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, v0, v3, v2}, Luwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-static {p1, v3, v3, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method public final z()V
    .locals 2

    .line 1
    new-instance v0, Lcom/stripe/android/paymentsheet/analytics/baz;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/stripe/android/paymentsheet/analytics/baz;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;->R(Lcom/stripe/android/paymentsheet/analytics/DefaultEventReporter;Ls1w;)V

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
.end method
