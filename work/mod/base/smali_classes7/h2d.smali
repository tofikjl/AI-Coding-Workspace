.class public final synthetic Lh2d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lao00;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh2d;->a:B

    iput-object p1, p0, Lh2d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh2d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lh2d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x6

    .line 6
    const-string v4, ","

    .line 7
    .line 8
    const-string v5, "\ud83d\udc4d,\ud83e\udd23,\ud83d\ude2e,\ud83d\ude0d,\ud83d\ude20,\ud83d\ude22,\ud83d\udc4e"

    .line 9
    .line 10
    const-string v6, "reactions_emoji"

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, p0, Lh2d;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lh2d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lb770;

    .line 21
    .line 22
    check-cast v8, Lcom/truecaller/messaging/data/types/Message;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object p0, p0, Lb770;->f:Ly00;

    .line 27
    .line 28
    invoke-interface {p0}, Ly00;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lycs;

    .line 33
    .line 34
    invoke-interface {p0, v8}, Lycs;->e(Lcom/truecaller/messaging/data/types/Message;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Ljzx;

    .line 39
    .line 40
    check-cast v8, Lizx;

    .line 41
    .line 42
    check-cast p1, Ljog;

    .line 43
    .line 44
    iget-object p0, p0, Ljzx;->i:Lt2s;

    .line 45
    .line 46
    const-string p1, "promptClicked"

    .line 47
    .line 48
    iget-object v0, v8, Lizx;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lt2s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast p0, Logs;

    .line 55
    .line 56
    check-cast v8, [Lcom/truecaller/messaging/data/types/Conversation;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    array-length p1, v8

    .line 61
    invoke-static {p1}, Lihr;->b(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/16 v0, 0x10

    .line 66
    .line 67
    if-ge p1, v0, :cond_0

    .line 68
    .line 69
    move p1, v0

    .line 70
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 73
    .line 74
    .line 75
    array-length p1, v8

    .line 76
    :goto_0
    if-ge v7, p1, :cond_1

    .line 77
    .line 78
    aget-object v1, v8, v7

    .line 79
    .line 80
    iget-wide v2, v1, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v7, v7, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string p1, "unarchive"

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Logs;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    check-cast p0, Ljxj;

    .line 99
    .line 100
    check-cast v8, Lv1p;

    .line 101
    .line 102
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v8, p1}, Lv1p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p0}, Ljxj;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void

    .line 114
    :pswitch_3
    check-cast p0, Li2s;

    .line 115
    .line 116
    check-cast v8, Lcom/truecaller/messaging/data/types/Message;

    .line 117
    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, p0, Li2s;->g:Lcad;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcad;->T1()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lj2s;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-object p0, p0, Li2s;->e:Lp830;

    .line 132
    .line 133
    check-cast p0, Lba30;

    .line 134
    .line 135
    invoke-virtual {p0, v6, v5}, Ls9b;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    filled-new-array {v4}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {p0, v4, v7, v3}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast v0, Lg2s;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    const-string v4, "args_show_reactions_tip"

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    :cond_3
    if-eqz v7, :cond_4

    .line 162
    .line 163
    const v2, 0x7f141588

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :cond_4
    invoke-virtual {v0}, Lyvm;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_5

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    new-instance v4, Lbhz;

    .line 178
    .line 179
    invoke-direct {v4, v3, p0, p1, v2}, Lbhz;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lg2s;->f5()Lvt6;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iget-object p0, p0, Lvt6;->B:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 189
    .line 190
    .line 191
    new-instance p0, Lds30;

    .line 192
    .line 193
    invoke-direct {p0, v0, v8, v7}, Lds30;-><init>(Lg2s;Lcom/truecaller/messaging/data/types/Message;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, p0}, Lbhz;->setOnReactionPickListener(Lxsu;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :goto_2
    return-void

    .line 200
    :pswitch_4
    check-cast p0, Lzan;

    .line 201
    .line 202
    check-cast v8, Lcom/truecaller/messaging/data/types/Message;

    .line 203
    .line 204
    check-cast p1, Lcom/truecaller/messaging/data/types/Message;

    .line 205
    .line 206
    sget-object p1, Lzan;->l:[Lkotlin/reflect/KProperty;

    .line 207
    .line 208
    iget-object p1, p0, Lzan;->h:La5u;

    .line 209
    .line 210
    sget-object v0, Lzan;->l:[Lkotlin/reflect/KProperty;

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    aget-object v0, v0, v2

    .line 214
    .line 215
    invoke-virtual {p1, p0, v0}, La5u;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/truecaller/messaging/data/types/QuickAction;

    .line 220
    .line 221
    check-cast p1, Lcom/truecaller/messaging/data/types/QuickAction$ModalFormQuickAction;

    .line 222
    .line 223
    iget-boolean p1, p1, Lcom/truecaller/messaging/data/types/QuickAction$ModalFormQuickAction;->h:Z

    .line 224
    .line 225
    if-eqz p1, :cond_7

    .line 226
    .line 227
    iget-object p0, p0, Lzan;->d:Lxup;

    .line 228
    .line 229
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lqds;

    .line 234
    .line 235
    iget-wide v2, v8, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 236
    .line 237
    invoke-interface {p0, v1, v2, v3}, Lqds;->X(IJ)V

    .line 238
    .line 239
    .line 240
    :cond_7
    return-void

    .line 241
    :pswitch_5
    check-cast p0, Lcad;

    .line 242
    .line 243
    check-cast v8, [Lcom/truecaller/messaging/data/types/Message;

    .line 244
    .line 245
    check-cast p1, Ljava/lang/Boolean;

    .line 246
    .line 247
    iget-object p1, p0, Lcad;->C:Lrm60;

    .line 248
    .line 249
    iget-object v0, p0, Lcad;->M:Leko;

    .line 250
    .line 251
    check-cast v0, Lfko;

    .line 252
    .line 253
    invoke-virtual {v0}, Lfko;->j()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_9

    .line 258
    .line 259
    invoke-virtual {v0}, Lfko;->c()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    array-length v0, v8

    .line 267
    new-array v1, v7, [Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Lsm60;

    .line 270
    .line 271
    const v2, 0x7f120007

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v1, v2, v0}, Lsm60;->e([Ljava/lang/Object;II)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    goto :goto_4

    .line 279
    :cond_9
    :goto_3
    new-array v0, v7, [Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Lsm60;

    .line 282
    .line 283
    const v1, 0x7f140285

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v1, v0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    :goto_4
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Ldad;

    .line 293
    .line 294
    if-eqz p0, :cond_a

    .line 295
    .line 296
    check-cast p0, Lj5d;

    .line 297
    .line 298
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, p1, v7}, La140;->k(Landroid/view/View;Ljava/lang/CharSequence;I)La140;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    new-instance v0, Lua0;

    .line 307
    .line 308
    const/16 v1, 0x19

    .line 309
    .line 310
    invoke-direct {v0, p0, v8, v1}, Lua0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    const p0, 0x7f141955

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, p0, v0}, La140;->l(ILandroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, La140;->n()V

    .line 320
    .line 321
    .line 322
    :cond_a
    return-void

    .line 323
    :pswitch_6
    check-cast p0, Lo2d;

    .line 324
    .line 325
    check-cast v8, Lcom/truecaller/messaging/data/types/Message;

    .line 326
    .line 327
    check-cast p1, Ljava/lang/String;

    .line 328
    .line 329
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lp2d;

    .line 332
    .line 333
    if-eqz v0, :cond_d

    .line 334
    .line 335
    iget-object p0, p0, Lo2d;->R:Lp830;

    .line 336
    .line 337
    check-cast p0, Lba30;

    .line 338
    .line 339
    invoke-virtual {p0, v6, v5}, Ls9b;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    filled-new-array {v4}, [Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {p0, v1, v7, v3}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast v0, Lj5d;

    .line 352
    .line 353
    iget-object v1, v0, Lj5d;->G0:Landroid/widget/LinearLayout;

    .line 354
    .line 355
    if-nez v1, :cond_b

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_b
    iget-object v1, v0, Lj5d;->E0:Landroid/widget/LinearLayout;

    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_c

    .line 365
    .line 366
    iget-object v1, v0, Lj5d;->E0:Landroid/widget/LinearLayout;

    .line 367
    .line 368
    const/4 v3, 0x4

    .line 369
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    :cond_c
    iget-object v1, v0, Lj5d;->G0:Landroid/widget/LinearLayout;

    .line 373
    .line 374
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lj5d;->F0:Landroid/widget/LinearLayout;

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 380
    .line 381
    .line 382
    new-instance v1, Lbhz;

    .line 383
    .line 384
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-direct {v1, v3, p0, p1, v2}, Lbhz;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object p0, v0, Lj5d;->F0:Landroid/widget/LinearLayout;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 394
    .line 395
    .line 396
    new-instance p0, Ldx;

    .line 397
    .line 398
    const/16 p1, 0x12

    .line 399
    .line 400
    invoke-direct {p0, v0, v8, p1}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, p0}, Lbhz;->setOnReactionPickListener(Lxsu;)V

    .line 404
    .line 405
    .line 406
    :cond_d
    :goto_5
    return-void

    .line 407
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
