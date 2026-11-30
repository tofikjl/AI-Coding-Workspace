.class public final synthetic Lnh30;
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
    iput-byte p2, p0, Lnh30;->b:B

    iput-object p1, p0, Lnh30;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lnh30;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object p0, p0, Lnh30;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lpxk;

    .line 14
    .line 15
    iput-object v5, p0, Lpxk;->c:Ldb90;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lh990;

    .line 19
    .line 20
    iget-object v0, p0, Le990;->b:Landroid/view/Choreographer;

    .line 21
    .line 22
    invoke-static {v0, p0}, Lg990;->p(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Lnet/pubnative/lite/sdk/vpaid/VideoAd;

    .line 27
    .line 28
    invoke-static {p0}, Lnet/pubnative/lite/sdk/vpaid/VideoAd;->m(Lnet/pubnative/lite/sdk/vpaid/VideoAd;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p0, Lnet/pubnative/lite/sdk/rewarded/viewModel/VastRewardedViewModel;

    .line 33
    .line 34
    invoke-static {p0}, Lnet/pubnative/lite/sdk/rewarded/viewModel/VastRewardedViewModel;->c(Lnet/pubnative/lite/sdk/rewarded/viewModel/VastRewardedViewModel;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    check-cast p0, Lnet/pubnative/lite/sdk/interstitial/viewModel/VastInterstitialViewModel;

    .line 39
    .line 40
    invoke-static {p0}, Lnet/pubnative/lite/sdk/interstitial/viewModel/VastInterstitialViewModel;->c(Lnet/pubnative/lite/sdk/interstitial/viewModel/VastInterstitialViewModel;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    check-cast p0, Lze80;

    .line 45
    .line 46
    invoke-static {p0}, Lze80;->a(Lze80;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_5
    check-cast p0, Ln880;

    .line 51
    .line 52
    iput-object v5, p0, Ln880;->p:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget v0, p0, Ln880;->i:F

    .line 55
    .line 56
    iget v1, p0, Ln880;->j:F

    .line 57
    .line 58
    const/16 v2, 0xc

    .line 59
    .line 60
    invoke-static {p0, v0, v1, v2}, Ln880;->c(Ln880;FFI)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_6
    check-cast p0, Lcom/truecaller/messaging/urgent/UrgentMessageKeyguardActivity;

    .line 65
    .line 66
    sget v0, Lcom/truecaller/messaging/urgent/UrgentMessageKeyguardActivity;->h0:I

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/UrgentMessageKeyguardActivity;->r0()Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_7
    check-cast p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;

    .line 73
    .line 74
    sget v0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->p0:I

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->s0()Lk00;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p0, p0, Lk00;->c:Lcom/truecaller/messaging/urgent/KeyguardOverlay;

    .line 93
    .line 94
    sget v0, Lcom/truecaller/messaging/urgent/KeyguardOverlay;->g:I

    .line 95
    .line 96
    invoke-virtual {p0, v4}, Lcom/truecaller/messaging/urgent/KeyguardOverlay;->a(Z)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void

    .line 100
    :pswitch_8
    check-cast p0, Lcom/unity3d/ads/core/domain/InternalLoadListener;

    .line 101
    .line 102
    invoke-static {p0}, Lcom/unity3d/services/ads/UnityAdsImplementation;->a(Lcom/unity3d/ads/core/domain/InternalLoadListener;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_9
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 107
    .line 108
    sget v0, Lcom/truecaller/ui/TruecallerInit;->B1:I

    .line 109
    .line 110
    const/16 v0, 0x8

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_a
    check-cast p0, Lz970;

    .line 117
    .line 118
    sget-object v0, Lz970;->n:[Lkotlin/reflect/KProperty;

    .line 119
    .line 120
    invoke-virtual {p0}, Lz970;->X4()Lfa70;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object v0, Lcom/truecaller/tcpermissions/PermissionPoller$Permission;->BATTERY_OPTIMISATIONS:Lcom/truecaller/tcpermissions/PermissionPoller$Permission;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v1, Lea70;->a:[I

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    aget v0, v1, v0

    .line 136
    .line 137
    if-ne v0, v3, :cond_2

    .line 138
    .line 139
    new-instance v0, Lf440;

    .line 140
    .line 141
    const/16 v1, 0x17

    .line 142
    .line 143
    invoke-direct {v0, p0, v5, v1}, Lf440;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v5, v5, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 147
    .line 148
    .line 149
    const-string v0, "BatteryOptimization"

    .line 150
    .line 151
    iget-object v1, p0, Lfa70;->f:Lpyf;

    .line 152
    .line 153
    check-cast v1, Lqyf;

    .line 154
    .line 155
    invoke-virtual {v1}, Lqyf;->s()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    const-string v1, "Enabled"

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    const-string v1, "Disabled"

    .line 165
    .line 166
    :goto_0
    invoke-static {}, Lp33;->i()Lo33;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v1}, Lo33;->e(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    const-string v1, "settings_screen"

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lo33;->g(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Lo33;->i(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lo33;->c()Lp33;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object p0, p0, Lfa70;->h:Lkw1;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    check-cast p0, Lgx1;

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lgx1;->d(Lvto;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    return-void

    .line 196
    :pswitch_b
    check-cast p0, Lnj60;

    .line 197
    .line 198
    iget-object v0, p0, Lnj60;->b:Ld1m;

    .line 199
    .line 200
    iput-object v5, p0, Lnj60;->n:Lnh30;

    .line 201
    .line 202
    iget-object v5, p0, Lnj60;->m:Lgat;

    .line 203
    .line 204
    iget-object p0, p0, Lnj60;->a:Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_3

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_3

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-ne p0, v3, :cond_3

    .line 227
    .line 228
    invoke-virtual {v5}, Lgat;->g()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_3
    new-instance p0, Lsrz;

    .line 234
    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance v6, Lsrz;

    .line 239
    .line 240
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v7, v5, Lgat;->b:[Ljava/lang/Object;

    .line 244
    .line 245
    iget v8, v5, Lgat;->d:I

    .line 246
    .line 247
    move v9, v4

    .line 248
    :goto_1
    if-ge v9, v8, :cond_a

    .line 249
    .line 250
    aget-object v10, v7, v9

    .line 251
    .line 252
    check-cast v10, Lmj60;

    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_8

    .line 259
    .line 260
    if-eq v11, v3, :cond_7

    .line 261
    .line 262
    if-eq v11, v1, :cond_5

    .line 263
    .line 264
    if-ne v11, v2, :cond_4

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :cond_5
    :goto_2
    iget-object v11, p0, Lsrz;->b:Ljava/lang/Object;

    .line 273
    .line 274
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-nez v11, :cond_9

    .line 281
    .line 282
    sget-object v11, Lmj60;->d:Lmj60;

    .line 283
    .line 284
    if-ne v10, v11, :cond_6

    .line 285
    .line 286
    move v10, v3

    .line 287
    goto :goto_3

    .line 288
    :cond_6
    move v10, v4

    .line 289
    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    iput-object v10, v6, Lsrz;->b:Ljava/lang/Object;

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_7
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    iput-object v10, p0, Lsrz;->b:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v10, v6, Lsrz;->b:Ljava/lang/Object;

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_8
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 304
    .line 305
    iput-object v10, p0, Lsrz;->b:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v10, v6, Lsrz;->b:Ljava/lang/Object;

    .line 308
    .line 309
    :cond_9
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_a
    invoke-virtual {v5}, Lgat;->g()V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lsrz;->b:Ljava/lang/Object;

    .line 316
    .line 317
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_b

    .line 324
    .line 325
    iget-object v1, v0, Ld1m;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lkotlin/Lazy;

    .line 328
    .line 329
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 334
    .line 335
    iget-object v2, v0, Ld1m;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, Landroid/view/View;

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    :cond_b
    iget-object v1, v6, Lsrz;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Ljava/lang/Boolean;

    .line 345
    .line 346
    if-eqz v1, :cond_d

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_c

    .line 353
    .line 354
    iget-object v1, v0, Ld1m;->e:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Ldc20;

    .line 357
    .line 358
    iget-object v1, v1, Ldc20;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lgb0;

    .line 361
    .line 362
    invoke-virtual {v1}, Lgb0;->b()V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_c
    iget-object v1, v0, Ld1m;->e:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Ldc20;

    .line 369
    .line 370
    iget-object v1, v1, Ldc20;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lgb0;

    .line 373
    .line 374
    invoke-virtual {v1}, Lgb0;->a()V

    .line 375
    .line 376
    .line 377
    :cond_d
    :goto_5
    iget-object p0, p0, Lsrz;->b:Ljava/lang/Object;

    .line 378
    .line 379
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    if-eqz p0, :cond_e

    .line 386
    .line 387
    iget-object p0, v0, Ld1m;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Lkotlin/Lazy;

    .line 390
    .line 391
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 396
    .line 397
    iget-object v0, v0, Ld1m;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Landroid/view/View;

    .line 400
    .line 401
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 402
    .line 403
    .line 404
    :cond_e
    :goto_6
    return-void

    .line 405
    :pswitch_c
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 406
    .line 407
    sget-object v0, Lcom/google/android/material/textfield/TextInputLayout;->E0:[[I

    .line 408
    .line 409
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    .line 410
    .line 411
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_d
    check-cast p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;

    .line 416
    .line 417
    invoke-static {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->a(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_e
    check-cast p0, Lll5;

    .line 422
    .line 423
    iget-object p0, p0, Lll5;->e:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_f

    .line 436
    .line 437
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lwru;

    .line 442
    .line 443
    new-instance v1, Lhpm;

    .line 444
    .line 445
    sget-object v2, Lgpm;->f:Lgpm;

    .line 446
    .line 447
    invoke-direct {v1, v2}, Lhpm;-><init>(Lgpm;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v0, v1}, Lwru;->b4(Lhpm;)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_f
    return-void

    .line 455
    :pswitch_f
    check-cast p0, Ldy50;

    .line 456
    .line 457
    invoke-virtual {p0}, Ldy50;->c()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_10
    check-cast p0, Lfu50;

    .line 462
    .line 463
    iget-object p0, p0, Lfu50;->a:Lcu50;

    .line 464
    .line 465
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 470
    .line 471
    if-eqz v1, :cond_10

    .line 472
    .line 473
    check-cast v0, Landroid/view/ViewGroup;

    .line 474
    .line 475
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 476
    .line 477
    .line 478
    :cond_10
    return-void

    .line 479
    :pswitch_11
    check-cast p0, Landroidx/swiperefreshlayout/widget/baz;

    .line 480
    .line 481
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/baz;->l()V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_12
    check-cast p0, Ly51;

    .line 486
    .line 487
    invoke-virtual {p0}, Ly51;->d()V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_13
    check-cast p0, Lhh40;

    .line 492
    .line 493
    iget-object p0, p0, Lhh40;->d:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p0, Lswg;

    .line 496
    .line 497
    if-eqz p0, :cond_11

    .line 498
    .line 499
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_11

    .line 512
    .line 513
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lai50;

    .line 518
    .line 519
    invoke-virtual {v0}, Lai50;->b()V

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_11
    return-void

    .line 524
    :pswitch_14
    check-cast p0, Lg650;

    .line 525
    .line 526
    invoke-virtual {p0}, Lg650;->m()V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_15
    check-cast p0, Lcom/mbridge/msdk/config/component/style/StyleCpt;

    .line 531
    .line 532
    invoke-static {p0}, Lcom/mbridge/msdk/config/component/style/StyleCpt;->g(Lcom/mbridge/msdk/config/component/style/StyleCpt;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_16
    check-cast p0, Lwy40;

    .line 537
    .line 538
    invoke-virtual {p0}, Lwy40;->f()V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_17
    check-cast p0, Llf40;

    .line 543
    .line 544
    sget v0, Llf40;->m:I

    .line 545
    .line 546
    iget-object v0, p0, Llf40;->i:Landroid/view/Surface;

    .line 547
    .line 548
    if-eqz v0, :cond_12

    .line 549
    .line 550
    iget-object v1, p0, Llf40;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_12

    .line 561
    .line 562
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Lhni;

    .line 567
    .line 568
    iget-object v2, v2, Lhni;->b:Loni;

    .line 569
    .line 570
    invoke-virtual {v2, v5}, Loni;->v(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_12
    iget-object v1, p0, Llf40;->h:Landroid/graphics/SurfaceTexture;

    .line 575
    .line 576
    if-eqz v1, :cond_13

    .line 577
    .line 578
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 579
    .line 580
    .line 581
    :cond_13
    if-eqz v0, :cond_14

    .line 582
    .line 583
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 584
    .line 585
    .line 586
    :cond_14
    iput-object v5, p0, Llf40;->h:Landroid/graphics/SurfaceTexture;

    .line 587
    .line 588
    iput-object v5, p0, Llf40;->i:Landroid/view/Surface;

    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_18
    check-cast p0, Lmf40;

    .line 592
    .line 593
    sget v0, Lmf40;->m:I

    .line 594
    .line 595
    iget-object v0, p0, Lmf40;->i:Landroid/view/Surface;

    .line 596
    .line 597
    if-eqz v0, :cond_15

    .line 598
    .line 599
    iget-object v1, p0, Lmf40;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_15

    .line 610
    .line 611
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Lini;

    .line 616
    .line 617
    iget-object v2, v2, Lini;->b:Lpni;

    .line 618
    .line 619
    sget v3, Lpni;->F0:I

    .line 620
    .line 621
    invoke-virtual {v2, v5}, Lpni;->w(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_15
    iget-object v1, p0, Lmf40;->h:Landroid/graphics/SurfaceTexture;

    .line 626
    .line 627
    if-eqz v1, :cond_16

    .line 628
    .line 629
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 630
    .line 631
    .line 632
    :cond_16
    if-eqz v0, :cond_17

    .line 633
    .line 634
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 635
    .line 636
    .line 637
    :cond_17
    iput-object v5, p0, Lmf40;->h:Landroid/graphics/SurfaceTexture;

    .line 638
    .line 639
    iput-object v5, p0, Lmf40;->i:Landroid/view/Surface;

    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_19
    check-cast p0, Lgs6;

    .line 643
    .line 644
    iput-boolean v4, p0, Lgs6;->d:Z

    .line 645
    .line 646
    iget-object v0, p0, Lgs6;->f:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 649
    .line 650
    iget-object v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lxc90;

    .line 651
    .line 652
    if-eqz v2, :cond_18

    .line 653
    .line 654
    invoke-virtual {v2}, Lxc90;->f()Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_18

    .line 659
    .line 660
    iget v0, p0, Lgs6;->c:I

    .line 661
    .line 662
    invoke-virtual {p0, v0}, Lgs6;->e(I)V

    .line 663
    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_18
    iget v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 667
    .line 668
    if-ne v2, v1, :cond_19

    .line 669
    .line 670
    iget p0, p0, Lgs6;->c:I

    .line 671
    .line 672
    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->B(I)V

    .line 673
    .line 674
    .line 675
    :cond_19
    :goto_b
    return-void

    .line 676
    :pswitch_1a
    check-cast p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;

    .line 677
    .line 678
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_1b
    check-cast p0, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 683
    .line 684
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->a(Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_1c
    check-cast p0, Lkf00;

    .line 689
    .line 690
    iget-object v0, p0, Lkf00;->d:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Ljava/util/ArrayDeque;

    .line 693
    .line 694
    monitor-enter v0

    .line 695
    :try_start_0
    iget-object v1, p0, Lkf00;->c:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Landroid/content/SharedPreferences;

    .line 698
    .line 699
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    const-string v2, "topic_operation_queue"

    .line 704
    .line 705
    new-instance v3, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 708
    .line 709
    .line 710
    iget-object p0, p0, Lkf00;->d:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Ljava/util/ArrayDeque;

    .line 713
    .line 714
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    if-eqz v4, :cond_1a

    .line 723
    .line 724
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string v4, ","

    .line 734
    .line 735
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 748
    .line 749
    .line 750
    monitor-exit v0

    .line 751
    return-void

    .line 752
    :catchall_0
    move-exception p0

    .line 753
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 754
    throw p0

    .line 755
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
