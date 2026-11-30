.class public final Lc1g;
.super Llym;
.source "SourceFile"


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Z

.field public final g:Z

.field public final h:Lm1g;

.field public final i:Lkotlin/Lazy;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;Ldqc;Lteu;Ljava/util/HashMap;Ljava/util/HashMap;ZZLm1g;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Llym;-><init>(Landroid/database/Cursor;Ldqc;Lteu;)V

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lc1g;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p5, p0, Lc1g;->e:Ljava/util/HashMap;

    .line 19
    .line 20
    iput-boolean p6, p0, Lc1g;->f:Z

    .line 21
    .line 22
    iput-boolean p7, p0, Lc1g;->g:Z

    .line 23
    .line 24
    iput-object p8, p0, Lc1g;->h:Lm1g;

    .line 25
    .line 26
    sget-object p2, Lhzp;->d:Lhzp;

    .line 27
    .line 28
    new-instance p3, Lb1g;

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    invoke-direct {p3, p1, p4}, Lb1g;-><init>(Landroid/database/Cursor;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lc1g;->i:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string p1, "history_aggregated_contact_tc_id"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lc1g;->j:I

    .line 47
    .line 48
    const-string p1, "contact_name"

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lc1g;->k:I

    .line 55
    .line 56
    const-string p1, "_id"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lc1g;->l:I

    .line 63
    .line 64
    const-string p1, "tc_id"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lc1g;->m:I

    .line 71
    .line 72
    const-string p1, "normalized_number"

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lc1g;->n:I

    .line 79
    .line 80
    const-string p1, "raw_number"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lc1g;->o:I

    .line 87
    .line 88
    const-string p1, "number_type"

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lc1g;->p:I

    .line 95
    .line 96
    const-string p1, "country_code"

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lc1g;->q:I

    .line 103
    .line 104
    const-string p1, "type"

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lc1g;->r:I

    .line 111
    .line 112
    const-string p1, "action"

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p0, Lc1g;->s:I

    .line 119
    .line 120
    const-string p1, "filter_source"

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lc1g;->t:I

    .line 127
    .line 128
    const-string p1, "timestamp"

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Lc1g;->u:I

    .line 135
    .line 136
    const-string p1, "subscription_id"

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, p0, Lc1g;->v:I

    .line 143
    .line 144
    const-string p1, "feature"

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput p1, p0, Lc1g;->w:I

    .line 151
    .line 152
    const-string p1, "subscription_component_name"

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lc1g;->x:I

    .line 159
    .line 160
    const-string p1, "call_log_id"

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, p0, Lc1g;->y:I

    .line 167
    .line 168
    const-string p1, "event_id"

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, p0, Lc1g;->z:I

    .line 175
    .line 176
    const-string p1, "contact_phonebook_id"

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, p0, Lc1g;->A:I

    .line 183
    .line 184
    const-string p1, "assistant_state"

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, p0, Lc1g;->B:I

    .line 191
    .line 192
    const-string p1, "ct_voicemail_state"

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput p1, p0, Lc1g;->C:I

    .line 199
    .line 200
    const-string p1, "client_call_id"

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iput p1, p0, Lc1g;->D:I

    .line 207
    .line 208
    const-string p1, "call_recording_state"

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iput p1, p0, Lc1g;->E:I

    .line 215
    .line 216
    return-void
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
.end method


# virtual methods
.method public final d(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;)Lcom/truecaller/data/entity/Contact;
    .locals 2

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc1g;->h:Lm1g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lm1g;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Llym;->b:Ldqc;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ldqc;->b(Landroid/database/Cursor;)Lcom/truecaller/data/entity/Contact;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/truecaller/data/entity/Contact;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/truecaller/data/entity/Contact;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcg70;->b()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, p2, p3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v0, Lcom/truecaller/data/entity/Contact;->k:Landroid/net/Uri;

    .line 34
    .line 35
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/truecaller/data/entity/Contact;->N0(Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p7}, Lvhw;->e(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 p2, 0x0

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string p1, "com.truecaller.voip.manager.GROUP_VOIP"

    .line 50
    .line 51
    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    move-object p1, p2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eqz p6, :cond_3

    .line 60
    .line 61
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    move-object p1, p2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object p1, p6

    .line 70
    :goto_0
    if-nez p1, :cond_4

    .line 71
    .line 72
    :cond_3
    move-object p1, p7

    .line 73
    :cond_4
    :goto_1
    iget-object p0, p0, Llym;->c:Lteu;

    .line 74
    .line 75
    check-cast p0, Lueu;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p8, v1}, Lueu;->g(Ljava/lang/String;Ljava/lang/String;Z)Lcom/truecaller/data/entity/Number;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-nez p3, :cond_6

    .line 82
    .line 83
    filled-new-array {p1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lueu;->d([Ljava/lang/String;)Lcom/truecaller/data/entity/Number;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    invoke-static {p6, p7, p8}, Lcom/truecaller/data/entity/Number;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/data/entity/Number;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0, p10}, Lcom/truecaller/data/entity/Number;->l(Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    move-object p2, p0

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move-object p2, p3

    .line 105
    :cond_7
    :goto_2
    if-eqz p2, :cond_8

    .line 106
    .line 107
    iget-object p0, v0, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p0, p2, Lcom/truecaller/data/entity/Number;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, p2}, Lcom/truecaller/data/entity/Contact;->c(Lcom/truecaller/data/entity/Number;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    return-object v0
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
.end method

.method public final k()Lcom/truecaller/data/entity/HistoryEvent;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc1g;->l:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget v2, v0, Lc1g;->r:I

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    :cond_0
    const/16 v16, 0x0

    .line 20
    .line 21
    goto/16 :goto_e

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget v1, v0, Lc1g;->u:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    iget v1, v0, Lc1g;->j:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    move-object v12, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v12, 0x0

    .line 50
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v13, v0, Lc1g;->e:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/truecaller/data/entity/HistoryEvent;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-wide v7, v1, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 65
    .line 66
    cmp-long v7, v7, v5

    .line 67
    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    move-object v14, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v14, 0x0

    .line 73
    :goto_1
    iget-object v15, v0, Lc1g;->i:Lkotlin/Lazy;

    .line 74
    .line 75
    iget-boolean v1, v0, Lc1g;->g:Z

    .line 76
    .line 77
    iget v7, v0, Lc1g;->E:I

    .line 78
    .line 79
    iget v8, v0, Lc1g;->C:I

    .line 80
    .line 81
    iget v9, v0, Lc1g;->B:I

    .line 82
    .line 83
    iget v10, v0, Lc1g;->y:I

    .line 84
    .line 85
    iget-object v11, v0, Lc1g;->d:Ljava/util/HashMap;

    .line 86
    .line 87
    const-wide/16 v17, -0x1

    .line 88
    .line 89
    move/from16 v19, v1

    .line 90
    .line 91
    iget-object v1, v0, Lc1g;->h:Lm1g;

    .line 92
    .line 93
    move-object/from16 v20, v15

    .line 94
    .line 95
    iget v15, v0, Lc1g;->D:I

    .line 96
    .line 97
    move-object/from16 v21, v13

    .line 98
    .line 99
    const/16 v22, 0x1

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    if-eqz v14, :cond_12

    .line 103
    .line 104
    iget v2, v1, Lm1g;->j:I

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    iput v2, v1, Lm1g;->j:I

    .line 109
    .line 110
    iget-object v2, v14, Lcom/truecaller/data/entity/HistoryEvent;->j:Ljava/lang/Long;

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    cmp-long v2, v5, v17

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    :cond_4
    invoke-virtual {v0, v10}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v0, v10}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v17

    .line 133
    :goto_2
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v14, Lcom/truecaller/data/entity/HistoryEvent;->j:Ljava/lang/Long;

    .line 138
    .line 139
    :cond_6
    iput-boolean v13, v14, Lcom/truecaller/data/entity/HistoryEvent;->A:Z

    .line 140
    .line 141
    iget-boolean v2, v0, Lc1g;->f:Z

    .line 142
    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    iget v2, v1, Lm1g;->o:I

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    iput v2, v1, Lm1g;->o:I

    .line 150
    .line 151
    :goto_3
    move/from16 v18, v7

    .line 152
    .line 153
    move v13, v9

    .line 154
    move/from16 v23, v15

    .line 155
    .line 156
    move v15, v8

    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_7
    if-nez v12, :cond_a

    .line 160
    .line 161
    iget-object v2, v14, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    iget-object v2, v2, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    const/4 v2, 0x0

    .line 169
    :goto_4
    if-eqz v2, :cond_9

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_a

    .line 176
    .line 177
    :cond_9
    iget v2, v1, Lm1g;->o:I

    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    iput v2, v1, Lm1g;->o:I

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lcom/truecaller/data/entity/Contact;

    .line 189
    .line 190
    if-eqz v2, :cond_e

    .line 191
    .line 192
    iget-object v5, v2, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 193
    .line 194
    iget v6, v0, Lc1g;->k:I

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_c

    .line 205
    .line 206
    iget-object v5, v14, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 207
    .line 208
    if-eqz v5, :cond_b

    .line 209
    .line 210
    invoke-virtual {v5}, Lcom/truecaller/data/entity/Contact;->P()Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-eqz v5, :cond_b

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    goto :goto_5

    .line 221
    :cond_b
    const-wide/16 v5, 0x0

    .line 222
    .line 223
    :goto_5
    iget v10, v0, Lc1g;->A:I

    .line 224
    .line 225
    invoke-virtual {v0, v10}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v17

    .line 229
    cmp-long v5, v5, v17

    .line 230
    .line 231
    if-nez v5, :cond_c

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_c
    invoke-static {v11}, Lrl70;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-interface {v2, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget v2, v1, Lm1g;->n:I

    .line 242
    .line 243
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    iput v2, v1, Lm1g;->n:I

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    :goto_6
    if-eqz v2, :cond_e

    .line 249
    .line 250
    move/from16 v5, v22

    .line 251
    .line 252
    invoke-virtual {v1, v5}, Lm1g;->a(Z)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v14, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 256
    .line 257
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_d

    .line 262
    .line 263
    iput-boolean v5, v14, Lcom/truecaller/data/entity/HistoryEvent;->A:Z

    .line 264
    .line 265
    :cond_d
    move/from16 v18, v7

    .line 266
    .line 267
    move v13, v9

    .line 268
    move/from16 v23, v15

    .line 269
    .line 270
    move v15, v8

    .line 271
    goto :goto_7

    .line 272
    :cond_e
    iget-object v1, v14, Lcom/truecaller/data/entity/HistoryEvent;->c:Ljava/lang/String;

    .line 273
    .line 274
    move-wide v2, v3

    .line 275
    iget-wide v4, v14, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 276
    .line 277
    iget-object v6, v14, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 278
    .line 279
    move v10, v7

    .line 280
    iget-object v7, v14, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 281
    .line 282
    move v13, v8

    .line 283
    iget-object v8, v14, Lcom/truecaller/data/entity/HistoryEvent;->g:Ljava/lang/String;

    .line 284
    .line 285
    move/from16 v17, v9

    .line 286
    .line 287
    iget-object v9, v14, Lcom/truecaller/data/entity/HistoryEvent;->w:Ljava/lang/String;

    .line 288
    .line 289
    move/from16 v18, v10

    .line 290
    .line 291
    iget-object v10, v14, Lcom/truecaller/data/entity/HistoryEvent;->t:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move/from16 v23, v15

    .line 297
    .line 298
    move v15, v13

    .line 299
    move/from16 v13, v17

    .line 300
    .line 301
    invoke-virtual/range {v0 .. v10}, Lc1g;->d(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;)Lcom/truecaller/data/entity/Contact;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-wide v3, v2

    .line 306
    if-eqz v12, :cond_f

    .line 307
    .line 308
    invoke-virtual {v11, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_f
    const/4 v5, 0x1

    .line 312
    iput-boolean v5, v14, Lcom/truecaller/data/entity/HistoryEvent;->A:Z

    .line 313
    .line 314
    move-object v2, v1

    .line 315
    :goto_7
    iput-object v2, v14, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 316
    .line 317
    :goto_8
    invoke-virtual {v0, v13}, Llym;->b(I)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    iput v1, v14, Lcom/truecaller/data/entity/HistoryEvent;->B:I

    .line 322
    .line 323
    invoke-virtual {v0, v15}, Llym;->b(I)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    iput v1, v14, Lcom/truecaller/data/entity/HistoryEvent;->C:I

    .line 328
    .line 329
    move/from16 v10, v18

    .line 330
    .line 331
    invoke-virtual {v0, v10}, Llym;->b(I)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    iput v1, v14, Lcom/truecaller/data/entity/HistoryEvent;->D:I

    .line 336
    .line 337
    move/from16 v7, v23

    .line 338
    .line 339
    invoke-virtual {v0, v7}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_10

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    goto :goto_9

    .line 347
    :cond_10
    invoke-virtual {v0, v7}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    :goto_9
    iput-object v11, v14, Lcom/truecaller/data/entity/HistoryEvent;->r:Ljava/lang/String;

    .line 352
    .line 353
    if-eqz v19, :cond_11

    .line 354
    .line 355
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/util/HashMap;

    .line 360
    .line 361
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    :cond_11
    return-object v14

    .line 369
    :cond_12
    move v14, v7

    .line 370
    move v7, v15

    .line 371
    move v15, v8

    .line 372
    move v8, v13

    .line 373
    move v13, v9

    .line 374
    iget v9, v1, Lm1g;->k:I

    .line 375
    .line 376
    const/4 v8, 0x1

    .line 377
    add-int/2addr v9, v8

    .line 378
    iput v9, v1, Lm1g;->k:I

    .line 379
    .line 380
    new-instance v9, Lcom/truecaller/data/entity/HistoryEvent;

    .line 381
    .line 382
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v8, ""

    .line 386
    .line 387
    iput-object v8, v9, Lcom/truecaller/data/entity/HistoryEvent;->d:Ljava/lang/String;

    .line 388
    .line 389
    const-string v8, "-1"

    .line 390
    .line 391
    iput-object v8, v9, Lcom/truecaller/data/entity/HistoryEvent;->n:Ljava/lang/String;

    .line 392
    .line 393
    move-wide/from16 v24, v3

    .line 394
    .line 395
    const/4 v3, 0x1

    .line 396
    iput v3, v9, Lcom/truecaller/data/entity/HistoryEvent;->s:I

    .line 397
    .line 398
    const/4 v3, 0x4

    .line 399
    iput v3, v9, Lcom/truecaller/data/entity/HistoryEvent;->v:I

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    iput-boolean v3, v9, Lcom/truecaller/data/entity/HistoryEvent;->A:Z

    .line 403
    .line 404
    iput v3, v9, Lcom/truecaller/data/entity/HistoryEvent;->B:I

    .line 405
    .line 406
    iput v3, v9, Lcom/truecaller/data/entity/HistoryEvent;->C:I

    .line 407
    .line 408
    iput v3, v9, Lcom/truecaller/data/entity/HistoryEvent;->D:I

    .line 409
    .line 410
    iput v3, v9, Lcom/truecaller/data/entity/HistoryEvent;->E:I

    .line 411
    .line 412
    iget v3, v0, Lc1g;->m:I

    .line 413
    .line 414
    invoke-virtual {v0, v3}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    iget v4, v0, Lc1g;->n:I

    .line 419
    .line 420
    invoke-virtual {v0, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    move-object/from16 v23, v3

    .line 425
    .line 426
    iget v3, v0, Lc1g;->o:I

    .line 427
    .line 428
    invoke-virtual {v0, v3}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    move/from16 v26, v7

    .line 433
    .line 434
    iget v7, v0, Lc1g;->q:I

    .line 435
    .line 436
    invoke-virtual {v0, v7}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    move-object/from16 v27, v8

    .line 441
    .line 442
    iget v8, v0, Lc1g;->p:I

    .line 443
    .line 444
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    move/from16 v28, v14

    .line 449
    .line 450
    sget-object v14, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->UNKNOWN:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 451
    .line 452
    invoke-static {v8, v14}, Lvhw;->h(Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;)Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    iget v14, v0, Lc1g;->x:I

    .line 457
    .line 458
    invoke-virtual {v0, v14}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    move/from16 v29, v15

    .line 463
    .line 464
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    iput-object v15, v9, Lcom/truecaller/data/entity/HistoryEvent;->b:Ljava/lang/Long;

    .line 469
    .line 470
    iput-object v4, v9, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 471
    .line 472
    iput-object v3, v9, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 473
    .line 474
    iput-object v8, v9, Lcom/truecaller/data/entity/HistoryEvent;->t:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 475
    .line 476
    iput-object v7, v9, Lcom/truecaller/data/entity/HistoryEvent;->g:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    iput v2, v9, Lcom/truecaller/data/entity/HistoryEvent;->u:I

    .line 483
    .line 484
    iget v2, v0, Lc1g;->s:I

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Llym;->b(I)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    iput v2, v9, Lcom/truecaller/data/entity/HistoryEvent;->v:I

    .line 491
    .line 492
    iget v2, v0, Lc1g;->t:I

    .line 493
    .line 494
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    iput-object v2, v9, Lcom/truecaller/data/entity/HistoryEvent;->y:Ljava/lang/String;

    .line 499
    .line 500
    iput-wide v5, v9, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 501
    .line 502
    iget v2, v0, Lc1g;->v:I

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-eqz v2, :cond_14

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    if-lez v15, :cond_13

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_13
    const/4 v2, 0x0

    .line 518
    :goto_a
    if-nez v2, :cond_15

    .line 519
    .line 520
    :cond_14
    move-object/from16 v2, v27

    .line 521
    .line 522
    :cond_15
    iput-object v2, v9, Lcom/truecaller/data/entity/HistoryEvent;->n:Ljava/lang/String;

    .line 523
    .line 524
    iget v2, v0, Lc1g;->w:I

    .line 525
    .line 526
    invoke-virtual {v0, v2}, Llym;->b(I)I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    iput v2, v9, Lcom/truecaller/data/entity/HistoryEvent;->o:I

    .line 531
    .line 532
    iput-object v14, v9, Lcom/truecaller/data/entity/HistoryEvent;->w:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v0, v10}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_16

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_16
    invoke-virtual {v0, v10}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v17

    .line 545
    :goto_b
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iput-object v2, v9, Lcom/truecaller/data/entity/HistoryEvent;->j:Ljava/lang/Long;

    .line 550
    .line 551
    iget v2, v0, Lc1g;->z:I

    .line 552
    .line 553
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    iput-object v2, v9, Lcom/truecaller/data/entity/HistoryEvent;->d:Ljava/lang/String;

    .line 558
    .line 559
    if-eqz v12, :cond_17

    .line 560
    .line 561
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_17

    .line 566
    .line 567
    const/4 v2, 0x1

    .line 568
    invoke-virtual {v1, v2}, Lm1g;->a(Z)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Lcom/truecaller/data/entity/Contact;

    .line 576
    .line 577
    move-object v14, v9

    .line 578
    move-wide/from16 v2, v24

    .line 579
    .line 580
    move/from16 v15, v26

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    move-wide v1, v5

    .line 587
    move-object v6, v4

    .line 588
    move-wide v4, v1

    .line 589
    move-object v1, v14

    .line 590
    move-object v14, v9

    .line 591
    move-object v9, v1

    .line 592
    move-object v10, v8

    .line 593
    move-object/from16 v1, v23

    .line 594
    .line 595
    move/from16 v15, v26

    .line 596
    .line 597
    move-object v8, v7

    .line 598
    move-object v7, v3

    .line 599
    move-wide/from16 v2, v24

    .line 600
    .line 601
    invoke-virtual/range {v0 .. v10}, Lc1g;->d(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;)Lcom/truecaller/data/entity/Contact;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-eqz v12, :cond_18

    .line 606
    .line 607
    invoke-virtual {v11, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    :cond_18
    :goto_c
    iput-object v1, v14, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 611
    .line 612
    invoke-virtual {v0, v13}, Llym;->b(I)I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    iput v1, v14, Lcom/truecaller/data/entity/HistoryEvent;->B:I

    .line 617
    .line 618
    move/from16 v13, v29

    .line 619
    .line 620
    invoke-virtual {v0, v13}, Llym;->b(I)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    iput v1, v14, Lcom/truecaller/data/entity/HistoryEvent;->C:I

    .line 625
    .line 626
    move/from16 v10, v28

    .line 627
    .line 628
    invoke-virtual {v0, v10}, Llym;->b(I)I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    iput v1, v14, Lcom/truecaller/data/entity/HistoryEvent;->D:I

    .line 633
    .line 634
    invoke-virtual {v0, v15}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_19

    .line 639
    .line 640
    const/4 v1, 0x0

    .line 641
    iput-object v1, v14, Lcom/truecaller/data/entity/HistoryEvent;->r:Ljava/lang/String;

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_19
    invoke-virtual {v0, v15}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iput-object v0, v14, Lcom/truecaller/data/entity/HistoryEvent;->r:Ljava/lang/String;

    .line 649
    .line 650
    :goto_d
    if-eqz v19, :cond_1a

    .line 651
    .line 652
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Ljava/util/HashMap;

    .line 657
    .line 658
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    return-object v14

    .line 666
    :cond_1a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    move-object/from16 v1, v21

    .line 671
    .line 672
    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    return-object v14

    .line 676
    :goto_e
    return-object v16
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
