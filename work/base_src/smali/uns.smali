.class public final synthetic Luns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luns;->b:B

    iput-object p1, p0, Luns;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Luns;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object p0, p0, Luns;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/unity3d/ads/InitializationListener;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/unity3d/services/core/properties/SdkProperties;->e(Lcom/unity3d/ads/InitializationListener;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lna20;

    .line 23
    .line 24
    invoke-virtual {p0}, Lna20;->Y4()Ldw4;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v6}, Ldw4;->X1(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lcom/truecaller/scanner/ScannerView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    check-cast p0, Lc310;

    .line 39
    .line 40
    iget v0, p0, Ljpq;->c:I

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    move v0, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v6

    .line 47
    :goto_0
    iget-object v1, p0, Lc310;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lc310;->l:Lb310;

    .line 58
    .line 59
    invoke-virtual {v0}, Lb310;->getCoroutineScope()Lfgd;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lc310;->s:Lkotlin/coroutines/CoroutineContext;

    .line 64
    .line 65
    new-instance v2, Lk310;

    .line 66
    .line 67
    invoke-direct {v2, p0, v4, v6}, Lk310;-><init>(Lc310;Lh1d;B)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x2

    .line 71
    invoke-static {v0, v1, v4, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_3
    check-cast p0, Lx010;

    .line 76
    .line 77
    invoke-static {p0}, Lx010;->a(Lx010;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_4
    check-cast p0, Lcq00;

    .line 82
    .line 83
    iget-object p0, p0, Lcq00;->b:Ldq00;

    .line 84
    .line 85
    iget-object v0, p0, Ldq00;->b:Lxy4;

    .line 86
    .line 87
    new-instance v1, Lpvo;

    .line 88
    .line 89
    const/16 v2, 0x14

    .line 90
    .line 91
    invoke-direct {v1, p0, v2}, Lpvo;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lxy4;->a(Lpvo;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_5
    check-cast p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;

    .line 99
    .line 100
    sget v0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->r:I

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iget-wide v2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->f:J

    .line 107
    .line 108
    iget-object v4, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->j:Ljava/lang/String;

    .line 109
    .line 110
    sub-long/2addr v0, v2

    .line 111
    iget-boolean v2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->i:Z

    .line 112
    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    const-wide/16 v2, 0x3e8

    .line 116
    .line 117
    cmp-long v0, v0, v2

    .line 118
    .line 119
    if-gtz v0, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->j()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->b:Llmz;

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    check-cast p0, Lr78;

    .line 130
    .line 131
    invoke-virtual {p0, v4}, Lr78;->y(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->j()V

    .line 136
    .line 137
    .line 138
    new-instance v0, Ljava/io/File;

    .line 139
    .line 140
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lxuy;->G(Ljava/io/File;)Z

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->b:Llmz;

    .line 147
    .line 148
    if-eqz p0, :cond_4

    .line 149
    .line 150
    check-cast p0, Lr78;

    .line 151
    .line 152
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lj5d;

    .line 155
    .line 156
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 157
    .line 158
    check-cast p0, Ld6d;

    .line 159
    .line 160
    iget-object v0, p0, Ld6d;->J:Lu2d;

    .line 161
    .line 162
    const-string v1, "Cancel"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lu2d;->i(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Ld6d;->F:Lybd;

    .line 168
    .line 169
    iput-boolean v6, v0, Lybd;->c:Z

    .line 170
    .line 171
    invoke-virtual {p0, v6}, Ld6d;->q2(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ld6d;->p2()V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_2
    return-void

    .line 178
    :pswitch_6
    check-cast p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordToastView;

    .line 179
    .line 180
    invoke-static {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordToastView;->a(Lcom/truecaller/messaging/conversation/voice_notes/RecordToastView;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_7
    check-cast p0, Liey;

    .line 185
    .line 186
    iget-object p0, p0, Liey;->q:Lcom/truecaller/wizard/internal/components/EditText;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_8
    check-cast p0, Ll9y;

    .line 193
    .line 194
    iget-object v0, p0, Ll9y;->g:Ly5q;

    .line 195
    .line 196
    iget v1, p0, Ll9y;->c:I

    .line 197
    .line 198
    if-nez v1, :cond_5

    .line 199
    .line 200
    iput-boolean v5, p0, Ll9y;->d:Z

    .line 201
    .line 202
    sget-object v1, Lo4q;->ON_PAUSE:Lo4q;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ly5q;->f(Lo4q;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    iget v1, p0, Ll9y;->b:I

    .line 208
    .line 209
    if-nez v1, :cond_6

    .line 210
    .line 211
    iget-boolean v1, p0, Ll9y;->d:Z

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    sget-object v1, Lo4q;->ON_STOP:Lo4q;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ly5q;->f(Lo4q;)V

    .line 218
    .line 219
    .line 220
    iput-boolean v5, p0, Ll9y;->e:Z

    .line 221
    .line 222
    :cond_6
    return-void

    .line 223
    :pswitch_9
    check-cast p0, Lr1y;

    .line 224
    .line 225
    invoke-virtual {p0}, Lw980;->n()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_a
    check-cast p0, Lwzw;

    .line 230
    .line 231
    sget-object v0, Lwzw;->l:Lfkw;

    .line 232
    .line 233
    invoke-virtual {p0}, Lwzw;->X4()Ldw4;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0, v6}, Ldw4;->X1(Z)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_b
    check-cast p0, Landroidx/media3/ui/PlayerView;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_c
    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    .line 248
    .line 249
    sget-object v0, Landroidx/media3/ui/PlayerControlView;->J0:[F

    .line 250
    .line 251
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->s()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_d
    check-cast p0, Ldtw;

    .line 256
    .line 257
    iget v0, p0, Ldtw;->m:I

    .line 258
    .line 259
    sub-int/2addr v0, v5

    .line 260
    iput v0, p0, Ldtw;->m:I

    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_e
    check-cast p0, Lslw;

    .line 264
    .line 265
    invoke-virtual {p0}, Lslw;->e()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_f
    check-cast p0, Lbqv;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_7

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    iget-boolean v0, p0, Lbqv;->t:Z

    .line 279
    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    iget-object v0, p0, Lbqv;->w:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lbqv;->x:Lkotlin/Lazy;

    .line 297
    .line 298
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Lbqv;->y:Lkotlin/Lazy;

    .line 311
    .line 312
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Landroid/widget/TextView;

    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_8
    invoke-virtual {p0}, Lyr2;->dismiss()V

    .line 326
    .line 327
    .line 328
    :goto_3
    return-void

    .line 329
    :pswitch_10
    check-cast p0, Lnet/pubnative/lite/sdk/views/PNWebView;

    .line 330
    .line 331
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/views/PNWebView;->destroy()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_11
    check-cast p0, Lnet/pubnative/lite/sdk/network/PendingRequest;

    .line 336
    .line 337
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->a(Lnet/pubnative/lite/sdk/network/PendingRequest;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_12
    check-cast p0, Lnet/pubnative/lite/sdk/views/PNAPIContentInfoView;

    .line 342
    .line 343
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/views/PNAPIContentInfoView;->closeLayout()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_13
    check-cast p0, Landroid/webkit/WebView;

    .line 348
    .line 349
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 354
    .line 355
    if-eqz v1, :cond_9

    .line 356
    .line 357
    move-object v4, v0

    .line 358
    check-cast v4, Landroid/view/ViewGroup;

    .line 359
    .line 360
    :cond_9
    if-eqz v4, :cond_a

    .line 361
    .line 362
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :catch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    :cond_a
    :goto_4
    :try_start_1
    const-string v0, "about:blank"

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 373
    .line 374
    .line 375
    :catch_1
    :try_start_2
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 376
    .line 377
    .line 378
    :catch_2
    return-void

    .line 379
    :pswitch_14
    check-cast p0, Lfeu;

    .line 380
    .line 381
    iput-boolean v6, p0, Lfeu;->d:Z

    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_15
    check-cast p0, Lcom/truecaller/notifications/NotificationHandlerService;

    .line 385
    .line 386
    sget-object v0, Lcom/truecaller/notifications/NotificationHandlerService;->o:Ljava/util/List;

    .line 387
    .line 388
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    new-instance v1, Lwzu;

    .line 396
    .line 397
    const-class v2, Lcom/truecaller/service/MissedCallsNotificationWorker;

    .line 398
    .line 399
    invoke-direct {v1, v2}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Lk37;->d()Lpra0;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lxzu;

    .line 407
    .line 408
    invoke-static {v0}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    const-string v2, "javaClass"

    .line 416
    .line 417
    sget-object v3, Lxli;->c:Lxli;

    .line 418
    .line 419
    invoke-virtual {v0, v2, v3, v1}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    new-instance v1, Lwzu;

    .line 430
    .line 431
    const-class v2, Lcom/truecaller/service/vbmissedcall/VerifiedBusinessMissedCallNotificationWorker;

    .line 432
    .line 433
    invoke-direct {v1, v2}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Lk37;->d()Lpra0;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lxzu;

    .line 441
    .line 442
    invoke-static {v0}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    const-string v2, "verified_business_missed_call_notification_work"

    .line 450
    .line 451
    invoke-virtual {v0, v2, v3, v1}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getCurrentInterruptionFilter()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    invoke-virtual {p0, v0}, Lcom/truecaller/notifications/NotificationHandlerService;->onInterruptionFilterChanged(I)V

    .line 459
    .line 460
    .line 461
    :try_start_3
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_b

    .line 466
    .line 467
    array-length v1, v0

    .line 468
    :goto_5
    if-ge v6, v1, :cond_b

    .line 469
    .line 470
    aget-object v2, v0, v6

    .line 471
    .line 472
    invoke-virtual {p0, v2}, Lcom/truecaller/notifications/NotificationHandlerService;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 473
    .line 474
    .line 475
    add-int/lit8 v6, v6, 0x1

    .line 476
    .line 477
    goto :goto_5

    .line 478
    :catch_3
    move-exception v0

    .line 479
    move-object p0, v0

    .line 480
    const-string v0, "Could not list active notifications"

    .line 481
    .line 482
    invoke-static {v0, p0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    :cond_b
    return-void

    .line 486
    :pswitch_16
    check-cast p0, Lg0u;

    .line 487
    .line 488
    iget-object v0, p0, Lg0u;->e:Landroid/view/ViewTreeObserver;

    .line 489
    .line 490
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_c

    .line 495
    .line 496
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 497
    .line 498
    .line 499
    :cond_c
    return-void

    .line 500
    :pswitch_17
    check-cast p0, Lnwt;

    .line 501
    .line 502
    iget-object v0, p0, Lnwt;->a:Ljava/lang/ref/WeakReference;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Ldte;

    .line 509
    .line 510
    if-eqz v0, :cond_14

    .line 511
    .line 512
    iget-object p0, p0, Lnwt;->c:Lpwt;

    .line 513
    .line 514
    invoke-virtual {p0}, Lpwt;->b()I

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    iget-object v7, v0, Ldte;->a:Lfte;

    .line 519
    .line 520
    monitor-enter v7

    .line 521
    :try_start_4
    iget v0, v7, Lfte;->n:I

    .line 522
    .line 523
    if-eqz v0, :cond_d

    .line 524
    .line 525
    iget-boolean v1, v7, Lfte;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 526
    .line 527
    if-nez v1, :cond_d

    .line 528
    .line 529
    monitor-exit v7

    .line 530
    goto/16 :goto_a

    .line 531
    .line 532
    :catchall_0
    move-exception v0

    .line 533
    move-object p0, v0

    .line 534
    goto/16 :goto_9

    .line 535
    .line 536
    :cond_d
    if-ne v0, p0, :cond_e

    .line 537
    .line 538
    :try_start_5
    iget-object v0, v7, Lfte;->o:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 539
    .line 540
    if-eqz v0, :cond_e

    .line 541
    .line 542
    monitor-exit v7

    .line 543
    goto/16 :goto_a

    .line 544
    .line 545
    :cond_e
    :try_start_6
    iput p0, v7, Lfte;->n:I

    .line 546
    .line 547
    if-eq p0, v5, :cond_13

    .line 548
    .line 549
    if-eqz p0, :cond_13

    .line 550
    .line 551
    if-ne p0, v3, :cond_f

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_f
    iget-object v0, v7, Lfte;->o:Ljava/lang/String;

    .line 555
    .line 556
    if-nez v0, :cond_11

    .line 557
    .line 558
    iget-object v0, v7, Lfte;->a:Landroid/content/Context;

    .line 559
    .line 560
    sget-object v1, Lpn80;->a:Ljava/lang/String;

    .line 561
    .line 562
    if-eqz v0, :cond_10

    .line 563
    .line 564
    const-string v1, "phone"

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 571
    .line 572
    if-eqz v0, :cond_10

    .line 573
    .line 574
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-nez v1, :cond_10

    .line 583
    .line 584
    invoke-static {v0}, Lcom/google/common/base/Ascii;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    goto :goto_6

    .line 589
    :cond_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {v0}, Lcom/google/common/base/Ascii;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    :goto_6
    iput-object v0, v7, Lfte;->o:Ljava/lang/String;

    .line 602
    .line 603
    :cond_11
    invoke-virtual {v7, p0}, Lfte;->b(I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v0

    .line 607
    iput-wide v0, v7, Lfte;->l:J

    .line 608
    .line 609
    iget-object p0, v7, Lfte;->d:Lku50;

    .line 610
    .line 611
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 615
    .line 616
    .line 617
    move-result-wide v0

    .line 618
    iget p0, v7, Lfte;->g:I

    .line 619
    .line 620
    if-lez p0, :cond_12

    .line 621
    .line 622
    iget-wide v2, v7, Lfte;->h:J

    .line 623
    .line 624
    sub-long v2, v0, v2

    .line 625
    .line 626
    long-to-int p0, v2

    .line 627
    move v8, p0

    .line 628
    goto :goto_7

    .line 629
    :cond_12
    move v8, v6

    .line 630
    :goto_7
    iget-wide v9, v7, Lfte;->i:J

    .line 631
    .line 632
    iget-wide v11, v7, Lfte;->l:J

    .line 633
    .line 634
    invoke-virtual/range {v7 .. v12}, Lfte;->c(IJJ)V

    .line 635
    .line 636
    .line 637
    iput-wide v0, v7, Lfte;->h:J

    .line 638
    .line 639
    const-wide/16 v0, 0x0

    .line 640
    .line 641
    iput-wide v0, v7, Lfte;->i:J

    .line 642
    .line 643
    iput-wide v0, v7, Lfte;->k:J

    .line 644
    .line 645
    iput-wide v0, v7, Lfte;->j:J

    .line 646
    .line 647
    iget-object p0, v7, Lfte;->f:Lvt30;

    .line 648
    .line 649
    iget-object v0, p0, Lvt30;->b:Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 652
    .line 653
    .line 654
    const/4 v0, -0x1

    .line 655
    iput v0, p0, Lvt30;->c:I

    .line 656
    .line 657
    iput v6, p0, Lvt30;->d:I

    .line 658
    .line 659
    iput v6, p0, Lvt30;->e:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 660
    .line 661
    monitor-exit v7

    .line 662
    goto :goto_a

    .line 663
    :cond_13
    :goto_8
    monitor-exit v7

    .line 664
    goto :goto_a

    .line 665
    :goto_9
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 666
    throw p0

    .line 667
    :cond_14
    :goto_a
    return-void

    .line 668
    :pswitch_18
    check-cast p0, Lprt;

    .line 669
    .line 670
    iget-object p0, p0, Lprt;->j:Lrrt;

    .line 671
    .line 672
    if-eqz p0, :cond_15

    .line 673
    .line 674
    check-cast p0, Lupt;

    .line 675
    .line 676
    new-instance v0, Lzgq;

    .line 677
    .line 678
    invoke-direct {v0, p0, v4, v2}, Lzgq;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 679
    .line 680
    .line 681
    invoke-static {p0, v4, v4, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :cond_15
    const-string p0, "presenter"

    .line 686
    .line 687
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v4

    .line 691
    :pswitch_19
    check-cast p0, Loqt;

    .line 692
    .line 693
    sget-object v0, Loqt;->M:Lpxh;

    .line 694
    .line 695
    invoke-virtual {p0}, Loqt;->k6()Lqqt;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    check-cast p0, Lupt;

    .line 700
    .line 701
    new-instance v0, Lzgq;

    .line 702
    .line 703
    invoke-direct {v0, p0, v4, v2}, Lzgq;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 704
    .line 705
    .line 706
    invoke-static {p0, v4, v4, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_1a
    check-cast p0, Lcom/truecaller/ads/mutliad/ui/container/MultiAdContainer;

    .line 711
    .line 712
    sget v0, Lcom/truecaller/ads/mutliad/ui/container/MultiAdContainer;->j:I

    .line 713
    .line 714
    invoke-virtual {p0}, Lcom/truecaller/ads/mutliad/ui/container/MultiAdContainer;->i()V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_1b
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/MoreOfferContainerView;

    .line 719
    .line 720
    invoke-static {p0}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/MoreOfferContainerView;->b(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/MoreOfferContainerView;)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_1c
    check-cast p0, Lwen;

    .line 725
    .line 726
    invoke-virtual {p0, v5}, Lwen;->c(Z)V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    nop

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
.end method
