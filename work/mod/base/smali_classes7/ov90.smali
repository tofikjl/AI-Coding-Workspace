.class public final Lov90;
.super Lqev;
.source "SourceFile"


# instance fields
.field public final p:Lqo90;


# direct methods
.method public constructor <init>(Lqo90;)V
    .locals 1

    .line 1
    sget-object v0, Lofb;->c:Lofb;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lqev;-><init>(Ly5g;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lov90;->p:Lqo90;

    .line 7
    .line 8
    return-void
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
    .line 34
    .line 35
    .line 36
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/o;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lnv90;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lnv90;->b:Lcom/truecaller/common/ui/listitem/ListItemX;

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    move/from16 v3, p2

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lqev;->getItem(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v13, v2

    .line 19
    check-cast v13, Ljhy;

    .line 20
    .line 21
    if-eqz v13, :cond_a

    .line 22
    .line 23
    iget-object v2, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 24
    .line 25
    new-instance v3, Ls840;

    .line 26
    .line 27
    const/16 v4, 0xb

    .line 28
    .line 29
    invoke-direct {v3, v0, v13, v4}, Ls840;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v13, Ljhy;->b:Lcom/truecaller/data/entity/Contact;

    .line 36
    .line 37
    new-instance v2, Lsm60;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3}, Lsm60;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ldw4;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v3, v2, v4}, Ldw4;-><init>(Lrm60;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/truecaller/common/ui/listitem/ListItemX;->setAvatarPresenter(Ldw4;)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v5, 0x1f

    .line 61
    .line 62
    invoke-static {v0, v4, v4, v5}, La0b;->q(Lcom/truecaller/data/entity/Contact;ZZI)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v14, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 68
    .line 69
    const/16 v35, 0x0

    .line 70
    .line 71
    const/16 v36, -0x1

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const/16 v29, 0x0

    .line 101
    .line 102
    const/16 v30, 0x0

    .line 103
    .line 104
    const/16 v31, 0x0

    .line 105
    .line 106
    const/16 v32, 0x0

    .line 107
    .line 108
    const/16 v33, 0x0

    .line 109
    .line 110
    const/16 v34, 0x0

    .line 111
    .line 112
    invoke-direct/range {v14 .. v36}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)V

    .line 113
    .line 114
    .line 115
    move-object v5, v14

    .line 116
    :goto_0
    invoke-virtual {v3, v5, v4}, Ldw4;->W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V

    .line 117
    .line 118
    .line 119
    const/4 v14, 0x1

    .line 120
    const/4 v3, 0x0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-nez v5, :cond_5

    .line 128
    .line 129
    :cond_1
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->s()Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    invoke-static {v5}, Lpy0;->a(Lcom/truecaller/contact/entity/model/AddressEntity;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    move-object v5, v3

    .line 143
    :goto_1
    if-eqz v5, :cond_4

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_3

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    new-array v6, v14, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v5, v6, v4

    .line 155
    .line 156
    const v5, 0x7f1407b0

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v5, v6}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_2
    move-object v5, v2

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    :goto_3
    const v5, 0x7f1407b1

    .line 166
    .line 167
    .line 168
    new-array v6, v4, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v2, v5, v6}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    :goto_4
    const/16 v2, 0xe

    .line 176
    .line 177
    invoke-static {v1, v5, v4, v4, v2}, Lcom/truecaller/common/ui/listitem/ListItemX;->w(Lcom/truecaller/common/ui/listitem/ListItemX;Ljava/lang/CharSequence;III)V

    .line 178
    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->s()Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-static {v0}, Lpy0;->b(Lcom/truecaller/contact/entity/model/AddressEntity;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_6
    if-nez v3, :cond_7

    .line 193
    .line 194
    const-string v3, ""

    .line 195
    .line 196
    :cond_7
    move-object v2, v3

    .line 197
    const/4 v11, 0x0

    .line 198
    const/16 v12, 0xffe

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    invoke-static/range {v1 .. v12}, Lcom/truecaller/common/ui/listitem/ListItemX;->r(Lcom/truecaller/common/ui/listitem/ListItemX;Ljava/lang/CharSequence;Lcom/truecaller/common/ui/listitem/ListItemX$SubtitleColor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/truecaller/common/ui/listitem/ListItemX$SubtitleColor;IIZLjava/lang/Integer;Ljava/util/List;I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v13, Ljhy;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Lzie;->j(Ljava/lang/String;)Lorg/joda/time/DateTime;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    invoke-static {}, Lorg/joda/time/DateTimeZone;->g()Lorg/joda/time/DateTimeZone;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0, v2}, Lorg/joda/time/DateTime;->Q(Lorg/joda/time/DateTimeZone;)Lorg/joda/time/DateTime;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_5

    .line 231
    :cond_8
    new-instance v0, Lorg/joda/time/DateTime;

    .line 232
    .line 233
    invoke-direct {v0}, Lorg/joda/time/DateTime;-><init>()V

    .line 234
    .line 235
    .line 236
    :goto_5
    new-instance v2, Lorg/joda/time/LocalDate;

    .line 237
    .line 238
    invoke-direct {v2}, Lorg/joda/time/LocalDate;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v3, Lorg/joda/time/LocalDate;

    .line 242
    .line 243
    invoke-direct {v3, v0}, Lorg/joda/time/LocalDate;-><init>(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lorg/joda/time/LocalDate;->a(Lsd5;)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_9

    .line 251
    .line 252
    invoke-static {v0, v14}, Lfdz;->K(Lorg/joda/time/DateTime;Z)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto :goto_6

    .line 257
    :cond_9
    const-string v2, "HH:mm, dd/MM/YY"

    .line 258
    .line 259
    invoke-static {v2}, Lorg/joda/time/format/bar;->a(Ljava/lang/String;)Ldie;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2, v0}, Ldie;->f(Lv3;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_6
    invoke-static {v1, v0}, Lcom/truecaller/common/ui/listitem/ListItemX;->u(Lcom/truecaller/common/ui/listitem/ListItemX;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    return-void
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o;
    .locals 1

    .line 1
    const p2, 0x7f0d05c6

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, p1, v0}, Lapf;->D(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/truecaller/common/ui/listitem/ListItemX;

    .line 12
    .line 13
    new-instance p2, Lnv90;

    .line 14
    .line 15
    iget-object p0, p0, Lov90;->p:Lqo90;

    .line 16
    .line 17
    invoke-direct {p2, p1, p0}, Lnv90;-><init>(Lcom/truecaller/common/ui/listitem/ListItemX;Lqo90;)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_0
    const-string p0, "rootView"

    .line 22
    .line 23
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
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
.end method
