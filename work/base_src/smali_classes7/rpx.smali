.class public abstract Lrpx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx2h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqhx;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqhx;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lx2h;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lx2h;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lrpx;->a:Lx2h;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static final a(Litb;Lnel;I)V
    .locals 12

    .line 1
    const v0, -0x6f76b9ae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v3

    .line 17
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lnel;->T(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_f

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/content/Context;

    .line 32
    .line 33
    const v1, 0x70b323c8

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lnel;->e0(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Layq;->a(Lnel;)Lie90;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_e

    .line 44
    .line 45
    invoke-static {v5, p1}, Lk4h;->t(Lie90;Lnel;)Lgvm;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const v1, 0x671a9c9b

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lnel;->e0(I)V

    .line 53
    .line 54
    .line 55
    instance-of v1, v5, Lcrm;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    move-object v1, v5

    .line 60
    check-cast v1, Lcrm;

    .line 61
    .line 62
    invoke-interface {v1}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    move-object v8, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    sget-object v1, Lasd;->b:Lasd;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_2
    const-class v4, Lspx;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v9, p1

    .line 75
    invoke-static/range {v4 .. v9}, Lrry;->H(Ljava/lang/Class;Lie90;Ljava/lang/String;Lgvm;Lcsd;Lnel;)Lae90;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v9, v3}, Lnel;->r(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v3}, Lnel;->r(Z)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Lspx;

    .line 86
    .line 87
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 88
    .line 89
    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, p1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v9, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    or-int/2addr v4, v5

    .line 101
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    sget-object v4, Lgwb;->a:Lm80;

    .line 108
    .line 109
    if-ne v5, v4, :cond_3

    .line 110
    .line 111
    :cond_2
    new-instance v5, Lhpx;

    .line 112
    .line 113
    invoke-direct {v5, p1, v0, v2}, Lhpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-static {v1, v5, v9, v3}, Loti;->Q(Lqy;Lkotlin/jvm/functions/Function1;Lnel;I)Ltbr;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v4, p1, Lspx;->e:Lsiz;

    .line 126
    .line 127
    sget-object v5, Lp4q;->b:Lp4q;

    .line 128
    .line 129
    const/16 v5, 0xc30

    .line 130
    .line 131
    const/16 v6, 0xa

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-static {v4, v7, v9, v5, v6}, La0b;->u(Lrgk;Ljava/lang/Object;Lnel;II)Lcat;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v4}, Loo40;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lza50;

    .line 143
    .line 144
    if-eqz v4, :cond_d

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v5, p1, Lspx;->c:Lxup;

    .line 150
    .line 151
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lab50;

    .line 156
    .line 157
    if-eqz v1, :cond_c

    .line 158
    .line 159
    iget-object v6, v5, Lab50;->d:Lxup;

    .line 160
    .line 161
    sget-object v8, Lua50;->a:Lua50;

    .line 162
    .line 163
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    const-string v10, "CarrierDialogFragment.ScreenType"

    .line 168
    .line 169
    const-class v11, Lcom/truecaller/premium/ui/dialogs/assistant/carrier/CarrierDialogActivity;

    .line 170
    .line 171
    if-eqz v8, :cond_4

    .line 172
    .line 173
    sget v1, Lcom/truecaller/premium/ui/dialogs/assistant/carrier/CarrierDialogActivity;->e0:I

    .line 174
    .line 175
    sget-object v1, Lcom/truecaller/premium/ui/dialogs/assistant/carrier/CarrierDialogMvp$ScreenType;->CARRIER_NON_SUPPORT_BUT_OTHER_OPTIONS:Lcom/truecaller/premium/ui/dialogs/assistant/carrier/CarrierDialogMvp$ScreenType;

    .line 176
    .line 177
    new-instance v2, Landroid/content/Intent;

    .line 178
    .line 179
    invoke-direct {v2, v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v2, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :cond_4
    sget-object v8, Lva50;->a:Lva50;

    .line 199
    .line 200
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_5

    .line 205
    .line 206
    sget v1, Lcom/truecaller/premium/ui/dialogs/assistant/carrier/CarrierDialogActivity;->e0:I

    .line 207
    .line 208
    sget-object v1, Lcom/truecaller/premium/ui/dialogs/assistant/carrier/CarrierDialogMvp$ScreenType;->CARRIER_NON_SUPPORT_FOR_HARD_PAYWALL:Lcom/truecaller/premium/ui/dialogs/assistant/carrier/CarrierDialogMvp$ScreenType;

    .line 209
    .line 210
    new-instance v2, Landroid/content/Intent;

    .line 211
    .line 212
    invoke-direct {v2, v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v2, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :cond_5
    sget-object v8, Lwa50;->a:Lwa50;

    .line 232
    .line 233
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_6

    .line 238
    .line 239
    sget v2, Lcom/truecaller/premium/familysharing/FamilySharingDialogActivity;->f0:I

    .line 240
    .line 241
    const-string v2, "premium_embeddedPurchaseView"

    .line 242
    .line 243
    invoke-static {v0, v2}, Lk4h;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v1, v0, v7}, Ltbr;->a(Ljava/lang/Object;Lmx;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_6
    instance-of v1, v4, Lxa50;

    .line 253
    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    iget-object v1, v5, Lab50;->b:Lxup;

    .line 257
    .line 258
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lox7;

    .line 263
    .line 264
    check-cast v1, Lpx7;

    .line 265
    .line 266
    invoke-virtual {v1}, Lpx7;->c()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    iget-object v1, v5, Lab50;->c:Lxup;

    .line 273
    .line 274
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    check-cast v1, Lpmx;

    .line 282
    .line 283
    sget-object v8, Lcom/truecaller/premium/data/feature/PremiumFeature;->CALL_ASSISTANT:Lcom/truecaller/premium/data/feature/PremiumFeature;

    .line 284
    .line 285
    invoke-static {v1, v8}, Lkhu;->m(Lpmx;Lcom/truecaller/premium/data/feature/PremiumFeature;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_7

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_7
    move v2, v3

    .line 293
    :goto_3
    iget-object v1, v5, Lab50;->a:Lxup;

    .line 294
    .line 295
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lf28;

    .line 300
    .line 301
    if-eqz v1, :cond_8

    .line 302
    .line 303
    new-instance v8, Ltg6;

    .line 304
    .line 305
    const/16 v10, 0x11

    .line 306
    .line 307
    invoke-direct {v8, v1, v7, v10}, Ltg6;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 308
    .line 309
    .line 310
    sget-object v1, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 311
    .line 312
    invoke-static {v1, v8}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_9

    .line 323
    .line 324
    :cond_8
    if-eqz v2, :cond_9

    .line 325
    .line 326
    iget-object v1, v5, Lab50;->e:Lxup;

    .line 327
    .line 328
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lq2n;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Lq2n;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_9
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lsrx;

    .line 350
    .line 351
    check-cast v4, Lxa50;

    .line 352
    .line 353
    iget-object v2, v4, Lxa50;->a:Lbpx;

    .line 354
    .line 355
    check-cast v1, Ltrx;

    .line 356
    .line 357
    invoke-virtual {v1, v0, v2}, Ltrx;->d(Landroid/content/Context;Lbpx;)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_a
    instance-of v1, v4, Lya50;

    .line 362
    .line 363
    if-eqz v1, :cond_b

    .line 364
    .line 365
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lsrx;

    .line 370
    .line 371
    check-cast v4, Lya50;

    .line 372
    .line 373
    iget-object v2, v4, Lya50;->a:Lbpx;

    .line 374
    .line 375
    check-cast v1, Ltrx;

    .line 376
    .line 377
    invoke-virtual {v1, v0, v2}, Ltrx;->d(Landroid/content/Context;Lbpx;)V

    .line 378
    .line 379
    .line 380
    :goto_4
    iget-object v0, p1, Lspx;->d:Lyo40;

    .line 381
    .line 382
    invoke-virtual {v0, v7}, Lyo40;->k(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_b
    invoke-static {}, Ljn7;->f()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_c
    const-string p0, "ActivityResultLauncher is required for SubscriptionButtonNavigation"

    .line 391
    .line 392
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_d
    :goto_5
    sget-object v0, Lrpx;->a:Lx2h;

    .line 397
    .line 398
    invoke-virtual {v0, p1}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    new-instance v0, Li01;

    .line 403
    .line 404
    const/16 v1, 0x1d

    .line 405
    .line 406
    invoke-direct {v0, p0, v1}, Li01;-><init>(Litb;B)V

    .line 407
    .line 408
    .line 409
    const v1, -0x543ed4ee

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v0, v9}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/16 v1, 0x38

    .line 417
    .line 418
    invoke-static {p1, v0, v9, v1}, Lw1j;->g(Lysy;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_e
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 423
    .line 424
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_f
    move-object v9, p1

    .line 429
    invoke-virtual {v9}, Lnel;->W()V

    .line 430
    .line 431
    .line 432
    :goto_6
    invoke-virtual {v9}, Lnel;->t()Lmlz;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    if-eqz p1, :cond_10

    .line 437
    .line 438
    new-instance v0, Lqpx;

    .line 439
    .line 440
    invoke-direct {v0, p0, p2, v3}, Lqpx;-><init>(Litb;IB)V

    .line 441
    .line 442
    .line 443
    iput-object v0, p1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    :cond_10
    return-void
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
