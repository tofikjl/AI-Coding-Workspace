.class public final Lwv90;
.super Lqev;
.source "SourceFile"


# instance fields
.field public final p:Ljea0;

.field public final q:Ljea0;

.field public final r:Ljea0;


# direct methods
.method public constructor <init>(Ljea0;Ljea0;Ljea0;)V
    .locals 1

    .line 1
    sget-object v0, Lofb;->d:Lofb;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lqev;-><init>(Ly5g;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwv90;->p:Ljea0;

    .line 7
    .line 8
    iput-object p2, p0, Lwv90;->q:Ljea0;

    .line 9
    .line 10
    iput-object p3, p0, Lwv90;->r:Ljea0;

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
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
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    .line 1
    const p0, 0x7f0d05c5

    .line 2
    .line 3
    .line 4
    return p0
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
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

.method public final onBindViewHolder(Landroidx/recyclerview/widget/o;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    move/from16 v2, p2

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lqev;->getItem(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljiy;

    .line 15
    .line 16
    if-eqz v1, :cond_a

    .line 17
    .line 18
    iget-object v2, v1, Ljiy;->e:Lcom/truecaller/data/entity/Contact;

    .line 19
    .line 20
    instance-of v3, v0, Lvv90;

    .line 21
    .line 22
    if-eqz v3, :cond_a

    .line 23
    .line 24
    check-cast v0, Lvv90;

    .line 25
    .line 26
    iget-object v3, v0, Lvv90;->b:Lsm60;

    .line 27
    .line 28
    iget-object v4, v0, Lvv90;->c:Ldw4;

    .line 29
    .line 30
    iget-object v5, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 31
    .line 32
    new-instance v6, Ls840;

    .line 33
    .line 34
    const/16 v7, 0xc

    .line 35
    .line 36
    invoke-direct {v6, v0, v1, v7}, Ls840;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 43
    .line 44
    new-instance v6, Lpr6;

    .line 45
    .line 46
    const/4 v7, 0x7

    .line 47
    invoke-direct {v6, v0, v1, v7}, Lpr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v1, Ljiy;->f:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->s()Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    invoke-static {v6}, Lpy0;->a(Lcom/truecaller/contact/entity/model/AddressEntity;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v6, v5

    .line 69
    :goto_0
    iget-object v7, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-object v8, v7

    .line 75
    check-cast v8, Lcom/truecaller/common/ui/listitem/ListItemX;

    .line 76
    .line 77
    iget-object v7, v0, Lvv90;->d:Lwv90;

    .line 78
    .line 79
    invoke-virtual {v8, v4}, Lcom/truecaller/common/ui/listitem/ListItemX;->setAvatarPresenter(Ldw4;)V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    const/4 v10, 0x0

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-nez v11, :cond_4

    .line 91
    .line 92
    :cond_1
    if-eqz v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-nez v11, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v6, v11, v10

    .line 104
    .line 105
    const v6, 0x7f1407b0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v6, v11}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    :goto_1
    const v6, 0x7f1407b1

    .line 114
    .line 115
    .line 116
    new-array v11, v10, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v3, v6, v11}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    :cond_4
    :goto_2
    const/16 v3, 0xe

    .line 123
    .line 124
    invoke-static {v8, v11, v10, v10, v3}, Lcom/truecaller/common/ui/listitem/ListItemX;->w(Lcom/truecaller/common/ui/listitem/ListItemX;Ljava/lang/CharSequence;III)V

    .line 125
    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->s()Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-static {v3}, Lpy0;->c(Lcom/truecaller/contact/entity/model/AddressEntity;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    if-nez v5, :cond_6

    .line 141
    .line 142
    const-string v5, ""

    .line 143
    .line 144
    :cond_6
    :goto_3
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0xffe

    .line 147
    .line 148
    move v3, v10

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    move-object/from16 v32, v5

    .line 160
    .line 161
    move v5, v3

    .line 162
    move v3, v9

    .line 163
    move-object/from16 v9, v32

    .line 164
    .line 165
    invoke-static/range {v8 .. v19}, Lcom/truecaller/common/ui/listitem/ListItemX;->r(Lcom/truecaller/common/ui/listitem/ListItemX;Ljava/lang/CharSequence;Lcom/truecaller/common/ui/listitem/ListItemX$SubtitleColor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/truecaller/common/ui/listitem/ListItemX$SubtitleColor;IIZLjava/lang/Integer;Ljava/util/List;I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-wide v9, v1, Ljiy;->b:J

    .line 175
    .line 176
    invoke-static {v0, v9, v10, v3}, Lzie;->g(Landroid/content/Context;JZ)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v8, v0}, Lcom/truecaller/common/ui/listitem/ListItemX;->u(Lcom/truecaller/common/ui/listitem/ListItemX;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    const/16 v0, 0x1f

    .line 190
    .line 191
    invoke-static {v2, v5, v5, v0}, La0b;->q(Lcom/truecaller/data/entity/Contact;ZZI)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    new-instance v9, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 197
    .line 198
    const/16 v30, 0x0

    .line 199
    .line 200
    const/16 v31, -0x1

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    const/16 v27, 0x0

    .line 231
    .line 232
    const/16 v28, 0x0

    .line 233
    .line 234
    const/16 v29, 0x0

    .line 235
    .line 236
    invoke-direct/range {v9 .. v31}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)V

    .line 237
    .line 238
    .line 239
    move-object v0, v9

    .line 240
    :goto_4
    invoke-virtual {v4, v0, v5}, Ldw4;->W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v7, Lwv90;->q:Ljea0;

    .line 244
    .line 245
    iget-boolean v0, v0, Ljea0;->x:Z

    .line 246
    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    iget-object v0, v7, Lwv90;->p:Ljea0;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Ljea0;->v:Ljava/util/LinkedHashSet;

    .line 255
    .line 256
    iget-wide v6, v1, Ljiy;->a:J

    .line 257
    .line 258
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    move v9, v3

    .line 269
    goto :goto_5

    .line 270
    :cond_8
    move v9, v5

    .line 271
    :goto_5
    invoke-virtual {v8, v9}, Landroid/view/View;->setActivated(Z)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v8, Lcom/truecaller/common/ui/listitem/ListItemX;->E:Lmup;

    .line 275
    .line 276
    iget-object v0, v0, Lmup;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Lcom/truecaller/common/ui/listitem/ListItemX$Action;->PROFILE:Lcom/truecaller/common/ui/listitem/ListItemX$Action;

    .line 283
    .line 284
    invoke-static {v8, v0}, Lcom/truecaller/common/ui/listitem/ListItemX;->o(Lcom/truecaller/common/ui/listitem/ListItemX;Lcom/truecaller/common/ui/listitem/ListItemX$Action;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v5}, Lcom/truecaller/common/ui/listitem/ListItemX;->setActionButtonEnabled(Z)V

    .line 288
    .line 289
    .line 290
    if-eqz v2, :cond_9

    .line 291
    .line 292
    const v0, 0x7f080251

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_9
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v8, v1}, Lcom/truecaller/common/ui/listitem/ListItemX;->o(Lcom/truecaller/common/ui/listitem/ListItemX;Lcom/truecaller/common/ui/listitem/ListItemX$Action;)V

    .line 303
    .line 304
    .line 305
    :cond_a
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, 0x7f0d05c5

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/truecaller/common/ui/listitem/ListItemX;

    .line 24
    .line 25
    new-instance p2, Lvv90;

    .line 26
    .line 27
    invoke-direct {p2, p0, p1}, Lvv90;-><init>(Lwv90;Lcom/truecaller/common/ui/listitem/ListItemX;)V

    .line 28
    .line 29
    .line 30
    return-object p2
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method
