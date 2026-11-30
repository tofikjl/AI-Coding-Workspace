.class public final Lcom/truecaller/deeplink/DeepLinkHandlerActivity;
.super Lcom/truecaller/deeplink/Hilt_DeepLinkHandlerActivity;
.source "SourceFile"


# annotations
.annotation build Lcom/airbnb/deeplinkdispatch/DeepLinkHandler;
    value = {
        Lki10;,
        Ljxk;,
        Lno70;,
        Lhvz;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/deeplink/DeepLinkHandlerActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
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


# static fields
.field public static final synthetic x0:I


# instance fields
.field public e0:Lxup;

.field public f0:Lxup;

.field public g0:Lxup;

.field public h0:Lxup;

.field public i0:Lxup;

.field public j0:Lxup;

.field public k0:Lxup;

.field public l0:Lxup;

.field public m0:Lxup;

.field public n0:Lxup;

.field public o0:Lkw1;

.field public p0:Lkb30;

.field public q0:Lxup;

.field public r0:Lxup;

.field public s0:Lcom/airbnb/deeplinkdispatch/BaseDeepLinkDelegate;

.field public t0:Lxup;

.field public u0:Lxup;

.field public v0:Lxup;

.field public w0:Lfgd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/deeplink/Hilt_DeepLinkHandlerActivity;-><init>()V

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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/truecaller/deeplink/Hilt_DeepLinkHandlerActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->s0(Landroid/content/Intent;)V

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
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->s0(Landroid/content/Intent;)V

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
.end method

.method public final s0(Landroid/content/Intent;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->q0:Lxup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/truecaller/clevertap/CleverTapManager;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/truecaller/clevertap/CleverTapManager;->mayBeProcessNotificationExtras(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v2, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->i0:Lxup;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lqqe;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v3, "c"

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    iget-object v2, v2, Lqqe;->a:Lkw1;

    .line 47
    .line 48
    sget-object v3, Lqq2;->e:Ll120;

    .line 49
    .line 50
    sget-object v4, Lqq2;->f:Lme40;

    .line 51
    .line 52
    invoke-virtual {v3}, Ll120;->u()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v5, 0x0

    .line 57
    new-array v6, v5, [Ls020;

    .line 58
    .line 59
    invoke-interface {v3, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, [Ls020;

    .line 64
    .line 65
    array-length v6, v3

    .line 66
    new-array v6, v6, [Z

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v7, 0x2

    .line 73
    aget-object v8, v3, v7

    .line 74
    .line 75
    invoke-static {v8, v0}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    aput-boolean v8, v6, v7

    .line 80
    .line 81
    :try_start_0
    new-instance v9, Lqq2;

    .line 82
    .line 83
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    aget-boolean v10, v6, v5

    .line 87
    .line 88
    if-eqz v10, :cond_0

    .line 89
    .line 90
    move-object v5, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    aget-object v5, v3, v5

    .line 93
    .line 94
    iget-object v10, v5, Ls020;->g:Ll120;

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v4, v10, v5}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljnb;

    .line 105
    .line 106
    :goto_0
    iput-object v5, v9, Lqq2;->b:Ljnb;

    .line 107
    .line 108
    aget-boolean v5, v6, v8

    .line 109
    .line 110
    if-eqz v5, :cond_1

    .line 111
    .line 112
    move-object v5, v1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    aget-object v5, v3, v8

    .line 115
    .line 116
    iget-object v8, v5, Ls020;->g:Ll120;

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v4, v8, v5}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 127
    .line 128
    :goto_1
    iput-object v5, v9, Lqq2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 129
    .line 130
    aget-boolean v5, v6, v7

    .line 131
    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    aget-object v0, v3, v7

    .line 136
    .line 137
    iget-object v3, v0, Ls020;->g:Ll120;

    .line 138
    .line 139
    invoke-virtual {v4, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v4, v3, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/CharSequence;

    .line 148
    .line 149
    :goto_2
    iput-object v0, v9, Lqq2;->d:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    check-cast v2, Lgx1;

    .line 152
    .line 153
    invoke-virtual {v2, v9}, Lgx1;->d(Lvto;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catch_0
    move-exception p0

    .line 158
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :catch_1
    move-exception p0

    .line 163
    throw p0

    .line 164
    :cond_3
    const-string p0, "deeplinkAnalyticsHelper"

    .line 165
    .line 166
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_4
    :goto_3
    const-string v0, "widget.tile"

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_5

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    invoke-static {}, Lcom/truecaller/widget_tc/domain/WidgetItem;->getEntries()Lgbi;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_9

    .line 201
    .line 202
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lcom/truecaller/widget_tc/domain/WidgetItem;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/truecaller/widget_tc/domain/WidgetItem;->getAnalyticsName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_7

    .line 217
    .line 218
    const-string v2, "widget"

    .line 219
    .line 220
    const-string v3, "tileTap"

    .line 221
    .line 222
    invoke-static {v2, v3, v0}, Lpa1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld93;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v2, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->o0:Lkw1;

    .line 227
    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    check-cast v2, Lgx1;

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Lgx1;->d(Lvto;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    const-string p0, "analytics"

    .line 237
    .line 238
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->w0:Lfgd;

    .line 243
    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    new-instance v2, Lzxd;

    .line 247
    .line 248
    const/16 v3, 0xc

    .line 249
    .line 250
    invoke-direct {v2, p0, p1, v1, v3}, Lzxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 251
    .line 252
    .line 253
    const/4 p1, 0x3

    .line 254
    invoke-static {v0, v1, v1, v2, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_a
    const-string p0, "applicationScope"

    .line 262
    .line 263
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v1

    .line 267
    :cond_b
    const-string p0, "cleverTapManager"

    .line 268
    .line 269
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v1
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
.end method

.method public final t0(Landroid/content/Intent;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->s0:Lcom/airbnb/deeplinkdispatch/BaseDeepLinkDelegate;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    if-eqz v0, :cond_33

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v0, v1, v9, v2, v9}, Lcom/airbnb/deeplinkdispatch/BaseDeepLinkDelegate;->dispatchFrom$default(Lcom/airbnb/deeplinkdispatch/BaseDeepLinkDelegate;Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/Object;)Lcom/airbnb/deeplinkdispatch/DeepLinkResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/airbnb/deeplinkdispatch/DeepLinkResult;->isSuccessful()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v10, "succeed"

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v10}, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->u0(Landroid/content/Intent;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_32

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "truecaller.com"

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x3

    .line 54
    const/4 v11, 0x0

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    const-string v3, "www.truecaller.com"

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v3, "/d/"

    .line 79
    .line 80
    invoke-static {v2, v3, v11}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string v2, ""

    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_31

    .line 98
    .line 99
    if-eqz v2, :cond_32

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const-string v5, "sdkFeaturesInventory"

    .line 106
    .line 107
    const/4 v12, 0x6

    .line 108
    const-string v13, "mPremiumTabDeeplinkHelper"

    .line 109
    .line 110
    const-string v6, "homescreenRouter"

    .line 111
    .line 112
    const-string v14, "type"

    .line 113
    .line 114
    const-string v15, "No intents added to TaskStackBuilder; cannot startActivities"

    .line 115
    .line 116
    const-string v17, "ALL"

    .line 117
    .line 118
    const-string v18, ","

    .line 119
    .line 120
    const-string v9, "n"

    .line 121
    .line 122
    const-string v4, "c"

    .line 123
    .line 124
    const-string v7, "partnerKey"

    .line 125
    .line 126
    const-string v11, "requestNonce"

    .line 127
    .line 128
    sparse-switch v3, :sswitch_data_0

    .line 129
    .line 130
    .line 131
    goto/16 :goto_c

    .line 132
    .line 133
    :sswitch_0
    const-string v3, "campaignInterstitial"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    new-instance v14, Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v14, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    iget-object v0, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->t0:Lxup;

    .line 181
    .line 182
    if-eqz v0, :cond_d

    .line 183
    .line 184
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lq2n;

    .line 189
    .line 190
    iget-object v2, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->n0:Lxup;

    .line 191
    .line 192
    if-eqz v2, :cond_c

    .line 193
    .line 194
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Logl;

    .line 199
    .line 200
    check-cast v2, Lahl;

    .line 201
    .line 202
    invoke-virtual {v2}, Lahl;->j0()Lcom/truecaller/settings/DefaultTab;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lcom/truecaller/settings/DefaultTab;->toBottomBarButtonType()Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    const-string v3, "deepLink"

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    invoke-static/range {v1 .. v7}, Lz4m;->t(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;ZLcom/truecaller/dialer/ui/floating_toolbar/FloatingToolbarTabs;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v2, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->e0:Lxup;

    .line 227
    .line 228
    if-eqz v2, :cond_b

    .line 229
    .line 230
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Levx;

    .line 235
    .line 236
    invoke-virtual {v2, v14}, Levx;->a(Landroid/os/Bundle;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->k0:Lxup;

    .line 240
    .line 241
    if-eqz v2, :cond_a

    .line 242
    .line 243
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Luqe;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-eqz v3, :cond_6

    .line 257
    .line 258
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-static {v3, v4, v5, v12}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eqz v3, :cond_6

    .line 268
    .line 269
    check-cast v3, Ljava/lang/Iterable;

    .line 270
    .line 271
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_6

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_6
    invoke-static/range {v17 .. v17}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    :goto_2
    iget-object v4, v2, Luqe;->a:Lof70;

    .line 283
    .line 284
    iget-object v2, v2, Luqe;->b:Lcom/truecaller/data/country/b;

    .line 285
    .line 286
    invoke-static {v4, v3, v2}, Lfjx;->a(Lof70;Ljava/util/Set;Lcom/truecaller/data/country/b;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_9

    .line 291
    .line 292
    iget-object v2, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->m0:Lxup;

    .line 293
    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lbyo;

    .line 301
    .line 302
    iget-object v2, v2, Lbyo;->p:Layo;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v3, v2, Layo;->a:Landroid/content/Context;

    .line 308
    .line 309
    new-instance v4, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    iget-object v0, v2, Layo;->f:Lsrx;

    .line 318
    .line 319
    iget-object v5, v2, Layo;->a:Landroid/content/Context;

    .line 320
    .line 321
    iget-object v2, v2, Layo;->b:Lmxo;

    .line 322
    .line 323
    iget-object v6, v2, Lmxo;->b:Lbpx;

    .line 324
    .line 325
    new-instance v7, Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;

    .line 326
    .line 327
    invoke-direct {v7, v11}, Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-boolean v9, v2, Lmxo;->h:Z

    .line 331
    .line 332
    iget-object v2, v2, Lmxo;->i:Lcom/truecaller/premium/interstitial/InterstitialAnimation;

    .line 333
    .line 334
    const/16 v25, 0x8

    .line 335
    .line 336
    move-object/from16 v19, v0

    .line 337
    .line 338
    move-object/from16 v24, v2

    .line 339
    .line 340
    move-object/from16 v20, v5

    .line 341
    .line 342
    move-object/from16 v21, v6

    .line 343
    .line 344
    move-object/from16 v22, v7

    .line 345
    .line 346
    move/from16 v23, v9

    .line 347
    .line 348
    invoke-static/range {v19 .. v25}, Lkhu;->g(Lsrx;Landroid/content/Context;Lbpx;Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;ZLcom/truecaller/premium/interstitial/InterstitialAnimation;I)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/high16 v2, 0x10000000

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_7

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    new-array v0, v5, [Landroid/content/Intent;

    .line 369
    .line 370
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, [Landroid/content/Intent;

    .line 375
    .line 376
    new-instance v2, Landroid/content/Intent;

    .line 377
    .line 378
    aget-object v4, v0, v5

    .line 379
    .line 380
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 381
    .line 382
    .line 383
    const v4, 0x1000c000

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    aput-object v2, v0, v5

    .line 391
    .line 392
    const/4 v2, 0x0

    .line 393
    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_b

    .line 397
    .line 398
    :cond_7
    invoke-static {v15}, Loh1;->v(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_8
    const/4 v2, 0x0

    .line 403
    const-string v0, "interstitialNavControllerRegistry"

    .line 404
    .line 405
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v2

    .line 409
    :cond_9
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_b

    .line 413
    .line 414
    :cond_a
    const/4 v2, 0x0

    .line 415
    const-string v0, "deeplinkInterstitialCampaignHelper"

    .line 416
    .line 417
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v2

    .line 421
    :cond_b
    const/4 v2, 0x0

    .line 422
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v2

    .line 426
    :cond_c
    const/4 v2, 0x0

    .line 427
    const-string v0, "generalSettings"

    .line 428
    .line 429
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v2

    .line 433
    :cond_d
    const/4 v2, 0x0

    .line 434
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v2

    .line 438
    :sswitch_1
    const-string v3, "message"

    .line 439
    .line 440
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_e

    .line 445
    .line 446
    goto/16 :goto_c

    .line 447
    .line 448
    :cond_e
    const-string v2, "recipient"

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-string v3, "text"

    .line 455
    .line 456
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    new-instance v3, Landroid/content/Intent;

    .line 461
    .line 462
    const-class v4, Lcom/truecaller/messaging/sharing/SharingActivity;

    .line 463
    .line 464
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 465
    .line 466
    .line 467
    const-string v4, "android.intent.action.SENDTO"

    .line 468
    .line 469
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 470
    .line 471
    .line 472
    invoke-static {v2}, Lx9z;->w(Ljava/lang/CharSequence;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_f

    .line 477
    .line 478
    new-instance v4, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v5, "smsto:"

    .line 481
    .line 482
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 497
    .line 498
    .line 499
    :cond_f
    if-eqz v0, :cond_10

    .line 500
    .line 501
    const-string v2, "android.intent.extra.TEXT"

    .line 502
    .line 503
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 504
    .line 505
    .line 506
    :cond_10
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_b

    .line 510
    .line 511
    :sswitch_2
    const-string v3, "midtruesdk"

    .line 512
    .line 513
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_11

    .line 518
    .line 519
    goto/16 :goto_c

    .line 520
    .line 521
    :cond_11
    invoke-virtual {v0, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-static {v2}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-nez v3, :cond_31

    .line 530
    .line 531
    const-string v3, "onestep_btmsheet"

    .line 532
    .line 533
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_31

    .line 538
    .line 539
    iget-object v2, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->g0:Lxup;

    .line 540
    .line 541
    if-eqz v2, :cond_12

    .line 542
    .line 543
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Lha20;

    .line 548
    .line 549
    iget-object v2, v2, Lha20;->a:Lsuo;

    .line 550
    .line 551
    const-string v3, "featureSdkOneStepMidVerification"

    .line 552
    .line 553
    sget-object v4, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 554
    .line 555
    invoke-virtual {v2, v3, v4}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_31

    .line 560
    .line 561
    new-instance v2, Landroid/content/Intent;

    .line 562
    .line 563
    const-class v3, Lcom/truecaller/sdk/oneStepMid/OneStepMidVerifyActivity;

    .line 564
    .line 565
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v2, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v2, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_b

    .line 586
    .line 587
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    throw v16

    .line 593
    :sswitch_3
    const-string v3, "interstitial"

    .line 594
    .line 595
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-nez v2, :cond_13

    .line 600
    .line 601
    goto/16 :goto_c

    .line 602
    .line 603
    :cond_13
    new-instance v2, Landroid/os/Bundle;

    .line 604
    .line 605
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_14

    .line 621
    .line 622
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    goto :goto_3

    .line 636
    :cond_14
    iget-object v3, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->e0:Lxup;

    .line 637
    .line 638
    if-eqz v3, :cond_1d

    .line 639
    .line 640
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Levx;

    .line 645
    .line 646
    invoke-virtual {v3, v2}, Levx;->a(Landroid/os/Bundle;)V

    .line 647
    .line 648
    .line 649
    iget-object v3, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->l0:Lxup;

    .line 650
    .line 651
    if-eqz v3, :cond_1c

    .line 652
    .line 653
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Lvqe;

    .line 658
    .line 659
    new-instance v5, Lcwc;

    .line 660
    .line 661
    const/16 v6, 0xa

    .line 662
    .line 663
    invoke-direct {v5, v1, v0, v6}, Lcwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-eqz v0, :cond_15

    .line 674
    .line 675
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    const/4 v7, 0x0

    .line 680
    invoke-static {v0, v6, v7, v12}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-eqz v0, :cond_15

    .line 685
    .line 686
    check-cast v0, Ljava/lang/Iterable;

    .line 687
    .line 688
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-eqz v0, :cond_15

    .line 693
    .line 694
    goto :goto_4

    .line 695
    :cond_15
    invoke-static/range {v17 .. v17}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    :goto_4
    iget-object v6, v3, Lvqe;->a:Lof70;

    .line 700
    .line 701
    iget-object v7, v3, Lvqe;->b:Lcom/truecaller/data/country/b;

    .line 702
    .line 703
    invoke-static {v6, v0, v7}, Lfjx;->a(Lof70;Ljava/util/Set;Lcom/truecaller/data/country/b;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-nez v0, :cond_16

    .line 708
    .line 709
    goto/16 :goto_b

    .line 710
    .line 711
    :cond_16
    const-string v0, "t"

    .line 712
    .line 713
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    sget-object v6, Lbpx;->Gp:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 718
    .line 719
    if-eqz v0, :cond_1b

    .line 720
    .line 721
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    if-eqz v6, :cond_17

    .line 726
    .line 727
    goto :goto_7

    .line 728
    :cond_17
    sget-object v6, Lcom/truecaller/premium/PremiumLaunchContext$Static;->Companion:Lapx;

    .line 729
    .line 730
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {}, Lcom/truecaller/premium/PremiumLaunchContext$Static;->getEntries()Lgbi;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    if-eqz v7, :cond_19

    .line 746
    .line 747
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    move-object v9, v7

    .line 752
    check-cast v9, Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 753
    .line 754
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    const/4 v11, 0x1

    .line 759
    invoke-static {v9, v0, v11}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    if-eqz v9, :cond_18

    .line 764
    .line 765
    move-object v9, v7

    .line 766
    goto :goto_5

    .line 767
    :cond_19
    const/4 v9, 0x0

    .line 768
    :goto_5
    check-cast v9, Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 769
    .line 770
    if-eqz v9, :cond_1a

    .line 771
    .line 772
    :goto_6
    move-object/from16 v20, v9

    .line 773
    .line 774
    goto :goto_8

    .line 775
    :cond_1a
    new-instance v9, Lzox;

    .line 776
    .line 777
    invoke-direct {v9, v0}, Lzox;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    goto :goto_6

    .line 781
    :cond_1b
    :goto_7
    const/16 v20, 0x0

    .line 782
    .line 783
    :goto_8
    if-eqz v20, :cond_31

    .line 784
    .line 785
    iget-object v0, v3, Lvqe;->c:Lbyo;

    .line 786
    .line 787
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v23

    .line 791
    const/16 v22, 0x0

    .line 792
    .line 793
    const/16 v25, 0x8

    .line 794
    .line 795
    const/16 v21, 0x1

    .line 796
    .line 797
    move-object/from16 v19, v0

    .line 798
    .line 799
    move-object/from16 v24, v5

    .line 800
    .line 801
    invoke-static/range {v19 .. v25}, Lbyo;->b(Lbyo;Lbpx;ZLuy;Ljava/lang/String;Lcwc;I)Lkotlin/Unit;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-nez v0, :cond_31

    .line 806
    .line 807
    invoke-virtual/range {v24 .. v24}, Lcwc;->invoke()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    goto/16 :goto_b

    .line 811
    .line 812
    :cond_1c
    const-string v0, "deeplinkInterstitialHelper"

    .line 813
    .line 814
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const/16 v16, 0x0

    .line 818
    .line 819
    throw v16

    .line 820
    :cond_1d
    const/16 v16, 0x0

    .line 821
    .line 822
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v16

    .line 826
    :sswitch_4
    const-string v0, "sdk_manage_auth_apps"

    .line 827
    .line 828
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_1e

    .line 833
    .line 834
    goto/16 :goto_c

    .line 835
    .line 836
    :cond_1e
    new-instance v0, Landroid/content/Intent;

    .line 837
    .line 838
    const-class v2, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 839
    .line 840
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 841
    .line 842
    .line 843
    const-string v2, "context"

    .line 844
    .line 845
    const-string v3, "conversation"

    .line 846
    .line 847
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_b

    .line 854
    .line 855
    :sswitch_5
    const-string v0, "government_services"

    .line 856
    .line 857
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-nez v0, :cond_1f

    .line 862
    .line 863
    goto/16 :goto_c

    .line 864
    .line 865
    :cond_1f
    iget-object v0, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->f0:Lxup;

    .line 866
    .line 867
    if-eqz v0, :cond_20

    .line 868
    .line 869
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Lsfm;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    new-instance v2, Lfol;

    .line 879
    .line 880
    const/16 v3, 0x9

    .line 881
    .line 882
    const/4 v4, 0x0

    .line 883
    invoke-direct {v2, v0, v4, v3}, Lfol;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 884
    .line 885
    .line 886
    sget-object v0, Lb6m;->b:Lb6m;

    .line 887
    .line 888
    const/4 v3, 0x3

    .line 889
    invoke-static {v0, v4, v4, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 890
    .line 891
    .line 892
    goto/16 :goto_b

    .line 893
    .line 894
    :cond_20
    const/4 v4, 0x0

    .line 895
    const-string v0, "governmentServices"

    .line 896
    .line 897
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw v4

    .line 901
    :sswitch_6
    const-string v0, "verify"

    .line 902
    .line 903
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-nez v0, :cond_21

    .line 908
    .line 909
    goto/16 :goto_c

    .line 910
    .line 911
    :cond_21
    iget-object v0, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->u0:Lxup;

    .line 912
    .line 913
    if-eqz v0, :cond_22

    .line 914
    .line 915
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Lfka0;

    .line 920
    .line 921
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    sget-object v3, Lcom/truecaller/wizard/api/WizardStartContext;->INIT:Lcom/truecaller/wizard/api/WizardStartContext;

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    const/4 v5, 0x0

    .line 938
    invoke-static {v1, v2, v5, v3, v5}, Lfka0;->a(Landroid/content/Context;Landroid/os/Bundle;ZLcom/truecaller/wizard/api/WizardStartContext;Z)Landroid/content/Intent;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    const-string v2, "deepLink"

    .line 943
    .line 944
    const/4 v4, 0x0

    .line 945
    invoke-static {v0, v2, v4}, Lfeb;->s(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_b

    .line 952
    .line 953
    :cond_22
    const/4 v4, 0x0

    .line 954
    const-string v0, "wizardLauncher"

    .line 955
    .line 956
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    throw v4

    .line 960
    :sswitch_7
    const-string v3, "truesdk"

    .line 961
    .line 962
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-nez v2, :cond_23

    .line 967
    .line 968
    goto/16 :goto_c

    .line 969
    .line 970
    :cond_23
    invoke-virtual {v0, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-static {v2}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-nez v3, :cond_25

    .line 979
    .line 980
    const-string v3, "btmsheet"

    .line 981
    .line 982
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-eqz v2, :cond_25

    .line 987
    .line 988
    iget-object v2, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->g0:Lxup;

    .line 989
    .line 990
    if-eqz v2, :cond_24

    .line 991
    .line 992
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    check-cast v2, Lha20;

    .line 997
    .line 998
    iget-object v2, v2, Lha20;->a:Lsuo;

    .line 999
    .line 1000
    const-string v3, "featureSdkBottomSheetDialog"

    .line 1001
    .line 1002
    sget-object v4, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 1003
    .line 1004
    invoke-virtual {v2, v3, v4}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    if-eqz v2, :cond_25

    .line 1009
    .line 1010
    new-instance v2, Landroid/content/Intent;

    .line 1011
    .line 1012
    const-class v3, Lcom/truecaller/sdk/BottomSheetConfirmProfileActivity;

    .line 1013
    .line 1014
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_9

    .line 1018
    :cond_24
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    const/16 v16, 0x0

    .line 1022
    .line 1023
    throw v16

    .line 1024
    :cond_25
    new-instance v2, Landroid/content/Intent;

    .line 1025
    .line 1026
    const-class v3, Lcom/truecaller/sdk/ConfirmProfileActivity;

    .line 1027
    .line 1028
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1029
    .line 1030
    .line 1031
    :goto_9
    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-virtual {v2, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1043
    .line 1044
    .line 1045
    const-string v3, "partnerName"

    .line 1046
    .line 1047
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1052
    .line 1053
    .line 1054
    const-string v3, "lang"

    .line 1055
    .line 1056
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1061
    .line 1062
    .line 1063
    const-string v3, "title"

    .line 1064
    .line 1065
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1070
    .line 1071
    .line 1072
    const-string v3, "skipOption"

    .line 1073
    .line 1074
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1079
    .line 1080
    .line 1081
    const-string v3, "ctaColor"

    .line 1082
    .line 1083
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1088
    .line 1089
    .line 1090
    const-string v3, "ctaTextColor"

    .line 1091
    .line 1092
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1097
    .line 1098
    .line 1099
    const-string v3, "privacyUrl"

    .line 1100
    .line 1101
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1106
    .line 1107
    .line 1108
    const-string v3, "termsUrl"

    .line 1109
    .line 1110
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1115
    .line 1116
    .line 1117
    const-string v3, "loginPrefix"

    .line 1118
    .line 1119
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1124
    .line 1125
    .line 1126
    const-string v3, "loginSuffix"

    .line 1127
    .line 1128
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1133
    .line 1134
    .line 1135
    const-string v3, "ctaPrefix"

    .line 1136
    .line 1137
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1142
    .line 1143
    .line 1144
    const-string v3, "btnShape"

    .line 1145
    .line 1146
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1151
    .line 1152
    .line 1153
    const-string v3, "ttl"

    .line 1154
    .line 1155
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1160
    .line 1161
    .line 1162
    const-string v3, "bannerPath"

    .line 1163
    .line 1164
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1169
    .line 1170
    .line 1171
    const v0, 0x10008000

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_b

    .line 1181
    .line 1182
    :sswitch_8
    const-string v0, "favourite"

    .line 1183
    .line 1184
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    if-nez v0, :cond_26

    .line 1189
    .line 1190
    goto/16 :goto_c

    .line 1191
    .line 1192
    :cond_26
    iget-object v0, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->t0:Lxup;

    .line 1193
    .line 1194
    if-eqz v0, :cond_27

    .line 1195
    .line 1196
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    check-cast v0, Lq2n;

    .line 1201
    .line 1202
    sget-object v2, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 1203
    .line 1204
    sget-object v7, Lcom/truecaller/dialer/ui/floating_toolbar/FloatingToolbarTabs;->FAVORITE:Lcom/truecaller/dialer/ui/floating_toolbar/FloatingToolbarTabs;

    .line 1205
    .line 1206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    const/4 v6, 0x0

    .line 1213
    const-string v3, "deepLink"

    .line 1214
    .line 1215
    const/4 v4, 0x0

    .line 1216
    const/4 v5, 0x0

    .line 1217
    invoke-static/range {v1 .. v7}, Lz4m;->t(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;ZLcom/truecaller/dialer/ui/floating_toolbar/FloatingToolbarTabs;)Landroid/content/Intent;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_b

    .line 1225
    .line 1226
    :cond_27
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    const/16 v16, 0x0

    .line 1230
    .line 1231
    throw v16

    .line 1232
    :sswitch_9
    const-string v3, "scam_feed"

    .line 1233
    .line 1234
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-nez v2, :cond_28

    .line 1239
    .line 1240
    goto/16 :goto_c

    .line 1241
    .line 1242
    :cond_28
    iget-object v2, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->r0:Lxup;

    .line 1243
    .line 1244
    if-eqz v2, :cond_2c

    .line 1245
    .line 1246
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    check-cast v2, Lsn10;

    .line 1251
    .line 1252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    iget-object v3, v2, Lsn10;->a:Lob10;

    .line 1256
    .line 1257
    check-cast v3, Lpb10;

    .line 1258
    .line 1259
    invoke-virtual {v3}, Lpb10;->a()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v3

    .line 1263
    if-nez v3, :cond_29

    .line 1264
    .line 1265
    :try_start_0
    const-string v3, "deepLink"

    .line 1266
    .line 1267
    const/4 v5, 0x0

    .line 1268
    const/16 v6, 0x7a

    .line 1269
    .line 1270
    const/4 v2, 0x0

    .line 1271
    const/4 v4, 0x0

    .line 1272
    invoke-static/range {v1 .. v6}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1277
    .line 1278
    .line 1279
    goto/16 :goto_b

    .line 1280
    .line 1281
    :catch_0
    move-exception v0

    .line 1282
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 1283
    .line 1284
    .line 1285
    goto/16 :goto_b

    .line 1286
    .line 1287
    :cond_29
    :try_start_1
    invoke-virtual {v2}, Lsn10;->a()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    if-eqz v2, :cond_2a

    .line 1292
    .line 1293
    sget-object v2, Lcom/truecaller/bottombar/BottomBarButtonType;->SCAM_FEED:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 1294
    .line 1295
    const-string v3, "deepLink"

    .line 1296
    .line 1297
    const/4 v5, 0x0

    .line 1298
    const/16 v6, 0x78

    .line 1299
    .line 1300
    const/4 v4, 0x0

    .line 1301
    invoke-static/range {v1 .. v6}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1309
    .line 1310
    .line 1311
    goto/16 :goto_b

    .line 1312
    .line 1313
    :catch_1
    move-exception v0

    .line 1314
    goto :goto_a

    .line 1315
    :cond_2a
    new-instance v7, Ljava/util/ArrayList;

    .line 1316
    .line 1317
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1318
    .line 1319
    .line 1320
    const-string v3, "deepLink"

    .line 1321
    .line 1322
    const/4 v5, 0x0

    .line 1323
    const/16 v6, 0x7a

    .line 1324
    .line 1325
    const/4 v2, 0x0

    .line 1326
    const/4 v4, 0x0

    .line 1327
    invoke-static/range {v1 .. v6}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    new-instance v2, Landroid/content/Intent;

    .line 1335
    .line 1336
    const-class v3, Lcom/truecaller/scamfeed/presentation/ui/ScamFeedActivity;

    .line 1337
    .line 1338
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1342
    .line 1343
    .line 1344
    const/high16 v0, 0x20000000

    .line 1345
    .line 1346
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-nez v0, :cond_2b

    .line 1358
    .line 1359
    const/4 v5, 0x0

    .line 1360
    new-array v0, v5, [Landroid/content/Intent;

    .line 1361
    .line 1362
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    check-cast v0, [Landroid/content/Intent;

    .line 1367
    .line 1368
    new-instance v2, Landroid/content/Intent;

    .line 1369
    .line 1370
    aget-object v3, v0, v5

    .line 1371
    .line 1372
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 1373
    .line 1374
    .line 1375
    const v4, 0x1000c000

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    aput-object v2, v0, v5

    .line 1383
    .line 1384
    const/4 v4, 0x0

    .line 1385
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1386
    .line 1387
    .line 1388
    goto/16 :goto_b

    .line 1389
    .line 1390
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1391
    .line 1392
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1396
    :goto_a
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_b

    .line 1400
    :cond_2c
    const-string v0, "scamFeedHelper"

    .line 1401
    .line 1402
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    const/16 v16, 0x0

    .line 1406
    .line 1407
    throw v16

    .line 1408
    :sswitch_a
    const-string v3, "browser-extension"

    .line 1409
    .line 1410
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    if-nez v2, :cond_2d

    .line 1415
    .line 1416
    goto :goto_c

    .line 1417
    :cond_2d
    const-string v2, "pushId"

    .line 1418
    .line 1419
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    if-eqz v0, :cond_31

    .line 1424
    .line 1425
    iget-object v2, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->j0:Lxup;

    .line 1426
    .line 1427
    if-eqz v2, :cond_2e

    .line 1428
    .line 1429
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    check-cast v2, Liy6;

    .line 1434
    .line 1435
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    iget-object v3, v2, Liy6;->d:Lkotlin/Lazy;

    .line 1439
    .line 1440
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v3

    .line 1444
    check-cast v3, Lfgd;

    .line 1445
    .line 1446
    new-instance v4, Lxx5;

    .line 1447
    .line 1448
    const/16 v5, 0x17

    .line 1449
    .line 1450
    const/4 v6, 0x0

    .line 1451
    invoke-direct {v4, v2, v0, v6, v5}, Lxx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1452
    .line 1453
    .line 1454
    const/4 v0, 0x3

    .line 1455
    invoke-static {v3, v6, v6, v4, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1456
    .line 1457
    .line 1458
    goto :goto_b

    .line 1459
    :cond_2e
    const/4 v6, 0x0

    .line 1460
    const-string v0, "browserExtensionManager"

    .line 1461
    .line 1462
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    throw v6

    .line 1466
    :sswitch_b
    const/4 v6, 0x0

    .line 1467
    const-string v0, "video_caller_id_settings"

    .line 1468
    .line 1469
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    if-nez v0, :cond_2f

    .line 1474
    .line 1475
    goto :goto_c

    .line 1476
    :cond_2f
    iget-object v0, v1, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->p0:Lkb30;

    .line 1477
    .line 1478
    if-eqz v0, :cond_30

    .line 1479
    .line 1480
    new-instance v2, Lcom/truecaller/settings/api/SettingsLaunchConfig;

    .line 1481
    .line 1482
    const/4 v5, 0x0

    .line 1483
    const/4 v11, 0x1

    .line 1484
    invoke-direct {v2, v5, v11}, Lcom/truecaller/settings/api/SettingsLaunchConfig;-><init>(ZZ)V

    .line 1485
    .line 1486
    .line 1487
    sget-object v3, Lcom/truecaller/settings/api/SettingsCategory;->SETTINGS_CALLERID:Lcom/truecaller/settings/api/SettingsCategory;

    .line 1488
    .line 1489
    invoke-virtual {v0, v1, v2, v3, v6}, Lkb30;->a(Landroid/content/Context;Lcom/truecaller/settings/api/SettingsLaunchConfig;Lcom/truecaller/settings/api/SettingsCategory;Lcom/truecaller/settings/api/SettingDeepLink;)Landroid/content/Intent;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_b

    .line 1497
    :cond_30
    const-string v0, "settingsRouter"

    .line 1498
    .line 1499
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    throw v6

    .line 1503
    :cond_31
    :goto_b
    invoke-virtual {v1, v8, v10}, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->u0(Landroid/content/Intent;Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_d

    .line 1507
    :cond_32
    :goto_c
    const-string v0, "failed"

    .line 1508
    .line 1509
    invoke-virtual {v1, v8, v0}, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->u0(Landroid/content/Intent;Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    :goto_d
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1513
    .line 1514
    .line 1515
    return-void

    .line 1516
    :cond_33
    const-string v0, "deepLinkDelegate"

    .line 1517
    .line 1518
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    const/16 v16, 0x0

    .line 1522
    .line 1523
    throw v16

    .line 1524
    nop

    .line 1525
    :sswitch_data_0
    .sparse-switch
        -0x74e711a9 -> :sswitch_b
        -0x6f98a826 -> :sswitch_a
        -0x6e867a7f -> :sswitch_9
        -0x6a3a5f57 -> :sswitch_8
        -0x3e844c14 -> :sswitch_7
        -0x30df7787 -> :sswitch_6
        -0x2d507914 -> :sswitch_5
        -0x2a8ad24c -> :sswitch_4
        0x240b672c -> :sswitch_3
        0x28c7eca4 -> :sswitch_2
        0x38eb0007 -> :sswitch_1
        0x5b36a45c -> :sswitch_0
    .end sparse-switch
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
.end method

.method public final u0(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-string v0, "keyQuickAction"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/truecaller/messaging/data/types/QuickAction$DeepLink;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Lsv2;

    .line 26
    .line 27
    sget-object v1, Lfx2;->h:Ll120;

    .line 28
    .line 29
    sget-object v2, Lfx2;->i:Lme40;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/truecaller/messaging/data/types/QuickAction$DeepLink;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v0, Lqe40;->b:[Ls020;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aget-object v4, v2, v3

    .line 40
    .line 41
    invoke-static {v4, v1}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lsv2;->e:Ljava/lang/CharSequence;

    .line 45
    .line 46
    iget-object v1, v0, Lqe40;->c:[Z

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    aput-boolean v4, v1, v3

    .line 50
    .line 51
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/QuickAction$DeepLink;->h:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    aget-object v5, v2, v3

    .line 55
    .line 56
    invoke-static {v5, p1}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lsv2;->f:Ljava/lang/CharSequence;

    .line 60
    .line 61
    aput-boolean v4, v1, v3

    .line 62
    .line 63
    const/4 p1, 0x4

    .line 64
    aget-object v2, v2, p1

    .line 65
    .line 66
    iput-object p2, v0, Lsv2;->g:Ljava/lang/String;

    .line 67
    .line 68
    aput-boolean v4, v1, p1

    .line 69
    .line 70
    invoke-virtual {v0}, Lsv2;->d()Lfx2;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p0, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->o0:Lkw1;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    check-cast p0, Lgx1;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const-string p0, "analytics"

    .line 85
    .line 86
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    throw p0

    .line 91
    :cond_3
    :goto_0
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
.end method
