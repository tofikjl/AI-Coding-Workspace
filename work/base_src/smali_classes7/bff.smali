.class public final synthetic Lbff;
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
    iput-byte p2, p0, Lbff;->b:B

    iput-object p1, p0, Lbff;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbff;->b:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x5

    .line 14
    iget-object v0, v0, Lbff;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/truecaller/premium/domain/ruleengine/event/state/EventStateDatabase_Impl;

    .line 20
    .line 21
    new-instance v1, La910;

    .line 22
    .line 23
    invoke-direct {v1, v0}, La910;-><init>(Lb310;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    check-cast v0, Lcom/truecaller/bizmon_call_kit/db/EnterpriseCallKitDb_Impl;

    .line 28
    .line 29
    new-instance v1, Ll6i;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ll6i;-><init>(Lb310;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    check-cast v0, Lg4i;

    .line 36
    .line 37
    iget-object v0, v0, Lg4i;->c:Lpj20;

    .line 38
    .line 39
    check-cast v0, Lrj20;

    .line 40
    .line 41
    iget-boolean v0, v0, Lrj20;->i:Z

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_2
    check-cast v0, Lh3i;

    .line 49
    .line 50
    sget-object v1, Lh3i;->t:Lduh;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string v1, "extra_back_from_verification"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    :cond_0
    invoke-static {v8}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_3
    check-cast v0, Lmzh;

    .line 78
    .line 79
    iget-object v0, v0, Lmzh;->b:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast v0, Landroid/security/keystore/KeyGenParameterSpec;

    .line 89
    .line 90
    invoke-static {v0}, Lyir;->a(Landroid/security/keystore/KeyGenParameterSpec;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_4
    check-cast v0, Lsph;

    .line 96
    .line 97
    invoke-virtual {v0}, Lsph;->B()V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_5
    check-cast v0, Lkph;

    .line 104
    .line 105
    iget-object v0, v0, Lkph;->g:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 106
    .line 107
    sget-object v1, Lcom/stripe/android/model/PaymentMethod$Type;->h:Lcom/stripe/android/model/c3;

    .line 108
    .line 109
    const-string v1, "us_bank_account"

    .line 110
    .line 111
    invoke-interface {v0, v1}, Lcom/stripe/android/paymentsheet/analytics/EventReporter;->onPaymentMethodFormCompleted(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_6
    check-cast v0, Lcom/inmobi/media/Ee;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/inmobi/media/Ee;->a(Lcom/inmobi/media/Ee;)Lcom/inmobi/media/Pp;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_7
    check-cast v0, Lei3;

    .line 125
    .line 126
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lfih;

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    iget-object v0, v0, Lfih;->o:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v8, v0

    .line 139
    check-cast v8, Lhih;

    .line 140
    .line 141
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v0, v8, Lhih;->a:Lcom/truecaller/call_decline_messages/data/CallDeclineMessage;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_8
    check-cast v0, Lfih;

    .line 148
    .line 149
    sget v1, Lfih;->p:I

    .line 150
    .line 151
    new-instance v1, Lhih;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    const-string v2, "editMessage"

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v8, v0

    .line 166
    check-cast v8, Lcom/truecaller/call_decline_messages/data/CallDeclineMessage;

    .line 167
    .line 168
    :cond_2
    invoke-direct {v1, v8}, Lhih;-><init>(Lcom/truecaller/call_decline_messages/data/CallDeclineMessage;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_9
    check-cast v0, Leyg;

    .line 173
    .line 174
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$Dv;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$Dv;

    .line 175
    .line 176
    sget-object v2, Lcom/truecaller/ads/api/internal/adunit/AdUnit$Dv$DvPrimary;->b:Lcom/truecaller/ads/api/internal/adunit/AdUnit$Dv$DvPrimary;

    .line 177
    .line 178
    iget-object v0, v0, Leyg;->a:Lhp0;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lhp0;->a(Lcom/truecaller/ads/api/internal/adunit/AdUnit;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Lxuy;->p(Ljava/lang/String;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v1, v2}, Lxuy;->o(Lcom/truecaller/ads/api/model/ad/AdPlacement;Ljava/util/List;)Lcom/truecaller/ads/api/internal/dl/model/DlPlacement;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvBottom;

    .line 193
    .line 194
    sget-object v3, Lcom/truecaller/ads/api/internal/adunit/AdUnit$DvBottom$DvBottomPrimary;->b:Lcom/truecaller/ads/api/internal/adunit/AdUnit$DvBottom$DvBottomPrimary;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lhp0;->a(Lcom/truecaller/ads/api/internal/adunit/AdUnit;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lxuy;->p(Ljava/lang/String;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v2, v0}, Lxuy;->o(Lcom/truecaller/ads/api/model/ad/AdPlacement;Ljava/util/List;)Lcom/truecaller/ads/api/internal/dl/model/DlPlacement;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvHeader;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvHeader;

    .line 209
    .line 210
    invoke-static {}, Lxuy;->K()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v2, v3}, Lxuy;->o(Lcom/truecaller/ads/api/model/ad/AdPlacement;Ljava/util/List;)Lcom/truecaller/ads/api/internal/dl/model/DlPlacement;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-array v3, v5, [Lcom/truecaller/ads/api/internal/dl/model/DlPlacement;

    .line 219
    .line 220
    aput-object v1, v3, v7

    .line 221
    .line 222
    aput-object v0, v3, v6

    .line 223
    .line 224
    aput-object v2, v3, v4

    .line 225
    .line 226
    invoke-static {v3}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_a
    check-cast v0, Ldtg;

    .line 232
    .line 233
    iget-object v1, v0, Ldtg;->a:Landroid/content/Context;

    .line 234
    .line 235
    iget-object v0, v0, Ldtg;->b:Lkotlin/coroutines/CoroutineContext;

    .line 236
    .line 237
    const-string v2, "drive_files_cache"

    .line 238
    .line 239
    invoke-static {v1, v2, v0}, Lqhh;->D(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)Lpdx;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_b
    check-cast v0, Lqsg;

    .line 245
    .line 246
    invoke-virtual {v0}, Lqsg;->a()Lkmf;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v1, Lpsg;->a:Lhj70;

    .line 251
    .line 252
    const/high16 v1, 0x43c80000    # 400.0f

    .line 253
    .line 254
    invoke-interface {v0, v1}, Lkmf;->B0(F)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_c
    check-cast v0, Lpig;

    .line 264
    .line 265
    iget-object v1, v0, Lpig;->a:Lzes;

    .line 266
    .line 267
    iget-object v1, v1, Lzes;->a:Ljak;

    .line 268
    .line 269
    const-string v2, "massIM_DndStartEndTime_51195"

    .line 270
    .line 271
    invoke-virtual {v1, v2, v3}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_3

    .line 280
    .line 281
    sget-object v0, Lhxh;->b:Lhxh;

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_3
    new-instance v2, Loig;

    .line 285
    .line 286
    invoke-direct {v2}, Loig;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v0, v0, Lpig;->b:Ltnm;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1, v2}, Ltnm;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, [Lcom/truecaller/messaging/notifications/mass/dnd/PeriodTime;

    .line 303
    .line 304
    if-eqz v0, :cond_4

    .line 305
    .line 306
    invoke-static {v0}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-nez v0, :cond_5

    .line 311
    .line 312
    :cond_4
    sget-object v0, Lhxh;->b:Lhxh;

    .line 313
    .line 314
    :cond_5
    :goto_0
    return-object v0

    .line 315
    :pswitch_d
    check-cast v0, Ld5d;

    .line 316
    .line 317
    iget-object v0, v0, Ld5d;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lhig;

    .line 320
    .line 321
    iget-object v0, v0, Lhig;->c:Lkotlin/Lazy;

    .line 322
    .line 323
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lcom/truecaller/abtest/confidence/config/DmaVariant;

    .line 328
    .line 329
    sget-object v1, Liig;->a:[I

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    aget v0, v1, v0

    .line 336
    .line 337
    if-eq v0, v6, :cond_a

    .line 338
    .line 339
    if-eq v0, v4, :cond_9

    .line 340
    .line 341
    if-eq v0, v5, :cond_8

    .line 342
    .line 343
    if-eq v0, v2, :cond_7

    .line 344
    .line 345
    if-ne v0, v9, :cond_6

    .line 346
    .line 347
    sget-object v8, Ljig;->a:Ljig;

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_7
    sget-object v8, Lnig;->a:Lnig;

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_8
    sget-object v8, Llig;->a:Llig;

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_9
    sget-object v8, Lkig;->a:Lkig;

    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_a
    sget-object v8, Lmig;->a:Lmig;

    .line 364
    .line 365
    :goto_1
    return-object v8

    .line 366
    :pswitch_e
    check-cast v0, Lhig;

    .line 367
    .line 368
    iget-object v1, v0, Lhig;->a:Lwzb;

    .line 369
    .line 370
    invoke-virtual {v1}, Lwzb;->invoke()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_b

    .line 381
    .line 382
    sget-object v0, Lcom/truecaller/abtest/confidence/config/DmaVariant;->Control:Lcom/truecaller/abtest/confidence/config/DmaVariant;

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_b
    iget-object v0, v0, Lhig;->b:Lxzb;

    .line 386
    .line 387
    invoke-virtual {v0}, Lxzb;->invoke()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ljava/lang/String;

    .line 392
    .line 393
    :try_start_0
    sget-object v1, Ltu80;->a:Ltdp;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object v2, Lsu80;->Companion:Lqu80;

    .line 399
    .line 400
    invoke-virtual {v2}, Lqu80;->serializer()Lkotlinx/serialization/KSerializer;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lknf;

    .line 405
    .line 406
    invoke-virtual {v1, v2, v0}, Lwap;->b(Lknf;Ljava/lang/String;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lsu80;

    .line 411
    .line 412
    iget-object v0, v0, Lsu80;->a:Ljava/lang/String;
    :try_end_0
    .catch Ley20; {:try_start_0 .. :try_end_0} :catch_0

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :catch_0
    move-object v0, v8

    .line 416
    :goto_2
    invoke-static {}, Lcom/truecaller/abtest/confidence/config/DmaVariant;->getEntries()Lgbi;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_d

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    move-object v3, v2

    .line 435
    check-cast v3, Lcom/truecaller/abtest/confidence/config/DmaVariant;

    .line 436
    .line 437
    invoke-virtual {v3}, Lcom/truecaller/abtest/confidence/config/DmaVariant;->getRemoteValue()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_c

    .line 446
    .line 447
    move-object v8, v2

    .line 448
    :cond_d
    check-cast v8, Lcom/truecaller/abtest/confidence/config/DmaVariant;

    .line 449
    .line 450
    if-nez v8, :cond_e

    .line 451
    .line 452
    sget-object v0, Lcom/truecaller/abtest/confidence/config/DmaVariant;->Control:Lcom/truecaller/abtest/confidence/config/DmaVariant;

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_e
    move-object v0, v8

    .line 456
    :goto_3
    return-object v0

    .line 457
    :pswitch_f
    check-cast v0, Lkgg;

    .line 458
    .line 459
    iget-object v1, v0, Lkgg;->a:Lxup;

    .line 460
    .line 461
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lv51;

    .line 466
    .line 467
    iget-object v1, v1, Lv51;->a:Ljak;

    .line 468
    .line 469
    const-string v2, "dlConfigFetchTimeout_73228"

    .line 470
    .line 471
    invoke-virtual {v1, v2, v3}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-nez v2, :cond_f

    .line 480
    .line 481
    new-instance v0, Lngg;

    .line 482
    .line 483
    invoke-direct {v0}, Lngg;-><init>()V

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_f
    :try_start_1
    sget-object v2, Lun00;->c:Lan00;

    .line 488
    .line 489
    iget-object v0, v0, Lkgg;->b:Lkotlin/Lazy;

    .line 490
    .line 491
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lwap;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object v2, Lngg;->Companion:Lmgg;

    .line 501
    .line 502
    invoke-virtual {v2}, Lmgg;->serializer()Lkotlinx/serialization/KSerializer;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lknf;

    .line 507
    .line 508
    invoke-virtual {v0, v2, v1}, Lwap;->b(Lknf;Ljava/lang/String;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lngg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 513
    .line 514
    goto :goto_4

    .line 515
    :catchall_0
    move-exception v0

    .line 516
    sget-object v1, Lun00;->c:Lan00;

    .line 517
    .line 518
    new-instance v1, Lln00;

    .line 519
    .line 520
    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    move-object v0, v1

    .line 524
    :goto_4
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-nez v1, :cond_10

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_10
    new-instance v0, Lngg;

    .line 532
    .line 533
    invoke-direct {v0}, Lngg;-><init>()V

    .line 534
    .line 535
    .line 536
    :goto_5
    check-cast v0, Lngg;

    .line 537
    .line 538
    :goto_6
    return-object v0

    .line 539
    :pswitch_10
    check-cast v0, Lcom/truecaller/acs/ui/widgets/fullscreenbackground/DismissibleConstraintsLayout;

    .line 540
    .line 541
    invoke-static {v0}, Lcom/truecaller/acs/ui/widgets/fullscreenbackground/DismissibleConstraintsLayout;->Q(Lcom/truecaller/acs/ui/widgets/fullscreenbackground/DismissibleConstraintsLayout;)Lkotlin/Unit;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0

    .line 546
    :pswitch_11
    check-cast v0, Lk6g;

    .line 547
    .line 548
    iget-object v0, v0, Lk6g;->d:Li6g;

    .line 549
    .line 550
    if-eqz v0, :cond_11

    .line 551
    .line 552
    iget-object v1, v0, Li6g;->c:Lh6g;

    .line 553
    .line 554
    iget-object v1, v1, Lrf0;->f:Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbAdData;

    .line 555
    .line 556
    if-eqz v1, :cond_11

    .line 557
    .line 558
    new-instance v2, Lrov;

    .line 559
    .line 560
    new-instance v3, Lcom/truecaller/ads/mediation/model/PartnerNotificationBidResult;

    .line 561
    .line 562
    invoke-direct {v3, v1, v8, v4, v8}, Lcom/truecaller/ads/mediation/model/PartnerNotificationBidResult;-><init>(Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbAdData;Lcom/truecaller/ads/mediation/model/Partner;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 563
    .line 564
    .line 565
    invoke-direct {v2, v3}, Lrov;-><init>(Lcom/truecaller/ads/mediation/model/PartnerNotificationBidResult;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v0, Li6g;->d:Lub0;

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Lub0;->p(Lcom/truecaller/ads/mediation/model/PartnerNotification;)V

    .line 571
    .line 572
    .line 573
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 574
    .line 575
    :cond_11
    return-object v8

    .line 576
    :pswitch_12
    check-cast v0, Lu4g;

    .line 577
    .line 578
    iget-object v0, v0, Lu4g;->a:Le5g;

    .line 579
    .line 580
    iget v1, v0, Le5g;->y:I

    .line 581
    .line 582
    const/4 v2, -0x1

    .line 583
    if-ne v1, v2, :cond_13

    .line 584
    .line 585
    iget-object v1, v0, Le5g;->A:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-lez v1, :cond_17

    .line 592
    .line 593
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lu4g;

    .line 596
    .line 597
    if-eqz v0, :cond_17

    .line 598
    .line 599
    add-int/lit8 v2, v1, -0x1

    .line 600
    .line 601
    iget-object v0, v0, Lu4g;->c:Ldt6;

    .line 602
    .line 603
    if-nez v0, :cond_12

    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_12
    iget-object v0, v0, Ldt6;->g:Landroid/view/View;

    .line 607
    .line 608
    check-cast v0, Lcom/truecaller/dialpad_view/SelectionAwareEditText;

    .line 609
    .line 610
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-interface {v0, v2, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 615
    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_13
    iget v2, v0, Le5g;->z:I

    .line 619
    .line 620
    if-gt v2, v1, :cond_15

    .line 621
    .line 622
    if-eqz v1, :cond_17

    .line 623
    .line 624
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lu4g;

    .line 627
    .line 628
    if-eqz v0, :cond_17

    .line 629
    .line 630
    add-int/lit8 v2, v1, -0x1

    .line 631
    .line 632
    iget-object v0, v0, Lu4g;->c:Ldt6;

    .line 633
    .line 634
    if-nez v0, :cond_14

    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_14
    iget-object v0, v0, Ldt6;->g:Landroid/view/View;

    .line 638
    .line 639
    check-cast v0, Lcom/truecaller/dialpad_view/SelectionAwareEditText;

    .line 640
    .line 641
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-interface {v0, v2, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 646
    .line 647
    .line 648
    goto :goto_7

    .line 649
    :cond_15
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lu4g;

    .line 652
    .line 653
    if-eqz v0, :cond_17

    .line 654
    .line 655
    iget-object v0, v0, Lu4g;->c:Ldt6;

    .line 656
    .line 657
    if-nez v0, :cond_16

    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_16
    iget-object v0, v0, Ldt6;->g:Landroid/view/View;

    .line 661
    .line 662
    check-cast v0, Lcom/truecaller/dialpad_view/SelectionAwareEditText;

    .line 663
    .line 664
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-interface {v0, v1, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 669
    .line 670
    .line 671
    :cond_17
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_13
    check-cast v0, Ll2g;

    .line 675
    .line 676
    new-instance v1, Lh2g;

    .line 677
    .line 678
    invoke-direct {v1, v0, v8, v7}, Lh2g;-><init>(Ll2g;Lh1d;B)V

    .line 679
    .line 680
    .line 681
    invoke-static {v0, v8, v8, v1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 682
    .line 683
    .line 684
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_14
    check-cast v0, Le1g;

    .line 688
    .line 689
    iget-object v0, v0, Le1g;->a:Lj59;

    .line 690
    .line 691
    new-instance v1, Loae;

    .line 692
    .line 693
    iget-object v0, v0, Lj59;->c:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Ldbe;

    .line 696
    .line 697
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 698
    .line 699
    .line 700
    new-instance v3, Li9e;

    .line 701
    .line 702
    invoke-direct {v3, v0, v1, v6, v9}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 703
    .line 704
    .line 705
    invoke-static {v3}, Lyjg;->b(Lzsy;)Lzsy;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    iput-object v3, v1, Loae;->a:Lzsy;

    .line 710
    .line 711
    new-instance v3, Li9e;

    .line 712
    .line 713
    invoke-direct {v3, v0, v1, v4, v9}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 714
    .line 715
    .line 716
    invoke-static {v3}, Lyjg;->b(Lzsy;)Lzsy;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    iput-object v3, v1, Loae;->b:Lzsy;

    .line 721
    .line 722
    new-instance v3, Li9e;

    .line 723
    .line 724
    invoke-direct {v3, v0, v1, v7, v9}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 725
    .line 726
    .line 727
    invoke-static {v3}, Lyjg;->b(Lzsy;)Lzsy;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    iput-object v3, v1, Loae;->c:Lzsy;

    .line 732
    .line 733
    new-instance v3, Li9e;

    .line 734
    .line 735
    invoke-direct {v3, v0, v1, v2, v9}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 736
    .line 737
    .line 738
    invoke-static {v3}, Lyjg;->b(Lzsy;)Lzsy;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    iput-object v2, v1, Loae;->d:Lzsy;

    .line 743
    .line 744
    new-instance v2, Li9e;

    .line 745
    .line 746
    invoke-direct {v2, v0, v1, v5, v9}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 747
    .line 748
    .line 749
    invoke-static {v2}, Lyjg;->b(Lzsy;)Lzsy;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    iput-object v2, v1, Loae;->e:Lzsy;

    .line 754
    .line 755
    new-instance v2, Li9e;

    .line 756
    .line 757
    const/4 v3, 0x6

    .line 758
    invoke-direct {v2, v0, v1, v3, v9}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 759
    .line 760
    .line 761
    invoke-static {v2}, Lyjg;->b(Lzsy;)Lzsy;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    iput-object v2, v1, Loae;->f:Lzsy;

    .line 766
    .line 767
    new-instance v2, Li9e;

    .line 768
    .line 769
    const/4 v3, 0x7

    .line 770
    invoke-direct {v2, v0, v1, v3, v9}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 771
    .line 772
    .line 773
    invoke-static {v2}, Lyjg;->b(Lzsy;)Lzsy;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    iput-object v2, v1, Loae;->g:Lzsy;

    .line 778
    .line 779
    new-instance v2, Li9e;

    .line 780
    .line 781
    const/16 v3, 0x8

    .line 782
    .line 783
    invoke-direct {v2, v0, v1, v3, v9}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 784
    .line 785
    .line 786
    invoke-static {v2}, Lyjg;->b(Lzsy;)Lzsy;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    iput-object v2, v1, Loae;->h:Lzsy;

    .line 791
    .line 792
    new-instance v2, Li9e;

    .line 793
    .line 794
    const/16 v3, 0x9

    .line 795
    .line 796
    invoke-direct {v2, v0, v1, v3, v9}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 797
    .line 798
    .line 799
    invoke-static {v2}, Lyjg;->b(Lzsy;)Lzsy;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    iput-object v2, v1, Loae;->i:Lzsy;

    .line 804
    .line 805
    new-instance v2, Li9e;

    .line 806
    .line 807
    const/16 v3, 0xa

    .line 808
    .line 809
    invoke-direct {v2, v0, v1, v3, v9}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 810
    .line 811
    .line 812
    invoke-static {v2}, Lyjg;->b(Lzsy;)Lzsy;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    iput-object v2, v1, Loae;->j:Lzsy;

    .line 817
    .line 818
    new-instance v2, Li9e;

    .line 819
    .line 820
    const/16 v3, 0xb

    .line 821
    .line 822
    invoke-direct {v2, v0, v1, v3, v9}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 823
    .line 824
    .line 825
    invoke-static {v2}, Lyjg;->b(Lzsy;)Lzsy;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    iput-object v2, v1, Loae;->k:Lzsy;

    .line 830
    .line 831
    new-instance v2, Li9e;

    .line 832
    .line 833
    invoke-direct {v2, v0, v1, v9, v9}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 834
    .line 835
    .line 836
    invoke-static {v2}, Lyjg;->b(Lzsy;)Lzsy;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    iput-object v0, v1, Loae;->l:Lzsy;

    .line 841
    .line 842
    return-object v1

    .line 843
    :pswitch_15
    check-cast v0, Lqyf;

    .line 844
    .line 845
    iget-object v0, v0, Lqyf;->a:Landroid/content/Context;

    .line 846
    .line 847
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v1, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 860
    .line 861
    goto :goto_8

    .line 862
    :catch_1
    const-wide/16 v0, 0x0

    .line 863
    .line 864
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    return-object v0

    .line 869
    :pswitch_16
    check-cast v0, Lk7e;

    .line 870
    .line 871
    sget-object v1, Lrm;->a:Lrm;

    .line 872
    .line 873
    invoke-virtual {v0, v1}, Lk7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_17
    check-cast v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 880
    .line 881
    sget v1, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->R0:I

    .line 882
    .line 883
    invoke-virtual {v0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    check-cast v1, Lfpf;

    .line 888
    .line 889
    iget-object v1, v1, Lfpf;->L:Lmuf;

    .line 890
    .line 891
    invoke-virtual {v1}, Lmuf;->a()V

    .line 892
    .line 893
    .line 894
    iget-object v0, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 895
    .line 896
    if-eqz v0, :cond_18

    .line 897
    .line 898
    iget-object v0, v0, Ljw;->a:Lcom/truecaller/ui/view/ConstraintLayoutWithTouchInterceptor;

    .line 899
    .line 900
    invoke-virtual {v0, v8}, Lcom/truecaller/ui/view/ConstraintLayoutWithTouchInterceptor;->setOnSingleTapListener(Lkotlin/jvm/functions/Function0;)V

    .line 901
    .line 902
    .line 903
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 904
    .line 905
    return-object v0

    .line 906
    :cond_18
    const-string v0, "binding"

    .line 907
    .line 908
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    throw v8

    .line 912
    :pswitch_18
    check-cast v0, Laof;

    .line 913
    .line 914
    const v1, 0x7f0a01a0

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Lcom/truecaller/ads/ui/AdsContainerLight;

    .line 922
    .line 923
    return-object v0

    .line 924
    :pswitch_19
    check-cast v0, Ltnf;

    .line 925
    .line 926
    iget-object v1, v0, Ltnf;->g:Lunf;

    .line 927
    .line 928
    iget-object v0, v0, Ltnf;->i:Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v0}, Lunf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v17

    .line 937
    const-string v2, "DETAILS"

    .line 938
    .line 939
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    if-eqz v3, :cond_19

    .line 944
    .line 945
    const-string v3, "callDetailsFallbackAdUnitId"

    .line 946
    .line 947
    move-object v12, v3

    .line 948
    goto :goto_9

    .line 949
    :cond_19
    move-object v12, v8

    .line 950
    :goto_9
    invoke-static {v0}, Ljob;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v10

    .line 954
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    if-eqz v3, :cond_1a

    .line 959
    .line 960
    const-string v3, "detailView"

    .line 961
    .line 962
    :goto_a
    move-object v13, v3

    .line 963
    goto :goto_b

    .line 964
    :cond_1a
    const-string v3, "detailViewBottom"

    .line 965
    .line 966
    goto :goto_a

    .line 967
    :goto_b
    iget-object v3, v1, Lunf;->a:Lxup;

    .line 968
    .line 969
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    check-cast v3, Le81;

    .line 974
    .line 975
    check-cast v3, Lf81;

    .line 976
    .line 977
    iget-object v3, v3, Lf81;->b:Lsuo;

    .line 978
    .line 979
    const-string v9, "featureInlineAdaptiveBannerAdOnDetailsView"

    .line 980
    .line 981
    sget-object v11, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 982
    .line 983
    invoke-virtual {v3, v9, v11}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_1b

    .line 988
    .line 989
    iget-object v3, v1, Lunf;->c:Lxup;

    .line 990
    .line 991
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    check-cast v3, Lym0;

    .line 996
    .line 997
    move-object v15, v3

    .line 998
    goto :goto_c

    .line 999
    :cond_1b
    move-object v15, v8

    .line 1000
    :goto_c
    new-instance v9, Lhel;

    .line 1001
    .line 1002
    const/16 v18, 0x0

    .line 1003
    .line 1004
    const/16 v19, 0x312

    .line 1005
    .line 1006
    const/4 v11, 0x0

    .line 1007
    const/4 v14, 0x0

    .line 1008
    move-object/from16 v16, v0

    .line 1009
    .line 1010
    invoke-direct/range {v9 .. v19}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    iget-object v1, v1, Lunf;->b:Lxup;

    .line 1018
    .line 1019
    if-eqz v0, :cond_1c

    .line 1020
    .line 1021
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Lmc1;

    .line 1026
    .line 1027
    invoke-virtual {v0, v9}, Lmc1;->f(Lhel;)Lrw70;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    goto/16 :goto_f

    .line 1032
    .line 1033
    :cond_1c
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    check-cast v0, Lmc1;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v9, v8, v8}, Lmc1;->a(Lhel;Ljava/lang/String;Ljava/lang/String;)Lqw70;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    iget-object v0, v0, Lmc1;->g:Lxup;

    .line 1047
    .line 1048
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    check-cast v2, Lv51;

    .line 1053
    .line 1054
    iget-object v2, v2, Lv51;->a:Ljak;

    .line 1055
    .line 1056
    const-string v3, "dvBottomAdBigBannerStatus_63082"

    .line 1057
    .line 1058
    invoke-virtual {v2, v7, v3}, Ljak;->g(ILjava/lang/String;)I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    if-ne v2, v6, :cond_1d

    .line 1063
    .line 1064
    sget-object v2, Lv40;->a:Ljava/util/List;

    .line 1065
    .line 1066
    iget-object v2, v9, Lhel;->f:Lym0;

    .line 1067
    .line 1068
    invoke-static {v2}, Lv40;->a(Lym0;)[Lym0;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    goto :goto_d

    .line 1073
    :cond_1d
    sget-object v2, Lym0;->g:Lym0;

    .line 1074
    .line 1075
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    check-cast v2, Ljava/util/Collection;

    .line 1080
    .line 1081
    new-array v8, v7, [Lym0;

    .line 1082
    .line 1083
    invoke-interface {v2, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    check-cast v2, [Lym0;

    .line 1088
    .line 1089
    :goto_d
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    check-cast v0, Lv51;

    .line 1094
    .line 1095
    iget-object v0, v0, Lv51;->a:Ljak;

    .line 1096
    .line 1097
    invoke-virtual {v0, v7, v3}, Ljak;->g(ILjava/lang/String;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-ne v0, v6, :cond_1e

    .line 1102
    .line 1103
    sget-object v0, Lv40;->a:Ljava/util/List;

    .line 1104
    .line 1105
    new-array v0, v5, [Lcom/truecaller/ads/CustomTemplate;

    .line 1106
    .line 1107
    sget-object v3, Lcom/truecaller/ads/CustomTemplate;->NATIVE_BANNER:Lcom/truecaller/ads/CustomTemplate;

    .line 1108
    .line 1109
    aput-object v3, v0, v7

    .line 1110
    .line 1111
    sget-object v3, Lcom/truecaller/ads/CustomTemplate;->MEGA_NATIVE_BANNER_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 1112
    .line 1113
    aput-object v3, v0, v6

    .line 1114
    .line 1115
    sget-object v3, Lcom/truecaller/ads/CustomTemplate;->NATIVE_CONTENT_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 1116
    .line 1117
    aput-object v3, v0, v4

    .line 1118
    .line 1119
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Ljava/util/Collection;

    .line 1124
    .line 1125
    new-array v3, v7, [Lcom/truecaller/ads/CustomTemplate;

    .line 1126
    .line 1127
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, [Lcom/truecaller/ads/CustomTemplate;

    .line 1132
    .line 1133
    goto :goto_e

    .line 1134
    :cond_1e
    sget-object v0, Lcom/truecaller/ads/CustomTemplate;->NATIVE_CONTENT_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 1135
    .line 1136
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, Ljava/util/Collection;

    .line 1141
    .line 1142
    new-array v3, v7, [Lcom/truecaller/ads/CustomTemplate;

    .line 1143
    .line 1144
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    check-cast v0, [Lcom/truecaller/ads/CustomTemplate;

    .line 1149
    .line 1150
    :goto_e
    iget-object v3, v9, Lhel;->i:La80;

    .line 1151
    .line 1152
    if-eqz v3, :cond_1f

    .line 1153
    .line 1154
    iput-object v3, v1, Lqw70;->m:La80;

    .line 1155
    .line 1156
    :cond_1f
    iput-boolean v6, v1, Lqw70;->l:Z

    .line 1157
    .line 1158
    array-length v3, v2

    .line 1159
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    check-cast v2, [Lym0;

    .line 1164
    .line 1165
    invoke-static {v2}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    iput-object v2, v1, Lqw70;->e:Ljava/util/List;

    .line 1170
    .line 1171
    sget-object v2, Lp30;->c:Lp30;

    .line 1172
    .line 1173
    iput v6, v1, Lqw70;->o:I

    .line 1174
    .line 1175
    array-length v2, v0

    .line 1176
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    check-cast v0, [Lcom/truecaller/ads/CustomTemplate;

    .line 1181
    .line 1182
    invoke-static {v0}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    iput-object v0, v1, Lqw70;->g:Ljava/util/List;

    .line 1187
    .line 1188
    new-instance v0, Lrw70;

    .line 1189
    .line 1190
    invoke-direct {v0, v1}, Lrw70;-><init>(Lqw70;)V

    .line 1191
    .line 1192
    .line 1193
    :goto_f
    return-object v0

    .line 1194
    :pswitch_1a
    check-cast v0, Lpnf;

    .line 1195
    .line 1196
    iget-object v0, v0, Lpnf;->h:Le81;

    .line 1197
    .line 1198
    check-cast v0, Lf81;

    .line 1199
    .line 1200
    iget-object v0, v0, Lf81;->b:Lsuo;

    .line 1201
    .line 1202
    const-string v1, "featureDetailsAdsRemovalForPriorityAndVb"

    .line 1203
    .line 1204
    sget-object v2, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 1205
    .line 1206
    invoke-virtual {v0, v1, v2}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    return-object v0

    .line 1215
    :pswitch_1b
    check-cast v0, Ltlf;

    .line 1216
    .line 1217
    sget-object v1, Ltlf;->k:Lah;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    if-eqz v0, :cond_20

    .line 1224
    .line 1225
    const-string v1, "ARG_ANALYTICS_CONTEXT"

    .line 1226
    .line 1227
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    if-nez v0, :cond_21

    .line 1232
    .line 1233
    :cond_20
    const-string v0, "undefined"

    .line 1234
    .line 1235
    :cond_21
    return-object v0

    .line 1236
    :pswitch_1c
    check-cast v0, Lmj70;

    .line 1237
    .line 1238
    iget-object v0, v0, Lmj70;->o:Lgx60;

    .line 1239
    .line 1240
    if-eqz v0, :cond_22

    .line 1241
    .line 1242
    invoke-interface {v0}, Lgx60;->getState()Lhx60;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    if-eqz v0, :cond_22

    .line 1247
    .line 1248
    invoke-virtual {v0}, Lhx60;->a()F

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    goto :goto_10

    .line 1253
    :cond_22
    const/4 v0, 0x0

    .line 1254
    :goto_10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    return-object v0

    .line 1259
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
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
.end method
