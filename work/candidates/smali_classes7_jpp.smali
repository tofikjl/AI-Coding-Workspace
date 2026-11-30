.class public final synthetic Ljpp;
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

    .line 3
    iput-byte p2, p0, Ljpp;->b:B

    iput-object p1, p0, Ljpp;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llht;Lu5m;)V
    .locals 0

    .line 2
    const/16 p2, 0x12

    iput-byte p2, p0, Ljpp;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpp;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpxe;Lbqv;)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    iput-byte p1, p0, Ljpp;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljpp;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Ljpp;->b:B

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "presenter"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object p0, p0, Ljpp;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lduw;

    .line 20
    .line 21
    iget-object p0, p0, Lduw;->q:Landroidx/media3/ui/PlayerControlView;

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->r0:Lrtw;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x1d

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lrtw;->isCommandAvailable(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->r0:Lrtw;

    .line 37
    .line 38
    invoke-interface {p1}, Lrtw;->getTrackSelectionParameters()La170;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->r0:Lrtw;

    .line 43
    .line 44
    sget-object v1, Lpn80;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, La170;->a()Ly070;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v7}, Ly070;->b(I)Ly070;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v7, v5}, Ly070;->i(IZ)Ly070;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ly070;->a()La170;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v0, p1}, Lrtw;->setTrackSelectionParameters(La170;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->n:Lgvh;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f140f39

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object p1, p1, Lgvh;->o:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, [Ljava/lang/String;

    .line 81
    .line 82
    aput-object v0, p1, v7

    .line 83
    .line 84
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->s:Landroid/widget/PopupWindow;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void

    .line 90
    :pswitch_0
    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    .line 91
    .line 92
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->J0:[F

    .line 93
    .line 94
    iget-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->t0:Z

    .line 95
    .line 96
    xor-int/2addr p1, v7

    .line 97
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->o(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    check-cast p0, Lykt;

    .line 102
    .line 103
    check-cast p0, Lmkt;

    .line 104
    .line 105
    iget-object p0, p0, Lmkt;->c:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    check-cast p0, Lvdw;

    .line 112
    .line 113
    invoke-virtual {p0}, Lvdw;->c5()Lfpp;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p0, p0, Lvdw;->k:Lkotlin/Lazy;

    .line 118
    .line 119
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const v1, -0x6e3050b9

    .line 133
    .line 134
    .line 135
    if-eq v0, v1, :cond_6

    .line 136
    .line 137
    const v1, 0x1163345c

    .line 138
    .line 139
    .line 140
    if-eq v0, v1, :cond_4

    .line 141
    .line 142
    const v1, 0x27c01df0

    .line 143
    .line 144
    .line 145
    if-eq v0, v1, :cond_2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    const-string v0, "push_notification"

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    sget-object p0, Lcom/truecaller/personalsafety/PersonalSafetyLinkSource;->DEEP_LINK:Lcom/truecaller/personalsafety/PersonalSafetyLinkSource;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const-string v0, "promo_banner"

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_5

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    sget-object p0, Lcom/truecaller/personalsafety/PersonalSafetyLinkSource;->HOME_PROMO:Lcom/truecaller/personalsafety/PersonalSafetyLinkSource;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    const-string v0, "side_menu"

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_7

    .line 179
    .line 180
    :goto_1
    sget-object p0, Lcom/truecaller/personalsafety/PersonalSafetyLinkSource;->OTHER:Lcom/truecaller/personalsafety/PersonalSafetyLinkSource;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    sget-object p0, Lcom/truecaller/personalsafety/PersonalSafetyLinkSource;->SIDE_MENU:Lcom/truecaller/personalsafety/PersonalSafetyLinkSource;

    .line 184
    .line 185
    :goto_2
    iget-object v0, p1, Lfpp;->g:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lq7m;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v1, Lzdw;->a:[I

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    aget p0, v1, p0

    .line 199
    .line 200
    if-eq p0, v7, :cond_9

    .line 201
    .line 202
    if-eq p0, v3, :cond_8

    .line 203
    .line 204
    const-string p0, "https://grdns.page.link/true1"

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    const-string p0, "https://grdns.page.link/truecaller"

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    iget-object p0, v0, Lq7m;->g:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lcom/truecaller/personalsafety/domain/data/PersonalSafetyHomePromoConfig;

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/truecaller/personalsafety/domain/data/PersonalSafetyHomePromoConfig;->getLaunchUrl()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-lez v0, :cond_a

    .line 229
    .line 230
    move-object v8, p0

    .line 231
    :cond_a
    if-nez v8, :cond_b

    .line 232
    .line 233
    const-string p0, "market://details?id=com.truecaller.guardians"

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_b
    move-object p0, v8

    .line 237
    :goto_3
    iget-object p1, p1, Lme5;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Lvdw;

    .line 240
    .line 241
    if-eqz p1, :cond_c

    .line 242
    .line 243
    invoke-virtual {p1}, Llxm;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-eqz p1, :cond_c

    .line 248
    .line 249
    invoke-static {p1, p0}, Lirz;->R(Landroid/content/Context;Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    :cond_c
    return-void

    .line 253
    :pswitch_3
    check-cast p0, Ldrv;

    .line 254
    .line 255
    iget-object p1, p0, Ldrv;->f:Landroid/widget/EditText;

    .line 256
    .line 257
    if-nez p1, :cond_d

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_d
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    iget-object v0, p0, Ldrv;->f:Landroid/widget/EditText;

    .line 265
    .line 266
    if-eqz v0, :cond_e

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 273
    .line 274
    if-eqz v0, :cond_e

    .line 275
    .line 276
    move v5, v7

    .line 277
    :cond_e
    iget-object v0, p0, Ldrv;->f:Landroid/widget/EditText;

    .line 278
    .line 279
    if-eqz v5, :cond_f

    .line 280
    .line 281
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_f
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 290
    .line 291
    .line 292
    :goto_4
    if-ltz p1, :cond_10

    .line 293
    .line 294
    iget-object v0, p0, Ldrv;->f:Landroid/widget/EditText;

    .line 295
    .line 296
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 297
    .line 298
    .line 299
    :cond_10
    invoke-virtual {p0}, Lg0i;->p()V

    .line 300
    .line 301
    .line 302
    :goto_5
    return-void

    .line 303
    :pswitch_4
    check-cast p0, Lbqv;

    .line 304
    .line 305
    invoke-virtual {p0}, Lyr2;->dismiss()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_5
    check-cast p0, Ldxu;

    .line 310
    .line 311
    sget-object p1, Ldxu;->r:Lsmh;

    .line 312
    .line 313
    invoke-virtual {p0}, Ldxu;->c5()Lnxu;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iget-object p1, p0, Lnxu;->q:Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_11

    .line 324
    .line 325
    new-instance p1, Lop3;

    .line 326
    .line 327
    const/16 v0, 0x17

    .line 328
    .line 329
    invoke-direct {p1, p0, v8, v0}, Lop3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 330
    .line 331
    .line 332
    invoke-static {p0, v8, v8, p1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_11
    iget-object p1, p0, Lnxu;->t:Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

    .line 337
    .line 338
    if-nez p1, :cond_12

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_12
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lfxu;

    .line 344
    .line 345
    if-eqz v0, :cond_13

    .line 346
    .line 347
    check-cast v0, Ldxu;

    .line 348
    .line 349
    invoke-virtual {v0}, Ldxu;->b5()Lovk;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v0, v0, Lovk;->b:Lcom/google/android/material/button/MaterialButton;

    .line 354
    .line 355
    const-string v1, ""

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    :cond_13
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lfxu;

    .line 363
    .line 364
    if-eqz v0, :cond_14

    .line 365
    .line 366
    check-cast v0, Ldxu;

    .line 367
    .line 368
    invoke-virtual {v0}, Ldxu;->b5()Lovk;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v0, v0, Lovk;->c:Landroid/widget/ProgressBar;

    .line 373
    .line 374
    invoke-static {v0, v7}, Ljty;->I(Landroid/view/View;Z)V

    .line 375
    .line 376
    .line 377
    :cond_14
    iget-object v0, p0, Lnxu;->j:Lvy7;

    .line 378
    .line 379
    const-string v1, "CTAssistantConvChangeVoice"

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lvy7;->a(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v0, Lzgq;

    .line 385
    .line 386
    invoke-direct {v0, p0, p1, v8, v2}, Lzgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 387
    .line 388
    .line 389
    invoke-static {p0, v8, v8, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 390
    .line 391
    .line 392
    :goto_6
    return-void

    .line 393
    :pswitch_6
    check-cast p0, Lrwu;

    .line 394
    .line 395
    sget-object p1, Lrwu;->k:Lpxh;

    .line 396
    .line 397
    iget-object p0, p0, Lrwu;->h:Luwu;

    .line 398
    .line 399
    if-eqz p0, :cond_1b

    .line 400
    .line 401
    iget-object p1, p0, Luwu;->n:Lkotlin/Lazy;

    .line 402
    .line 403
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Ljava/util/List;

    .line 408
    .line 409
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Ltwu;

    .line 412
    .line 413
    if-eqz v0, :cond_15

    .line 414
    .line 415
    check-cast v0, Lrwu;

    .line 416
    .line 417
    invoke-virtual {v0}, Lrwu;->a5()Lmvk;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v0, v0, Lmvk;->e:Landroid/widget/RadioButton;

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    goto :goto_7

    .line 428
    :cond_15
    move v0, v5

    .line 429
    :goto_7
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lcom/truecaller/multisim/SimInfo;

    .line 434
    .line 435
    iget-object v0, p0, Luwu;->k:Lp6b;

    .line 436
    .line 437
    invoke-virtual {v0, p1}, Lp6b;->c(Lcom/truecaller/multisim/SimInfo;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    iget-object v1, p0, Lme5;->b:Ljava/lang/Object;

    .line 442
    .line 443
    if-nez v0, :cond_16

    .line 444
    .line 445
    check-cast v1, Ltwu;

    .line 446
    .line 447
    if-eqz v1, :cond_1a

    .line 448
    .line 449
    check-cast v1, Lrwu;

    .line 450
    .line 451
    sget-object p0, Lpl3;->d:Ljr;

    .line 452
    .line 453
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    new-instance p0, Lpl3;

    .line 464
    .line 465
    invoke-direct {p0}, Lpl3;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string v0, "AssistantCarrierNotSupportedBottomSheet"

    .line 469
    .line 470
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_16
    check-cast v1, Ltwu;

    .line 475
    .line 476
    if-eqz v1, :cond_17

    .line 477
    .line 478
    check-cast v1, Lrwu;

    .line 479
    .line 480
    invoke-virtual {v1}, Lrwu;->a5()Lmvk;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-object v0, v0, Lmvk;->c:Landroid/widget/ProgressBar;

    .line 485
    .line 486
    invoke-static {v0, v7}, Ljty;->I(Landroid/view/View;Z)V

    .line 487
    .line 488
    .line 489
    :cond_17
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Ltwu;

    .line 492
    .line 493
    if-eqz v0, :cond_18

    .line 494
    .line 495
    check-cast v0, Lrwu;

    .line 496
    .line 497
    invoke-virtual {v0}, Lrwu;->a5()Lmvk;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iget-object v0, v0, Lmvk;->b:Lcom/google/android/material/button/MaterialButton;

    .line 502
    .line 503
    invoke-static {v0, v5}, Ljty;->I(Landroid/view/View;Z)V

    .line 504
    .line 505
    .line 506
    :cond_18
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Ltwu;

    .line 509
    .line 510
    if-eqz v0, :cond_19

    .line 511
    .line 512
    check-cast v0, Lrwu;

    .line 513
    .line 514
    invoke-virtual {v0}, Lrwu;->a5()Lmvk;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iget-object v0, v0, Lmvk;->f:Landroid/widget/RadioGroup;

    .line 519
    .line 520
    invoke-static {v0, v5}, Ljty;->I(Landroid/view/View;Z)V

    .line 521
    .line 522
    .line 523
    :cond_19
    new-instance v0, Lipt;

    .line 524
    .line 525
    const/16 v1, 0x12

    .line 526
    .line 527
    invoke-direct {v0, p0, p1, v8, v1}, Lipt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 528
    .line 529
    .line 530
    invoke-static {p0, v8, v8, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 531
    .line 532
    .line 533
    :cond_1a
    :goto_8
    return-void

    .line 534
    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v8

    .line 538
    :pswitch_7
    check-cast p0, Lhwu;

    .line 539
    .line 540
    sget-object p1, Lhwu;->m:Lxwh;

    .line 541
    .line 542
    iget-object p0, p0, Lhwu;->h:Lkwu;

    .line 543
    .line 544
    if-eqz p0, :cond_1f

    .line 545
    .line 546
    iget-object p1, p0, Lkwu;->k:Lcom/truecaller/common/cloudtelephony/assistant/network/Carrier;

    .line 547
    .line 548
    if-nez p1, :cond_1c

    .line 549
    .line 550
    invoke-virtual {p0}, Lkwu;->w1()V

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_1c
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Ljwu;

    .line 557
    .line 558
    if-eqz v0, :cond_1d

    .line 559
    .line 560
    check-cast v0, Lhwu;

    .line 561
    .line 562
    invoke-virtual {v0}, Lhwu;->b5()Lkvk;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iget-object v0, v0, Lkvk;->c:Landroid/widget/ProgressBar;

    .line 567
    .line 568
    invoke-static {v0, v7}, Ljty;->I(Landroid/view/View;Z)V

    .line 569
    .line 570
    .line 571
    :cond_1d
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Ljwu;

    .line 574
    .line 575
    if-eqz v0, :cond_1e

    .line 576
    .line 577
    check-cast v0, Lhwu;

    .line 578
    .line 579
    invoke-virtual {v0}, Lhwu;->b5()Lkvk;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v0, v0, Lkvk;->b:Lcom/google/android/material/button/MaterialButton;

    .line 584
    .line 585
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 586
    .line 587
    .line 588
    :cond_1e
    new-instance v0, Lipt;

    .line 589
    .line 590
    invoke-direct {v0, p0, p1, v8, v1}, Lipt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 591
    .line 592
    .line 593
    invoke-static {p0, v8, v8, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 594
    .line 595
    .line 596
    :goto_9
    return-void

    .line 597
    :cond_1f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw v8

    .line 601
    :pswitch_8
    check-cast p0, Lscu;

    .line 602
    .line 603
    iget-object p1, p0, Lscu;->m:Lkotlin/Lazy;

    .line 604
    .line 605
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    check-cast p1, Lfgd;

    .line 610
    .line 611
    new-instance v0, Lugj;

    .line 612
    .line 613
    invoke-direct {v0, p0, v8, v2}, Lugj;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 614
    .line 615
    .line 616
    invoke-static {p1, v8, v8, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_9
    check-cast p0, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;

    .line 621
    .line 622
    sget-object p1, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;->k:[Lkotlin/reflect/KProperty;

    .line 623
    .line 624
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;->X4()Lkuk;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    iget-object p1, p1, Lkuk;->c:Lpv;

    .line 629
    .line 630
    iget-object p1, p1, Lpv;->b:Landroid/view/View;

    .line 631
    .line 632
    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 633
    .line 634
    invoke-static {p1, v5}, Ljty;->I(Landroid/view/View;Z)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p0, v5}, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;->a5(Z)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0, v5}, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;->a5(Z)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;->X4()Lkuk;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    iget-object p1, p1, Lkuk;->h:Landroid/widget/ProgressBar;

    .line 648
    .line 649
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;->Y4()Ll5u;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    new-instance v0, Lop3;

    .line 661
    .line 662
    const/16 v1, 0x15

    .line 663
    .line 664
    invoke-direct {v0, p0, v8, v1}, Lop3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 665
    .line 666
    .line 667
    invoke-static {p1, v8, v8, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_a
    check-cast p0, Llht;

    .line 672
    .line 673
    iget-object p1, p0, Llht;->b:Ltgt;

    .line 674
    .line 675
    invoke-virtual {p1}, Ltgt;->h()Lcht;

    .line 676
    .line 677
    .line 678
    invoke-virtual {p0}, Llht;->h()Z

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_b
    check-cast p0, Lnet/pubnative/lite/sdk/models/NativeAd;

    .line 683
    .line 684
    invoke-virtual {p0, p1}, Lnet/pubnative/lite/sdk/models/NativeAd;->onNativeClick(Landroid/view/View;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_c
    check-cast p0, Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;

    .line 689
    .line 690
    invoke-static {p0}, Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;->b(Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_d
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/MoreOfferContainerView;

    .line 695
    .line 696
    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/MoreOfferContainerView;->c(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/MoreOfferContainerView;Landroid/view/View;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_e
    check-cast p0, Ldis;

    .line 701
    .line 702
    sget-object p1, Ldis;->j:Lsmh;

    .line 703
    .line 704
    invoke-virtual {p0}, Ldis;->Y4()Lpd2;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast p0, Ldis;

    .line 711
    .line 712
    if-eqz p0, :cond_20

    .line 713
    .line 714
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    if-eqz p0, :cond_20

    .line 719
    .line 720
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 721
    .line 722
    .line 723
    :cond_20
    return-void

    .line 724
    :pswitch_f
    check-cast p0, Lcom/truecaller/insights/ui/widget/MessageIdExpandableTextView;

    .line 725
    .line 726
    iget-boolean p1, p0, Lcom/truecaller/insights/ui/widget/MessageIdExpandableTextView;->A:Z

    .line 727
    .line 728
    if-eqz p1, :cond_22

    .line 729
    .line 730
    iget-boolean p1, p0, Lcom/truecaller/insights/ui/widget/MessageIdExpandableTextView;->z:Z

    .line 731
    .line 732
    xor-int/lit8 v0, p1, 0x1

    .line 733
    .line 734
    iput-boolean v0, p0, Lcom/truecaller/insights/ui/widget/MessageIdExpandableTextView;->z:Z

    .line 735
    .line 736
    iget-object v0, p0, Lcom/truecaller/insights/ui/widget/MessageIdExpandableTextView;->B:Landroid/widget/TextView;

    .line 737
    .line 738
    if-nez p1, :cond_21

    .line 739
    .line 740
    const p1, 0x7fffffff

    .line 741
    .line 742
    .line 743
    goto :goto_a

    .line 744
    :cond_21
    iget p1, p0, Lcom/truecaller/insights/ui/widget/MessageIdExpandableTextView;->D:I

    .line 745
    .line 746
    :goto_a
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p0}, Lcom/truecaller/insights/ui/widget/MessageIdExpandableTextView;->N()V

    .line 750
    .line 751
    .line 752
    iget-object p1, p0, Lcom/truecaller/insights/ui/widget/MessageIdExpandableTextView;->E:Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    if-eqz p1, :cond_22

    .line 755
    .line 756
    iget-boolean p0, p0, Lcom/truecaller/insights/ui/widget/MessageIdExpandableTextView;->z:Z

    .line 757
    .line 758
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    :cond_22
    return-void

    .line 766
    :pswitch_10
    check-cast p0, Lx5s;

    .line 767
    .line 768
    sget-object p1, Lx5s;->t:Lbvh;

    .line 769
    .line 770
    invoke-virtual {p0}, Lx5s;->Y4()Lz5s;

    .line 771
    .line 772
    .line 773
    move-result-object p0

    .line 774
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast p0, Lx5s;

    .line 777
    .line 778
    if-eqz p0, :cond_23

    .line 779
    .line 780
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 781
    .line 782
    .line 783
    move-result-object p0

    .line 784
    if-eqz p0, :cond_23

    .line 785
    .line 786
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 787
    .line 788
    .line 789
    :cond_23
    return-void

    .line 790
    :pswitch_11
    check-cast p0, Lrs3;

    .line 791
    .line 792
    iget-object p0, p0, Lrs3;->e:Lkotlin/jvm/functions/Function0;

    .line 793
    .line 794
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :pswitch_12
    check-cast p0, Levr;

    .line 799
    .line 800
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-virtual {p0, p1}, Levr;->handleClick(Landroid/view/View;)V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :pswitch_13
    check-cast p0, Lour;

    .line 808
    .line 809
    iget-object p1, p0, Lour;->s:Landroid/view/ViewGroup;

    .line 810
    .line 811
    if-eqz p1, :cond_27

    .line 812
    .line 813
    instance-of v0, p1, Lvf0;

    .line 814
    .line 815
    if-eqz v0, :cond_24

    .line 816
    .line 817
    move-object v8, p1

    .line 818
    check-cast v8, Lvf0;

    .line 819
    .line 820
    :cond_24
    if-eqz v8, :cond_25

    .line 821
    .line 822
    invoke-virtual {v8}, Lvf0;->e()V

    .line 823
    .line 824
    .line 825
    :cond_25
    iget-object p0, p0, Lour;->t:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 826
    .line 827
    if-eqz p0, :cond_26

    .line 828
    .line 829
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    .line 830
    .line 831
    .line 832
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdClicked()V

    .line 833
    .line 834
    .line 835
    :cond_26
    return-void

    .line 836
    :cond_27
    const-string p0, "adView"

    .line 837
    .line 838
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    throw v8

    .line 842
    :pswitch_14
    check-cast p0, Lqtr;

    .line 843
    .line 844
    sget-object p1, Lqtr;->m:Lnxh;

    .line 845
    .line 846
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 847
    .line 848
    .line 849
    move-result-object p0

    .line 850
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :pswitch_15
    move-object v0, p0

    .line 855
    check-cast v0, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 856
    .line 857
    sget p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->k0:I

    .line 858
    .line 859
    invoke-virtual {v0}, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->u0()La1;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    const-string p1, "revoke_all_apps"

    .line 864
    .line 865
    invoke-virtual {p0, p1}, La1;->z1(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    const p0, 0x7f1406d7

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    const p1, 0x7f1406d8

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    const p1, 0x7f1406d6

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    const p1, 0x7f14072a

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    new-instance v5, Lv1p;

    .line 903
    .line 904
    invoke-direct {v5, v0, v1}, Lv1p;-><init>(Ljava/lang/Object;B)V

    .line 905
    .line 906
    .line 907
    sget-object v8, Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;->ALERT:Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;

    .line 908
    .line 909
    const/4 v9, 0x0

    .line 910
    const/16 v10, 0x1800

    .line 911
    .line 912
    const/4 v6, 0x0

    .line 913
    const/4 v7, 0x1

    .line 914
    move-object v1, p0

    .line 915
    invoke-static/range {v0 .. v10}, Lcom/truecaller/common/ui/dialogs/baz;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;I)V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :pswitch_16
    check-cast p0, Lnet/pubnative/lite/sdk/mraid/MRAIDView;

    .line 920
    .line 921
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->p(Lnet/pubnative/lite/sdk/mraid/MRAIDView;Landroid/view/View;)V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :pswitch_17
    check-cast p0, Lizq;

    .line 926
    .line 927
    iget-object p1, p0, Lizq;->g:Luy;

    .line 928
    .line 929
    if-eqz p1, :cond_29

    .line 930
    .line 931
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 936
    .line 937
    invoke-static {v0, v1}, Lsv;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-nez v0, :cond_28

    .line 942
    .line 943
    iget-object p0, p0, Lizq;->e:Lusu;

    .line 944
    .line 945
    if-eqz p0, :cond_2a

    .line 946
    .line 947
    check-cast p0, Ldg00;

    .line 948
    .line 949
    iget-object p0, p0, Ldg00;->c:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 952
    .line 953
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    goto :goto_b

    .line 957
    :cond_28
    const-string p0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 958
    .line 959
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object p0

    .line 963
    invoke-virtual {p1, p0, v8}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 964
    .line 965
    .line 966
    goto :goto_b

    .line 967
    :cond_29
    const-string p0, "Activity should support ActivityResultRegistry and LocationButton should have an `android:id`."

    .line 968
    .line 969
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    :cond_2a
    :goto_b
    return-void

    .line 973
    :pswitch_18
    check-cast p0, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;

    .line 974
    .line 975
    sget p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->j0:I

    .line 976
    .line 977
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->t0()Lxv3;

    .line 978
    .line 979
    .line 980
    move-result-object p0

    .line 981
    new-instance p1, Lvv3;

    .line 982
    .line 983
    invoke-direct {p1, p0, v8, v3}, Lvv3;-><init>(Lxv3;Lh1d;B)V

    .line 984
    .line 985
    .line 986
    invoke-static {p0, v8, v8, p1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :pswitch_19
    check-cast p0, Ld0q;

    .line 991
    .line 992
    invoke-virtual {p0}, Ld0q;->getPresenter()Lc0q;

    .line 993
    .line 994
    .line 995
    move-result-object p0

    .line 996
    check-cast p0, Lei1;

    .line 997
    .line 998
    iget-object p1, p0, Lei1;->d:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast p1, Lmqf;

    .line 1001
    .line 1002
    check-cast p1, Lqqf;

    .line 1003
    .line 1004
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$LearnMoreSubAction;->LEARN_MORE:Lcom/truecaller/analytics/common/event/ViewActionEvent$LearnMoreSubAction;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/ViewActionEvent$LearnMoreSubAction;->getValue()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    new-instance v1, Lbb90;

    .line 1017
    .line 1018
    const-string v2, "Click"

    .line 1019
    .line 1020
    const-string v3, "DetailsViewV2"

    .line 1021
    .line 1022
    invoke-direct {v1, v2, v0, v3}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    iget-object p1, p1, Lqqf;->a:Lkw1;

    .line 1026
    .line 1027
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    check-cast p1, Lgx1;

    .line 1031
    .line 1032
    invoke-virtual {p1, v1}, Lgx1;->c(Logi;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast p1, Ld0q;

    .line 1038
    .line 1039
    if-eqz p1, :cond_2b

    .line 1040
    .line 1041
    iget-object p0, p0, Lei1;->e:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast p0, Lkotlin/Lazy;

    .line 1044
    .line 1045
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p0

    .line 1049
    check-cast p0, Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-static {p1}, Ljty;->z(Landroid/view/View;)Landroidx/appcompat/app/AppCompatActivity;

    .line 1055
    .line 1056
    .line 1057
    move-result-object p1

    .line 1058
    invoke-static {p1, p0}, Lxoy;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_2b
    return-void

    .line 1062
    :pswitch_1a
    check-cast p0, Luzp;

    .line 1063
    .line 1064
    sget-object p1, Luzp;->o:Lpxh;

    .line 1065
    .line 1066
    invoke-virtual {p0}, Luzp;->b5()Lha6;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p0

    .line 1070
    check-cast p0, Lb0q;

    .line 1071
    .line 1072
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast p0, Luzp;

    .line 1075
    .line 1076
    if-eqz p0, :cond_2c

    .line 1077
    .line 1078
    invoke-virtual {p0}, Luzp;->G0()V

    .line 1079
    .line 1080
    .line 1081
    :cond_2c
    return-void

    .line 1082
    :pswitch_1b
    check-cast p0, Lcqp;

    .line 1083
    .line 1084
    sget-object v0, Lcqp;->r:[Lkotlin/reflect/KProperty;

    .line 1085
    .line 1086
    iget-object v0, p0, Lcqp;->m:Lxo3;

    .line 1087
    .line 1088
    if-eqz v0, :cond_32

    .line 1089
    .line 1090
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1091
    .line 1092
    .line 1093
    move-result-object p0

    .line 1094
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object p1

    .line 1101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    check-cast p1, Ljava/lang/String;

    .line 1105
    .line 1106
    iget-object v1, v0, Lxo3;->j:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v1, Ljava/util/Set;

    .line 1109
    .line 1110
    if-eqz v1, :cond_30

    .line 1111
    .line 1112
    check-cast v1, Ljava/lang/Iterable;

    .line 1113
    .line 1114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_2e

    .line 1123
    .line 1124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    move-object v3, v2

    .line 1129
    check-cast v3, Ljava/util/Locale;

    .line 1130
    .line 1131
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    if-eqz v3, :cond_2d

    .line 1140
    .line 1141
    goto :goto_c

    .line 1142
    :cond_2e
    move-object v2, v8

    .line 1143
    :goto_c
    check-cast v2, Ljava/util/Locale;

    .line 1144
    .line 1145
    if-eqz v2, :cond_30

    .line 1146
    .line 1147
    iget-object v1, v0, Lxo3;->g:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v1, Lxyq;

    .line 1150
    .line 1151
    check-cast v1, Lbzq;

    .line 1152
    .line 1153
    invoke-virtual {v1, p0, v2, v7}, Lbzq;->f(Landroid/content/Context;Ljava/util/Locale;Z)V

    .line 1154
    .line 1155
    .line 1156
    iget-object p0, v0, Lme5;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast p0, Lcqp;

    .line 1159
    .line 1160
    if-eqz p0, :cond_2f

    .line 1161
    .line 1162
    iget-object p0, p0, Lcqp;->o:Lde90;

    .line 1163
    .line 1164
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p0

    .line 1168
    check-cast p0, Lsna0;

    .line 1169
    .line 1170
    sget-object v1, Lsla0;->c:Lsla0;

    .line 1171
    .line 1172
    invoke-virtual {p0, v1}, Lsna0;->G(Ld5o;)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1176
    .line 1177
    :cond_2f
    if-nez v8, :cond_31

    .line 1178
    .line 1179
    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1180
    .line 1181
    const-string v1, "Language selected but not found in available languages"

    .line 1182
    .line 1183
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    const-string v1, "Selected language: "

    .line 1187
    .line 1188
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object p1

    .line 1192
    iget-object v1, v0, Lxo3;->j:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v1, Ljava/util/Set;

    .line 1195
    .line 1196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    const-string v3, "Available locales: "

    .line 1199
    .line 1200
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    iget-object v0, v0, Lxo3;->h:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Ljava/util/List;

    .line 1213
    .line 1214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    const-string v3, "Available language resources: "

    .line 1217
    .line 1218
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    filled-new-array {p1, v1, v0}, [Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object p1

    .line 1232
    invoke-static {p0, p1}, Lcom/truecaller/log/AssertionUtil;->shouldNeverHappen(Ljava/lang/Throwable;[Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_31
    return-void

    .line 1236
    :cond_32
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    throw v8

    .line 1240
    :pswitch_1c
    check-cast p0, Lkpp;

    .line 1241
    .line 1242
    sget-object p1, Lkpp;->n:Lvvh;

    .line 1243
    .line 1244
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1245
    .line 1246
    .line 1247
    move-result-object p0

    .line 1248
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 1249
    .line 1250
    .line 1251
    return-void

    .line 1252
    nop

    .line 1253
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
.end method
