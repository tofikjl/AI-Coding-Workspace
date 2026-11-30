.class public final synthetic Lsl7;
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
    iput-byte p2, p0, Lsl7;->b:B

    iput-object p1, p0, Lsl7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lsl7;->b:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lsl7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lz79;

    .line 13
    .line 14
    iget-object p0, p0, Lz79;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-string v0, "appops"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v0, p0, Landroid/app/AppOpsManager;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    check-cast v4, Landroid/app/AppOpsManager;

    .line 28
    .line 29
    :cond_0
    return-object v4

    .line 30
    :pswitch_0
    check-cast p0, Lsl7;

    .line 31
    .line 32
    invoke-virtual {p0}, Lsl7;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p0, Lvc9;

    .line 39
    .line 40
    invoke-virtual {p0}, Lvc9;->D()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    check-cast p0, Lz19;

    .line 47
    .line 48
    iget-object v0, p0, Lz19;->d:Lpa9;

    .line 49
    .line 50
    sget-object v2, Lwa9;->o:Lwa9;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lpa9;->b(Lb5m;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lz19;->g:Lo19;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->BLUETOOTH_GO_TO_SETTINGS:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 61
    .line 62
    invoke-static {p0, v0, v4, v4, v1}, Lo19;->a(Lo19;Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;Ljava/lang/String;Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p0, Lj19;

    .line 69
    .line 70
    iget-object v0, p0, Lj19;->c:Lxup;

    .line 71
    .line 72
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lore;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ldi60;->a0()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object p0, p0, Lj19;->e:Lxup;

    .line 88
    .line 89
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Loqn;

    .line 94
    .line 95
    iget-object v0, p0, Loqn;->a:Lpzb;

    .line 96
    .line 97
    invoke-interface {v0}, Lpzb;->c()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object p0, p0, Loqn;->b:Lhjg;

    .line 104
    .line 105
    invoke-virtual {p0}, Lhjg;->b()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_1

    .line 110
    .line 111
    move v2, v3

    .line 112
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_4
    check-cast p0, Ly99;

    .line 118
    .line 119
    sget v0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->s0:I

    .line 120
    .line 121
    iget-object p0, p0, Ly99;->a:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_5
    check-cast p0, Lmx8;

    .line 130
    .line 131
    iget-object p0, p0, Lmx8;->a:Lkotlin/coroutines/CoroutineContext;

    .line 132
    .line 133
    invoke-static {p0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_6
    check-cast p0, Lcom/truecaller/bizmon/callMeBack/db/CallMeBackDb_Impl;

    .line 139
    .line 140
    new-instance v0, Lao8;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Lao8;-><init>(Lb310;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_7
    check-cast p0, Lkn8;

    .line 147
    .line 148
    iget-object p0, p0, Lkn8;->r:Lu6t;

    .line 149
    .line 150
    invoke-virtual {p0}, Lu6t;->u()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p0, Ljv50;

    .line 160
    .line 161
    iget-object p0, p0, Ljv50;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lxup;

    .line 164
    .line 165
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ln5b;

    .line 170
    .line 171
    check-cast p0, Lo5b;

    .line 172
    .line 173
    invoke-virtual {p0}, Lo5b;->a()Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_9
    check-cast p0, Landroidx/compose/ui/platform/ComposeView;

    .line 183
    .line 184
    sget v0, Lcom/truecaller/tcpermissions/TcPermissionDialogActivity;->f0:I

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {p0}, Lx6z;->z(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_a
    check-cast p0, Lwe8;

    .line 200
    .line 201
    invoke-virtual {p0}, Lwe8;->e()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_2

    .line 206
    .line 207
    iget-object p0, p0, Lwe8;->h:Lxup;

    .line 208
    .line 209
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lpm9;

    .line 214
    .line 215
    check-cast p0, Lqm9;

    .line 216
    .line 217
    iget-object p0, p0, Lqm9;->b:Lsuo;

    .line 218
    .line 219
    const-string v0, "featurePinningFilters"

    .line 220
    .line 221
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 222
    .line 223
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_2

    .line 228
    .line 229
    move v2, v3

    .line 230
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_b
    check-cast p0, Lx62;

    .line 236
    .line 237
    iget-object p0, p0, Lx62;->j:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Ln5b;

    .line 240
    .line 241
    check-cast p0, Lo5b;

    .line 242
    .line 243
    invoke-virtual {p0}, Lo5b;->a()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_c
    check-cast p0, Lvsb0;

    .line 253
    .line 254
    iget-object p0, p0, Lvsb0;->e:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Ln5b;

    .line 257
    .line 258
    check-cast p0, Lo5b;

    .line 259
    .line 260
    invoke-virtual {p0}, Lo5b;->a()Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_d
    check-cast p0, Lnl4;

    .line 270
    .line 271
    iget-object p0, p0, Lnl4;->k:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lxup;

    .line 274
    .line 275
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lw86;

    .line 280
    .line 281
    check-cast p0, Lx86;

    .line 282
    .line 283
    invoke-virtual {p0}, Lx86;->g()Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_e
    check-cast p0, La98;

    .line 293
    .line 294
    invoke-virtual {p0}, La98;->K1()Le1g;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    iget-object p0, p0, Le1g;->d:Lkotlin/Lazy;

    .line 299
    .line 300
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Loae;

    .line 305
    .line 306
    iget-object p0, p0, Loae;->c:Lzsy;

    .line 307
    .line 308
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lojq;

    .line 313
    .line 314
    invoke-interface {p0, v3}, Lojq;->a(Z)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_f
    check-cast p0, Ls88;

    .line 319
    .line 320
    iget-object p0, p0, Ls88;->h:Lgzl;

    .line 321
    .line 322
    if-eqz p0, :cond_3

    .line 323
    .line 324
    new-instance v0, Lfmy;

    .line 325
    .line 326
    iget-object v1, p0, Lgzl;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lz64;

    .line 329
    .line 330
    iget-object v2, p0, Lgzl;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Lya8;

    .line 333
    .line 334
    iget-object v3, p0, Lgzl;->e:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Li8q;

    .line 337
    .line 338
    iget-object p0, p0, Lgzl;->f:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lhh40;

    .line 341
    .line 342
    invoke-direct {v0, v1, v2, v3, p0}, Lfmy;-><init>(Lz64;Lya8;Li8q;Lhh40;)V

    .line 343
    .line 344
    .line 345
    return-object v0

    .line 346
    :cond_3
    const-string p0, "promoHelperFactory"

    .line 347
    .line 348
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v4

    .line 352
    :pswitch_10
    check-cast p0, Lcom/truecaller/call_decline_messages/settings/CallDeclineMessagesSettingsActivity;

    .line 353
    .line 354
    sget v0, Lcom/truecaller/call_decline_messages/settings/CallDeclineMessagesSettingsActivity;->i0:I

    .line 355
    .line 356
    new-instance v0, Lb4v;

    .line 357
    .line 358
    new-instance v1, Lsk6;

    .line 359
    .line 360
    const/16 v2, 0xf

    .line 361
    .line 362
    invoke-direct {v1, p0, v2}, Lsk6;-><init>(Ljava/lang/Object;B)V

    .line 363
    .line 364
    .line 365
    invoke-direct {v0, v1}, Lb4v;-><init>(Lsk6;)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_11
    check-cast p0, Lcom/truecaller/call_decline_messages/db/CallDeclineMessageDatabase_Impl;

    .line 370
    .line 371
    new-instance v0, Lw78;

    .line 372
    .line 373
    invoke-direct {v0, p0}, Lw78;-><init>(Lb310;)V

    .line 374
    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_12
    check-cast p0, Lcom/truecaller/call_assistant/core/settings/CallAssistantSettingsInnerScreenActivity;

    .line 378
    .line 379
    sget v0, Lcom/truecaller/call_assistant/core/settings/CallAssistantSettingsInnerScreenActivity;->g0:I

    .line 380
    .line 381
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    if-eqz p0, :cond_4

    .line 386
    .line 387
    const-string v0, "EXTRA_ANALYTICS_CONTEXT"

    .line 388
    .line 389
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    if-nez p0, :cond_5

    .line 394
    .line 395
    :cond_4
    const-string p0, "undefined"

    .line 396
    .line 397
    :cond_5
    return-object p0

    .line 398
    :pswitch_13
    check-cast p0, Lv38;

    .line 399
    .line 400
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {p0}, Lyqu;->d()V

    .line 409
    .line 410
    .line 411
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object p0

    .line 414
    :pswitch_14
    check-cast p0, Lp18;

    .line 415
    .line 416
    invoke-static {p0, v4, v1}, Lp18;->K(Lp18;Ljava/lang/Long;I)Lq18;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :pswitch_15
    check-cast p0, Llx7;

    .line 422
    .line 423
    iget-object v0, p0, Llx7;->a:Landroid/content/Context;

    .line 424
    .line 425
    iget-object p0, p0, Llx7;->b:Lkotlin/coroutines/CoroutineContext;

    .line 426
    .line 427
    sget-object v1, Llh30;->a:Ljava/util/LinkedHashSet;

    .line 428
    .line 429
    const-string v4, "callAssistantSettings"

    .line 430
    .line 431
    invoke-static {v0, v4, v1}, Llh30;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Lkh30;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    const-string v5, "callAssistantSubscriptionSettings"

    .line 436
    .line 437
    invoke-static {v0, v5, v1}, Llh30;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Lkh30;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const/4 v5, 0x2

    .line 442
    new-array v5, v5, [Lkh30;

    .line 443
    .line 444
    aput-object v4, v5, v2

    .line 445
    .line 446
    aput-object v1, v5, v3

    .line 447
    .line 448
    invoke-static {v5}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const-string v2, "callAssistantDataStore"

    .line 453
    .line 454
    invoke-static {v2, v0, p0, v1}, Lqhh;->C(Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Ljava/util/List;)Lpdx;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_16
    check-cast p0, Low7;

    .line 460
    .line 461
    new-instance v0, Lms0;

    .line 462
    .line 463
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    iget-object v1, p0, Low7;->c:Lxup;

    .line 467
    .line 468
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lv3b;

    .line 473
    .line 474
    check-cast v1, Lw3b;

    .line 475
    .line 476
    invoke-virtual {v1}, Lw3b;->a()Lokhttp3/HttpUrl;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iput-object v1, v0, Lms0;->a:Lokhttp3/HttpUrl;

    .line 484
    .line 485
    const-class v1, Lpw7;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iput-object v2, v0, Lms0;->c:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v2, p0, Low7;->b:Lxup;

    .line 494
    .line 495
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lcom/google/gson/Gson;

    .line 500
    .line 501
    invoke-static {v2}, Lcnm;->c(Lcom/google/gson/Gson;)Lcnm;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iput-object v2, v0, Lms0;->e:Lwdd;

    .line 506
    .line 507
    iget-object p0, p0, Low7;->a:Lxup;

    .line 508
    .line 509
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    check-cast p0, Lokhttp3/OkHttpClient;

    .line 517
    .line 518
    iput-object p0, v0, Lms0;->f:Lokhttp3/OkHttpClient;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Lms0;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    check-cast p0, Lpw7;

    .line 525
    .line 526
    return-object p0

    .line 527
    :pswitch_17
    check-cast p0, Lmw7;

    .line 528
    .line 529
    iget-object v0, p0, Lmw7;->a:Landroid/content/Context;

    .line 530
    .line 531
    iget-object p0, p0, Lmw7;->b:Lkotlin/coroutines/CoroutineContext;

    .line 532
    .line 533
    const-string v1, "callAssistantCampaignsDataStore"

    .line 534
    .line 535
    invoke-static {v0, v1, p0}, Lqhh;->D(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)Lpdx;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    return-object p0

    .line 540
    :pswitch_18
    check-cast p0, Lcom/truecaller/call_and_record/presentation/selectsim/CallAndRecordSelectSimDialogActivity;

    .line 541
    .line 542
    sget v0, Lcom/truecaller/call_and_record/presentation/selectsim/CallAndRecordSelectSimDialogActivity;->g0:I

    .line 543
    .line 544
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lcsd;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    new-instance v1, Lgu7;

    .line 549
    .line 550
    invoke-direct {v1, p0, v2}, Lgu7;-><init>(Lcom/truecaller/call_and_record/presentation/selectsim/CallAndRecordSelectSimDialogActivity;B)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v1}, Lhoe;->J(Lcsd;Lkotlin/jvm/functions/Function1;)Lb8t;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :pswitch_19
    check-cast p0, Lcu7;

    .line 559
    .line 560
    new-instance v0, Lms0;

    .line 561
    .line 562
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    iget-object v1, p0, Lcu7;->c:Lv3b;

    .line 566
    .line 567
    check-cast v1, Lw3b;

    .line 568
    .line 569
    invoke-virtual {v1}, Lw3b;->a()Lokhttp3/HttpUrl;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iput-object v1, v0, Lms0;->a:Lokhttp3/HttpUrl;

    .line 577
    .line 578
    const-class v1, Ldu7;

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    iput-object v2, v0, Lms0;->c:Ljava/lang/String;

    .line 585
    .line 586
    iget-object v2, p0, Lcu7;->b:Lcom/google/gson/Gson;

    .line 587
    .line 588
    invoke-static {v2}, Lcnm;->c(Lcom/google/gson/Gson;)Lcnm;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    iput-object v2, v0, Lms0;->e:Lwdd;

    .line 593
    .line 594
    iget-object p0, p0, Lcu7;->a:Lokhttp3/OkHttpClient;

    .line 595
    .line 596
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    iput-object p0, v0, Lms0;->f:Lokhttp3/OkHttpClient;

    .line 600
    .line 601
    invoke-virtual {v0, v1}, Lms0;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    check-cast p0, Ldu7;

    .line 606
    .line 607
    return-object p0

    .line 608
    :pswitch_1a
    check-cast p0, Lct7;

    .line 609
    .line 610
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lcsd;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    new-instance v1, Lsk6;

    .line 618
    .line 619
    const/16 v2, 0x9

    .line 620
    .line 621
    invoke-direct {v1, p0, v2}, Lsk6;-><init>(Ljava/lang/Object;B)V

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v1}, Lhoe;->J(Lcsd;Lkotlin/jvm/functions/Function1;)Lb8t;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    return-object p0

    .line 629
    :pswitch_1b
    check-cast p0, Leq7;

    .line 630
    .line 631
    iget-object p0, p0, Leq7;->i:Lkotlin/coroutines/CoroutineContext;

    .line 632
    .line 633
    if-eqz p0, :cond_6

    .line 634
    .line 635
    invoke-static {}, Lu710;->m()Lb9p;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    return-object p0

    .line 644
    :cond_6
    const-string p0, "uiContext"

    .line 645
    .line 646
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v4

    .line 650
    :pswitch_1c
    check-cast p0, Ltl7;

    .line 651
    .line 652
    new-instance v0, Lms0;

    .line 653
    .line 654
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 655
    .line 656
    .line 657
    iget-object v1, p0, Ltl7;->c:Lv3b;

    .line 658
    .line 659
    check-cast v1, Lw3b;

    .line 660
    .line 661
    invoke-virtual {v1}, Lw3b;->a()Lokhttp3/HttpUrl;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    iput-object v1, v0, Lms0;->a:Lokhttp3/HttpUrl;

    .line 669
    .line 670
    const-class v1, Lul7;

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    iput-object v2, v0, Lms0;->c:Ljava/lang/String;

    .line 677
    .line 678
    iget-object v2, p0, Ltl7;->b:Lcom/google/gson/Gson;

    .line 679
    .line 680
    invoke-static {v2}, Lcnm;->c(Lcom/google/gson/Gson;)Lcnm;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    iput-object v2, v0, Lms0;->e:Lwdd;

    .line 685
    .line 686
    iget-object p0, p0, Ltl7;->a:Lokhttp3/OkHttpClient;

    .line 687
    .line 688
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    iput-object p0, v0, Lms0;->f:Lokhttp3/OkHttpClient;

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Lms0;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    check-cast p0, Lul7;

    .line 698
    .line 699
    return-object p0

    .line 700
    nop

    .line 701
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
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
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
.end method
