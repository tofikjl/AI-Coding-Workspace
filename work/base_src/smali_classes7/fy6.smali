.class public final synthetic Lfy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;Lev;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput-byte p2, p0, Lfy6;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lfy6;->b:B

    iput-object p1, p0, Lfy6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lfy6;->b:B

    .line 2
    .line 3
    const-string v1, "qaMenuOpener"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lfy6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lr7a0;

    .line 14
    .line 15
    sget-object p1, Lr7a0;->u:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    iget-object p0, p0, Lr7a0;->p:Lde90;

    .line 18
    .line 19
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lsna0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lsna0;->N()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_0
    check-cast p0, Ll7a0;

    .line 31
    .line 32
    sget-object p1, Ll7a0;->u:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    iget-object p0, p0, Ll7a0;->p:Lde90;

    .line 35
    .line 36
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lsna0;

    .line 41
    .line 42
    invoke-virtual {p0}, Lsna0;->N()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_1
    check-cast p0, Lg7a0;

    .line 48
    .line 49
    sget-object p1, Lg7a0;->r:[Lkotlin/reflect/KProperty;

    .line 50
    .line 51
    invoke-virtual {p0}, Lg7a0;->c5()Lsna0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lsna0;->N()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :pswitch_2
    check-cast p0, La7a0;

    .line 61
    .line 62
    sget-object p1, La7a0;->r:[Lkotlin/reflect/KProperty;

    .line 63
    .line 64
    invoke-virtual {p0}, La7a0;->c5()Lsna0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lsna0;->N()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :pswitch_3
    check-cast p0, Lpp50;

    .line 74
    .line 75
    iget-object p0, p0, Lpp50;->k:Lcbe;

    .line 76
    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0}, Lcbe;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lh3z;

    .line 84
    .line 85
    invoke-virtual {p0}, Lh3z;->a()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v3

    .line 94
    :pswitch_4
    check-cast p0, Lopc;

    .line 95
    .line 96
    iget-object p0, p0, Lopc;->d:Lrpc;

    .line 97
    .line 98
    invoke-virtual {p0}, Lrpc;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return v4

    .line 102
    :pswitch_5
    check-cast p0, Lcom/truecaller/forcedupdate/ui/SimpleForceUpdateActivity;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/truecaller/forcedupdate/ui/SimpleForceUpdateActivity;->g0:Lcbe;

    .line 105
    .line 106
    if-eqz p0, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0}, Lcbe;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lh3z;

    .line 113
    .line 114
    invoke-virtual {p0}, Lh3z;->a()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v3

    .line 123
    :pswitch_6
    check-cast p0, Lj3t;

    .line 124
    .line 125
    iget-object p1, p0, Lj3t;->A:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v0, 0x259

    .line 128
    .line 129
    invoke-virtual {p0, v0, p1}, Lj3t;->e(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lj3t;->u:Landroid/webkit/WebView;

    .line 133
    .line 134
    if-eqz p0, :cond_2

    .line 135
    .line 136
    const-string p1, "javascript:window.mraid.util.longPressDetectionEvent()"

    .line 137
    .line 138
    invoke-virtual {p0, p1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 139
    .line 140
    .line 141
    return v4

    .line 142
    :cond_2
    const-string p0, "webView"

    .line 143
    .line 144
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v3

    .line 148
    :pswitch_7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    sget v0, Lcom/truecaller/common/ui/listitem/ListItemX;->F:I

    .line 151
    .line 152
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    return p0

    .line 163
    :pswitch_8
    check-cast p0, Lcqp;

    .line 164
    .line 165
    sget-object p1, Lcqp;->r:[Lkotlin/reflect/KProperty;

    .line 166
    .line 167
    iget-object p0, p0, Lcqp;->o:Lde90;

    .line 168
    .line 169
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lsna0;

    .line 174
    .line 175
    invoke-virtual {p0}, Lsna0;->N()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    return p0

    .line 180
    :pswitch_9
    check-cast p0, Ljpk;

    .line 181
    .line 182
    iget-object p0, p0, Ljpk;->l:Lcbe;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcbe;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lh3z;

    .line 189
    .line 190
    invoke-virtual {p0}, Lh3z;->a()Z

    .line 191
    .line 192
    .line 193
    return v4

    .line 194
    :pswitch_a
    check-cast p0, Lh3i;

    .line 195
    .line 196
    sget-object p1, Lh3i;->t:Lduh;

    .line 197
    .line 198
    iget-object p0, p0, Lh3i;->q:Lde90;

    .line 199
    .line 200
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lsna0;

    .line 205
    .line 206
    invoke-virtual {p0}, Lsna0;->N()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    return p0

    .line 211
    :pswitch_b
    check-cast p0, Llng;

    .line 212
    .line 213
    iget-object p1, p0, Llng;->p:Lcom/truecaller/common/ui/fab/FloatingActionButton;

    .line 214
    .line 215
    if-eqz p1, :cond_5

    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Luui;

    .line 221
    .line 222
    iget-object v1, p0, Llng;->j:Lrm60;

    .line 223
    .line 224
    const-string v5, "resourceProvider"

    .line 225
    .line 226
    if-eqz v1, :cond_4

    .line 227
    .line 228
    const v6, 0x7f0609dc

    .line 229
    .line 230
    .line 231
    check-cast v1, Lsm60;

    .line 232
    .line 233
    invoke-virtual {v1, v6}, Lsm60;->b(I)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    iget-object v6, p0, Llng;->j:Lrm60;

    .line 238
    .line 239
    if-eqz v6, :cond_3

    .line 240
    .line 241
    check-cast v6, Lsm60;

    .line 242
    .line 243
    iget-object v3, v6, Lsm60;->a:Landroid/content/Context;

    .line 244
    .line 245
    const v5, 0x7f0409ea

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v5}, Lgvz;->m(Landroid/content/Context;I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-direct {v0, v2, v1, v3}, Luui;-><init>(III)V

    .line 253
    .line 254
    .line 255
    new-array v1, v4, [Luui;

    .line 256
    .line 257
    aput-object v0, v1, v2

    .line 258
    .line 259
    invoke-virtual {p1, v1}, Lcom/truecaller/common/ui/fab/FloatingActionButton;->setMenuItems([Luui;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/truecaller/common/ui/fab/FloatingActionButton;->d()V

    .line 263
    .line 264
    .line 265
    new-instance v0, Ls4f;

    .line 266
    .line 267
    const/4 v1, 0x6

    .line 268
    invoke-direct {v0, p0, v1}, Ls4f;-><init>(Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Lcom/truecaller/common/ui/fab/FloatingActionButton;->setFabActionListener(Lqui;)V

    .line 272
    .line 273
    .line 274
    return v4

    .line 275
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v3

    .line 279
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v3

    .line 283
    :cond_5
    const-string p0, "fabOptions"

    .line 284
    .line 285
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v3

    .line 289
    :pswitch_c
    check-cast p0, Lu4g;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object p0, p0, Lu4g;->a:Le5g;

    .line 295
    .line 296
    invoke-virtual {p0}, Le5g;->F1()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_6

    .line 301
    .line 302
    invoke-virtual {p1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 303
    .line 304
    .line 305
    :cond_6
    invoke-virtual {p0}, Le5g;->O1()V

    .line 306
    .line 307
    .line 308
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DialpadTextDismissSubAction;->KEY_HOLD_CLEAR:Lcom/truecaller/analytics/common/event/ViewActionEvent$DialpadTextDismissSubAction;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DialpadTextDismissSubAction;->getValue()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance v0, Lbb90;

    .line 315
    .line 316
    const-string v1, "clearInput"

    .line 317
    .line 318
    const-string v2, "dialpad"

    .line 319
    .line 320
    invoke-direct {v0, v1, p1, v2}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object p0, p0, Le5g;->m:Lkw1;

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    check-cast p0, Lgx1;

    .line 329
    .line 330
    invoke-virtual {p0, v0}, Lgx1;->c(Logi;)V

    .line 331
    .line 332
    .line 333
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return v4

    .line 336
    :pswitch_d
    check-cast p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;

    .line 337
    .line 338
    sget p1, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->t0:I

    .line 339
    .line 340
    iget-object p0, p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->i0:Lpyf;

    .line 341
    .line 342
    if-eqz p0, :cond_7

    .line 343
    .line 344
    return v2

    .line 345
    :cond_7
    const-string p0, "deviceInfoUtil"

    .line 346
    .line 347
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v3

    .line 351
    :pswitch_e
    check-cast p0, Lnet/pubnative/lite/sdk/utils/browser/BrowserActivity;

    .line 352
    .line 353
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/utils/browser/BrowserActivity;->a(Lnet/pubnative/lite/sdk/utils/browser/BrowserActivity;Landroid/view/View;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    return p0

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
