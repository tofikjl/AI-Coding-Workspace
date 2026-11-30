.class public abstract Lhwd;
.super Lat0;
.source "SourceFile"


# instance fields
.field public o:Landroid/database/Cursor;

.field public p:I


# virtual methods
.method public final f(Lue5;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhwd;->o:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lhwd;->o:Landroid/database/Cursor;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lgd20;

    .line 10
    .line 11
    check-cast p2, Lnym;

    .line 12
    .line 13
    invoke-interface {p2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    move-object p0, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, p2

    .line 23
    check-cast p0, Loym;

    .line 24
    .line 25
    invoke-virtual {p0}, Loym;->d()Lcom/truecaller/data/entity/HistoryEvent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    iget-object v7, v1, Lgd20;->s:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz p0, :cond_9

    .line 34
    .line 35
    iget-object v0, p0, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 36
    .line 37
    if-eqz v0, :cond_9

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    check-cast v3, Ld7m;

    .line 41
    .line 42
    iget-object v2, v3, Ld7m;->d:Lcom/truecaller/common/ui/listitem/ListItemX;

    .line 43
    .line 44
    move-object v4, v2

    .line 45
    new-instance v2, Lbnq;

    .line 46
    .line 47
    iget-object v5, v1, Lgd20;->B:Ljn1;

    .line 48
    .line 49
    invoke-direct {v2, v0, p0, v5}, Lbnq;-><init>(Lcom/truecaller/data/entity/Contact;Lcom/truecaller/data/entity/HistoryEvent;Ljn1;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lgd20;->t:Lrk;

    .line 53
    .line 54
    iget-object v5, v2, Lbnq;->e:Lcom/truecaller/data/entity/Contact;

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lrk;->a(Lcom/truecaller/data/entity/Contact;)Llt4;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v10, v1, Lgd20;->A:Lvhc;

    .line 61
    .line 62
    invoke-virtual {v10, v5}, Lvhc;->a(Lcom/truecaller/data/entity/Contact;)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v11, Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy$ProfilePictureManualBlockAvatarPolicy;->b:Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy$ProfilePictureManualBlockAvatarPolicy;

    .line 67
    .line 68
    iput-object v11, v10, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->G:Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy;

    .line 69
    .line 70
    invoke-virtual {v3, v10}, Ld7m;->k(Lcom/truecaller/common/ui/avatar/AvatarXConfig;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/truecaller/data/entity/Contact;->w()Lcom/truecaller/data/entity/Number;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-eqz v10, :cond_1

    .line 78
    .line 79
    iget-object v10, v10, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v10, v6

    .line 83
    :goto_1
    iget-object v11, v3, Ld7m;->h:Lkotlin/Lazy;

    .line 84
    .line 85
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Lit4;

    .line 90
    .line 91
    invoke-virtual {v11, v10}, Lit4;->x1(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v7}, Lbnq;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v3, v10}, Ld7m;->r(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget v10, Lcom/truecaller/common/ui/listitem/ListItemX;->F:I

    .line 102
    .line 103
    const v10, 0x7f0408a6

    .line 104
    .line 105
    .line 106
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v4, v6, v10}, Lcom/truecaller/common/ui/listitem/ListItemX;->s(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/truecaller/data/entity/Contact;->F()Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-eqz v10, :cond_3

    .line 118
    .line 119
    iget-object v10, v1, Lgd20;->w:Lq45;

    .line 120
    .line 121
    check-cast v10, Lr45;

    .line 122
    .line 123
    invoke-virtual {v10, v5}, Lr45;->e(Lcom/truecaller/data/entity/Contact;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_2

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/truecaller/common/ui/listitem/ListItemX;->N()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {v10, v5}, Lr45;->b(Lcom/truecaller/data/entity/Contact;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-virtual {v4, v10}, Lcom/truecaller/common/ui/listitem/ListItemX;->y(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {v4, v9}, Lcom/truecaller/common/ui/listitem/ListItemX;->y(Z)V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {v5}, Lcom/truecaller/data/entity/Contact;->u0()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    iget-object v4, v1, Lgd20;->C:Lxup;

    .line 151
    .line 152
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lpzb;

    .line 157
    .line 158
    invoke-interface {v4}, Lpzb;->c()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    invoke-static {v5}, Lqvc;->d(Lcom/truecaller/data/entity/Contact;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    move v4, v8

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    move v4, v9

    .line 173
    :goto_3
    invoke-virtual {v3, v6}, Ld7m;->n(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move v10, v4

    .line 177
    new-instance v4, Ljava/lang/Object;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v11, v3, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-virtual {v3, v0}, Ld7m;->q(Llt4;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_5
    if-eqz v10, :cond_8

    .line 194
    .line 195
    iget-object v0, v5, Lcom/truecaller/data/entity/Contact;->u:Lcom/truecaller/contact/entity/model/EmploymentEntity;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    iget-object v2, v0, Lcom/truecaller/contact/entity/model/EmploymentEntity;->c:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    move-object v2, v6

    .line 203
    :goto_4
    if-eqz v0, :cond_7

    .line 204
    .line 205
    iget-object v0, v0, Lcom/truecaller/contact/entity/model/EmploymentEntity;->d:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    move-object v0, v6

    .line 209
    :goto_5
    invoke-virtual {v3, v2, v0}, Ld7m;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_8
    new-instance v0, Ll0;

    .line 214
    .line 215
    const/16 v5, 0xd

    .line 216
    .line 217
    invoke-direct/range {v0 .. v5}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v1, Lgd20;->q:Ljava/util/concurrent/ExecutorService;

    .line 221
    .line 222
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_6
    if-eqz p0, :cond_a

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    move v8, v9

    .line 229
    :goto_7
    iget-object p0, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iget-object v0, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 236
    .line 237
    if-eqz v8, :cond_b

    .line 238
    .line 239
    move v2, v9

    .line 240
    goto :goto_8

    .line 241
    :cond_b
    const/16 v2, 0x8

    .line 242
    .line 243
    :goto_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    if-eqz v8, :cond_c

    .line 247
    .line 248
    iget v0, v1, Lgd20;->x:I

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_c
    move v0, v9

    .line 252
    :goto_9
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 253
    .line 254
    if-eqz v8, :cond_d

    .line 255
    .line 256
    const/4 v9, -0x1

    .line 257
    :cond_d
    iput v9, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 258
    .line 259
    iget-object v0, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 260
    .line 261
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    check-cast p1, Ld7m;

    .line 265
    .line 266
    invoke-interface {p2}, Landroid/database/Cursor;->isFirst()Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-eqz p0, :cond_e

    .line 271
    .line 272
    const p0, 0x7f141218

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    :cond_e
    iget-object p0, p1, Ld7m;->c:Ljo30;

    .line 280
    .line 281
    iput-object v6, p0, Lko30;->b:Ljava/lang/String;

    .line 282
    .line 283
    return-void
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

.method public final getItemId(I)J
    .locals 1

    .line 1
    iget v0, p0, Lhwd;->p:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhwd;->o:Landroid/database/Cursor;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lhwd;->o:Landroid/database/Cursor;

    .line 11
    .line 12
    iget p0, p0, Lhwd;->p:I

    .line 13
    .line 14
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0

    .line 19
    :cond_0
    const-wide/16 p0, -0x1

    .line 20
    .line 21
    return-wide p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
