.class public final Lit0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luc3;
.implements Lc76;
.implements Lge7;
.implements Lug7;
.implements Lzwb;
.implements Lmzc;
.implements Lwss;
.implements Lkmg;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 37
    iput-byte p1, p0, Lit0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llr9;Lgt9;Lhkn;Lpx20;Lmqm;)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 2
    .line 3
    iput-byte p1, p0, Lit0;->b:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Integer;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :cond_0
    new-instance p0, Lgmw;

    .line 24
    .line 25
    invoke-direct {p0, p3}, Lgmw;-><init>(Lhkn;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lmw8;

    .line 29
    .line 30
    invoke-direct {p0, p2, p1}, Lmw8;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lu710;->Q(Lmw8;)Z

    .line 34
    .line 35
    .line 36
    return-void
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
.end method

.method public static d(Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;)Ljava/util/List;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->getCustomGreetingVisited()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v2, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 15
    .line 16
    sget-object v3, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->CUSTOM_GREETING_VISITED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->getCustomQuickRepliesEnabled()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v3, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 38
    .line 39
    sget-object v4, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->CUSTOM_QUICK_REPLIES_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v4, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->getCustomQuickRepliesVisited()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    new-instance v4, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 61
    .line 62
    sget-object v5, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->CUSTOM_QUICK_REPLIES_VISITED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v4, v5, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v4, 0x0

    .line 73
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->getHasCompletedDemoCall()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    new-instance v5, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 84
    .line 85
    sget-object v6, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->HAS_COMPLETED_DEMO_CALL:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-direct {v5, v6, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/4 v5, 0x0

    .line 96
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->getHasScreenedCalls()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    new-instance v6, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 107
    .line 108
    sget-object v7, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->HAS_SCREENED_CALLS:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-direct {v6, v7, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    const/4 v6, 0x0

    .line 119
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->isAssistantActive()Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    new-instance v7, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 130
    .line 131
    sget-object v8, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_ASSISTANT_ACTIVE:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 132
    .line 133
    invoke-virtual {v8}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-direct {v7, v8, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const/4 v7, 0x0

    .line 142
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->isClonedVoiceEnabled()Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    new-instance v8, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 153
    .line 154
    sget-object v9, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_CLONED_VOICE_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 155
    .line 156
    invoke-virtual {v9}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-direct {v8, v9, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    const/4 v8, 0x0

    .line 165
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->isDemoCallEnabled()Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    new-instance v9, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 176
    .line 177
    sget-object v10, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_DEMO_CALL_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 178
    .line 179
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-direct {v9, v10, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_7
    const/4 v9, 0x0

    .line 188
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->isOnboardingFinished()Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    new-instance v10, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 199
    .line 200
    sget-object v11, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_ONBOARDING_FINISHED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 201
    .line 202
    invoke-virtual {v11}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-direct {v10, v11, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_8
    const/4 v10, 0x0

    .line 211
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->isReturnedUser()Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    new-instance v11, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 222
    .line 223
    sget-object v12, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_RETURNED_USER:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 224
    .line 225
    invoke-virtual {v12}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-direct {v11, v12, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_9
    const/4 v11, 0x0

    .line 234
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->isSubscribed()Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    new-instance v12, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 245
    .line 246
    sget-object v13, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_SUBSCRIBED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 247
    .line 248
    invoke-virtual {v13}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-direct {v12, v13, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_a
    const/4 v12, 0x0

    .line 257
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->isVoiceCloned()Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    new-instance v13, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 268
    .line 269
    sget-object v14, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_VOICE_CLONED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 270
    .line 271
    invoke-virtual {v14}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-direct {v13, v14, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_b
    const/4 v13, 0x0

    .line 280
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->getCompletedCustomGreetingsSetup()Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    new-instance v14, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 291
    .line 292
    sget-object v15, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->CUSTOM_GREETING_VISITED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 293
    .line 294
    invoke-virtual {v15}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-direct {v14, v15, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_c
    const/4 v14, 0x0

    .line 303
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->isMissedCallsFromContactsEnabled()Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    new-instance v15, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 314
    .line 315
    sget-object v16, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_MISSED_CALLS_FROM_CONTACTS_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 316
    .line 317
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v15, v1, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_d
    const/4 v15, 0x0

    .line 326
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->isMissedCallsFromUnknownEnabled()Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_e

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    new-instance v1, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 337
    .line 338
    sget-object v16, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_MISSED_CALLS_FROM_UNKNOWN_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 339
    .line 340
    move-object/from16 v17, v2

    .line 341
    .line 342
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-direct {v1, v2, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_e
    move-object/from16 v17, v2

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->isSpamLevelMaxEnabled()Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_f

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    new-instance v2, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 364
    .line 365
    sget-object v16, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_SPAM_LEVEL_MAX_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 366
    .line 367
    move-object/from16 v18, v1

    .line 368
    .line 369
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-direct {v2, v1, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_f
    move-object/from16 v18, v1

    .line 378
    .line 379
    const/4 v2, 0x0

    .line 380
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->isSpamLevelBasicEnabled()Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_10

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    new-instance v1, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 391
    .line 392
    sget-object v16, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_SPAM_LEVEL_BASIC_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 393
    .line 394
    move-object/from16 v19, v2

    .line 395
    .line 396
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-direct {v1, v2, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_10
    move-object/from16 v19, v2

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->getHasSeenAssistantLanguageSelection()Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_11

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    new-instance v2, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 418
    .line 419
    sget-object v16, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->HAS_SEEN_ASSISTANT_LANGUAGE_SELECTION:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 420
    .line 421
    move-object/from16 v20, v1

    .line 422
    .line 423
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-direct {v2, v1, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_11

    .line 431
    :cond_11
    move-object/from16 v20, v1

    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->getHasChangedVoice()Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_12

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    new-instance v1, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 445
    .line 446
    sget-object v16, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->HAS_CHANGED_VOICE:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 447
    .line 448
    move-object/from16 v21, v2

    .line 449
    .line 450
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-direct {v1, v2, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_12

    .line 458
    :cond_12
    move-object/from16 v21, v2

    .line 459
    .line 460
    const/4 v1, 0x0

    .line 461
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->isCarrierSupported()Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_13

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    new-instance v2, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 472
    .line 473
    sget-object v16, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_CARRIER_SUPPORTED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 474
    .line 475
    move-object/from16 v22, v1

    .line 476
    .line 477
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-direct {v2, v1, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_13

    .line 485
    :cond_13
    move-object/from16 v22, v1

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->getHasScreenedExtaclyOneCall()Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-eqz v0, :cond_14

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    new-instance v1, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 499
    .line 500
    sget-object v16, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->HAS_EXACTLY_ONE_SCREENED_CALL:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 501
    .line 502
    move-object/from16 v23, v2

    .line 503
    .line 504
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-direct {v1, v2, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_14

    .line 512
    :cond_14
    move-object/from16 v23, v2

    .line 513
    .line 514
    const/4 v1, 0x0

    .line 515
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->getWasVoicemailEnabled()Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-eqz v0, :cond_15

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    new-instance v2, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 526
    .line 527
    sget-object v16, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->WAS_VOICEMAIL_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 528
    .line 529
    move-object/from16 v24, v1

    .line 530
    .line 531
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-direct {v2, v1, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_15

    .line 539
    :cond_15
    move-object/from16 v24, v1

    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->getVoicemailActivationTimeoutReached()Ljava/lang/Boolean;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-eqz v0, :cond_16

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    new-instance v1, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 553
    .line 554
    sget-object v16, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->WAS_VOICEMAIL_ACTIVATION_TIMEOUT_REACHED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 555
    .line 556
    move-object/from16 v25, v2

    .line 557
    .line 558
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-direct {v1, v2, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_16

    .line 566
    :cond_16
    move-object/from16 v25, v2

    .line 567
    .line 568
    const/4 v1, 0x0

    .line 569
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->isOnboardingStarted()Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-eqz v0, :cond_17

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    new-instance v2, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 580
    .line 581
    sget-object v16, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_ONBOARDING_STARTED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 582
    .line 583
    move-object/from16 v26, v1

    .line 584
    .line 585
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-direct {v2, v1, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_17

    .line 593
    :cond_17
    move-object/from16 v26, v1

    .line 594
    .line 595
    const/4 v2, 0x0

    .line 596
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;->isAssistantToggleSpamEnabled()Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_18

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    new-instance v1, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 607
    .line 608
    sget-object v16, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->IS_ASSISTANT_TOGGLE_SPAM_ENABLED:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 609
    .line 610
    move-object/from16 v27, v2

    .line 611
    .line 612
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-direct {v1, v2, v0}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;-><init>(Ljava/lang/String;Z)V

    .line 617
    .line 618
    .line 619
    goto :goto_18

    .line 620
    :cond_18
    move-object/from16 v27, v2

    .line 621
    .line 622
    const/4 v1, 0x0

    .line 623
    :goto_18
    const/16 v0, 0x19

    .line 624
    .line 625
    new-array v0, v0, [Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantRulePolicyEntity;

    .line 626
    .line 627
    const/4 v2, 0x0

    .line 628
    aput-object v17, v0, v2

    .line 629
    .line 630
    const/4 v2, 0x1

    .line 631
    aput-object v3, v0, v2

    .line 632
    .line 633
    const/4 v2, 0x2

    .line 634
    aput-object v4, v0, v2

    .line 635
    .line 636
    const/4 v2, 0x3

    .line 637
    aput-object v5, v0, v2

    .line 638
    .line 639
    const/4 v2, 0x4

    .line 640
    aput-object v6, v0, v2

    .line 641
    .line 642
    const/4 v2, 0x5

    .line 643
    aput-object v7, v0, v2

    .line 644
    .line 645
    const/4 v2, 0x6

    .line 646
    aput-object v8, v0, v2

    .line 647
    .line 648
    const/4 v2, 0x7

    .line 649
    aput-object v9, v0, v2

    .line 650
    .line 651
    const/16 v2, 0x8

    .line 652
    .line 653
    aput-object v10, v0, v2

    .line 654
    .line 655
    const/16 v2, 0x9

    .line 656
    .line 657
    aput-object v11, v0, v2

    .line 658
    .line 659
    const/16 v2, 0xa

    .line 660
    .line 661
    aput-object v12, v0, v2

    .line 662
    .line 663
    const/16 v2, 0xb

    .line 664
    .line 665
    aput-object v13, v0, v2

    .line 666
    .line 667
    const/16 v2, 0xc

    .line 668
    .line 669
    aput-object v14, v0, v2

    .line 670
    .line 671
    const/16 v2, 0xd

    .line 672
    .line 673
    aput-object v15, v0, v2

    .line 674
    .line 675
    const/16 v2, 0xe

    .line 676
    .line 677
    aput-object v18, v0, v2

    .line 678
    .line 679
    const/16 v2, 0xf

    .line 680
    .line 681
    aput-object v19, v0, v2

    .line 682
    .line 683
    const/16 v2, 0x10

    .line 684
    .line 685
    aput-object v20, v0, v2

    .line 686
    .line 687
    const/16 v2, 0x11

    .line 688
    .line 689
    aput-object v21, v0, v2

    .line 690
    .line 691
    const/16 v2, 0x12

    .line 692
    .line 693
    aput-object v22, v0, v2

    .line 694
    .line 695
    const/16 v2, 0x13

    .line 696
    .line 697
    aput-object v23, v0, v2

    .line 698
    .line 699
    const/16 v2, 0x14

    .line 700
    .line 701
    aput-object v24, v0, v2

    .line 702
    .line 703
    const/16 v2, 0x15

    .line 704
    .line 705
    aput-object v25, v0, v2

    .line 706
    .line 707
    const/16 v2, 0x16

    .line 708
    .line 709
    aput-object v26, v0, v2

    .line 710
    .line 711
    const/16 v2, 0x17

    .line 712
    .line 713
    aput-object v27, v0, v2

    .line 714
    .line 715
    const/16 v2, 0x18

    .line 716
    .line 717
    aput-object v1, v0, v2

    .line 718
    .line 719
    invoke-static {v0}, Lke3;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0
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
.end method

.method public static g(Landroid/content/Context;Lcom/truecaller/wizard/countries/WizardCountryData;)Landroid/content/Intent;
    .locals 2

    .line 1
    sget v0, Lcom/truecaller/wizard/countries/CountyListActivity;->h0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/truecaller/wizard/countries/CountyListActivity;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "country"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p0, "showSuggestedCountries"

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string p0, "showNoCountryItem"

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    return-object v0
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
.end method

.method public static i(Ljava/lang/String;)La1a;
    .locals 4

    .line 1
    sget-object v0, La1a;->i:Lhbi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lc4;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Lc4;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Lc4;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, La1a;

    .line 25
    .line 26
    iget-object v3, v3, La1a;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    :cond_2
    check-cast v2, La1a;

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    sget-object p0, La1a;->g:La1a;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    return-object v2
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
.end method

.method public static n(Landroid/content/Context;Lcom/truecaller/data/entity/Contact;Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$LaunchContext;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v1, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "extra_contact"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "extra_launch_context"

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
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
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
.end method


# virtual methods
.method public Z(Lorg/json/JSONObject;)Lcom/stripe/android/core/model/StripeModel;
    .locals 13

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "customer"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const-string v0, "id"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v0, "default_source"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v0, "shipping"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string v2, "address"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const-string v5, "city"

    .line 46
    .line 47
    invoke-static {v5, v2}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v5, "country"

    .line 52
    .line 53
    invoke-static {v5, v2}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string v5, "line1"

    .line 58
    .line 59
    invoke-static {v5, v2}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string v5, "line2"

    .line 64
    .line 65
    invoke-static {v5, v2}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-string v5, "postal_code"

    .line 70
    .line 71
    invoke-static {v5, v2}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const-string v5, "state"

    .line 76
    .line 77
    invoke-static {v5, v2}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    new-instance v6, Lcom/stripe/android/model/Address;

    .line 82
    .line 83
    invoke-direct/range {v6 .. v12}, Lcom/stripe/android/model/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v6, v1

    .line 88
    :goto_0
    const-string v2, "name"

    .line 89
    .line 90
    invoke-static {v2, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v5, "phone"

    .line 95
    .line 96
    invoke-static {v5, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v5, Lcom/stripe/android/model/ShippingInformation;

    .line 101
    .line 102
    invoke-direct {v5, v6, v2, v0}, Lcom/stripe/android/model/ShippingInformation;-><init>(Lcom/stripe/android/model/Address;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v5, v1

    .line 107
    :goto_1
    const-string v0, "sources"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v2, 0x0

    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    const-string v6, "list"

    .line 117
    .line 118
    invoke-static {p0, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_b

    .line 127
    .line 128
    const-string p0, "has_more"

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_3

    .line 141
    .line 142
    const/4 p0, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move p0, v2

    .line 145
    :goto_2
    const-string v6, "total_count"

    .line 146
    .line 147
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_4

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_3
    const-string v6, "url"

    .line 163
    .line 164
    invoke-static {v6, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const-string v7, "data"

    .line 169
    .line 170
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    new-instance v0, Lorg/json/JSONArray;

    .line 177
    .line 178
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 179
    .line 180
    .line 181
    :cond_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-static {v2, v7}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v8, Ljava/util/ArrayList;

    .line 190
    .line 191
    const/16 v9, 0xa

    .line 192
    .line 193
    invoke-static {v7, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    :goto_4
    move-object v9, v7

    .line 205
    check-cast v9, Lypo;

    .line 206
    .line 207
    iget-boolean v9, v9, Lypo;->d:Z

    .line 208
    .line 209
    if-eqz v9, :cond_6

    .line 210
    .line 211
    move-object v9, v7

    .line 212
    check-cast v9, Lrpo;

    .line 213
    .line 214
    invoke-virtual {v9}, Lrpo;->nextInt()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    :cond_7
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_8

    .line 240
    .line 241
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Lorg/json/JSONObject;

    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v8}, Lad;->s(Lorg/json/JSONObject;)Lcom/stripe/android/model/CustomerPaymentSource;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    if-eqz v8, :cond_7

    .line 255
    .line 256
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_a

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    move-object v9, v8

    .line 280
    check-cast v9, Lcom/stripe/android/model/CustomerPaymentSource;

    .line 281
    .line 282
    invoke-virtual {v9}, Lcom/stripe/android/model/CustomerPaymentSource;->a()Ldv60;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    sget-object v10, Ldv60;->d:Ldv60;

    .line 287
    .line 288
    if-ne v9, v10, :cond_9

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_9
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    move-object v8, v1

    .line 296
    move-object v9, v6

    .line 297
    move-object v6, v7

    .line 298
    move v7, p0

    .line 299
    move p0, v2

    .line 300
    goto :goto_7

    .line 301
    :cond_b
    sget-object v7, Lhxh;->b:Lhxh;

    .line 302
    .line 303
    move-object v8, v1

    .line 304
    move-object v9, v8

    .line 305
    move p0, v2

    .line 306
    move-object v6, v7

    .line 307
    move v7, p0

    .line 308
    :goto_7
    new-instance v2, Lcom/stripe/android/model/Customer;

    .line 309
    .line 310
    const-string v0, "description"

    .line 311
    .line 312
    invoke-static {v0, p1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    const-string v0, "email"

    .line 317
    .line 318
    invoke-static {v0, p1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    const-string v0, "livemode"

    .line 323
    .line 324
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    invoke-direct/range {v2 .. v12}, Lcom/stripe/android/model/Customer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/ShippingInformation;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 329
    .line 330
    .line 331
    return-object v2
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
.end method

.method public a(II[B)[B
    .locals 1

    .line 1
    new-array p0, p2, [B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p3, p1, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-object p0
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
.end method

.method public b()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/nio/ByteBuffer;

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
.end method

.method public synthetic c()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public e([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public h(Lmx5;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public j(Lg5;ILjava/lang/Object;I)I
    .locals 0

    .line 1
    check-cast p3, [B

    .line 2
    .line 3
    invoke-virtual {p1, p3, p4, p2}, Lg5;->o([BII)V

    .line 4
    .line 5
    .line 6
    add-int/2addr p4, p2

    .line 7
    return p4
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
.end method

.method public k(Lkmf;I[I[I)V
    .locals 3

    .line 1
    array-length p0, p3

    .line 2
    const/4 p1, 0x0

    .line 3
    move p2, p1

    .line 4
    move v0, p2

    .line 5
    :goto_0
    if-ge p1, p0, :cond_0

    .line 6
    .line 7
    aget v1, p3, p1

    .line 8
    .line 9
    add-int/lit8 v2, p2, 0x1

    .line 10
    .line 11
    aput v0, p4, p2

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    move p2, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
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
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
.end method

.method public l(Landroid/content/Context;)Lqj8;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqj8;->m:Lqj8;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lqj8;->m:Lqj8;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lqj8;

    .line 14
    .line 15
    invoke-direct {v0}, Lqj8;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v1, Lrj8;

    .line 19
    .line 20
    invoke-static {p1, v1}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lrj8;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lyyc;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lyyc;-><init>(Lrj8;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lyyc;->m(Lqj8;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lqj8;->m:Lqj8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit p0

    .line 43
    return-object v0

    .line 44
    :goto_1
    monitor-exit p0

    .line 45
    throw p1

    .line 46
    :cond_1
    return-object v0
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
.end method

.method public m(JJ)J
    .locals 5

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    shr-long v0, p3, p0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shr-long v1, p1, p0

    .line 11
    .line 12
    long-to-int v1, v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    const-wide v1, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v1

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    and-long/2addr p1, v1

    .line 30
    long-to-int p1, p1

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    div-float/2addr p3, p1

    .line 36
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    int-to-long p2, p2

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-long v3, p1

    .line 50
    shl-long p0, p2, p0

    .line 51
    .line 52
    and-long p2, v3, v1

    .line 53
    .line 54
    or-long/2addr p0, p2

    .line 55
    sget p2, Loh10;->a:I

    .line 56
    .line 57
    return-wide p0
    .line 58
    .line 59
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lit0;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Arrangement#Top"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
