.class public final synthetic Ldoj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroidx/recyclerview/widget/o;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/recyclerview/widget/o;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldoj;->b:B

    iput-object p1, p0, Ldoj;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldoj;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldoj;->e:Landroidx/recyclerview/widget/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldoj;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Ldoj;->e:Landroidx/recyclerview/widget/o;

    .line 7
    .line 8
    iget-object v4, v0, Ldoj;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v0, Ldoj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lnoj;

    .line 16
    .line 17
    check-cast v4, Ljpj;

    .line 18
    .line 19
    check-cast v3, Lfoj;

    .line 20
    .line 21
    iget-object v1, v4, Ljpj;->a:Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;

    .line 22
    .line 23
    iget-object v3, v3, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :pswitch_0
    move-object v5, v0

    .line 36
    check-cast v5, Lppj;

    .line 37
    .line 38
    check-cast v4, Lipj;

    .line 39
    .line 40
    move-object v8, v3

    .line 41
    check-cast v8, Leoj;

    .line 42
    .line 43
    iget-object v6, v4, Lipj;->a:Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;

    .line 44
    .line 45
    iget-object v9, v8, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, v6, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;->b:Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;

    .line 57
    .line 58
    new-instance v7, Lnrz;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, v7, Lnrz;->b:Z

    .line 64
    .line 65
    invoke-static {v9, v2}, Ldwj;->F(Landroid/view/View;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v1, v5, Lppj;->m:Lteu;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v1, :cond_d

    .line 79
    .line 80
    new-instance v13, Ltyr;

    .line 81
    .line 82
    invoke-direct {v13, v14}, Ltyr;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lx7e;

    .line 86
    .line 87
    invoke-direct/range {v4 .. v9}, Lx7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v4, v13, Ltyr;->f:Lryr;

    .line 91
    .line 92
    new-instance v10, Le0s;

    .line 93
    .line 94
    const v4, 0x7f0a025c

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    const/4 v11, 0x0

    .line 102
    const v12, 0x7f1503f6

    .line 103
    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    invoke-direct/range {v10 .. v16}, Le0s;-><init>(IILtyr;Landroid/content/Context;Landroid/view/View;Z)V

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    iput v4, v10, Le0s;->g:I

    .line 112
    .line 113
    new-instance v11, Lbh50;

    .line 114
    .line 115
    invoke-direct {v11, v14}, Lbh50;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const v12, 0x7f0f0016

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v12, v13}, Lbh50;->inflate(ILandroid/view/Menu;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v2, v10, Le0s;->h:Z

    .line 125
    .line 126
    iget-object v11, v10, Le0s;->j:Lc0s;

    .line 127
    .line 128
    if-eqz v11, :cond_0

    .line 129
    .line 130
    invoke-virtual {v11, v2}, Lc0s;->p(Z)V

    .line 131
    .line 132
    .line 133
    :cond_0
    new-instance v11, Lopj;

    .line 134
    .line 135
    invoke-direct {v11, v5, v7, v9}, Lopj;-><init>(Lppj;Lnrz;Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    iput-object v11, v10, Le0s;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 139
    .line 140
    new-instance v7, Ls4f;

    .line 141
    .line 142
    const/16 v9, 0x11

    .line 143
    .line 144
    invoke-direct {v7, v5, v9}, Ls4f;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    iput-object v7, v10, Le0s;->i:Ll0s;

    .line 148
    .line 149
    iget-object v9, v10, Le0s;->j:Lc0s;

    .line 150
    .line 151
    if-eqz v9, :cond_1

    .line 152
    .line 153
    invoke-interface {v9, v7}, Lm0s;->c(Ll0s;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    const v7, 0x7f0a0c0d

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v7}, Ltyr;->findItem(I)Landroid/view/MenuItem;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    iget-object v11, v0, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;->f:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v11, :cond_3

    .line 166
    .line 167
    check-cast v1, Lueu;

    .line 168
    .line 169
    invoke-virtual {v1, v11}, Lueu;->f(Ljava/lang/String;)Lcom/truecaller/data/entity/Number;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Number;->d()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    goto :goto_0

    .line 180
    :cond_2
    move-object v1, v3

    .line 181
    :goto_0
    if-nez v1, :cond_4

    .line 182
    .line 183
    :cond_3
    iget-object v1, v6, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;->c:Lcom/truecaller/data/entity/Contact;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :cond_4
    invoke-static {v3, v1, v3, v3}, Lfd00;->o(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v9, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 194
    .line 195
    .line 196
    invoke-interface {v9}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const/4 v6, 0x4

    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    const v9, 0x7f0a00df

    .line 204
    .line 205
    .line 206
    invoke-interface {v1, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    const v11, 0x7f040a12

    .line 211
    .line 212
    .line 213
    if-eqz v9, :cond_5

    .line 214
    .line 215
    const v12, 0x7f0807a6

    .line 216
    .line 217
    .line 218
    invoke-static {v12, v14}, Lu710;->H(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-static {v14, v11}, Lgvz;->m(Landroid/content/Context;I)I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-static {v9, v12, v15, v6}, Lfd00;->q(Landroid/view/MenuItem;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 231
    .line 232
    .line 233
    iget-boolean v0, v0, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;->i:Z

    .line 234
    .line 235
    xor-int/2addr v0, v2

    .line 236
    invoke-interface {v9, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 237
    .line 238
    .line 239
    :cond_5
    const v0, 0x7f0a0109

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    const v9, 0x7f0807ab

    .line 249
    .line 250
    .line 251
    invoke-static {v9, v14}, Lu710;->H(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-static {v14, v11}, Lgvz;->m(Landroid/content/Context;I)I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-static {v0, v9, v12, v6}, Lfd00;->q(Landroid/view/MenuItem;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 264
    .line 265
    .line 266
    :cond_6
    const v0, 0x7f0a0129

    .line 267
    .line 268
    .line 269
    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    const v9, 0x7f0807a8

    .line 276
    .line 277
    .line 278
    invoke-static {v9, v14}, Lu710;->H(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-static {v14, v11}, Lgvz;->m(Landroid/content/Context;I)I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-static {v0, v9, v12, v6}, Lfd00;->q(Landroid/view/MenuItem;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 291
    .line 292
    .line 293
    :cond_7
    const v0, 0x7f0a0107

    .line 294
    .line 295
    .line 296
    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    const v9, 0x7f080ac9

    .line 303
    .line 304
    .line 305
    invoke-static {v9, v14}, Lu710;->H(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    const v12, 0x7f0408a6

    .line 310
    .line 311
    .line 312
    invoke-static {v14, v12}, Lgvz;->m(Landroid/content/Context;I)I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-static {v0, v9, v12, v6}, Lfd00;->q(Landroid/view/MenuItem;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 321
    .line 322
    .line 323
    :cond_8
    const v0, 0x7f0a00f5

    .line 324
    .line 325
    .line 326
    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    const v1, 0x7f0807aa

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v14}, Lu710;->H(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v14, v11}, Lgvz;->m(Landroid/content/Context;I)I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-static {v0, v1, v9, v6}, Lfd00;->q(Landroid/view/MenuItem;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 348
    .line 349
    .line 350
    :cond_9
    invoke-virtual {v10}, Le0s;->b()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_a

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_a
    iget-object v0, v10, Le0s;->f:Landroid/view/View;

    .line 358
    .line 359
    if-eqz v0, :cond_c

    .line 360
    .line 361
    invoke-virtual {v10, v4, v4, v4, v4}, Le0s;->d(IIZZ)V

    .line 362
    .line 363
    .line 364
    :goto_1
    invoke-virtual {v13, v7}, Ltyr;->findItem(I)Landroid/view/MenuItem;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v13, v0, v3, v6}, Ltyr;->q(Landroid/view/MenuItem;Lm0s;I)Z

    .line 369
    .line 370
    .line 371
    iget-object v0, v5, Lppj;->v:Lu5p;

    .line 372
    .line 373
    if-eqz v0, :cond_b

    .line 374
    .line 375
    invoke-virtual {v0, v8}, Lu5p;->p(Landroidx/recyclerview/widget/o;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5}, Lppj;->Y4()Ljoj;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget-object v1, Lcom/truecaller/favourite_contacts/analytics/FavoriteContactsActionContext;->FAVORITE_CONTACTS_CALL_LOG:Lcom/truecaller/favourite_contacts/analytics/FavoriteContactsActionContext;

    .line 383
    .line 384
    sget-object v4, Lcom/truecaller/favourite_contacts/analytics/FavoriteContactsAction;->AVATAR_LONG_CLICK:Lcom/truecaller/favourite_contacts/analytics/FavoriteContactsAction;

    .line 385
    .line 386
    invoke-virtual {v0, v1, v4, v3}, Ljoj;->a(Lcom/truecaller/favourite_contacts/analytics/FavoriteContactsActionContext;Lcom/truecaller/favourite_contacts/analytics/FavoriteContactsAction;Lcom/truecaller/favourite_contacts/analytics/FavoriteContactsSubAction;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, Lppj;->Y4()Ljoj;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const-string v1, "callTab_favourites"

    .line 394
    .line 395
    iget-object v0, v0, Ljoj;->a:Lkw1;

    .line 396
    .line 397
    const-string v3, "favouritesTab_longTapMenu"

    .line 398
    .line 399
    invoke-static {v0, v3, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_b
    const-string v0, "itemTouchHelper"

    .line 404
    .line 405
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v3

    .line 409
    :cond_c
    const-string v0, "MenuPopupHelper cannot be used without an anchor"

    .line 410
    .line 411
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move v2, v4

    .line 415
    :goto_2
    return v2

    .line 416
    :cond_d
    const-string v0, "numberProvider"

    .line 417
    .line 418
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v3

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
