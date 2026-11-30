.class public final synthetic Lb420;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lc420;


# direct methods
.method public synthetic constructor <init>(Lc420;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb420;->b:B

    iput-object p1, p0, Lb420;->c:Lc420;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb420;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lb420;->c:Lc420;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Lc420;->A:Lfkw;

    .line 14
    .line 15
    invoke-virtual {v0}, Lc420;->k6()Le420;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lj420;

    .line 20
    .line 21
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lf420;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast v0, Lc420;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    sget-object v1, Lc420;->A:Lfkw;

    .line 38
    .line 39
    invoke-virtual {v0}, Lc420;->k6()Le420;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lj420;

    .line 44
    .line 45
    iget-object v1, v0, Lj420;->m:Lsc;

    .line 46
    .line 47
    invoke-virtual {v1}, Lsc;->z0()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, Lj420;->q:Lc2i;

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v6, v1, Lsc;->g:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lfgd;

    .line 58
    .line 59
    new-instance v7, Lsv7;

    .line 60
    .line 61
    invoke-direct {v7, v1, v5, v4, v2}, Lsv7;-><init>(Lsc;Lc2i;Lh1d;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v4, v4, v7, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lj420;->j:Lnyn;

    .line 68
    .line 69
    iget-object v7, v5, Lc2i;->b:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v20, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->CALL_ASSISTANT_CHAT:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 72
    .line 73
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v6, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;

    .line 77
    .line 78
    const-string v8, "callAssistant-chat"

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    sget-object v18, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;->b:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    move-object v9, v8

    .line 95
    invoke-direct/range {v6 .. v20}, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLandroid/telecom/PhoneAccountHandle;ZLcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$DialAssistOptions;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;)V

    .line 96
    .line 97
    .line 98
    check-cast v0, Lvyn;

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Lvyn;->a(Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :pswitch_1
    sget-object v1, Lc420;->A:Lfkw;

    .line 105
    .line 106
    invoke-virtual {v0}, Lc420;->k6()Le420;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lj420;

    .line 111
    .line 112
    invoke-virtual {v0}, Lj420;->y1()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    sget-object v1, Lc420;->A:Lfkw;

    .line 117
    .line 118
    invoke-virtual {v0}, Lc420;->k6()Le420;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lj420;

    .line 123
    .line 124
    iget-object v1, v0, Lme5;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lf420;

    .line 127
    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    iget-object v5, v0, Lj420;->q:Lc2i;

    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    const/4 v7, 0x0

    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    invoke-static {v5}, Lbxy;->p(Lc2i;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_2

    .line 141
    .line 142
    move v5, v6

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move v5, v7

    .line 145
    :goto_1
    iget-object v8, v0, Lj420;->q:Lc2i;

    .line 146
    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    iget-object v8, v8, Lc2i;->p:Ljava/lang/Integer;

    .line 150
    .line 151
    sget-object v9, Lcom/truecaller/blocking/api/model/Rule;->BLACKLIST:Lcom/truecaller/blocking/api/model/Rule;

    .line 152
    .line 153
    invoke-virtual {v9}, Lcom/truecaller/blocking/api/model/Rule;->getValue()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v8, :cond_3

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-ne v8, v9, :cond_4

    .line 165
    .line 166
    move v8, v6

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    :goto_2
    move v8, v7

    .line 169
    :goto_3
    iget-object v0, v0, Lj420;->o:Lpyf;

    .line 170
    .line 171
    const-string v9, "com.whatsapp"

    .line 172
    .line 173
    check-cast v0, Lqyf;

    .line 174
    .line 175
    invoke-virtual {v0, v9}, Lqyf;->t(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    check-cast v1, Lc420;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const v10, 0x7f040a12

    .line 189
    .line 190
    .line 191
    invoke-static {v10, v9}, Lv5c0;->G(ILandroid/content/Context;)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    new-instance v10, Luzw;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v1}, Lc420;->j6()Ljwk;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    iget-object v12, v12, Ljwk;->k:Landroid/widget/ImageButton;

    .line 206
    .line 207
    invoke-direct {v10, v11, v12, v7}, Luzw;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 208
    .line 209
    .line 210
    new-instance v12, Lbh50;

    .line 211
    .line 212
    invoke-direct {v12, v11}, Lbh50;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    const v11, 0x7f0f0035

    .line 216
    .line 217
    .line 218
    iget-object v13, v10, Luzw;->b:Ltyr;

    .line 219
    .line 220
    invoke-virtual {v12, v11, v13}, Lbh50;->inflate(ILandroid/view/Menu;)V

    .line 221
    .line 222
    .line 223
    new-instance v11, Lror;

    .line 224
    .line 225
    const/16 v12, 0x1a

    .line 226
    .line 227
    invoke-direct {v11, v1, v12}, Lror;-><init>(Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    iput-object v11, v10, Luzw;->e:Ltzw;

    .line 231
    .line 232
    const v1, 0x7f0a11b8

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v1}, Ltyr;->findItem(I)Landroid/view/MenuItem;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const v11, 0x7f0805c1

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v11}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v4, v4, v3}, Lfd00;->r(Landroid/view/MenuItem;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 250
    .line 251
    .line 252
    const v1, 0x7f0a11ba

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v1}, Ltyr;->findItem(I)Landroid/view/MenuItem;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v5, :cond_5

    .line 260
    .line 261
    if-eqz v0, :cond_5

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_5
    move v6, v7

    .line 265
    :goto_4
    invoke-interface {v1, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const v1, 0x7f080a91

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v0, v1, v4, v2}, Lfd00;->r(Landroid/view/MenuItem;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 284
    .line 285
    .line 286
    const v0, 0x7f0a11b7

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v0}, Ltyr;->findItem(I)Landroid/view/MenuItem;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v8, :cond_6

    .line 298
    .line 299
    const v1, 0x7f080bb3

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_6
    const v1, 0x7f080603

    .line 304
    .line 305
    .line 306
    :goto_5
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v8, :cond_7

    .line 311
    .line 312
    const v1, 0x7f140a3e

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_7
    const v1, 0x7f140a3c

    .line 317
    .line 318
    .line 319
    :goto_6
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v0, v1, v4, v2}, Lfd00;->r(Landroid/view/MenuItem;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 331
    .line 332
    .line 333
    const v0, 0x7f0a11b9

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v0}, Ltyr;->findItem(I)Landroid/view/MenuItem;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const v1, 0x7f080630

    .line 341
    .line 342
    .line 343
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v0, v1, v4, v2}, Lfd00;->r(Landroid/view/MenuItem;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Luzw;->b()V

    .line 362
    .line 363
    .line 364
    :cond_8
    return-void

    .line 365
    :pswitch_3
    sget-object v1, Lc420;->A:Lfkw;

    .line 366
    .line 367
    invoke-virtual {v0}, Lc420;->k6()Le420;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lj420;

    .line 372
    .line 373
    invoke-virtual {v0}, Lj420;->y1()V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_4
    sget-object v1, Lc420;->A:Lfkw;

    .line 378
    .line 379
    invoke-virtual {v0}, Lc420;->k6()Le420;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lj420;

    .line 384
    .line 385
    invoke-virtual {v0}, Lj420;->y1()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_5
    sget-object v1, Lc420;->A:Lfkw;

    .line 390
    .line 391
    invoke-virtual {v0}, Lc420;->k6()Le420;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lj420;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    new-instance v1, Lqxx;

    .line 401
    .line 402
    const/16 v2, 0x14

    .line 403
    .line 404
    invoke-direct {v1, v0, v4, v2}, Lqxx;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v4, v4, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
