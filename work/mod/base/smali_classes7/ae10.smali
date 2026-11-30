.class public final synthetic Lae10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lae10;->b:B

    iput-object p1, p0, Lae10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lae10;->b:B

    .line 2
    .line 3
    const-string v1, "https://support.truecaller.com/support/home"

    .line 4
    .line 5
    const-string v2, "scamFeedAboutXpLevelsUrl_67007"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object p0, p0, Lae10;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lzw20;

    .line 18
    .line 19
    iget-object p0, p0, Lzw20;->a:Lxup;

    .line 20
    .line 21
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lpzb;

    .line 26
    .line 27
    invoke-interface {p0}, Lpzb;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p0, Lfc90;

    .line 37
    .line 38
    sget-object v0, Lcw20;->j:[Lkotlin/reflect/KProperty;

    .line 39
    .line 40
    const-string v0, "Please share the file with Insights"

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p0, Lzu20;

    .line 54
    .line 55
    new-instance v0, Lsh00;

    .line 56
    .line 57
    const/16 v1, 0x15

    .line 58
    .line 59
    invoke-direct {v0, p0, v5, v1}, Lsh00;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 63
    .line 64
    invoke-static {p0, v0}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/util/HashMap;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_3
    check-cast p0, Lcom/truecaller/calling/initiate_call/SelectPhoneAccountActivity;

    .line 72
    .line 73
    sget v0, Lcom/truecaller/calling/initiate_call/SelectPhoneAccountActivity;->j0:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    const-string v0, "extraAnalyticsContext"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :cond_0
    return-object v5

    .line 88
    :pswitch_4
    check-cast p0, Ltk20;

    .line 89
    .line 90
    iget-object v0, p0, Ltk20;->h:Lb570;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v0, v0, Lb570;->m:Lgnf;

    .line 95
    .line 96
    invoke-virtual {v0}, Lgnf;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    :goto_0
    iput-wide v0, p0, Ltk20;->i:J

    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_5
    check-cast p0, Lcom/truecaller/searchwarnings/data/db/SearchWarningsDatabase_Impl;

    .line 115
    .line 116
    new-instance v0, Lgh20;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lgh20;-><init>(Lb310;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_6
    check-cast p0, Lre20;

    .line 123
    .line 124
    iget-object p0, p0, Lre20;->i:Lwk00;

    .line 125
    .line 126
    const v0, 0x7f080ae5

    .line 127
    .line 128
    .line 129
    check-cast p0, Lsm60;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_7
    check-cast p0, Lia20;

    .line 137
    .line 138
    iget-object v0, p0, Lia20;->b:Lda20;

    .line 139
    .line 140
    iget-object v0, v0, Lda20;->a:Ljak;

    .line 141
    .line 142
    const-string v1, "sdkImOtpSenderIds_50883"

    .line 143
    .line 144
    invoke-virtual {v0, v1, v3}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_2

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    move-object v0, v5

    .line 156
    :goto_1
    if-nez v0, :cond_3

    .line 157
    .line 158
    sget-object p0, Lhxh;->b:Lhxh;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    iget-object p0, p0, Lia20;->d:Ltnm;

    .line 162
    .line 163
    const-class v1, Lcom/truecaller/sdk/imOtp/SdkSenderIdRemoteConfig;

    .line 164
    .line 165
    invoke-virtual {p0, v0, v1}, Ltnm;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lcom/truecaller/sdk/imOtp/SdkSenderIdRemoteConfig;

    .line 170
    .line 171
    if-nez p0, :cond_4

    .line 172
    .line 173
    sget-object p0, Lhxh;->b:Lhxh;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-virtual {p0}, Lcom/truecaller/sdk/imOtp/SdkSenderIdRemoteConfig;->getSenderIds()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_5

    .line 185
    .line 186
    move-object v5, p0

    .line 187
    :cond_5
    if-nez v5, :cond_6

    .line 188
    .line 189
    sget-object p0, Lhxh;->b:Lhxh;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move-object p0, v5

    .line 193
    :goto_2
    return-object p0

    .line 194
    :pswitch_8
    check-cast p0, Lcom/truecaller/sdk/oAuth/view/dialog/AdditionalPartnerInfo;

    .line 195
    .line 196
    if-eqz p0, :cond_7

    .line 197
    .line 198
    move-object v5, p0

    .line 199
    goto :goto_3

    .line 200
    :cond_7
    const-string p0, "Required value was null."

    .line 201
    .line 202
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    return-object v5

    .line 206
    :pswitch_9
    check-cast p0, Lh920;

    .line 207
    .line 208
    sget-object v0, Lp9v;->a:Leyb;

    .line 209
    .line 210
    invoke-static {p0, v0}, Loti;->n(Lpxb;Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ly32;

    .line 215
    .line 216
    iput-object v0, p0, Lh920;->C:Ly32;

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    new-instance v6, Lx32;

    .line 221
    .line 222
    iget-object v7, v0, Ly32;->a:Landroid/content/Context;

    .line 223
    .line 224
    iget-object v8, v0, Ly32;->b:Lkmf;

    .line 225
    .line 226
    iget-wide v9, v0, Ly32;->c:J

    .line 227
    .line 228
    iget-object v11, v0, Ly32;->d:Ltbv;

    .line 229
    .line 230
    invoke-direct/range {v6 .. v11}, Lx32;-><init>(Landroid/content/Context;Lkmf;JLtbv;)V

    .line 231
    .line 232
    .line 233
    move-object v5, v6

    .line 234
    :cond_8
    iput-object v5, p0, Lh920;->D:Lx32;

    .line 235
    .line 236
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_a
    check-cast p0, Lcom/truecaller/call_assistant/core/screenedcallrecording/db/ScreenedCallRecordingDatabase_Impl;

    .line 240
    .line 241
    new-instance v0, Lc520;

    .line 242
    .line 243
    invoke-direct {v0, p0}, Lc520;-><init>(Lb310;)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_b
    check-cast p0, Lv420;

    .line 248
    .line 249
    sget-object v0, Lv420;->q:Lqkw;

    .line 250
    .line 251
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-eqz p0, :cond_9

    .line 256
    .line 257
    const-string v0, "screened_call_id"

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    goto :goto_4

    .line 264
    :cond_9
    move-object p0, v5

    .line 265
    :goto_4
    if-eqz p0, :cond_a

    .line 266
    .line 267
    move-object v5, p0

    .line 268
    goto :goto_5

    .line 269
    :cond_a
    const-string p0, "Call Id is required to show chat fragment"

    .line 270
    .line 271
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_5
    return-object v5

    .line 275
    :pswitch_c
    check-cast p0, Ljx10;

    .line 276
    .line 277
    new-instance v0, Luhb;

    .line 278
    .line 279
    iget-object v1, p0, Ljx10;->h:Lqdy;

    .line 280
    .line 281
    iget-object p0, p0, Ljx10;->c:Lh8x;

    .line 282
    .line 283
    invoke-direct {v0, v1, p0}, Luhb;-><init>(Lqdy;Lh8x;)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_d
    check-cast p0, Lzbx;

    .line 288
    .line 289
    iget p0, p0, Lzbx;->j:I

    .line 290
    .line 291
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_e
    check-cast p0, Lbw10;

    .line 297
    .line 298
    iget-object p0, p0, Lbw10;->e:Lpp10;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    :try_start_0
    iget-object p0, p0, Lpp10;->b:Lnb10;

    .line 304
    .line 305
    iget-object p0, p0, Lnb10;->a:Ljak;

    .line 306
    .line 307
    const-string v0, "scamFeedCTAStyles_57208"

    .line 308
    .line 309
    invoke-virtual {p0, v0, v3}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    new-instance v0, Lcom/google/gson/Gson;

    .line 314
    .line 315
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 316
    .line 317
    .line 318
    const-class v1, Lon10;

    .line 319
    .line 320
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lon10;

    .line 325
    .line 326
    if-nez p0, :cond_b

    .line 327
    .line 328
    new-instance p0, Lon10;

    .line 329
    .line 330
    invoke-direct {p0, v4}, Lon10;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :catch_0
    new-instance p0, Lon10;

    .line 335
    .line 336
    invoke-direct {p0, v4}, Lon10;-><init>(I)V

    .line 337
    .line 338
    .line 339
    :cond_b
    :goto_6
    new-instance v0, Lpn10;

    .line 340
    .line 341
    invoke-virtual {p0}, Lon10;->a()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    const/16 v2, 0x65

    .line 346
    .line 347
    if-ne v1, v2, :cond_c

    .line 348
    .line 349
    sget-object v1, Lbmk;->a:Lbmk;

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_c
    sget-object v1, Lzlk;->a:Lzlk;

    .line 353
    .line 354
    :goto_7
    invoke-virtual {p0}, Lon10;->b()I

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    packed-switch p0, :pswitch_data_1

    .line 359
    .line 360
    .line 361
    sget-object p0, Lie30;->a:Lie30;

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :pswitch_f
    sget-object p0, Lke30;->a:Lke30;

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :pswitch_10
    sget-object p0, Lhe30;->a:Lhe30;

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :pswitch_11
    sget-object p0, Lje30;->a:Lje30;

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :pswitch_12
    sget-object p0, Lge30;->a:Lge30;

    .line 374
    .line 375
    :goto_8
    invoke-direct {v0, v1, p0}, Lpn10;-><init>(Lcmk;Lle30;)V

    .line 376
    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_13
    check-cast p0, Ltyp;

    .line 380
    .line 381
    invoke-virtual {p0}, Ltyp;->g()V

    .line 382
    .line 383
    .line 384
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object p0

    .line 387
    :pswitch_14
    check-cast p0, Lzx10;

    .line 388
    .line 389
    iget-object p0, p0, Lzx10;->g:Lkotlin/jvm/functions/Function1;

    .line 390
    .line 391
    sget-object v0, Lrn60;->a:Lrn60;

    .line 392
    .line 393
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object p0

    .line 399
    :pswitch_15
    check-cast p0, Lou10;

    .line 400
    .line 401
    iget-object p0, p0, Lou10;->f:Lnb10;

    .line 402
    .line 403
    iget-object p0, p0, Lnb10;->a:Ljak;

    .line 404
    .line 405
    invoke-virtual {p0, v2, v1}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :pswitch_16
    check-cast p0, Ljs10;

    .line 411
    .line 412
    iget-object p0, p0, Ljs10;->d:Lnb10;

    .line 413
    .line 414
    iget-object p0, p0, Lnb10;->a:Ljak;

    .line 415
    .line 416
    invoke-virtual {p0, v2, v1}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :pswitch_17
    check-cast p0, Ler10;

    .line 422
    .line 423
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    if-eqz p0, :cond_d

    .line 428
    .line 429
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 430
    .line 431
    .line 432
    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 433
    .line 434
    return-object p0

    .line 435
    :pswitch_18
    check-cast p0, Lnu10;

    .line 436
    .line 437
    iget-object p0, p0, Lnu10;->c:Lkotlin/jvm/functions/Function1;

    .line 438
    .line 439
    sget-object v0, Lcu10;->a:Lcu10;

    .line 440
    .line 441
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_19
    check-cast p0, Lvx10;

    .line 448
    .line 449
    sget-object v0, Lcom/truecaller/scamfeed/presentation/ui/model/SortPostActionItemType;->Popular:Lcom/truecaller/scamfeed/presentation/ui/model/SortPostActionItemType;

    .line 450
    .line 451
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-object v1, p0, Lvx10;->a:Llht;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    const/4 v3, 0x0

    .line 464
    const/16 v2, 0xfb

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    const/4 v6, 0x0

    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    const/4 v10, 0x0

    .line 472
    invoke-static/range {v2 .. v10}, Lvp10;->q(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v2, Lsp10;

    .line 477
    .line 478
    const/4 v3, 0x2

    .line 479
    invoke-direct {v2, p0, v3}, Lsp10;-><init>(Lvx10;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v0, v2}, Llht;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 483
    .line 484
    .line 485
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object p0

    .line 488
    :pswitch_1a
    check-cast p0, Ldi10;

    .line 489
    .line 490
    iget-object p0, p0, Ldi10;->e:Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    sget-object v0, Lpz;->a:Lpz;

    .line 493
    .line 494
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 498
    .line 499
    return-object p0

    .line 500
    :pswitch_1b
    check-cast p0, Lam10;

    .line 501
    .line 502
    iget-object p0, p0, Lam10;->l:Lkotlin/jvm/functions/Function1;

    .line 503
    .line 504
    sget-object v0, Lwod;->a:Lwod;

    .line 505
    .line 506
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object p0

    .line 512
    :pswitch_1c
    check-cast p0, Lpk10;

    .line 513
    .line 514
    iget-object p0, p0, Lpk10;->i:Lvh60;

    .line 515
    .line 516
    invoke-virtual {p0}, Lvh60;->c()Lqd60;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    iget-object p0, p0, Lqd60;->e:Ljava/lang/CharSequence;

    .line 521
    .line 522
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    return-object p0

    .line 527
    :pswitch_1d
    check-cast p0, Lig10;

    .line 528
    .line 529
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    new-instance v1, Looz;

    .line 534
    .line 535
    invoke-direct {v1, p0, v4}, Looz;-><init>(Ljava/lang/Object;B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Lr4q;->a(Lu5q;)V

    .line 539
    .line 540
    .line 541
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 542
    .line 543
    return-object p0

    .line 544
    :pswitch_1e
    check-cast p0, Lie90;

    .line 545
    .line 546
    invoke-static {p0}, Lyvy;->B(Lie90;)Lcg10;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    return-object p0

    .line 551
    :pswitch_1f
    check-cast p0, Lu8f;

    .line 552
    .line 553
    sget-object v0, Lwm20;->a:Lwm20;

    .line 554
    .line 555
    invoke-virtual {p0, v0}, Lu8f;->b(Lgdz;)V

    .line 556
    .line 557
    .line 558
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object p0

    .line 561
    :pswitch_20
    check-cast p0, Lbe10;

    .line 562
    .line 563
    iget-object p0, p0, Lbe10;->d:Lgg10;

    .line 564
    .line 565
    if-eqz p0, :cond_f

    .line 566
    .line 567
    sget-object v0, Ljxh;->b:Ljxh;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    new-array v0, v4, [Lkotlin/Pair;

    .line 573
    .line 574
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, [Lkotlin/Pair;

    .line 579
    .line 580
    invoke-static {v0}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {p0, v0}, Lgg10;->c(Landroid/os/Bundle;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    if-eqz p0, :cond_e

    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_e
    move-object v5, v0

    .line 595
    :cond_f
    :goto_9
    return-object v5

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    :pswitch_data_1
    .packed-switch 0xc9
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
.end method
