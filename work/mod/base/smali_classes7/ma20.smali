.class public final synthetic Lma20;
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
    iput-byte p2, p0, Lma20;->b:B

    iput-object p1, p0, Lma20;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lma20;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object p0, p0, Lma20;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lf880;

    .line 17
    .line 18
    iget-object p1, p0, Lf880;->h:Lwaw;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lwaw;->j()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lf880;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lf5m;->T(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lw9w;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/16 v5, 0x7a

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const-string v2, "onboardingDialog"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static/range {v0 .. v5}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p1, v0, v1}, Lw9w;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/truecaller/tcpermissions/PermissionPoller$Permission;->DRAW_OVERLAY:Lcom/truecaller/tcpermissions/PermissionPoller$Permission;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lw9w;->a(Lcom/truecaller/tcpermissions/PermissionPoller$Permission;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lf880;->i:Lw9w;

    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismiss()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-string p0, "permissionUtil"

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v6

    .line 74
    :pswitch_0
    check-cast p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;

    .line 75
    .line 76
    sget p1, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->p0:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->t0()Lw780;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-wide v0, p0, Lw780;->e:J

    .line 98
    .line 99
    sget v2, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->k:I

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2, v0}, Lory;->m(Landroid/content/Context;Ljava/lang/Long;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Landroid/content/Intent;

    .line 124
    .line 125
    const-string v1, "com.truecaller.messaging.urgent.ACTION_FINISH_UM_KEYGUARD_ACTIVITY"

    .line 126
    .line 127
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p0, p0, Lw780;->d:Lt2s;

    .line 134
    .line 135
    const-string p1, "close"

    .line 136
    .line 137
    invoke-virtual {p0, v6, p1}, Lt2s;->l(Ljava/lang/Long;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_1
    check-cast p0, Ljn20;

    .line 142
    .line 143
    iget-boolean p1, p0, Ljn20;->b:Z

    .line 144
    .line 145
    xor-int/2addr p1, v4

    .line 146
    iput-boolean p1, p0, Ljn20;->b:Z

    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_2
    check-cast p0, Lm82;

    .line 150
    .line 151
    invoke-virtual {p0}, Lm82;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_3
    check-cast p0, Ltui;

    .line 156
    .line 157
    sget p1, Lcom/truecaller/ui/TruecallerInit;->B1:I

    .line 158
    .line 159
    invoke-interface {p0}, Ltui;->y3()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_4
    check-cast p0, Lcom/truecaller/truecontext/TrueContext;

    .line 164
    .line 165
    iget-object p0, p0, Lcom/truecaller/truecontext/TrueContext;->A:Lsc70;

    .line 166
    .line 167
    if-eqz p0, :cond_4

    .line 168
    .line 169
    invoke-interface {p0}, Lsc70;->w()V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void

    .line 173
    :pswitch_5
    check-cast p0, Lcom/truecaller/videocallerid/ui/utils/ToastWithActionView;

    .line 174
    .line 175
    iget-object p1, p0, Lcom/truecaller/videocallerid/ui/utils/ToastWithActionView;->f:Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-wide/16 v0, 0x0

    .line 198
    .line 199
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-wide/16 v0, 0xc8

    .line 204
    .line 205
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v0, Ltb2;

    .line 210
    .line 211
    const/16 v1, 0x9

    .line 212
    .line 213
    invoke-direct {v0, p0, v1}, Ltb2;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_6
    check-cast p0, Lztp;

    .line 225
    .line 226
    sget-object v0, Ldj60;->j:[Lkotlin/reflect/KProperty;

    .line 227
    .line 228
    iget-object p0, p0, Lztp;->e:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v0, p0, v6}, Lto30;->A(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const-string p1, "Token output copied"

    .line 252
    .line 253
    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_7
    check-cast p0, Lxr50;

    .line 262
    .line 263
    iget-object p0, p0, Lxr50;->B:Ldt6;

    .line 264
    .line 265
    iget-object p0, p0, Ldt6;->h:Landroid/view/View;

    .line 266
    .line 267
    check-cast p0, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_8
    check-cast p0, Lcom/truecaller/swish/ui/input/SwishInputActivity;

    .line 274
    .line 275
    iget-object p1, p0, Lcom/truecaller/swish/ui/input/SwishInputActivity;->f0:Lqv;

    .line 276
    .line 277
    const-string v0, "binding"

    .line 278
    .line 279
    if-eqz p1, :cond_f

    .line 280
    .line 281
    iget-object p1, p1, Lqv;->c:Landroid/view/View;

    .line 282
    .line 283
    check-cast p1, Landroid/widget/EditText;

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_6

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-nez p1, :cond_7

    .line 296
    .line 297
    :cond_6
    move-object p1, v2

    .line 298
    :cond_7
    iget-object v1, p0, Lcom/truecaller/swish/ui/input/SwishInputActivity;->f0:Lqv;

    .line 299
    .line 300
    if-eqz v1, :cond_e

    .line 301
    .line 302
    iget-object v0, v1, Lqv;->f:Landroid/view/View;

    .line 303
    .line 304
    check-cast v0, Landroid/widget/EditText;

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-nez v0, :cond_8

    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_8
    move-object v2, v0

    .line 320
    :cond_9
    :goto_0
    invoke-virtual {p0}, Lcom/truecaller/swish/ui/input/SwishInputActivity;->s0()Ldr50;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    iget-object v0, p0, Ldr50;->c:Ler50;

    .line 325
    .line 326
    invoke-static {p1}, Ldr50;->w1(Ljava/lang/String;)Ljava/lang/Double;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-eqz p1, :cond_d

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    check-cast v0, Lgr50;

    .line 337
    .line 338
    invoke-virtual {v0}, Lgr50;->b()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    const-string v1, "se.bankgirot.swish"

    .line 343
    .line 344
    const-string v7, "android.intent.action.VIEW"

    .line 345
    .line 346
    if-eqz p1, :cond_b

    .line 347
    .line 348
    iget-object p1, p0, Ldr50;->f:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz p1, :cond_a

    .line 351
    .line 352
    const-string v8, "UTF-8"

    .line 353
    .line 354
    const-string v9, "swish://payment?data="

    .line 355
    .line 356
    new-instance v10, Lcom/truecaller/swish/deeplink/data/SwishDto;

    .line 357
    .line 358
    new-instance v11, Lcom/truecaller/swish/deeplink/data/SwishStringDto;

    .line 359
    .line 360
    invoke-direct {v11, p1, v5}, Lcom/truecaller/swish/deeplink/data/SwishStringDto;-><init>(Ljava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    new-instance p1, Lcom/truecaller/swish/deeplink/data/SwishNumberDto;

    .line 364
    .line 365
    invoke-direct {p1, v3, v4, v5}, Lcom/truecaller/swish/deeplink/data/SwishNumberDto;-><init>(DZ)V

    .line 366
    .line 367
    .line 368
    new-instance v3, Lcom/truecaller/swish/deeplink/data/SwishStringDto;

    .line 369
    .line 370
    invoke-direct {v3, v2, v5}, Lcom/truecaller/swish/deeplink/data/SwishStringDto;-><init>(Ljava/lang/String;Z)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v10, v11, p1, v3}, Lcom/truecaller/swish/deeplink/data/SwishDto;-><init>(Lcom/truecaller/swish/deeplink/data/SwishStringDto;Lcom/truecaller/swish/deeplink/data/SwishNumberDto;Lcom/truecaller/swish/deeplink/data/SwishStringDto;)V

    .line 374
    .line 375
    .line 376
    :try_start_0
    const-string p1, "truecaller://swish"

    .line 377
    .line 378
    invoke-static {p1, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iget-object v0, v0, Lgr50;->d:Lcom/google/gson/Gson;

    .line 383
    .line 384
    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v0, "&callbackurl="

    .line 401
    .line 402
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string p1, "&callbackresultparameter=result"

    .line 409
    .line 410
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 417
    goto :goto_1

    .line 418
    :catch_0
    move-exception v0

    .line 419
    move-object p1, v0

    .line 420
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    :goto_1
    if-eqz v6, :cond_c

    .line 424
    .line 425
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p1, Lcom/truecaller/swish/ui/input/SwishInputActivity;

    .line 428
    .line 429
    if-eqz p1, :cond_c

    .line 430
    .line 431
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v2, Landroid/content/Intent;

    .line 436
    .line 437
    invoke-direct {v2, v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 441
    .line 442
    .line 443
    invoke-static {p1, v2}, Lirz;->j0(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_a
    const-string p0, "payeeNumber"

    .line 448
    .line 449
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v6

    .line 453
    :cond_b
    iget-object p1, p0, Ldr50;->d:Lwq50;

    .line 454
    .line 455
    :try_start_1
    iget-object p1, p1, Lwq50;->a:Landroid/content/Context;

    .line 456
    .line 457
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p1, v1, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-boolean v5, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 469
    .line 470
    :catch_1
    if-nez v5, :cond_c

    .line 471
    .line 472
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p1, Lcom/truecaller/swish/ui/input/SwishInputActivity;

    .line 475
    .line 476
    if-eqz p1, :cond_c

    .line 477
    .line 478
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 479
    .line 480
    const-string v1, "market://details?id=se.bankgirot.swish"

    .line 481
    .line 482
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 490
    .line 491
    .line 492
    goto :goto_2

    .line 493
    :catch_2
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 494
    .line 495
    const-string v1, "https://play.google.com/store/apps/details?id=se.bankgirot.swish"

    .line 496
    .line 497
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 505
    .line 506
    .line 507
    :catch_3
    :cond_c
    :goto_2
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Lcom/truecaller/swish/ui/input/SwishInputActivity;

    .line 510
    .line 511
    if-eqz p0, :cond_d

    .line 512
    .line 513
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 514
    .line 515
    .line 516
    :cond_d
    return-void

    .line 517
    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v6

    .line 521
    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v6

    .line 525
    :pswitch_9
    check-cast p0, Lqm50;

    .line 526
    .line 527
    iget-object p0, p0, Lqm50;->d:Lnm50;

    .line 528
    .line 529
    iget-object p1, p0, Lnm50;->n:Lsu;

    .line 530
    .line 531
    sget-object v0, Lnm50;->o:[Lkotlin/reflect/KProperty;

    .line 532
    .line 533
    aget-object v0, v0, v5

    .line 534
    .line 535
    invoke-interface {p1, p0, v0}, Lrhz;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Ljava/util/List;

    .line 540
    .line 541
    check-cast p1, Ljava/lang/Iterable;

    .line 542
    .line 543
    new-instance v0, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-static {p1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 550
    .line 551
    .line 552
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_10

    .line 561
    .line 562
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Lom50;

    .line 567
    .line 568
    iget-object v3, v1, Lom50;->a:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v4, v1, Lom50;->b:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v1, v1, Lom50;->c:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    new-instance v6, Lom50;

    .line 584
    .line 585
    invoke-direct {v6, v3, v4, v1}, Lom50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_3

    .line 592
    :cond_10
    new-instance p1, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 595
    .line 596
    .line 597
    new-instance v0, Lom50;

    .line 598
    .line 599
    invoke-direct {v0, v2, v2, v2}, Lom50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object v0, p0, Lnm50;->n:Lsu;

    .line 609
    .line 610
    sget-object v1, Lnm50;->o:[Lkotlin/reflect/KProperty;

    .line 611
    .line 612
    aget-object v1, v1, v5

    .line 613
    .line 614
    invoke-interface {v0, p0, v1, p1}, Lciz;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :pswitch_a
    check-cast p0, Lfl50;

    .line 619
    .line 620
    iget-object p0, p0, Lfl50;->c:Lkotlin/Lazy;

    .line 621
    .line 622
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    check-cast p1, Lrm50;

    .line 627
    .line 628
    invoke-virtual {p1}, Lrm50;->a()Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    check-cast p1, Ljava/lang/Iterable;

    .line 633
    .line 634
    new-instance v0, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-static {p1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 641
    .line 642
    .line 643
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_11

    .line 652
    .line 653
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Lsm50;

    .line 658
    .line 659
    invoke-static {v1}, Lsm50;->a(Lsm50;)Lsm50;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    goto :goto_4

    .line 667
    :cond_11
    new-instance p1, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 670
    .line 671
    .line 672
    new-instance v0, Lsm50;

    .line 673
    .line 674
    invoke-direct {v0}, Lsm50;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    check-cast p0, Lrm50;

    .line 685
    .line 686
    iget-object v0, p0, Lrm50;->n:Lsu;

    .line 687
    .line 688
    sget-object v1, Lrm50;->o:[Lkotlin/reflect/KProperty;

    .line 689
    .line 690
    aget-object v1, v1, v5

    .line 691
    .line 692
    invoke-interface {v0, p0, v1, p1}, Lciz;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_b
    check-cast p0, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;

    .line 697
    .line 698
    sget p1, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;->g0:I

    .line 699
    .line 700
    iget-object p0, p0, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;->f0:Lkotlin/Lazy;

    .line 701
    .line 702
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    check-cast p1, Lrm50;

    .line 707
    .line 708
    invoke-virtual {p1}, Lrm50;->a()Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    check-cast p1, Ljava/lang/Iterable;

    .line 713
    .line 714
    new-instance v0, Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-static {p1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_12

    .line 732
    .line 733
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Lsm50;

    .line 738
    .line 739
    invoke-static {v1}, Lsm50;->a(Lsm50;)Lsm50;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_5

    .line 747
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 750
    .line 751
    .line 752
    new-instance v0, Lsm50;

    .line 753
    .line 754
    invoke-direct {v0}, Lsm50;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object p0

    .line 764
    check-cast p0, Lrm50;

    .line 765
    .line 766
    iget-object v0, p0, Lrm50;->n:Lsu;

    .line 767
    .line 768
    sget-object v1, Lrm50;->o:[Lkotlin/reflect/KProperty;

    .line 769
    .line 770
    aget-object v1, v1, v5

    .line 771
    .line 772
    invoke-interface {v0, p0, v1, p1}, Lciz;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :pswitch_c
    check-cast p0, Ll650;

    .line 777
    .line 778
    invoke-virtual {p0}, Ll650;->g()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    const v1, 0x7f0a07ee

    .line 786
    .line 787
    .line 788
    if-ne v0, v1, :cond_13

    .line 789
    .line 790
    iget-object p0, p0, Ll650;->q:Landroid/animation/ValueAnimator;

    .line 791
    .line 792
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 793
    .line 794
    .line 795
    goto :goto_6

    .line 796
    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 797
    .line 798
    .line 799
    move-result p1

    .line 800
    const v0, 0x7f0a07ed

    .line 801
    .line 802
    .line 803
    if-ne p1, v0, :cond_14

    .line 804
    .line 805
    iget-object p0, p0, Ll650;->r:Landroid/animation/ValueAnimator;

    .line 806
    .line 807
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 808
    .line 809
    .line 810
    :cond_14
    :goto_6
    return-void

    .line 811
    :pswitch_d
    check-cast p0, Ly550;

    .line 812
    .line 813
    iget-object p0, p0, Ly550;->q:Lg650;

    .line 814
    .line 815
    iget-object p1, p0, Lg650;->i0:Lqtw;

    .line 816
    .line 817
    if-eqz p1, :cond_15

    .line 818
    .line 819
    invoke-interface {p1}, Lqtw;->getTrackSelectionParameters()Lz070;

    .line 820
    .line 821
    .line 822
    move-result-object p1

    .line 823
    iget-object v0, p0, Lg650;->i0:Lqtw;

    .line 824
    .line 825
    invoke-virtual {p1}, Lz070;->a()Lx070;

    .line 826
    .line 827
    .line 828
    move-result-object p1

    .line 829
    invoke-virtual {p1, v1}, Lx070;->b(I)Lx070;

    .line 830
    .line 831
    .line 832
    move-result-object p1

    .line 833
    invoke-virtual {p1}, Lx070;->d()Lx070;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    invoke-virtual {p1}, Lx070;->a()Lz070;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    invoke-interface {v0, p1}, Lqtw;->setTrackSelectionParameters(Lz070;)V

    .line 842
    .line 843
    .line 844
    iget-object p0, p0, Lg650;->l:Landroid/widget/PopupWindow;

    .line 845
    .line 846
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 847
    .line 848
    .line 849
    :cond_15
    return-void

    .line 850
    :pswitch_e
    check-cast p0, Lc650;

    .line 851
    .line 852
    iget-object p1, p0, Lc650;->e:Lg650;

    .line 853
    .line 854
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->getAdapterPosition()I

    .line 855
    .line 856
    .line 857
    move-result p0

    .line 858
    sget-object v0, Lg650;->y0:[F

    .line 859
    .line 860
    iget-object v0, p1, Lg650;->A:Landroid/view/View;

    .line 861
    .line 862
    if-nez p0, :cond_16

    .line 863
    .line 864
    iget-object p0, p1, Lg650;->h:Lguw;

    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-virtual {p1, p0, v0}, Lg650;->c(Landroidx/recyclerview/widget/g;Landroid/view/View;)V

    .line 870
    .line 871
    .line 872
    goto :goto_7

    .line 873
    :cond_16
    if-ne p0, v4, :cond_17

    .line 874
    .line 875
    iget-object p0, p1, Lg650;->j:Ly550;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-virtual {p1, p0, v0}, Lg650;->c(Landroidx/recyclerview/widget/g;Landroid/view/View;)V

    .line 881
    .line 882
    .line 883
    goto :goto_7

    .line 884
    :cond_17
    iget-object p0, p1, Lg650;->l:Landroid/widget/PopupWindow;

    .line 885
    .line 886
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 887
    .line 888
    .line 889
    :goto_7
    return-void

    .line 890
    :pswitch_f
    check-cast p0, Ly550;

    .line 891
    .line 892
    iget-object p0, p0, Ly550;->q:Lg650;

    .line 893
    .line 894
    iget-object p1, p0, Lg650;->i0:Lqtw;

    .line 895
    .line 896
    if-nez p1, :cond_18

    .line 897
    .line 898
    goto :goto_8

    .line 899
    :cond_18
    invoke-interface {p1}, Lqtw;->getTrackSelectionParameters()Lz070;

    .line 900
    .line 901
    .line 902
    move-result-object p1

    .line 903
    iget-object v0, p0, Lg650;->i0:Lqtw;

    .line 904
    .line 905
    sget v1, Lkn80;->a:I

    .line 906
    .line 907
    invoke-virtual {p1}, Lz070;->a()Lx070;

    .line 908
    .line 909
    .line 910
    move-result-object p1

    .line 911
    invoke-virtual {p1, v4}, Lx070;->b(I)Lx070;

    .line 912
    .line 913
    .line 914
    move-result-object p1

    .line 915
    invoke-virtual {p1, v4}, Lx070;->f(I)Lx070;

    .line 916
    .line 917
    .line 918
    move-result-object p1

    .line 919
    invoke-virtual {p1}, Lx070;->a()Lz070;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    invoke-interface {v0, p1}, Lqtw;->setTrackSelectionParameters(Lz070;)V

    .line 924
    .line 925
    .line 926
    iget-object p1, p0, Lg650;->g:Lgvh;

    .line 927
    .line 928
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    const v1, 0x7f140f39

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    iget-object p1, p1, Lgvh;->o:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast p1, [Ljava/lang/String;

    .line 942
    .line 943
    aput-object v0, p1, v4

    .line 944
    .line 945
    iget-object p0, p0, Lg650;->l:Landroid/widget/PopupWindow;

    .line 946
    .line 947
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 948
    .line 949
    .line 950
    :goto_8
    return-void

    .line 951
    :pswitch_10
    check-cast p0, Lg650;

    .line 952
    .line 953
    iget-object p1, p0, Lg650;->h0:Ljava/lang/String;

    .line 954
    .line 955
    iget-object v0, p0, Lg650;->f0:Landroid/graphics/drawable/Drawable;

    .line 956
    .line 957
    iget-object v1, p0, Lg650;->g0:Ljava/lang/String;

    .line 958
    .line 959
    iget-object v2, p0, Lg650;->e0:Landroid/graphics/drawable/Drawable;

    .line 960
    .line 961
    iget-object v3, p0, Lg650;->j0:La650;

    .line 962
    .line 963
    if-nez v3, :cond_19

    .line 964
    .line 965
    goto :goto_b

    .line 966
    :cond_19
    iget-boolean v3, p0, Lg650;->k0:Z

    .line 967
    .line 968
    xor-int/lit8 v4, v3, 0x1

    .line 969
    .line 970
    iput-boolean v4, p0, Lg650;->k0:Z

    .line 971
    .line 972
    iget-object v4, p0, Lg650;->y:Landroid/widget/ImageView;

    .line 973
    .line 974
    if-nez v4, :cond_1a

    .line 975
    .line 976
    goto :goto_9

    .line 977
    :cond_1a
    if-nez v3, :cond_1b

    .line 978
    .line 979
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 983
    .line 984
    .line 985
    goto :goto_9

    .line 986
    :cond_1b
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v4, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 990
    .line 991
    .line 992
    :goto_9
    iget-object v3, p0, Lg650;->z:Landroid/widget/ImageView;

    .line 993
    .line 994
    iget-boolean v4, p0, Lg650;->k0:Z

    .line 995
    .line 996
    if-nez v3, :cond_1c

    .line 997
    .line 998
    goto :goto_a

    .line 999
    :cond_1c
    if-eqz v4, :cond_1d

    .line 1000
    .line 1001
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_a

    .line 1008
    :cond_1d
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1012
    .line 1013
    .line 1014
    :goto_a
    iget-object p0, p0, Lg650;->j0:La650;

    .line 1015
    .line 1016
    if-eqz p0, :cond_1e

    .line 1017
    .line 1018
    check-cast p0, Lm650;

    .line 1019
    .line 1020
    iget-object p0, p0, Lm650;->d:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 1021
    .line 1022
    invoke-static {p0}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->access$1500(Lcom/google/android/exoplayer2/ui/StyledPlayerView;)Lo650;

    .line 1023
    .line 1024
    .line 1025
    :cond_1e
    :goto_b
    return-void

    .line 1026
    :pswitch_11
    check-cast p0, Lqs40;

    .line 1027
    .line 1028
    sget-object p1, Lqs40;->m:Lusw;

    .line 1029
    .line 1030
    invoke-virtual {p0}, Lqs40;->Y4()Lst40;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p1

    .line 1034
    iget-object p0, p0, Lqs40;->j:Lkotlin/Lazy;

    .line 1035
    .line 1036
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p0

    .line 1040
    check-cast p0, Ldup;

    .line 1041
    .line 1042
    iget-object p0, p0, Ldup;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1043
    .line 1044
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {p1}, Ltvd;->w(Lae90;)Le3b;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    new-instance v2, Liq30;

    .line 1052
    .line 1053
    const/16 v3, 0x13

    .line 1054
    .line 1055
    invoke-direct {v2, p1, p0, v6, v3}, Liq30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v0, v6, v6, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1059
    .line 1060
    .line 1061
    return-void

    .line 1062
    :pswitch_12
    check-cast p0, Lcom/truecaller/notifications/enhancing/SourcedContactListActivity;

    .line 1063
    .line 1064
    sget p1, Lcom/truecaller/notifications/enhancing/SourcedContactListActivity;->h0:I

    .line 1065
    .line 1066
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1067
    .line 1068
    .line 1069
    return-void

    .line 1070
    :pswitch_13
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/SoundImageView;

    .line 1071
    .line 1072
    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/SoundImageView;->b(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/SoundImageView;Landroid/view/View;)V

    .line 1073
    .line 1074
    .line 1075
    return-void

    .line 1076
    :pswitch_14
    check-cast p0, Ly440;

    .line 1077
    .line 1078
    iget-object p0, p0, Ly440;->d:Lkotlin/jvm/functions/Function0;

    .line 1079
    .line 1080
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    return-void

    .line 1084
    :pswitch_15
    check-cast p0, Lcom/truecaller/social_media/presentation/view/SocialMediaLinksActivity;

    .line 1085
    .line 1086
    sget p1, Lcom/truecaller/social_media/presentation/view/SocialMediaLinksActivity;->f0:I

    .line 1087
    .line 1088
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1089
    .line 1090
    .line 1091
    return-void

    .line 1092
    :pswitch_16
    check-cast p0, Lcom/truecaller/messaging/smspermission/SmsPermissionActivity;

    .line 1093
    .line 1094
    sget p1, Lcom/truecaller/messaging/smspermission/SmsPermissionActivity;->g0:I

    .line 1095
    .line 1096
    iget-object p0, p0, Lcom/truecaller/messaging/smspermission/SmsPermissionActivity;->e0:Lpd2;

    .line 1097
    .line 1098
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 1099
    .line 1100
    if-eqz p1, :cond_23

    .line 1101
    .line 1102
    check-cast p1, Lcom/truecaller/messaging/smspermission/SmsPermissionActivity;

    .line 1103
    .line 1104
    sget-object v0, Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;->ClickedPositive:Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;

    .line 1105
    .line 1106
    iget-object v1, p0, Lpd2;->g:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v1, Lkw1;

    .line 1109
    .line 1110
    new-instance v2, Ldn40;

    .line 1111
    .line 1112
    sget-object v3, Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Type;->DetectSpamMessagePromo:Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Type;

    .line 1113
    .line 1114
    const-string v6, "PushNotification"

    .line 1115
    .line 1116
    const/16 v7, 0x14

    .line 1117
    .line 1118
    invoke-direct {v2, v3, v0, v6, v7}, Ldn40;-><init>(Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Type;Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;Ljava/lang/String;I)V

    .line 1119
    .line 1120
    .line 1121
    check-cast v1, Lgx1;

    .line 1122
    .line 1123
    invoke-virtual {v1, v2}, Lgx1;->c(Logi;)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v0, p0, Lpd2;->e:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Lpyf;

    .line 1129
    .line 1130
    check-cast v0, Lqyf;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Lqyf;->c()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    if-eqz v0, :cond_22

    .line 1137
    .line 1138
    iget-object v0, p0, Lpd2;->d:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Lwaw;

    .line 1141
    .line 1142
    const-string v1, "android.permission.SEND_SMS"

    .line 1143
    .line 1144
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-interface {v0, v1}, Lwaw;->g([Ljava/lang/String;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-eqz v0, :cond_22

    .line 1153
    .line 1154
    iget-object p0, p1, Lcom/truecaller/messaging/smspermission/SmsPermissionActivity;->f0:Lz760;

    .line 1155
    .line 1156
    check-cast p0, La860;

    .line 1157
    .line 1158
    invoke-virtual {p0}, La860;->g()[Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object p0

    .line 1162
    array-length v0, p0

    .line 1163
    move v1, v5

    .line 1164
    :goto_c
    if-ge v1, v0, :cond_1f

    .line 1165
    .line 1166
    aget-object v2, p0, v1

    .line 1167
    .line 1168
    invoke-static {p1}, Lf5m;->S(Landroidx/fragment/app/FragmentActivity;)V

    .line 1169
    .line 1170
    .line 1171
    add-int/lit8 v1, v1, 0x1

    .line 1172
    .line 1173
    goto :goto_c

    .line 1174
    :cond_1f
    array-length v0, p0

    .line 1175
    :goto_d
    if-ge v5, v0, :cond_21

    .line 1176
    .line 1177
    aget-object v1, p0, v5

    .line 1178
    .line 1179
    invoke-static {p1, v1}, Lf5m;->J(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    if-eqz v1, :cond_20

    .line 1184
    .line 1185
    invoke-static {p1}, Lf5m;->M(Landroid/content/Context;)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_e

    .line 1189
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 1190
    .line 1191
    goto :goto_d

    .line 1192
    :cond_21
    invoke-static {p1, p0, v4}, Lsv;->M(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_e

    .line 1196
    :cond_22
    iget-object p0, p0, Lpd2;->f:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast p0, Ljava/lang/String;

    .line 1199
    .line 1200
    invoke-static {p1, p0}, Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;->s0(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1201
    .line 1202
    .line 1203
    move-result-object p0

    .line 1204
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_e

    .line 1208
    :cond_23
    const-string p0, "Required value was null."

    .line 1209
    .line 1210
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    :goto_e
    return-void

    .line 1214
    :pswitch_17
    check-cast p0, Ldv10;

    .line 1215
    .line 1216
    invoke-virtual {p0}, Ldv10;->invoke()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    return-void

    .line 1220
    :pswitch_18
    check-cast p0, Lopc;

    .line 1221
    .line 1222
    iget-object p0, p0, Lopc;->f:Lrpc;

    .line 1223
    .line 1224
    invoke-virtual {p0}, Lrpc;->invoke()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    return-void

    .line 1228
    :pswitch_19
    check-cast p0, Lim20;

    .line 1229
    .line 1230
    iget-object p1, p0, Lim20;->b:Le5p;

    .line 1231
    .line 1232
    new-instance v0, La5p;

    .line 1233
    .line 1234
    const-string v1, "ItemEvent.CLICKED"

    .line 1235
    .line 1236
    const/16 v2, 0xc

    .line 1237
    .line 1238
    invoke-direct {v0, v1, p0, v6, v2}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {p1, v0}, Le5p;->r(La5p;)Z

    .line 1242
    .line 1243
    .line 1244
    return-void

    .line 1245
    :pswitch_1a
    check-cast p0, Lhg20;

    .line 1246
    .line 1247
    invoke-interface {p0}, Lhg20;->w0()V

    .line 1248
    .line 1249
    .line 1250
    return-void

    .line 1251
    :pswitch_1b
    check-cast p0, Lfg20;

    .line 1252
    .line 1253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-static {p1}, Ljty;->z(Landroid/view/View;)Landroidx/appcompat/app/AppCompatActivity;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p1

    .line 1260
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    iget-object v0, p0, Lfg20;->c:Ld8t;

    .line 1264
    .line 1265
    invoke-interface {v0}, Ld8t;->a0()Lm2g;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    iget-object v0, v0, Lm2g;->b:Lwe20;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    check-cast v0, Lve20;

    .line 1275
    .line 1276
    iget-object v0, v0, Lve20;->a:Ljava/lang/String;

    .line 1277
    .line 1278
    iget-object p0, p0, Lfg20;->d:Ly7b0;

    .line 1279
    .line 1280
    sget-object v1, Lcom/truecaller/search/softthrottle/SoftThrottleSource;->DIAL_PAD:Lcom/truecaller/search/softthrottle/SoftThrottleSource;

    .line 1281
    .line 1282
    const-string v2, "dialpad"

    .line 1283
    .line 1284
    invoke-virtual {p0, p1, v1, v0, v2}, Ly7b0;->s0(Landroidx/fragment/app/FragmentActivity;Lcom/truecaller/search/softthrottle/SoftThrottleSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    return-void

    .line 1288
    :pswitch_1c
    check-cast p0, Lna20;

    .line 1289
    .line 1290
    invoke-virtual {p0}, Lna20;->Z4()Lfa20;

    .line 1291
    .line 1292
    .line 1293
    move-result-object p0

    .line 1294
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast p0, Lna20;

    .line 1297
    .line 1298
    if-eqz p0, :cond_24

    .line 1299
    .line 1300
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismiss()V

    .line 1301
    .line 1302
    .line 1303
    :cond_24
    return-void

    .line 1304
    nop

    .line 1305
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
.end method
