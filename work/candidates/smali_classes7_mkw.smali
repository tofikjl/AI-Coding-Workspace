.class public final synthetic Lmkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmkw;->b:B

    iput-object p1, p0, Lmkw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lmkw;->b:B

    .line 2
    .line 3
    const-string v1, "Country is null"

    .line 4
    .line 5
    const-class v2, Lcom/truecaller/wizard/countries/WizardCountryData;

    .line 6
    .line 7
    const-string v3, "country"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, -0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object p0, p0, Lmkw;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcea0;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcea0;->o:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;->b:Lyrh;

    .line 40
    .line 41
    iget-object p0, p0, Lyrh;->n:Lwlj;

    .line 42
    .line 43
    invoke-virtual {p0}, Lwlj;->c()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    check-cast p0, Lsda0;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lsda0;->b5()Lpfa0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p0, p0, Lpfa0;->g:Lwlj;

    .line 64
    .line 65
    invoke-virtual {p0}, Lwlj;->c()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_1
    check-cast p0, Lbca0;

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Lbca0;->l:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;->b:Lyrh;

    .line 90
    .line 91
    iget-object p0, p0, Lyrh;->n:Lwlj;

    .line 92
    .line 93
    invoke-virtual {p0}, Lwlj;->c()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :pswitch_2
    check-cast p0, Lnba0;

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget-object p0, p0, Lnba0;->k:Lde90;

    .line 110
    .line 111
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lcda0;

    .line 116
    .line 117
    iget-object p0, p0, Lcda0;->i:Lwlj;

    .line 118
    .line 119
    invoke-virtual {p0}, Lwlj;->c()V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void

    .line 123
    :pswitch_3
    check-cast p0, Lr7a0;

    .line 124
    .line 125
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 126
    .line 127
    sget-object v0, Lr7a0;->u:[Lkotlin/reflect/KProperty;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget v0, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 133
    .line 134
    if-ne v0, v7, :cond_6

    .line 135
    .line 136
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-static {p1, v3, v2}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/os/Parcelable;

    .line 145
    .line 146
    check-cast p1, Lcom/truecaller/wizard/countries/WizardCountryData;

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    instance-of v0, p1, Lcom/truecaller/wizard/countries/WizardCountryData$Country;

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    move-object v8, p1

    .line 155
    check-cast v8, Lcom/truecaller/wizard/countries/WizardCountryData$Country;

    .line 156
    .line 157
    :cond_4
    if-eqz v8, :cond_5

    .line 158
    .line 159
    invoke-virtual {p0}, Lr7a0;->f5()Le8a0;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-object p0, p0, Le8a0;->g:La4i;

    .line 164
    .line 165
    invoke-virtual {v8}, Lcom/truecaller/wizard/countries/WizardCountryData$Country;->a()Lcom/truecaller/data/country/CountryListDto$bar;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p1}, La4i;->E1(Lcom/truecaller/data/country/CountryListDto$bar;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    invoke-static {v1}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_0
    return-void

    .line 177
    :pswitch_4
    check-cast p0, Ll7a0;

    .line 178
    .line 179
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 180
    .line 181
    sget-object v0, Ll7a0;->u:[Lkotlin/reflect/KProperty;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget v0, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 187
    .line 188
    if-ne v0, v7, :cond_9

    .line 189
    .line 190
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-static {p1, v3, v2}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Landroid/os/Parcelable;

    .line 199
    .line 200
    check-cast p1, Lcom/truecaller/wizard/countries/WizardCountryData;

    .line 201
    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    instance-of v0, p1, Lcom/truecaller/wizard/countries/WizardCountryData$Country;

    .line 205
    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    move-object v8, p1

    .line 209
    check-cast v8, Lcom/truecaller/wizard/countries/WizardCountryData$Country;

    .line 210
    .line 211
    :cond_7
    if-eqz v8, :cond_8

    .line 212
    .line 213
    invoke-virtual {p0}, Ll7a0;->f5()Le8a0;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iget-object p0, p0, Le8a0;->g:La4i;

    .line 218
    .line 219
    invoke-virtual {v8}, Lcom/truecaller/wizard/countries/WizardCountryData$Country;->a()Lcom/truecaller/data/country/CountryListDto$bar;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p0, p1}, La4i;->E1(Lcom/truecaller/data/country/CountryListDto$bar;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_8
    invoke-static {v1}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_1
    return-void

    .line 231
    :pswitch_5
    check-cast p0, Lct90;

    .line 232
    .line 233
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget v0, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 239
    .line 240
    if-ne v0, v7, :cond_c

    .line 241
    .line 242
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 243
    .line 244
    if-eqz p1, :cond_a

    .line 245
    .line 246
    const-string v0, "action_result"

    .line 247
    .line 248
    const-class v1, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult;

    .line 249
    .line 250
    invoke-static {p1, v0, v1}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Landroid/os/Parcelable;

    .line 255
    .line 256
    check-cast p1, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_a
    move-object p1, v8

    .line 260
    :goto_2
    if-eqz p1, :cond_c

    .line 261
    .line 262
    iget-object v0, p0, Lct90;->j:Lxup;

    .line 263
    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljv9;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    check-cast v0, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/e;

    .line 280
    .line 281
    invoke-virtual {v0, p1, p0}, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/e;->a(Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult;Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_b
    const-string p0, "actionResultHandler"

    .line 286
    .line 287
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v8

    .line 291
    :cond_c
    :goto_3
    return-void

    .line 292
    :pswitch_6
    check-cast p0, Lj180;

    .line 293
    .line 294
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 295
    .line 296
    iget p1, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 297
    .line 298
    if-ne p1, v7, :cond_d

    .line 299
    .line 300
    iget-object p0, p0, Lj180;->h:Ll180;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance p1, Lej1;

    .line 306
    .line 307
    const/16 v0, 0x1b

    .line 308
    .line 309
    invoke-direct {p1, p0, v6, v8, v0}, Lej1;-><init>(Ljava/lang/Object;ZLh1d;B)V

    .line 310
    .line 311
    .line 312
    invoke-static {p0, v8, v8, p1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 313
    .line 314
    .line 315
    :cond_d
    return-void

    .line 316
    :pswitch_7
    check-cast p0, Lcom/truecaller/ui/TruecallerInit;

    .line 317
    .line 318
    check-cast p1, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    sget v0, Lcom/truecaller/ui/TruecallerInit;->B1:I

    .line 325
    .line 326
    if-eqz p1, :cond_e

    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/truecaller/ui/TruecallerInit;->E0()Lmr6;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    sget-object p1, Lcom/truecaller/bottombar/BottomBarButtonType;->MESSAGES:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 333
    .line 334
    invoke-static {p0, p1}, Lyq6;->y(Lmr6;Lcom/truecaller/bottombar/BottomBarButtonType;)V

    .line 335
    .line 336
    .line 337
    :cond_e
    return-void

    .line 338
    :pswitch_8
    check-cast p0, Lcom/stripe/android/payments/core/authentication/threeds2/Stripe3ds2TransactionActivity;

    .line 339
    .line 340
    check-cast p1, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 341
    .line 342
    sget v0, Lcom/stripe/android/payments/core/authentication/threeds2/Stripe3ds2TransactionActivity;->e0:I

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, p1}, Lcom/stripe/android/payments/core/authentication/threeds2/Stripe3ds2TransactionActivity;->p(Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_9
    check-cast p0, Lxv20;

    .line 352
    .line 353
    check-cast p1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult;

    .line 354
    .line 355
    sget v0, Lcom/stripe/android/payments/core/authentication/threeds2/Stripe3ds2TransactionActivity;->e0:I

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, p1}, Lxv20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_a
    check-cast p0, Lix40;

    .line 365
    .line 366
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 367
    .line 368
    sget-object v0, Lix40;->l:Lkfw;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lix40;->Y4()Lei3;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    new-instance p1, Lmx40;

    .line 378
    .line 379
    invoke-direct {p1, p0, v4, v4, v8}, Lmx40;-><init>(Lei3;ZZLh1d;)V

    .line 380
    .line 381
    .line 382
    invoke-static {p0, v8, v8, p1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_b
    check-cast p0, Liey;

    .line 387
    .line 388
    check-cast p1, Landroid/net/Uri;

    .line 389
    .line 390
    invoke-virtual {p0, p1}, Liey;->c5(Landroid/net/Uri;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_c
    check-cast p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;

    .line 395
    .line 396
    check-cast p1, Lcom/truecaller/premium/ui/dialogs/cancelwebsubscription/CancelWebSubscriptionAction;

    .line 397
    .line 398
    if-eqz p1, :cond_10

    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/truecaller/premium/ui/dialogs/cancelwebsubscription/CancelWebSubscriptionAction;->getActionCode()I

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;->Y4()Lctx;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    sget-object v0, Lcom/truecaller/premium/ui/dialogs/cancelwebsubscription/CancelWebSubscriptionAction;->Companion:Lqx9;

    .line 409
    .line 410
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {p1}, Lqx9;->a(Ljava/lang/Integer;)Lcom/truecaller/premium/ui/dialogs/cancelwebsubscription/CancelWebSubscriptionAction;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v0, Lxsx;->a:[I

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    aget v0, v0, v1

    .line 431
    .line 432
    packed-switch v0, :pswitch_data_1

    .line 433
    .line 434
    .line 435
    invoke-static {}, Ljn7;->f()V

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :pswitch_d
    sget-object v0, Lcom/truecaller/premium/ui/dialogs/cancelwebsubscription/CancelWebSubscriptionAction;->DISMISS:Lcom/truecaller/premium/ui/dialogs/cancelwebsubscription/CancelWebSubscriptionAction;

    .line 440
    .line 441
    if-ne p1, v0, :cond_f

    .line 442
    .line 443
    iget-object p1, p0, Lctx;->f:Lkf2;

    .line 444
    .line 445
    sget-object v0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettingButtonType;->CANCEL_WEB_SUB_KEEP:Lcom/truecaller/settings/impl/ui/premium/PremiumSettingButtonType;

    .line 446
    .line 447
    invoke-virtual {p1, v0}, Lkf2;->c(Lcom/truecaller/settings/impl/ui/premium/PremiumSettingButtonType;)V

    .line 448
    .line 449
    .line 450
    :cond_f
    iput-boolean v4, p0, Lctx;->p:Z

    .line 451
    .line 452
    invoke-static {p0, v5}, Lctx;->D(Lctx;I)V

    .line 453
    .line 454
    .line 455
    goto :goto_4

    .line 456
    :pswitch_e
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    new-instance v0, Lysx;

    .line 461
    .line 462
    invoke-direct {v0, p0, v8, v6}, Lysx;-><init>(Lctx;Lh1d;B)V

    .line 463
    .line 464
    .line 465
    invoke-static {p1, v8, v8, v0, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 466
    .line 467
    .line 468
    goto :goto_4

    .line 469
    :pswitch_f
    const/4 p1, 0x2

    .line 470
    invoke-static {p0, p1}, Lctx;->D(Lctx;I)V

    .line 471
    .line 472
    .line 473
    iput-boolean v6, p0, Lctx;->p:Z

    .line 474
    .line 475
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    new-instance v0, Lysx;

    .line 480
    .line 481
    invoke-direct {v0, p0, v8, v4}, Lysx;-><init>(Lctx;Lh1d;B)V

    .line 482
    .line 483
    .line 484
    invoke-static {p1, v8, v8, v0, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 485
    .line 486
    .line 487
    :cond_10
    :goto_4
    return-void

    .line 488
    :pswitch_10
    check-cast p0, Lnkw;

    .line 489
    .line 490
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget-object v0, p0, Lnkw;->b:Landroid/app/Activity;

    .line 496
    .line 497
    invoke-static {v0}, Lamn;->c(Landroid/content/Context;)Landroid/net/Uri;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iget p1, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 502
    .line 503
    if-eqz p1, :cond_12

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iget-object p0, p0, Lnkw;->f:Lhkw;

    .line 509
    .line 510
    if-eqz p0, :cond_11

    .line 511
    .line 512
    invoke-interface {p0, v0}, Lhkw;->W1(Landroid/net/Uri;)V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_11
    const-string p0, "Listener was null. Set it with PhotoCropHelper#setListener"

    .line 517
    .line 518
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :cond_12
    :goto_5
    return-void

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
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
.end method
