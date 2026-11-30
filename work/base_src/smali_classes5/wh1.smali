.class public final synthetic Lwh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/afterblockcallpromos/AfterBlockCallPromoActivity;

.field public final synthetic d:Lzh1;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/afterblockcallpromos/AfterBlockCallPromoActivity;Lzh1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwh1;->b:B

    iput-object p1, p0, Lwh1;->c:Lcom/truecaller/afterblockcallpromos/AfterBlockCallPromoActivity;

    iput-object p2, p0, Lwh1;->d:Lzh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lwh1;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lwh1;->d:Lzh1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lzh1;->g:Lcom/truecaller/afterblockcallpromos/AfterCallBlockPromoType;

    .line 9
    .line 10
    sget v2, Lcom/truecaller/afterblockcallpromos/AfterBlockCallPromoActivity;->h0:I

    .line 11
    .line 12
    iget-object v3, p0, Lwh1;->c:Lcom/truecaller/afterblockcallpromos/AfterBlockCallPromoActivity;

    .line 13
    .line 14
    iget-object p0, v3, Lcom/truecaller/afterblockcallpromos/AfterBlockCallPromoActivity;->f0:Ly2o;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p0, :cond_d

    .line 18
    .line 19
    invoke-static {}, Ld93;->i()Lo33;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "callBlocked"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/truecaller/afterblockcallpromos/AfterCallBlockPromoType;->getAction()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, v5}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lo33;->d()Ld93;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Ly2o;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Lkw1;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v5, Lgx1;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Lgx1;->d(Lvto;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ly2o;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Laak;

    .line 54
    .line 55
    check-cast p0, Lbak;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v4, "PostCallBlockPromptConverted"

    .line 61
    .line 62
    invoke-virtual {p0, v2, v4}, Lbak;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lxh1;->a:[I

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    aget p0, p0, v0

    .line 72
    .line 73
    const-string v0, "afterBlockCallPromoRouter"

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    const/4 v5, 0x1

    .line 77
    if-eq p0, v5, :cond_8

    .line 78
    .line 79
    if-eq p0, v4, :cond_4

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    if-eq p0, v1, :cond_2

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    if-ne p0, v1, :cond_1

    .line 86
    .line 87
    iget-object p0, v3, Lcom/truecaller/afterblockcallpromos/AfterBlockCallPromoActivity;->e0:Lx0b;

    .line 88
    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    iget-object p0, p0, Lx0b;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljavax/inject/Provider;

    .line 94
    .line 95
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lgz2;

    .line 100
    .line 101
    invoke-virtual {p0}, Lgz2;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_b

    .line 106
    .line 107
    invoke-static {v3, p0}, Lirz;->R(Landroid/content/Context;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    const-string p0, "GOOGLE_REVIEW_DONE"

    .line 111
    .line 112
    invoke-static {p0, v5}, Ldi60;->W(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    const-string p0, "FEEDBACK_LIKES_TRUECALLER"

    .line 116
    .line 117
    invoke-static {p0, v5}, Ldi60;->W(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_2
    iget-object p0, v3, Lcom/truecaller/afterblockcallpromos/AfterBlockCallPromoActivity;->e0:Lx0b;

    .line 132
    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    invoke-static {v3}, Lztz;->j(Landroid/content/Context;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string v0, "LAUNCH_MODE"

    .line 140
    .line 141
    const-string v1, "MODE_SHOW_REFERRAL"

    .line 142
    .line 143
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v2

    .line 155
    :cond_4
    iget-object p0, v3, Lcom/truecaller/afterblockcallpromos/AfterBlockCallPromoActivity;->e0:Lx0b;

    .line 156
    .line 157
    if-eqz p0, :cond_7

    .line 158
    .line 159
    iget-object v7, v1, Lzh1;->c:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p0, p0, Lx0b;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lzrf;

    .line 164
    .line 165
    new-instance v0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 166
    .line 167
    new-instance v4, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;

    .line 168
    .line 169
    const/16 v11, 0x3b

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-direct/range {v4 .. v12}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/data/entity/Contact;Lcom/truecaller/data/entity/HistoryEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    sget-object v10, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->PostCallBlockPrompt:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 181
    .line 182
    const/16 v13, 0xc

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    move-object v8, v0

    .line 187
    move-object v9, v4

    .line 188
    invoke-direct/range {v8 .. v14}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;-><init>(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;Lcom/truecaller/detailsview/api/model/DetailsViewSource;ILcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p0, v3, v8}, Lzrf;->a(Landroid/content/Context;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v3}, Landroid/app/Activity;->isTaskRoot()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    new-instance v0, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    sget-object v4, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const/16 v8, 0x78

    .line 210
    .line 211
    const-string v5, "PostCallBlockPrompt"

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-static/range {v3 .. v8}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_5

    .line 229
    .line 230
    const/4 p0, 0x0

    .line 231
    new-array v1, p0, [Landroid/content/Intent;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, [Landroid/content/Intent;

    .line 238
    .line 239
    new-instance v1, Landroid/content/Intent;

    .line 240
    .line 241
    aget-object v4, v0, p0

    .line 242
    .line 243
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 244
    .line 245
    .line 246
    const v4, 0x1000c000

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    aput-object v1, v0, p0

    .line 254
    .line 255
    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    const-string p0, "No intents added to TaskStackBuilder; cannot startActivities"

    .line 260
    .line 261
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_6
    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v2

    .line 273
    :cond_8
    iget-object p0, v3, Lcom/truecaller/afterblockcallpromos/AfterBlockCallPromoActivity;->e0:Lx0b;

    .line 274
    .line 275
    if-eqz p0, :cond_c

    .line 276
    .line 277
    iget-object v0, v1, Lzh1;->h:Lcom/truecaller/blocking/api/model/FilterType;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v1, Lai1;->a:[I

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    aget v0, v1, v0

    .line 289
    .line 290
    if-eq v0, v5, :cond_a

    .line 291
    .line 292
    if-ne v0, v4, :cond_9

    .line 293
    .line 294
    sget-object v0, Lcom/truecaller/settings/api/SettingsCategory;->SETTINGS_FAMILY_PROTECT:Lcom/truecaller/settings/api/SettingsCategory;

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_a
    sget-object v0, Lcom/truecaller/settings/api/SettingsCategory;->SETTINGS_BLOCK:Lcom/truecaller/settings/api/SettingsCategory;

    .line 302
    .line 303
    :goto_0
    iget-object p0, p0, Lx0b;->d:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lkb30;

    .line 306
    .line 307
    new-instance v4, Lcom/truecaller/settings/api/SettingsLaunchConfig;

    .line 308
    .line 309
    const/16 v11, 0x23

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    const/4 v6, 0x0

    .line 314
    const-string v7, "PostCallBlockPrompt"

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v9, 0x1

    .line 318
    const/4 v10, 0x0

    .line 319
    invoke-direct/range {v4 .. v12}, Lcom/truecaller/settings/api/SettingsLaunchConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    .line 321
    .line 322
    const/16 v1, 0x8

    .line 323
    .line 324
    invoke-static {p0, v3, v4, v0, v1}, Lra20;->c(Lkb30;Landroid/content/Context;Lcom/truecaller/settings/api/SettingsLaunchConfig;Lcom/truecaller/settings/api/SettingsCategory;I)Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    :goto_2
    return-object v2

    .line 334
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v2

    .line 338
    :cond_d
    const-string p0, "analytics"

    .line 339
    .line 340
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v2

    .line 344
    :pswitch_0
    sget v0, Lcom/truecaller/afterblockcallpromos/AfterBlockCallPromoActivity;->h0:I

    .line 345
    .line 346
    iget-wide v0, v1, Lzh1;->f:J

    .line 347
    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v2

    .line 352
    sub-long/2addr v2, v0

    .line 353
    const-wide/32 v4, 0x1d4c0

    .line 354
    .line 355
    .line 356
    cmp-long v2, v2, v4

    .line 357
    .line 358
    if-gez v2, :cond_e

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_e
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 362
    .line 363
    iget-object p0, p0, Lwh1;->c:Lcom/truecaller/afterblockcallpromos/AfterBlockCallPromoActivity;

    .line 364
    .line 365
    invoke-static {p0, v0, v1, v2}, Lzie;->h(Landroid/content/Context;JLjava/util/concurrent/TimeUnit;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    if-nez p0, :cond_f

    .line 370
    .line 371
    :goto_3
    const-string p0, ""

    .line 372
    .line 373
    :cond_f
    return-object p0

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
