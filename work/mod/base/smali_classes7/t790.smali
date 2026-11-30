.class public final synthetic Lt790;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt790;->b:B

    iput-object p1, p0, Lt790;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lt790;->b:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v0, v0, Lt790;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ltech/crackle/cracklertbsdk/vast/z;->a(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast v0, Lcom/chartboost/sdk/impl/w8;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/w8;->a(Lcom/chartboost/sdk/impl/w8;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast v0, Lads_mobile_sdk/rr1;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lads_mobile_sdk/rr1;->a(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    check-cast v0, Ltech/crackle/core_sdk/ads/CrackleFullScreenActivity;

    .line 32
    .line 33
    invoke-static {v0, v1}, Ltech/crackle/core_sdk/ads/r;->a(Ltech/crackle/core_sdk/ads/CrackleFullScreenActivity;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    check-cast v0, Lcom/vungle/ads/internal/ui/view/n;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/vungle/ads/internal/ui/view/n;->a(Lcom/vungle/ads/internal/ui/view/n;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_4
    check-cast v0, Lads_mobile_sdk/mt0;

    .line 44
    .line 45
    sget-object v1, Lads_mobile_sdk/ev;->b:Lads_mobile_sdk/ev;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lads_mobile_sdk/mt0;->a(Lads_mobile_sdk/ev;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_5
    check-cast v0, Lcom/inmobi/media/l4;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/inmobi/media/l4;->a(Lcom/inmobi/media/l4;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_6
    check-cast v0, Lads_mobile_sdk/jz2;

    .line 58
    .line 59
    iget-object v0, v0, Lads_mobile_sdk/jz2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_7
    check-cast v0, Lcom/chartboost/sdk/impl/el;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/el;->a(Lcom/chartboost/sdk/impl/el;Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_8
    check-cast v0, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 72
    .line 73
    invoke-static {v0, v1}, Ltech/crackle/cracklertbsdk/c;->a(Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_9
    check-cast v0, Lcom/inmobi/media/Z3;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/inmobi/media/Z3;->a(Lcom/inmobi/media/Z3;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_a
    check-cast v0, Ldba0;

    .line 84
    .line 85
    iget-object v1, v0, Ldba0;->m:Lkotlin/Lazy;

    .line 86
    .line 87
    iget-object v2, v0, Ldba0;->l:Lkotlin/Lazy;

    .line 88
    .line 89
    sget-object v3, Ldba0;->p:La590;

    .line 90
    .line 91
    iget-object v3, v0, Ldba0;->h:Ld1m;

    .line 92
    .line 93
    const-string v4, "insightsSmsIntents"

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    iget-object v3, v3, Ld1m;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lpyf;

    .line 101
    .line 102
    check-cast v3, Lqyf;

    .line 103
    .line 104
    invoke-virtual {v3}, Lqyf;->o()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-object v6, v0, Ldba0;->k:Lkotlin/Lazy;

    .line 109
    .line 110
    const-string v7, "insightsAnalyticsManager"

    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move-object v12, v1

    .line 135
    check-cast v12, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v2}, Ljlo;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    iget-object v1, v0, Ldba0;->i:La6o;

    .line 148
    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lrn30;

    .line 157
    .line 158
    new-instance v8, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;

    .line 159
    .line 160
    const/16 v19, 0x1c0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const-string v9, "whats_smart_sms"

    .line 165
    .line 166
    const-string v10, "bottomsheet"

    .line 167
    .line 168
    const-string v13, "click"

    .line 169
    .line 170
    const-string v14, "set_sms_app"

    .line 171
    .line 172
    const-wide/16 v15, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    invoke-direct/range {v8 .. v20}, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Date;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v3, v8, v2}, Lrn30;-><init>(Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, La6o;->d(Lrn30;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Ldba0;->h:Ld1m;

    .line 192
    .line 193
    if-eqz v1, :cond_0

    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-string v2, "pushNotification-smartSmsOnboarding"

    .line 203
    .line 204
    invoke-static {v1, v2}, Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;->s0(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v5

    .line 216
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v5

    .line 220
    :cond_2
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    move-object v12, v1

    .line 241
    check-cast v12, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v2}, Ljlo;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    iget-object v1, v0, Ldba0;->i:La6o;

    .line 254
    .line 255
    if-eqz v1, :cond_3

    .line 256
    .line 257
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v3, Lrn30;

    .line 263
    .line 264
    new-instance v8, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;

    .line 265
    .line 266
    const/16 v19, 0x1c0

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const-string v9, "whats_smart_sms"

    .line 271
    .line 272
    const-string v10, "bottomsheet"

    .line 273
    .line 274
    const-string v13, "click"

    .line 275
    .line 276
    const-string v14, "got_it"

    .line 277
    .line 278
    const-wide/16 v15, 0x0

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    invoke-direct/range {v8 .. v20}, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Date;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-direct {v3, v8, v2}, Lrn30;-><init>(Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;Ljava/util/Map;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v3}, La6o;->d(Lrn30;)V

    .line 295
    .line 296
    .line 297
    :goto_0
    invoke-virtual {v0}, Lct6;->dismiss()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v5

    .line 305
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v5

    .line 309
    :pswitch_b
    check-cast v0, Lcom/truecaller/ads/ui/VideoFrame;

    .line 310
    .line 311
    sget v2, Lcom/truecaller/ads/ui/VideoFrame;->I:I

    .line 312
    .line 313
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    const v2, 0x7f0a0172

    .line 318
    .line 319
    .line 320
    if-ne v1, v2, :cond_5

    .line 321
    .line 322
    iget-object v1, v0, Lcom/truecaller/ads/ui/VideoFrame;->F:Le890;

    .line 323
    .line 324
    if-eqz v1, :cond_7

    .line 325
    .line 326
    invoke-interface {v1}, Le890;->isMuted()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    xor-int/2addr v2, v3

    .line 331
    invoke-interface {v1, v2}, Le890;->mute(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_5
    const v2, 0x7f0a0174

    .line 336
    .line 337
    .line 338
    if-ne v1, v2, :cond_7

    .line 339
    .line 340
    iget-boolean v1, v0, Lcom/truecaller/ads/ui/VideoFrame;->G:Z

    .line 341
    .line 342
    iget-object v2, v0, Lcom/truecaller/ads/ui/VideoFrame;->F:Le890;

    .line 343
    .line 344
    if-eqz v1, :cond_6

    .line 345
    .line 346
    if-eqz v2, :cond_7

    .line 347
    .line 348
    invoke-interface {v2}, Le890;->pause()V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_6
    if-eqz v2, :cond_7

    .line 353
    .line 354
    invoke-interface {v2}, Le890;->play()V

    .line 355
    .line 356
    .line 357
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lcom/truecaller/ads/ui/VideoFrame;->P()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_c
    check-cast v0, Lu790;

    .line 362
    .line 363
    invoke-virtual {v0}, Lu790;->getPresenter$video_caller_id()Lq790;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lei3;

    .line 368
    .line 369
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lu790;

    .line 372
    .line 373
    if-eqz v0, :cond_8

    .line 374
    .line 375
    invoke-virtual {v0}, Lu790;->getVideoCallerIdRouter$video_caller_id()Lp790;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    check-cast v1, Lg590;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    new-instance v1, Landroid/content/Intent;

    .line 392
    .line 393
    const-class v2, Lcom/truecaller/videocallerid/ui/manageincomingvideo/ManageIncomingVideoSettingsActivity;

    .line 394
    .line 395
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 399
    .line 400
    .line 401
    :cond_8
    return-void

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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
    .end packed-switch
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
.end method
