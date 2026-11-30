.class public final synthetic Lr7y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr7y;->b:B

    iput-object p1, p0, Lr7y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lr7y;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lr7y;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/vungle/ads/internal/presenter/w;

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/presenter/w;->a(Lcom/vungle/ads/internal/presenter/w;Landroid/content/DialogInterface;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p0, Lfg80;

    .line 24
    .line 25
    iget-object p1, p0, Lfg80;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {p1}, Lf5m;->M(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;->GoToSettings:Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lfg80;->l(Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    check-cast p0, Lox80;

    .line 45
    .line 46
    iget-object p0, p0, Lox80;->n:Lwbw;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    iget-object p0, p0, Lwbw;->d:Lc860;

    .line 51
    .line 52
    invoke-static {p0}, Lhl40;->E(Lc860;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string p0, "permissionsRequester"

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v3

    .line 62
    :pswitch_4
    check-cast p0, Lek80;

    .line 63
    .line 64
    iget-object p1, p0, Lek80;->j:Lfka0;

    .line 65
    .line 66
    iget-object p0, p0, Lek80;->p:Landroid/app/Activity;

    .line 67
    .line 68
    sget-object p2, Lcom/truecaller/wizard/api/WizardStartContext;->BLOCKING:Lcom/truecaller/wizard/api/WizardStartContext;

    .line 69
    .line 70
    invoke-virtual {p1, p0, p2}, Lfka0;->d(Landroid/content/Context;Lcom/truecaller/wizard/api/WizardStartContext;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_5
    check-cast p0, Lgzl;

    .line 81
    .line 82
    iget-object v0, p0, Lgzl;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object p0, p0, Lgzl;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_6
    check-cast p0, Lgr20;

    .line 102
    .line 103
    const/4 p1, -0x2

    .line 104
    const-string v0, "hasShownUndoTip"

    .line 105
    .line 106
    if-eq p2, p1, :cond_2

    .line 107
    .line 108
    const/4 p1, -0x1

    .line 109
    if-eq p2, p1, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object p1, p0, Lgr20;->h:Lx5d;

    .line 113
    .line 114
    check-cast p1, Ld6d;

    .line 115
    .line 116
    iget-object p2, p1, Ld6d;->q:Lp830;

    .line 117
    .line 118
    check-cast p2, Lba30;

    .line 119
    .line 120
    invoke-virtual {p2, v1}, Lba30;->E0(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p2, Ls9b;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Landroid/content/SharedPreferences;

    .line 126
    .line 127
    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    xor-int/2addr p2, v1

    .line 132
    invoke-virtual {p1, p2}, Ld6d;->m2(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object p1, p0, Lgr20;->h:Lx5d;

    .line 137
    .line 138
    check-cast p1, Ld6d;

    .line 139
    .line 140
    iget-object p2, p1, Ld6d;->q:Lp830;

    .line 141
    .line 142
    check-cast p2, Lba30;

    .line 143
    .line 144
    invoke-virtual {p2, v2}, Lba30;->E0(Z)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p2, Ls9b;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p2, Landroid/content/SharedPreferences;

    .line 150
    .line 151
    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    xor-int/2addr p2, v1

    .line 156
    invoke-virtual {p1, p2}, Ld6d;->m2(Z)V

    .line 157
    .line 158
    .line 159
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismiss()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_7
    check-cast p0, Lc420;

    .line 164
    .line 165
    sget-object p1, Lc420;->A:Lfkw;

    .line 166
    .line 167
    invoke-virtual {p0}, Lc420;->k6()Le420;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lj420;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance p1, Lxe10;

    .line 177
    .line 178
    const/16 p2, 0x1d

    .line 179
    .line 180
    invoke-direct {p1, p0, v3, p2}, Lxe10;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 181
    .line 182
    .line 183
    const/4 p2, 0x3

    .line 184
    invoke-static {p0, v3, v3, p1, p2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_8
    check-cast p0, Liey;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p2, :cond_9

    .line 195
    .line 196
    const/4 p1, 0x2

    .line 197
    if-eq p2, v1, :cond_4

    .line 198
    .line 199
    if-eq p2, p1, :cond_3

    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_3
    iget-object p0, p0, Liey;->s:Lrey;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance p1, Lney;

    .line 209
    .line 210
    invoke-direct {p1, v1}, Lu3a;-><init>(Z)V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lrey;->p:Lu3a;

    .line 214
    .line 215
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Liey;

    .line 218
    .line 219
    if-eqz p0, :cond_d

    .line 220
    .line 221
    invoke-virtual {p0, v3}, Liey;->d5(Landroid/net/Uri;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :cond_4
    sget-object p2, Lltm;->c:Lltm;

    .line 227
    .line 228
    iget-object p0, p0, Liey;->x:Luy;

    .line 229
    .line 230
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    .line 232
    const/16 v1, 0x1e

    .line 233
    .line 234
    const/16 v2, 0x21

    .line 235
    .line 236
    if-lt v0, v2, :cond_5

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    if-lt v0, v1, :cond_6

    .line 240
    .line 241
    invoke-static {}, Ln8;->a()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-lt v4, p1, :cond_6

    .line 246
    .line 247
    :goto_1
    invoke-static {}, Lp8;->b()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    goto :goto_2

    .line 252
    :cond_6
    const v4, 0x7fffffff

    .line 253
    .line 254
    .line 255
    :goto_2
    new-instance v5, Lylw;

    .line 256
    .line 257
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    sget-object v6, Lry;->a:Lry;

    .line 261
    .line 262
    iput-object v6, v5, Lylw;->a:Lty;

    .line 263
    .line 264
    if-lt v0, v2, :cond_7

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_7
    if-lt v0, v1, :cond_8

    .line 268
    .line 269
    invoke-static {}, Ln8;->a()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-lt v0, p1, :cond_8

    .line 274
    .line 275
    :goto_3
    invoke-static {}, Lp8;->b()I

    .line 276
    .line 277
    .line 278
    :cond_8
    sget-object p1, Lsy;->a:Lsy;

    .line 279
    .line 280
    iput-object p1, v5, Lylw;->a:Lty;

    .line 281
    .line 282
    iput v4, v5, Lylw;->b:I

    .line 283
    .line 284
    iput-object p2, v5, Lylw;->c:Lltm;

    .line 285
    .line 286
    invoke-virtual {p0, v5, v3}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_9
    iget-object p2, p0, Lnla0;->i:Lwaw;

    .line 291
    .line 292
    const-string v0, "android.permission.CAMERA"

    .line 293
    .line 294
    filled-new-array {v0}, [Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {p2, v2}, Lwaw;->g([Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-eqz p2, :cond_a

    .line 303
    .line 304
    invoke-virtual {p0}, Liey;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {p1}, Lamn;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {p0, p1, v1}, Lirz;->h0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_a
    invoke-static {p1, v0}, Lf5m;->J(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    if-eqz p2, :cond_b

    .line 321
    .line 322
    new-instance p0, Lcbw;

    .line 323
    .line 324
    invoke-direct {p0, p1}, Lcbw;-><init>(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    const p2, 0x7f1404b3

    .line 328
    .line 329
    .line 330
    invoke-static {p1, v0, p2, p0, v3}, Lf5m;->U(Landroid/content/Context;Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;Loz4;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_b
    iget-object p1, p0, Liey;->u:Lwd80;

    .line 335
    .line 336
    invoke-virtual {p1}, Lwd80;->b()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_c

    .line 341
    .line 342
    iget-object p1, p0, Liey;->t:Llrj;

    .line 343
    .line 344
    new-instance p2, Lfxw;

    .line 345
    .line 346
    const/16 v0, 0xb

    .line 347
    .line 348
    invoke-direct {p2, p0, v0}, Lfxw;-><init>(Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object p0, p1, Llrj;->k:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lkotlin/Lazy;

    .line 357
    .line 358
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lfaw;

    .line 363
    .line 364
    new-instance p1, Lqo90;

    .line 365
    .line 366
    const/16 v0, 0xa

    .line 367
    .line 368
    invoke-direct {p1, p2, v0}, Lqo90;-><init>(Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p1}, Lfaw;->c(Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_c
    const/16 p1, 0xc9

    .line 376
    .line 377
    invoke-static {p1, p0, v0}, Lf5m;->N(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_d
    :goto_4
    return-void

    .line 381
    :pswitch_9
    check-cast p0, Lc7y;

    .line 382
    .line 383
    invoke-virtual {p0}, Lc7y;->invoke()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_a
    check-cast p0, Lc7y;

    .line 388
    .line 389
    invoke-virtual {p0}, Lc7y;->invoke()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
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
