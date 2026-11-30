.class public final Ltis;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Ltis;->a:B

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcac0;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ltis;->a:B

    .line 18
    iput-object p2, p0, Ltis;->b:Ljava/lang/Object;

    iput-object p1, p0, Ltis;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfgd;Lxup;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltis;->a:B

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
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltis;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Ltis;->c:Ljava/lang/Object;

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
.end method

.method public constructor <init>(Luis;Lcom/truecaller/messaging/messaginglist/v2/shortcutnudge/MessageNudgeBanner;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltis;->a:B

    iput-object p1, p0, Ltis;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltis;->c:Ljava/lang/Object;

    .line 20
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltis;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lht50;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lht50;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object v1, p0, Ltis;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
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
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Ltis;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ltis;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ltis;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcac0;

    .line 20
    .line 21
    iget-object p1, p0, Lcac0;->b:Lqbc0;

    .line 22
    .line 23
    iget-object v0, p1, Lqbc0;->b:Landroid/accounts/AccountManager;

    .line 24
    .line 25
    iget-object v1, p1, Lqbc0;->e:Landroid/accounts/Account;

    .line 26
    .line 27
    iget-object v2, p1, Lqbc0;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lqbc0;->c:Landroid/os/Bundle;

    .line 30
    .line 31
    new-instance v5, Lcac0;

    .line 32
    .line 33
    iget-object p0, p0, Lcac0;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {v5, p0, p1, p2}, Lcac0;-><init>(Lorg/chromium/net/HttpNegotiateAuthenticator;Lqbc0;B)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual/range {v0 .. v6}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "com.truecaller.wizard.ACTION_WIZARD_COMPLETED"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/truecaller/wizard/api/WizardCompletionType;->getEntries()Lgbi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Lcom/truecaller/wizard/api/WizardCompletionType;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/truecaller/wizard/api/WizardCompletionType;->getType()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const-string v3, "extraCompletionType"

    .line 91
    .line 92
    const/4 v4, -0x1

    .line 93
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ne v2, v3, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v0, v1

    .line 101
    :goto_0
    check-cast v0, Lcom/truecaller/wizard/api/WizardCompletionType;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Ltis;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lfgd;

    .line 108
    .line 109
    new-instance p2, Lxf80;

    .line 110
    .line 111
    const/16 v2, 0x9

    .line 112
    .line 113
    invoke-direct {p2, p0, v0, v1, v2}, Lxf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x3

    .line 117
    invoke-static {p1, v1, v1, p2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-string p0, "type can\'t be null"

    .line 122
    .line 123
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string p0, "Failed requirement."

    .line 128
    .line 129
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    const-string p0, "onReceive context should not be null"

    .line 134
    .line 135
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-void

    .line 139
    :pswitch_1
    invoke-static {p0, p1, p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Ltis;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lht50;

    .line 145
    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-virtual {p1}, Lht50;->a()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    iget-object p1, p0, Ltis;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lht50;

    .line 159
    .line 160
    iget-object p2, p1, Lht50;->e:Ljava/lang/Object;

    .line 161
    .line 162
    const-wide/16 v2, 0x0

    .line 163
    .line 164
    invoke-static {p1, v2, v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Ljava/lang/Runnable;J)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Ltis;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Landroid/content/Context;

    .line 170
    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    iput-object v1, p0, Ltis;->b:Ljava/lang/Object;

    .line 177
    .line 178
    :goto_2
    return-void

    .line 179
    :pswitch_2
    iget-object v0, p0, Ltis;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/truecaller/messaging/messaginglist/v2/shortcutnudge/MessageNudgeBanner;

    .line 182
    .line 183
    invoke-static {p0, p1, p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const-string v2, "android.intent.action.CREATE_SHORTCUT"

    .line 197
    .line 198
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_8

    .line 203
    .line 204
    iget-object p2, p0, Ltis;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p2, Luis;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/truecaller/messaging/messaginglist/v2/shortcutnudge/MessageNudgeBanner;->getAnalyticContext()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {}, Lq63;->i()Lko2;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v4, "HomescreenShortcutNudge"

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Lko2;->A(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v4, "ConfirmAddToHomescreen"

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Lko2;->l(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v2}, Lko2;->q(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lko2;->e()Lq63;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget-object p2, p2, Luis;->g:Lkw1;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast p2, Lgx1;

    .line 239
    .line 240
    invoke-virtual {p2, v2}, Lgx1;->d(Lvto;)V

    .line 241
    .line 242
    .line 243
    const/4 p2, 0x0

    .line 244
    const/4 v2, 0x6

    .line 245
    const v3, 0x7f1413b3

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v3, v1, p2, v2}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/truecaller/messaging/messaginglist/v2/shortcutnudge/MessageNudgeBanner;->getDelayedClose()Lcat;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-interface {p2, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    return-void

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
