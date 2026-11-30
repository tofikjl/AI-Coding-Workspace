.class public final synthetic Lm290;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lm290;->b:B

    iput-object p1, p0, Lm290;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm290;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm290;->e:Ljava/lang/Object;

    iput-object p4, p0, Lm290;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lm290;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lm290;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Li9l;

    .line 10
    .line 11
    iget-object v1, p0, Lm290;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/chartboost/sdk/impl/wj;

    .line 14
    .line 15
    iget-object v2, p0, Lm290;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcom/chartboost/sdk/impl/nh;

    .line 18
    .line 19
    iget-object p0, p0, Lm290;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/chartboost/sdk/impl/k8;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, p0}, Lcom/chartboost/sdk/impl/yj;->a(Li9l;Lcom/chartboost/sdk/impl/wj;Lcom/chartboost/sdk/impl/nh;Lcom/chartboost/sdk/impl/k8;)Lcom/chartboost/sdk/impl/jf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lm290;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/chartboost/sdk/impl/m1;

    .line 31
    .line 32
    iget-object v1, p0, Lm290;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/chartboost/sdk/impl/o7;

    .line 35
    .line 36
    iget-object v2, p0, Lm290;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lcom/chartboost/sdk/impl/pg;

    .line 39
    .line 40
    iget-object p0, p0, Lm290;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/chartboost/sdk/impl/q1;

    .line 43
    .line 44
    invoke-static {v0, v1, v2, p0}, Lcom/chartboost/sdk/impl/pg;->a(Lcom/chartboost/sdk/impl/m1;Lcom/chartboost/sdk/impl/o7;Lcom/chartboost/sdk/impl/pg;Lcom/chartboost/sdk/impl/q1;)Lcom/chartboost/sdk/impl/x3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_1
    iget-object v0, p0, Lm290;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ldpa0;

    .line 52
    .line 53
    iget-object v2, p0, Lm290;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/util/UUID;

    .line 56
    .line 57
    iget-object v3, p0, Lm290;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lqpk;

    .line 60
    .line 61
    iget-object p0, p0, Lm290;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, v0, Ldpa0;->c:Ltra0;

    .line 70
    .line 71
    check-cast v4, Lbsa0;

    .line 72
    .line 73
    invoke-virtual {v4, v2}, Lbsa0;->e(Ljava/lang/String;)Lsra0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    iget-object v5, v4, Lsra0;->b:Lgpa0;

    .line 80
    .line 81
    invoke-virtual {v5}, Lgpa0;->d()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    iget-object v0, v0, Ldpa0;->b:Laay;

    .line 88
    .line 89
    iget-object v5, v0, Laay;->k:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v5

    .line 92
    :try_start_0
    invoke-static {}, Lkpb0;->A()Lkpb0;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v6, v0, Laay;->g:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lgta0;

    .line 106
    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    iget-object v7, v0, Laay;->a:Landroid/os/PowerManager$WakeLock;

    .line 110
    .line 111
    if-nez v7, :cond_0

    .line 112
    .line 113
    iget-object v7, v0, Laay;->b:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {v7}, Lcw90;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iput-object v7, v0, Laay;->a:Landroid/os/PowerManager$WakeLock;

    .line 120
    .line 121
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_2

    .line 127
    :cond_0
    :goto_0
    iget-object v7, v0, Laay;->f:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Laay;->b:Landroid/content/Context;

    .line 133
    .line 134
    iget-object v6, v6, Lgta0;->a:Lsra0;

    .line 135
    .line 136
    invoke-static {v6}, Lj7z;->p(Lsra0;)Lepa0;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v2, v6, v3}, Lnu50;->a(Landroid/content/Context;Lepa0;Lqpk;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v0, v0, Laay;->b:Landroid/content/Context;

    .line 145
    .line 146
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    const/16 v7, 0x1a

    .line 149
    .line 150
    if-lt v6, v7, :cond_1

    .line 151
    .line 152
    invoke-static {v0, v2}, Leh2;->F0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    invoke-static {v4}, Lj7z;->p(Lsra0;)Lepa0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget v2, Lnu50;->k:I

    .line 165
    .line 166
    new-instance v2, Landroid/content/Intent;

    .line 167
    .line 168
    const-class v4, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 169
    .line 170
    invoke-direct {v2, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 171
    .line 172
    .line 173
    const-string v4, "ACTION_NOTIFY"

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    const-string v4, "KEY_NOTIFICATION_ID"

    .line 179
    .line 180
    iget v5, v3, Lqpk;->a:I

    .line 181
    .line 182
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-string v4, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 186
    .line 187
    iget v5, v3, Lqpk;->b:I

    .line 188
    .line 189
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const-string v4, "KEY_NOTIFICATION"

    .line 193
    .line 194
    iget-object v3, v3, Lqpk;->c:Landroid/app/Notification;

    .line 195
    .line 196
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const-string v3, "KEY_WORKSPEC_ID"

    .line 200
    .line 201
    iget-object v4, v0, Lepa0;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const-string v3, "KEY_GENERATION"

    .line 207
    .line 208
    iget v0, v0, Lepa0;->b:I

    .line 209
    .line 210
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_2
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    throw p0

    .line 219
    :cond_3
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 220
    .line 221
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    return-object v1

    .line 225
    :pswitch_2
    iget-object v0, p0, Lm290;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lcat;

    .line 228
    .line 229
    iget-object v2, p0, Lm290;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Llk6;

    .line 232
    .line 233
    iget-object v3, p0, Lm290;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v3, Ls490;

    .line 236
    .line 237
    iget-object v3, v3, Ls490;->f:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v3, Lxup;

    .line 240
    .line 241
    iget-object p0, p0, Lm290;->f:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-interface {v0, v4}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lik6;->q:Lik6;

    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_4

    .line 257
    .line 258
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lzm1;

    .line 263
    .line 264
    const-string v0, "https://play.google.com/store"

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lzm1;->a(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    sget-object v0, Ljk6;->q:Ljk6;

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_5

    .line 277
    .line 278
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_5
    sget-object p0, Lkk6;->q:Lkk6;

    .line 283
    .line 284
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-eqz p0, :cond_6

    .line 289
    .line 290
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lzm1;

    .line 295
    .line 296
    iget-object v0, p0, Lzm1;->b:Lgz2;

    .line 297
    .line 298
    invoke-virtual {v0}, Lgz2;->a()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p0, v0}, Lzm1;->a(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 309
    .line 310
    .line 311
    :goto_5
    return-object v1

    .line 312
    :pswitch_3
    iget-object v0, p0, Lm290;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lsw9;

    .line 315
    .line 316
    iget-object v1, p0, Lm290;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Ljava/lang/String;

    .line 319
    .line 320
    iget-object v2, p0, Lm290;->e:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Lgx9;

    .line 323
    .line 324
    iget-object p0, p0, Lm290;->f:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Lk390;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lsw9;->b(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lsw9;->a(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_7

    .line 336
    .line 337
    sget-object v0, Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;->MUTE_CAROUSEL:Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_7
    sget-object v0, Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;->UNMUTE_CAROUSEL:Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;

    .line 341
    .line 342
    :goto_6
    iget-object v1, v2, Lgx9;->D:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v2, p0, v0, v1}, Lgx9;->G(Ll390;Lcom/truecaller/verifiedcampaign/api/internal/analytics/CampaignViewId;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 348
    .line 349
    return-object p0

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
