.class public final synthetic Lzsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ldtn;


# direct methods
.method public synthetic constructor <init>(Ldtn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzsn;->b:B

    iput-object p1, p0, Lzsn;->c:Ldtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lzsn;->b:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x3

    .line 5
    iget-object p0, p0, Lzsn;->c:Ldtn;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Ldtn;->n:Lqxh;

    .line 11
    .line 12
    invoke-virtual {p0}, Ldtn;->Z4()Lftn;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 17
    .line 18
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ldtn;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ldtn;->j5()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    sget-object p1, Ldtn;->n:Lqxh;

    .line 29
    .line 30
    invoke-virtual {p0}, Ldtn;->Z4()Lftn;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 35
    .line 36
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ldtn;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ldtn;->i5()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_1
    sget-object p1, Ldtn;->n:Lqxh;

    .line 47
    .line 48
    invoke-virtual {p0}, Ldtn;->Z4()Lftn;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 53
    .line 54
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ldtn;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Ldtn;->h5()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :pswitch_2
    sget-object p1, Ldtn;->n:Lqxh;

    .line 65
    .line 66
    invoke-virtual {p0}, Ldtn;->Z4()Lftn;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/truecaller/messaging/inboxcleanup/c;->l:Lpyf;

    .line 73
    .line 74
    check-cast p1, Lqyf;

    .line 75
    .line 76
    invoke-virtual {p1}, Lqyf;->o()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v2, 0x0

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    new-instance p1, Lugj;

    .line 84
    .line 85
    const/4 v0, 0x6

    .line 86
    invoke-direct {p1, p0, v2, v0}, Lugj;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v2, v2, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/truecaller/messaging/inboxcleanup/c;->f:Lkotlin/coroutines/CoroutineContext;

    .line 94
    .line 95
    new-instance v1, Lop3;

    .line 96
    .line 97
    const/16 v3, 0x12

    .line 98
    .line 99
    invoke-direct {v1, p0, v2, v3}, Lop3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1, v2, v1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void

    .line 106
    :pswitch_3
    sget-object p1, Ldtn;->n:Lqxh;

    .line 107
    .line 108
    invoke-virtual {p0}, Ldtn;->Z4()Lftn;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/truecaller/messaging/inboxcleanup/c;->x1()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_4
    sget-object p1, Ldtn;->n:Lqxh;

    .line 119
    .line 120
    invoke-virtual {p0}, Ldtn;->Z4()Lftn;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 125
    .line 126
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ldtn;

    .line 129
    .line 130
    if-eqz p0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Ldtn;->e5()V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void

    .line 136
    :pswitch_5
    sget-object p1, Ldtn;->n:Lqxh;

    .line 137
    .line 138
    invoke-virtual {p0}, Ldtn;->Z4()Lftn;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0}, Ldtn;->X4()Liuk;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object p0, p0, Liuk;->w:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    check-cast p1, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 153
    .line 154
    iget-object v2, p1, Lcom/truecaller/messaging/inboxcleanup/c;->g:Lp830;

    .line 155
    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    check-cast v2, Lba30;

    .line 159
    .line 160
    invoke-virtual {v2}, Lba30;->r0()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    const-string v0, "autoCleanupOtpPeriod"

    .line 165
    .line 166
    invoke-virtual {v2, v0, p0}, Ls9b;->X(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lba30;->s0()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    const-string v0, "autoCleanupPromotionalPeriod"

    .line 174
    .line 175
    invoke-virtual {v2, v0, p0}, Ls9b;->X(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lba30;->t0()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    const-string v0, "autoCleanupSpamPeriod"

    .line 183
    .line 184
    invoke-virtual {v2, v0, p0}, Ls9b;->X(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    iget-object p0, p1, Lme5;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Ldtn;

    .line 190
    .line 191
    if-eqz p0, :cond_7

    .line 192
    .line 193
    invoke-virtual {p0}, Ldtn;->e5()V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    check-cast v2, Lba30;

    .line 198
    .line 199
    const-string p0, "isAutoCleanupEnabled"

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-virtual {v2, p0, v3}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p1, Lme5;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Ldtn;

    .line 208
    .line 209
    if-eqz p0, :cond_6

    .line 210
    .line 211
    invoke-virtual {p0, v3}, Ldtn;->d5(Z)V

    .line 212
    .line 213
    .line 214
    :cond_6
    new-instance p0, Lsi2;

    .line 215
    .line 216
    sget-object v3, Lar2;->f:Ll120;

    .line 217
    .line 218
    sget-object v4, Lar2;->g:Lme40;

    .line 219
    .line 220
    invoke-direct {p0, v3, v4}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, p0, Lqe40;->b:[Ls020;

    .line 224
    .line 225
    aget-object v4, v3, v1

    .line 226
    .line 227
    const-string v4, "false"

    .line 228
    .line 229
    iput-object v4, p0, Lsi2;->e:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v4, p0, Lqe40;->c:[Z

    .line 232
    .line 233
    const/4 v5, 0x1

    .line 234
    aput-boolean v5, v4, v1

    .line 235
    .line 236
    iget-object v1, v2, Ls9b;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Landroid/content/SharedPreferences;

    .line 239
    .line 240
    const-string v2, "isAutoCleanupNotifEnabled"

    .line 241
    .line 242
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    aget-object v2, v3, v0

    .line 251
    .line 252
    invoke-static {v2, v1}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iput-object v1, p0, Lsi2;->f:Ljava/lang/CharSequence;

    .line 256
    .line 257
    aput-boolean v5, v4, v0

    .line 258
    .line 259
    invoke-virtual {p0}, Lsi2;->e()Lar2;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    iget-object p1, p1, Lcom/truecaller/messaging/inboxcleanup/c;->k:Lkw1;

    .line 264
    .line 265
    check-cast p1, Lgx1;

    .line 266
    .line 267
    invoke-virtual {p1, p0}, Lgx1;->d(Lvto;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    :goto_1
    return-void

    .line 271
    :pswitch_6
    sget-object p1, Ldtn;->n:Lqxh;

    .line 272
    .line 273
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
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
.end method
