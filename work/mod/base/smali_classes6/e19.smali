.class public final synthetic Le19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le19;->b:B

    iput-object p1, p0, Le19;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le19;->b:B

    .line 4
    .line 5
    const-string v2, "Disabled"

    .line 6
    .line 7
    const-string v3, "Enabled"

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    const/16 v6, 0xa

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    iget-object v0, v0, Le19;->c:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Ly4k;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Lv4k;

    .line 34
    .line 35
    invoke-direct {v2, v1, v0}, Lv4k;-><init>(Landroid/view/View;Ly4k;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    check-cast v0, Lwsc;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lcom/truecaller/contactrequest/tabscontainer/ContactRequestTab;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lwsc;->Y4()Landroidx/viewpager2/widget/ViewPager2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1, v10}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    check-cast v0, Lmlc;

    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Lss70;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Lss70;->d()Lwa60;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v0, v0, Lmlc;->h:Lwk00;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v2, Lzy50;

    .line 84
    .line 85
    invoke-direct {v2, v0, v6}, Lzy50;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lu240;

    .line 89
    .line 90
    invoke-direct {v3, v0, v6}, Lu240;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2, v3}, Lnlz;->g(Lwa60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_2
    check-cast v0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Lcom/truecaller/data/entity/Contact;

    .line 103
    .line 104
    sget v2, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;->h0:I

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;->e0:Lde90;

    .line 110
    .line 111
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v13, v0

    .line 116
    check-cast v13, Lmjc;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->P()Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "Required value was null."

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    iget-object v0, v13, Lmjc;->c:Lyf10;

    .line 131
    .line 132
    const-string v2, "extra_phone_numbers"

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    move-object/from16 v16, v0

    .line 141
    .line 142
    check-cast v16, Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v13}, Ltvd;->w(Lae90;)Le3b;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v12, Lwi1;

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x2

    .line 153
    .line 154
    invoke-direct/range {v12 .. v18}, Lwi1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lh1d;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v11, v11, v12, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 158
    .line 159
    .line 160
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    invoke-static {v1}, Loh1;->t(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    invoke-static {v1}, Loh1;->t(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    return-object v11

    .line 171
    :pswitch_3
    check-cast v0, Lo5c;

    .line 172
    .line 173
    iget-object v1, v0, Lo5c;->m:Lde90;

    .line 174
    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    check-cast v2, Lcom/truecaller/wizard/account/autologin/confirmrestore/ConfirmRestoreType;

    .line 178
    .line 179
    if-nez v2, :cond_2

    .line 180
    .line 181
    move v2, v5

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    sget-object v3, Lm5c;->b:[I

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    aget v2, v3, v2

    .line 190
    .line 191
    :goto_1
    if-eq v2, v5, :cond_6

    .line 192
    .line 193
    if-eq v2, v10, :cond_4

    .line 194
    .line 195
    if-ne v2, v8, :cond_3

    .line 196
    .line 197
    invoke-virtual {v1}, Lde90;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lsna0;

    .line 202
    .line 203
    sget-object v1, Lcma0;->c:Lcma0;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lsna0;->G(Ld5o;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/truecaller/wizard/WizardActivity;

    .line 218
    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/truecaller/wizard/WizardActivity;->y0()V

    .line 222
    .line 223
    .line 224
    :cond_5
    invoke-virtual {v1}, Lde90;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lsna0;

    .line 229
    .line 230
    sget-object v1, Lpla0;->c:Lpla0;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lsna0;->G(Ld5o;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    invoke-virtual {v1}, Lde90;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lsna0;

    .line 241
    .line 242
    sget-object v1, Lwla0;->c:Lwla0;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lsna0;->G(Ld5o;)V

    .line 245
    .line 246
    .line 247
    :goto_2
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    :goto_3
    return-object v11

    .line 250
    :pswitch_4
    check-cast v0, Ldwb;

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Loxb;

    .line 255
    .line 256
    iget-object v1, v0, Ldwb;->x:Li62;

    .line 257
    .line 258
    if-nez v1, :cond_7

    .line 259
    .line 260
    new-instance v1, Li62;

    .line 261
    .line 262
    iget-object v2, v0, Ldwb;->a:Landroid/view/View;

    .line 263
    .line 264
    invoke-direct {v1, v2}, Li62;-><init>(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    iput-object v1, v0, Ldwb;->x:Li62;

    .line 268
    .line 269
    :cond_7
    return-object v1

    .line 270
    :pswitch_5
    check-cast v0, Landroid/os/CancellationSignal;

    .line 271
    .line 272
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Throwable;

    .line 275
    .line 276
    if-eqz v1, :cond_8

    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 279
    .line 280
    .line 281
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_6
    check-cast v0, Lcom/stripe/android/financialconnections/model/FinancialConnectionsSession;

    .line 285
    .line 286
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Lcom/stripe/android/model/StripeIntent;

    .line 289
    .line 290
    new-instance v2, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResponseInternal;

    .line 291
    .line 292
    new-instance v3, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResponseInternal$USBankAccountData;

    .line 293
    .line 294
    invoke-direct {v3, v0}, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResponseInternal$USBankAccountData;-><init>(Lcom/stripe/android/financialconnections/model/FinancialConnectionsSession;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v2, v1, v3, v11}, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResponseInternal;-><init>(Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResponseInternal$USBankAccountData;Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResponseInternal$InstantDebitsData;)V

    .line 298
    .line 299
    .line 300
    return-object v2

    .line 301
    :pswitch_7
    check-cast v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Ljava/lang/Byte;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const/16 v3, 0x20

    .line 312
    .line 313
    if-ne v2, v3, :cond_9

    .line 314
    .line 315
    const-string v1, "%20"

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_9
    sget-object v3, Lf7b;->a:Ljava/util/Set;

    .line 322
    .line 323
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_b

    .line 328
    .line 329
    sget-object v3, Lf7b;->c:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_a

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_a
    invoke-static {v2}, Lf7b;->g(B)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_b
    :goto_4
    int-to-char v1, v2

    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_8
    check-cast v0, Ly5b;

    .line 354
    .line 355
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Lw3z;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v2, Ly72;

    .line 363
    .line 364
    const/16 v3, 0xc

    .line 365
    .line 366
    invoke-direct {v2, v0, v1, v11, v3}, Ly72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 367
    .line 368
    .line 369
    const-string v3, "Custom server endpoint"

    .line 370
    .line 371
    invoke-virtual {v1, v3, v2}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    new-instance v2, Lz72;

    .line 375
    .line 376
    invoke-direct {v2, v0, v11, v4}, Lz72;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 377
    .line 378
    .line 379
    const-string v3, "send auto dial push"

    .line 380
    .line 381
    invoke-virtual {v1, v3, v2}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    new-instance v2, Lng;

    .line 385
    .line 386
    const/16 v3, 0xb

    .line 387
    .line 388
    invoke-direct {v2, v0, v11, v3}, Lng;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 389
    .line 390
    .line 391
    const-string v3, "Execute ct heartbeat worker"

    .line 392
    .line 393
    invoke-virtual {v1, v3, v2}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v0, Ly5b;->c:Li3z;

    .line 397
    .line 398
    iget-object v2, v2, Ls9b;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Landroid/content/SharedPreferences;

    .line 401
    .line 402
    const-string v3, "isForceShowCarrierStepOnAssistantOnboarding"

    .line 403
    .line 404
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    new-instance v3, Lp29;

    .line 409
    .line 410
    const/16 v4, 0x18

    .line 411
    .line 412
    invoke-direct {v3, v0, v11, v4}, Lp29;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 413
    .line 414
    .line 415
    const-string v0, "Always show carrier step in new assistant onboarding"

    .line 416
    .line 417
    invoke-virtual {v1, v0, v2, v3}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_9
    check-cast v0, Lbva;

    .line 424
    .line 425
    move-object/from16 v1, p1

    .line 426
    .line 427
    check-cast v1, Lga10;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    const-string v2, "SELECT * FROM claimed_bonus_tasks"

    .line 433
    .line 434
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :try_start_0
    const-string v2, "type"

    .line 439
    .line 440
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    const-string v3, "createdAt"

    .line 445
    .line 446
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    new-instance v4, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 453
    .line 454
    .line 455
    :goto_6
    invoke-interface {v1}, Lma10;->D0()Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_e

    .line 460
    .line 461
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v5}, Lbva;->b(Ljava/lang/String;)Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-interface {v1, v3}, Lma10;->isNull(I)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v6, :cond_c

    .line 477
    .line 478
    move-object v6, v11

    .line 479
    goto :goto_7

    .line 480
    :cond_c
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    :goto_7
    invoke-static {v6}, Lxuh;->g(Ljava/lang/String;)Ljava/time/LocalDateTime;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    if-eqz v6, :cond_d

    .line 489
    .line 490
    new-instance v7, Lzua;

    .line 491
    .line 492
    invoke-direct {v7, v5, v6}, Lzua;-><init>(Lcom/truecaller/rewardprogram/impl/data/local/db/model/ClaimedBonusTaskEntity$Type;Ljava/time/LocalDateTime;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :catchall_0
    move-exception v0

    .line 500
    goto :goto_8

    .line 501
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 502
    .line 503
    const-string v2, "Expected NON-NULL \'java.time.LocalDateTime\', but it was NULL."

    .line 504
    .line 505
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 509
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 510
    .line 511
    .line 512
    return-object v4

    .line 513
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :pswitch_a
    check-cast v0, Lsoa;

    .line 518
    .line 519
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    iget-object v0, v0, Lsoa;->a:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 528
    .line 529
    new-instance v2, Laqk;

    .line 530
    .line 531
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-direct {v2, v3, v1}, Laqk;-><init>(Ljava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    new-instance v1, Lkotlin/Pair;

    .line 539
    .line 540
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    :pswitch_b
    check-cast v0, Lroa;

    .line 549
    .line 550
    move-object/from16 v1, p1

    .line 551
    .line 552
    check-cast v1, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-nez v1, :cond_f

    .line 559
    .line 560
    iget-boolean v0, v0, Lroa;->b:Z

    .line 561
    .line 562
    if-eqz v0, :cond_f

    .line 563
    .line 564
    new-instance v0, Ly0k;

    .line 565
    .line 566
    const v1, 0x7f141a39

    .line 567
    .line 568
    .line 569
    invoke-direct {v0, v1, v11}, Ly0k;-><init>(ILjava/util/List;)V

    .line 570
    .line 571
    .line 572
    move-object v11, v0

    .line 573
    :cond_f
    return-object v11

    .line 574
    :pswitch_c
    check-cast v0, Laka;

    .line 575
    .line 576
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    iget v1, v1, Landroidx/activity/result/ActivityResult;->b:I

    .line 584
    .line 585
    if-ne v1, v5, :cond_10

    .line 586
    .line 587
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    new-instance v2, Lzja;

    .line 592
    .line 593
    invoke-direct {v2, v0, v11, v10}, Lzja;-><init>(Laka;Lh1d;B)V

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v11, v11, v2, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 597
    .line 598
    .line 599
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_d
    check-cast v0, Lqja;

    .line 603
    .line 604
    move-object/from16 v1, p1

    .line 605
    .line 606
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    new-instance v2, Lpja;

    .line 616
    .line 617
    invoke-direct {v2, v0, v11, v9}, Lpja;-><init>(Lqja;Lh1d;B)V

    .line 618
    .line 619
    .line 620
    invoke-static {v1, v11, v11, v2, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 621
    .line 622
    .line 623
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_e
    check-cast v0, Landroid/widget/ImageView;

    .line 627
    .line 628
    move-object/from16 v1, p1

    .line 629
    .line 630
    check-cast v1, Landroid/graphics/Bitmap;

    .line 631
    .line 632
    if-eqz v1, :cond_11

    .line 633
    .line 634
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 638
    .line 639
    .line 640
    goto :goto_9

    .line 641
    :cond_11
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 642
    .line 643
    .line 644
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 645
    .line 646
    return-object v0

    .line 647
    :pswitch_f
    check-cast v0, Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;

    .line 648
    .line 649
    move-object/from16 v1, p1

    .line 650
    .line 651
    check-cast v1, Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-nez v1, :cond_13

    .line 658
    .line 659
    iget-object v1, v0, Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;->n:Lc860;

    .line 660
    .line 661
    if-eqz v1, :cond_12

    .line 662
    .line 663
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v2}, Lc860;->i(Landroid/content/Context;)Lqr1;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;->Y4()Lkca;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iget-object v0, v0, Lkca;->j:Lfwe;

    .line 678
    .line 679
    sget-object v1, Lcom/truecaller/calling_common/analytics/AnalyticsContext;->SETTINGS_SCREEN:Lcom/truecaller/calling_common/analytics/AnalyticsContext;

    .line 680
    .line 681
    sget-object v2, Lcom/truecaller/calling_common/analytics/DefaultDialerPermanentSpaceViewId;->GO_TO_PHONE_SETTINGS_DIALOGUE:Lcom/truecaller/calling_common/analytics/DefaultDialerPermanentSpaceViewId;

    .line 682
    .line 683
    invoke-virtual {v0, v1, v2}, Lfwe;->b(Lcom/truecaller/calling_common/analytics/AnalyticsContext;Lcom/truecaller/calling_common/analytics/DefaultDialerPermanentSpaceViewId;)V

    .line 684
    .line 685
    .line 686
    goto :goto_a

    .line 687
    :cond_12
    const-string v0, "tcPermissionsView"

    .line 688
    .line 689
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v11

    .line 693
    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 694
    .line 695
    return-object v0

    .line 696
    :pswitch_10
    check-cast v0, Ljba;

    .line 697
    .line 698
    move-object/from16 v1, p1

    .line 699
    .line 700
    check-cast v1, Ljava/lang/Boolean;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    const-string v4, "CallerIdApp"

    .line 707
    .line 708
    if-eqz v1, :cond_14

    .line 709
    .line 710
    invoke-virtual {v0, v3, v4}, Ljba;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_b

    .line 714
    :cond_14
    invoke-virtual {v0, v2, v4}, Ljba;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 718
    .line 719
    return-object v0

    .line 720
    :pswitch_11
    check-cast v0, Lcom/truecaller/premium/presentation/catalog/innerscreen/CatalogInnerScreenActivity;

    .line 721
    .line 722
    move-object/from16 v1, p1

    .line 723
    .line 724
    check-cast v1, Lece;

    .line 725
    .line 726
    sget v2, Lcom/truecaller/premium/presentation/catalog/innerscreen/CatalogInnerScreenActivity;->g0:I

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    const-string v3, "catalog_item_id"

    .line 736
    .line 737
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    const-string v3, ""

    .line 742
    .line 743
    if-nez v2, :cond_15

    .line 744
    .line 745
    move-object v2, v3

    .line 746
    :cond_15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    const-string v4, "catalog_launch_context"

    .line 751
    .line 752
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    if-nez v0, :cond_16

    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_16
    move-object v3, v0

    .line 760
    :goto_c
    new-instance v0, Lu9a;

    .line 761
    .line 762
    iget-object v1, v1, Lece;->a:Lkae;

    .line 763
    .line 764
    iget-object v1, v1, Lkae;->b:Ldbe;

    .line 765
    .line 766
    iget-object v4, v1, Ldbe;->b:Ljbe;

    .line 767
    .line 768
    iget-object v4, v4, Ljbe;->Pc:Lzsy;

    .line 769
    .line 770
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Lr7a;

    .line 775
    .line 776
    iget-object v1, v1, Ldbe;->b:Ljbe;

    .line 777
    .line 778
    iget-object v1, v1, Ljbe;->Qc:Lzsy;

    .line 779
    .line 780
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Lj7a;

    .line 785
    .line 786
    invoke-direct {v0, v2, v3, v4, v1}, Lu9a;-><init>(Ljava/lang/String;Ljava/lang/String;Lr7a;Lj7a;)V

    .line 787
    .line 788
    .line 789
    return-object v0

    .line 790
    :pswitch_12
    check-cast v0, Lq0a;

    .line 791
    .line 792
    move-object/from16 v1, p1

    .line 793
    .line 794
    check-cast v1, Lk2a;

    .line 795
    .line 796
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    iget-object v3, v0, Lq0a;->c:Lbp30;

    .line 801
    .line 802
    iget-object v4, v0, Lq0a;->e:Ls6e;

    .line 803
    .line 804
    if-eqz v3, :cond_17

    .line 805
    .line 806
    invoke-virtual {v2, v3}, Lokq;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    :cond_17
    if-eqz v1, :cond_18

    .line 810
    .line 811
    invoke-virtual {v2, v1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v4}, Lokq;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    goto :goto_d

    .line 818
    :cond_18
    iget-object v1, v0, Lq0a;->d:Lp1a;

    .line 819
    .line 820
    invoke-virtual {v2, v1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    iget-object v0, v0, Lq0a;->f:Lbp30;

    .line 824
    .line 825
    new-array v1, v8, [Lej20;

    .line 826
    .line 827
    aput-object v0, v1, v9

    .line 828
    .line 829
    aput-object v4, v1, v10

    .line 830
    .line 831
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    new-instance v1, Lw410;

    .line 836
    .line 837
    sget-object v3, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    const-string v3, "card_details_row"

    .line 843
    .line 844
    invoke-static {v3}, Ljdn;->a(Ljava/lang/String;)Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    new-instance v4, Lwu5;

    .line 849
    .line 850
    invoke-direct {v4, v0}, Lwu5;-><init>(Ljava/util/List;)V

    .line 851
    .line 852
    .line 853
    invoke-direct {v1, v3, v0, v4}, Lw410;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Ljava/util/List;Lwu5;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    :goto_d
    invoke-static {v2}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    return-object v0

    .line 864
    :pswitch_13
    check-cast v0, Lqq9;

    .line 865
    .line 866
    move-object/from16 v1, p1

    .line 867
    .line 868
    check-cast v1, Ljava/lang/Boolean;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Lqq9;->q()V

    .line 874
    .line 875
    .line 876
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_14
    check-cast v0, Ld330;

    .line 880
    .line 881
    move-object/from16 v1, p1

    .line 882
    .line 883
    check-cast v1, Lw3z;

    .line 884
    .line 885
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    new-instance v2, Lbn9;

    .line 889
    .line 890
    invoke-direct {v2, v0, v11, v9}, Lbn9;-><init>(Ld330;Lh1d;B)V

    .line 891
    .line 892
    .line 893
    const-string v3, "Show gov services"

    .line 894
    .line 895
    invoke-virtual {v1, v3, v2}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 896
    .line 897
    .line 898
    new-instance v2, Lcn9;

    .line 899
    .line 900
    invoke-direct {v2, v0, v11, v9}, Lcn9;-><init>(Ld330;Lh1d;B)V

    .line 901
    .line 902
    .line 903
    const-string v3, "DB - Reset Database and Settings"

    .line 904
    .line 905
    invoke-virtual {v1, v3, v2}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 906
    .line 907
    .line 908
    new-instance v2, Lcn9;

    .line 909
    .line 910
    invoke-direct {v2, v0, v11, v10}, Lcn9;-><init>(Ld330;Lh1d;B)V

    .line 911
    .line 912
    .line 913
    const-string v3, "DB - Reset selected location"

    .line 914
    .line 915
    invoke-virtual {v1, v3, v2}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 916
    .line 917
    .line 918
    new-instance v2, Loz3;

    .line 919
    .line 920
    invoke-direct {v2, v0, v11, v8}, Loz3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 921
    .line 922
    .line 923
    const-string v3, "DB - Clear central gov contacts and add empty regions"

    .line 924
    .line 925
    invoke-virtual {v1, v3, v2}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 926
    .line 927
    .line 928
    new-instance v2, Lcn9;

    .line 929
    .line 930
    invoke-direct {v2, v0, v11, v8}, Lcn9;-><init>(Ld330;Lh1d;B)V

    .line 931
    .line 932
    .line 933
    const-string v3, "DB - Reload data in the next launch"

    .line 934
    .line 935
    invoke-virtual {v1, v3, v2}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 936
    .line 937
    .line 938
    new-instance v2, Lbn9;

    .line 939
    .line 940
    invoke-direct {v2, v0, v11, v10}, Lbn9;-><init>(Ld330;Lh1d;B)V

    .line 941
    .line 942
    .line 943
    const-string v3, "FLAG - Set debug remote config"

    .line 944
    .line 945
    invoke-virtual {v1, v3, v2}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 946
    .line 947
    .line 948
    new-instance v2, Lbn9;

    .line 949
    .line 950
    invoke-direct {v2, v0, v11, v8}, Lbn9;-><init>(Ld330;Lh1d;B)V

    .line 951
    .line 952
    .line 953
    const-string v3, "FLAG - Clear debug remote config"

    .line 954
    .line 955
    invoke-virtual {v1, v3, v2}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 956
    .line 957
    .line 958
    new-instance v2, Lcn9;

    .line 959
    .line 960
    invoke-direct {v2, v0, v11, v7}, Lcn9;-><init>(Ld330;Lh1d;B)V

    .line 961
    .line 962
    .line 963
    const-string v0, "Reset new badge"

    .line 964
    .line 965
    invoke-virtual {v1, v0, v2}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 966
    .line 967
    .line 968
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 969
    .line 970
    return-object v0

    .line 971
    :pswitch_15
    check-cast v0, Lwe9;

    .line 972
    .line 973
    move-object/from16 v1, p1

    .line 974
    .line 975
    check-cast v1, Ljava/lang/Boolean;

    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_19

    .line 982
    .line 983
    iget-object v1, v0, Lwe9;->g:Lxup;

    .line 984
    .line 985
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    check-cast v1, Lfmy;

    .line 990
    .line 991
    iget-object v1, v1, Lfmy;->b:Lya8;

    .line 992
    .line 993
    invoke-interface {v1}, Lya8;->J()V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v3}, Lwe9;->p(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    goto :goto_e

    .line 1000
    :cond_19
    invoke-virtual {v0, v2}, Lwe9;->p(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1004
    .line 1005
    return-object v0

    .line 1006
    :pswitch_16
    check-cast v0, Lq89;

    .line 1007
    .line 1008
    move-object/from16 v1, p1

    .line 1009
    .line 1010
    check-cast v1, Lj100;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    new-instance v2, Lf100;

    .line 1016
    .line 1017
    invoke-direct {v2, v1}, Lf100;-><init>(Lj100;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0, v2}, Lq89;->z(Lg100;)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1024
    .line 1025
    return-object v0

    .line 1026
    :pswitch_17
    check-cast v0, Lnd9;

    .line 1027
    .line 1028
    move-object/from16 v1, p1

    .line 1029
    .line 1030
    check-cast v1, Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    new-instance v2, Lr000;

    .line 1036
    .line 1037
    invoke-direct {v2, v1}, Lr000;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, v2}, Lnd9;->z(Ls000;)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1044
    .line 1045
    return-object v0

    .line 1046
    :pswitch_18
    check-cast v0, Le19;

    .line 1047
    .line 1048
    move-object/from16 v1, p1

    .line 1049
    .line 1050
    check-cast v1, Ljava/util/Map;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-eqz v2, :cond_1b

    .line 1060
    .line 1061
    :cond_1a
    move v9, v10

    .line 1062
    goto :goto_f

    .line 1063
    :cond_1b
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-eqz v2, :cond_1a

    .line 1076
    .line 1077
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    check-cast v2, Ljava/util/Map$Entry;

    .line 1082
    .line 1083
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    check-cast v2, Ljava/lang/Boolean;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    if-nez v2, :cond_1c

    .line 1094
    .line 1095
    :goto_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    invoke-virtual {v0, v1}, Le19;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1103
    .line 1104
    return-object v0

    .line 1105
    :pswitch_19
    check-cast v0, Ld69;

    .line 1106
    .line 1107
    move-object/from16 v1, p1

    .line 1108
    .line 1109
    check-cast v1, Ljava/lang/Character;

    .line 1110
    .line 1111
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    new-instance v2, Lbmp;

    .line 1116
    .line 1117
    invoke-direct {v2, v1}, Lbmp;-><init>(C)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0, v2}, Ld69;->z(Lv5c0;)V

    .line 1121
    .line 1122
    .line 1123
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1124
    .line 1125
    return-object v0

    .line 1126
    :pswitch_1a
    check-cast v0, Lz19;

    .line 1127
    .line 1128
    move-object/from16 v1, p1

    .line 1129
    .line 1130
    check-cast v1, Ljava/lang/Boolean;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-eqz v1, :cond_1e

    .line 1137
    .line 1138
    iget-object v1, v0, Lz19;->c:Lw59;

    .line 1139
    .line 1140
    sget-object v2, Ll59;->k:Ll59;

    .line 1141
    .line 1142
    invoke-virtual {v1, v2}, Lw59;->a(Lq59;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v1, v0, Lz19;->h:Lyo40;

    .line 1146
    .line 1147
    :cond_1d
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    move-object v2, v0

    .line 1152
    check-cast v2, Lae4;

    .line 1153
    .line 1154
    invoke-static {v2, v11}, Lae4;->a(Lae4;Lxd4;)Lae4;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    invoke-virtual {v1, v0, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-eqz v0, :cond_1d

    .line 1163
    .line 1164
    goto :goto_10

    .line 1165
    :cond_1e
    new-instance v1, Lng;

    .line 1166
    .line 1167
    const/16 v2, 0x9

    .line 1168
    .line 1169
    invoke-direct {v1, v0, v11, v2}, Lng;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v0, v1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 1173
    .line 1174
    .line 1175
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1176
    .line 1177
    return-object v0

    .line 1178
    :pswitch_1b
    check-cast v0, Lm19;

    .line 1179
    .line 1180
    move-object/from16 v1, p1

    .line 1181
    .line 1182
    check-cast v1, Lqbg;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    new-instance v1, Lfz;

    .line 1188
    .line 1189
    invoke-direct {v1, v0, v6}, Lfz;-><init>(Ljava/lang/Object;B)V

    .line 1190
    .line 1191
    .line 1192
    return-object v1

    .line 1193
    :pswitch_1c
    check-cast v0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;

    .line 1194
    .line 1195
    move-object/from16 v1, p1

    .line 1196
    .line 1197
    check-cast v1, Ltqu;

    .line 1198
    .line 1199
    sget v2, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->s0:I

    .line 1200
    .line 1201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    iget-object v1, v0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->g0:Lde90;

    .line 1205
    .line 1206
    invoke-virtual {v1}, Lde90;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    check-cast v1, Ld89;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Ld89;->z()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    if-eqz v1, :cond_1f

    .line 1217
    .line 1218
    invoke-virtual {v0}, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->t0()Lxup;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    check-cast v0, Lk79;

    .line 1227
    .line 1228
    check-cast v0, Lw79;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Lw79;->b()V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_11

    .line 1234
    :cond_1f
    iget-object v1, v0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->q0:Lzqu;

    .line 1235
    .line 1236
    const-string v2, "backPressedCallback"

    .line 1237
    .line 1238
    if-eqz v1, :cond_21

    .line 1239
    .line 1240
    invoke-virtual {v1, v9}, Ltqu;->setEnabled(Z)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    invoke-virtual {v1}, Lyqu;->d()V

    .line 1248
    .line 1249
    .line 1250
    iget-object v0, v0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->q0:Lzqu;

    .line 1251
    .line 1252
    if-eqz v0, :cond_20

    .line 1253
    .line 1254
    invoke-virtual {v0, v10}, Ltqu;->setEnabled(Z)V

    .line 1255
    .line 1256
    .line 1257
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1258
    .line 1259
    return-object v0

    .line 1260
    :cond_20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw v11

    .line 1264
    :cond_21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    throw v11

    .line 1268
    nop

    .line 1269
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
.end method
