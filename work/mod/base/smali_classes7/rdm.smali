.class public final Lrdm;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public m:Ljava/util/List;

.field public final n:Ley40;

.field public final o:Ltm9;

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Z


# direct methods
.method public constructor <init>(Lhxh;Ley40;Ltm9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrdm;->m:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lrdm;->n:Ley40;

    .line 13
    .line 14
    iput-object p3, p0, Lrdm;->o:Ltm9;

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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrdm;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lrdm;->m:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lrdm;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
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

.method public final onBindViewHolder(Landroidx/recyclerview/widget/o;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lvdm;

    .line 9
    .line 10
    if-eqz v2, :cond_a

    .line 11
    .line 12
    check-cast v1, Lvdm;

    .line 13
    .line 14
    iget-object v2, v0, Lrdm;->m:Ljava/util/List;

    .line 15
    .line 16
    move/from16 v3, p2

    .line 17
    .line 18
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ltdm;

    .line 23
    .line 24
    iget-boolean v3, v0, Lrdm;->p:Z

    .line 25
    .line 26
    iget-object v4, v0, Lrdm;->q:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v1, Lvdm;->d:Ldw4;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v6, v2, Ltdm;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v1, Lvdm;->b:Law;

    .line 36
    .line 37
    iget-object v8, v2, Ltdm;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v2, Ltdm;->b:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    invoke-virtual {v1, v4, v6, v10}, Lvdm;->k(Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    iget-object v13, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v13, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    iget-object v12, v12, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v12, Ljava/lang/CharSequence;

    .line 62
    .line 63
    if-eqz v13, :cond_1

    .line 64
    .line 65
    if-nez v12, :cond_0

    .line 66
    .line 67
    move-object v12, v6

    .line 68
    :cond_0
    invoke-virtual {v1, v12, v8, v9}, Lvdm;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    move v12, v11

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v12, v10

    .line 74
    :goto_0
    if-nez v12, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, v4, v8, v10}, Lvdm;->k(Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    iget-object v14, v13, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v14, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    iget-object v13, v13, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v13, Ljava/lang/CharSequence;

    .line 91
    .line 92
    if-eqz v14, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v6, v13, v9}, Lvdm;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    move v12, v11

    .line 98
    :cond_2
    if-nez v12, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1, v4, v9, v11}, Lvdm;->k(Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v13, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v13, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    iget-object v4, v4, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Ljava/lang/CharSequence;

    .line 115
    .line 116
    if-eqz v13, :cond_4

    .line 117
    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    move-object v4, v9

    .line 121
    :cond_3
    invoke-virtual {v1, v6, v8, v4}, Lvdm;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    move v12, v11

    .line 125
    :cond_4
    if-nez v12, :cond_7

    .line 126
    .line 127
    invoke-virtual {v1, v6, v8, v9}, Lvdm;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const-string v0, "Search token cannot be null when isSearchWithQuery is true"

    .line 132
    .line 133
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    invoke-virtual {v1, v6, v8, v9}, Lvdm;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_1
    iget-object v14, v2, Ltdm;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, v2, Ltdm;->c:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_2
    move-object v13, v1

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    const/4 v1, 0x0

    .line 153
    goto :goto_2

    .line 154
    :goto_3
    invoke-static {v6}, Lr9z;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    new-instance v12, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 159
    .line 160
    const/16 v33, 0x0

    .line 161
    .line 162
    const/16 v34, -0x40c

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x1

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const/16 v28, 0x0

    .line 189
    .line 190
    const/16 v29, 0x0

    .line 191
    .line 192
    const/16 v30, 0x0

    .line 193
    .line 194
    const/16 v31, 0x0

    .line 195
    .line 196
    const/16 v32, 0x0

    .line 197
    .line 198
    invoke-direct/range {v12 .. v34}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v7, Law;->c:Landroid/view/View;

    .line 202
    .line 203
    check-cast v1, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 204
    .line 205
    invoke-virtual {v1, v5}, Lcom/truecaller/common/ui/avatar/AvatarXView;->setPresenter(Lzv4;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v12, v10}, Ldw4;->W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v7, Law;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 214
    .line 215
    if-eqz v8, :cond_9

    .line 216
    .line 217
    move v10, v11

    .line 218
    :cond_9
    invoke-static {v1, v10}, Ljty;->I(Landroid/view/View;Z)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v7, Law;->b:Landroid/view/ViewGroup;

    .line 222
    .line 223
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 224
    .line 225
    new-instance v4, Ludm;

    .line 226
    .line 227
    iget-object v0, v0, Lrdm;->o:Ltm9;

    .line 228
    .line 229
    invoke-direct {v4, v0, v2, v3}, Ludm;-><init>(Ltm9;Ltdm;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_a
    instance-of v2, v1, Lsxh;

    .line 237
    .line 238
    if-eqz v2, :cond_c

    .line 239
    .line 240
    check-cast v1, Lsxh;

    .line 241
    .line 242
    iget-boolean v0, v0, Lrdm;->r:Z

    .line 243
    .line 244
    iget-object v1, v1, Lsxh;->b:Lm5p;

    .line 245
    .line 246
    iget-object v2, v1, Lm5p;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 247
    .line 248
    invoke-static {v2, v0}, Ljty;->I(Landroid/view/View;Z)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v1, Lm5p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 252
    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    const v0, 0x7f14072d

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_b
    const v0, 0x7f14146e

    .line 260
    .line 261
    .line 262
    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 263
    .line 264
    .line 265
    :cond_c
    return-void
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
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
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Missing required view with ID: "

    .line 7
    .line 8
    const v3, 0x7f0a14c5

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne p2, v0, :cond_2

    .line 13
    .line 14
    new-instance p2, Lvdm;

    .line 15
    .line 16
    const v0, 0x7f0d0570

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, p1, v4}, Lyq6;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f0a025c

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move-object v7, v4

    .line 31
    check-cast v7, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 32
    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    const v0, 0x7f0a0ee8

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v8, v4

    .line 43
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    const v0, 0x7f0a137c

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v9, v4

    .line 55
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    .line 57
    if-eqz v9, :cond_0

    .line 58
    .line 59
    invoke-static {v3, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v10, v0

    .line 64
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    const v3, 0x7f0a161b

    .line 69
    .line 70
    .line 71
    invoke-static {v3, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    new-instance v5, Law;

    .line 80
    .line 81
    move-object v6, p1

    .line 82
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    .line 84
    const/16 v11, 0xa

    .line 85
    .line 86
    invoke-direct/range {v5 .. v11}, Law;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lrdm;->n:Ley40;

    .line 90
    .line 91
    invoke-direct {p2, v5, p0}, Lvdm;-><init>(Law;Ley40;)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_0
    move v3, v0

    .line 96
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_2
    new-instance p0, Lsxh;

    .line 113
    .line 114
    const p2, 0x7f0d05aa

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2, p1, v4}, Lyq6;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const p2, 0x7f0a06c3

    .line 122
    .line 123
    .line 124
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    const p2, 0x7f0a0af0

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 140
    .line 141
    if-eqz v5, :cond_3

    .line 142
    .line 143
    invoke-static {v3, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 148
    .line 149
    if-eqz p2, :cond_4

    .line 150
    .line 151
    new-instance v1, Lm5p;

    .line 152
    .line 153
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 154
    .line 155
    invoke-direct {v1, p1, v0, p2, v4}, Lm5p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;B)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, v1}, Lsxh;-><init>(Lm5p;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_3
    move v3, p2

    .line 163
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v1
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method
