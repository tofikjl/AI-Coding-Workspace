.class public final synthetic Ltha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltha;->b:B

    iput-object p1, p0, Ltha;->c:Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ltha;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltha;->c:Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const v0, 0x7f0d09d4

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v0, 0x7f0a08e7

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroidx/fragment/app/FragmentContainerView;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance v1, Lr350;

    .line 35
    .line 36
    check-cast p0, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lr350;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentContainerView;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "Missing required view with ID: "

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->d0:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lfia;

    .line 67
    .line 68
    invoke-virtual {p0}, Lfia;->a5()Lyv;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_1
    sget-object v0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->f0:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lr350;

    .line 82
    .line 83
    iget-object p0, p0, Lr350;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lfia;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_2
    sget-object v0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 93
    .line 94
    new-instance v1, Lrye;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v3, Lcom/stripe/android/stripe3ds2/observability/Stripe3ds2ErrorReporterConfig;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->c:Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->e:Lcom/stripe/android/stripe3ds2/transaction/SdkTransactionId;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Lcom/stripe/android/stripe3ds2/observability/Stripe3ds2ErrorReporterConfig;-><init>(Lcom/stripe/android/stripe3ds2/transaction/SdkTransactionId;)V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/16 v6, 0xfc

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-direct/range {v1 .. v6}, Lrye;-><init>(Landroid/content/Context;Lcom/stripe/android/stripe3ds2/observability/Stripe3ds2ErrorReporterConfig;Lkotlin/coroutines/CoroutineContext;Lsv;I)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_3
    sget-object v0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 125
    .line 126
    new-instance v0, Lnia;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v1, v1, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->d:Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;

    .line 133
    .line 134
    invoke-direct {v0, p0, v1}, Lnia;-><init>(Landroid/content/Context;Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_4
    sget-object v0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 139
    .line 140
    new-instance v0, Luef;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget v1, v1, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->g:I

    .line 147
    .line 148
    iget-object v2, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->h0:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, La450;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->c:Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

    .line 161
    .line 162
    invoke-direct {v0, v1, v2, p0}, Luef;-><init>(ILa450;Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_5
    sget-object v0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 167
    .line 168
    new-instance v0, Lglp;

    .line 169
    .line 170
    invoke-direct {v0, p0}, Lglp;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_6
    sget-object v0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-nez p0, :cond_1

    .line 185
    .line 186
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 187
    .line 188
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-string v0, "extra_args"

    .line 192
    .line 193
    const-class v2, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 194
    .line 195
    invoke-static {p0, v0, v2}, Lxa;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-eqz p0, :cond_2

    .line 200
    .line 201
    move-object v1, p0

    .line 202
    check-cast v1, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    const-string p0, "Required value was null."

    .line 206
    .line 207
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_1
    return-object v1

    .line 211
    :pswitch_7
    sget-object v0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 212
    .line 213
    new-instance v0, Lgvm;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->g0:Lkotlin/Lazy;

    .line 216
    .line 217
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lrha;

    .line 222
    .line 223
    iget-object v2, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->b0:Lkotlin/Lazy;

    .line 224
    .line 225
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Luef;

    .line 230
    .line 231
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->c0:Lkotlin/Lazy;

    .line 232
    .line 233
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lrye;

    .line 238
    .line 239
    invoke-direct {v0, v1, v2, p0}, Lgvm;-><init>(Lrha;Luef;Lrye;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_8
    sget-object v0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v1, v1, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->e:Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config;

    .line 253
    .line 254
    iget-object v1, v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config;->e:Ljava/lang/String;

    .line 255
    .line 256
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->c0:Lkotlin/Lazy;

    .line 257
    .line 258
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lrye;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance v2, La450;

    .line 271
    .line 272
    new-instance v3, Lhh40;

    .line 273
    .line 274
    invoke-direct {v3, v1, p0, v0}, Lhh40;-><init>(Ljava/lang/String;Lrye;Lkotlin/coroutines/CoroutineContext;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lvag;->a:Lk8f;

    .line 278
    .line 279
    sget-object v0, Lb1f;->e:Lb1f;

    .line 280
    .line 281
    invoke-direct {v2, v3, p0, v0}, La450;-><init>(Lhh40;Lrye;Lkotlin/coroutines/CoroutineContext;)V

    .line 282
    .line 283
    .line 284
    return-object v2

    .line 285
    :pswitch_9
    sget-object v0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 286
    .line 287
    new-instance v0, Lcom/stripe/android/stripe3ds2/transaction/d;

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v1, v1, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->c:Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

    .line 294
    .line 295
    iget-object v2, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->c0:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lrye;

    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->f:Lkia;

    .line 308
    .line 309
    sget-object v3, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 310
    .line 311
    invoke-direct {v0, v1, v2, p0, v3}, Lcom/stripe/android/stripe3ds2/transaction/d;-><init>(Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;Lrye;Lkia;Lkotlin/coroutines/CoroutineContext;)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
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
.end method
