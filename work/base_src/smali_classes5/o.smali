.class public final synthetic Lo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/uicore/elements/c;ZLcat;)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    iput-byte p2, p0, Lo;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lo;->b:B

    iput-object p1, p0, Lo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 3
    iput-byte p4, p0, Lo;->b:B

    iput-object p1, p0, Lo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo;->b:B

    .line 4
    .line 5
    sget-object v2, Lgwb;->a:Lm80;

    .line 6
    .line 7
    const/16 v3, 0x31

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v9, v0, Lo;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lo;->d:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Lhlk;

    .line 22
    .line 23
    move-object v10, v0

    .line 24
    check-cast v10, Lvd60;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lnel;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit8 v2, v1, 0x3

    .line 39
    .line 40
    if-eq v2, v7, :cond_0

    .line 41
    .line 42
    move v6, v8

    .line 43
    :cond_0
    and-int/2addr v1, v8

    .line 44
    invoke-virtual {v0, v1, v6}, Lnel;->T(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Lyxs;->b:Lyxs;

    .line 51
    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v1, v2}, Lys30;->e(Lbys;F)Lbys;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v9}, Lear;->u(Lbys;Lhlk;)Lbys;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    const/16 v21, 0x1b0

    .line 63
    .line 64
    const/16 v22, 0x3f0

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    const/4 v12, 0x7

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    move-object/from16 v20, v0

    .line 79
    .line 80
    invoke-static/range {v10 .. v22}, Lui60;->c(Lvd60;ZILbys;Lkotlin/jvm/functions/Function1;IILhlk;ZZLnel;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object/from16 v20, v0

    .line 85
    .line 86
    invoke-virtual/range {v20 .. v20}, Lnel;->W()V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_0
    check-cast v9, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext$PaymentElement;

    .line 93
    .line 94
    check-cast v0, Litb;

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Lnel;

    .line 99
    .line 100
    move-object/from16 v2, p2

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Lnlz;->m(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v9, v0, v1, v2}, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext$PaymentElement;->B0(Litb;Lnel;I)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_1
    check-cast v9, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext$Link;

    .line 118
    .line 119
    check-cast v0, Litb;

    .line 120
    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Lnel;

    .line 124
    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    check-cast v2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Lnlz;->m(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v9, v0, v1, v2}, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext$Link;->B0(Litb;Lnel;I)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_2
    check-cast v9, Lob4;

    .line 143
    .line 144
    check-cast v0, Lsrz;

    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 149
    .line 150
    move-object/from16 v2, p2

    .line 151
    .line 152
    check-cast v2, Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    if-nez v2, :cond_2

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    iget-object v1, v9, Lob4;->a:Lp2b;

    .line 161
    .line 162
    check-cast v1, Lr2b;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    check-cast v2, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v1, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_4

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    move-object v8, v7

    .line 193
    check-cast v8, Lsn0;

    .line 194
    .line 195
    invoke-static {v8, v5, v6}, Lob4;->b(Lsn0;J)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-nez v8, :cond_3

    .line 200
    .line 201
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    iput-object v1, v0, Lsrz;->b:Ljava/lang/Object;

    .line 206
    .line 207
    new-instance v0, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object v3, v2

    .line 227
    check-cast v3, Lsn0;

    .line 228
    .line 229
    invoke-static {v3, v5, v6}, Lob4;->b(Lsn0;J)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_5

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_7

    .line 244
    .line 245
    move-object v4, v0

    .line 246
    :cond_7
    :goto_3
    return-object v4

    .line 247
    :pswitch_3
    check-cast v9, Ll140;

    .line 248
    .line 249
    check-cast v0, Lgx3;

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Lnel;

    .line 254
    .line 255
    move-object/from16 v2, p2

    .line 256
    .line 257
    check-cast v2, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v5}, Lnlz;->m(I)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-static {v9, v0, v1, v2}, Lzw3;->b(Ll140;Lgx3;Lnel;I)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_4
    check-cast v9, Llx60;

    .line 273
    .line 274
    move-object v15, v0

    .line 275
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    move-object/from16 v12, p1

    .line 278
    .line 279
    check-cast v12, Lnel;

    .line 280
    .line 281
    move-object/from16 v0, p2

    .line 282
    .line 283
    check-cast v0, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    and-int/lit8 v1, v0, 0x3

    .line 290
    .line 291
    if-eq v1, v7, :cond_8

    .line 292
    .line 293
    move v1, v8

    .line 294
    goto :goto_4

    .line 295
    :cond_8
    move v1, v6

    .line 296
    :goto_4
    and-int/2addr v0, v8

    .line 297
    invoke-virtual {v12, v0, v1}, Lnel;->T(IZ)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    sget-object v0, Ljx60;->a:Ljx60;

    .line 304
    .line 305
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_9

    .line 310
    .line 311
    const v0, 0x3f248791

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v0}, Lnel;->d0(I)V

    .line 315
    .line 316
    .line 317
    const/16 v10, 0x180

    .line 318
    .line 319
    const/4 v11, 0x1

    .line 320
    const/4 v13, 0x0

    .line 321
    const-string v14, "onboarding_top_bar_back_button"

    .line 322
    .line 323
    invoke-static/range {v10 .. v15}, Lv5c0;->b(IILnel;Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v6}, Lnel;->r(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_9
    const v0, 0x3f273688

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0}, Lnel;->d0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v6}, Lnel;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_a
    invoke-virtual {v12}, Lnel;->W()V

    .line 341
    .line 342
    .line 343
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_5
    check-cast v9, Ll140;

    .line 347
    .line 348
    check-cast v0, Lvu3;

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Lnel;

    .line 353
    .line 354
    move-object/from16 v2, p2

    .line 355
    .line 356
    check-cast v2, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v5}, Lnlz;->m(I)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v9, v0, v1, v2}, Lru3;->b(Ll140;Lvu3;Lnel;I)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_6
    check-cast v9, Le5f;

    .line 372
    .line 373
    check-cast v0, Lbys;

    .line 374
    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    check-cast v1, Lnel;

    .line 378
    .line 379
    move-object/from16 v2, p2

    .line 380
    .line 381
    check-cast v2, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v8}, Lnlz;->m(I)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-static {v9, v0, v1, v2}, Lcu3;->d(Le5f;Lbys;Lnel;I)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_7
    check-cast v9, Lkt;

    .line 397
    .line 398
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 399
    .line 400
    move-object/from16 v1, p1

    .line 401
    .line 402
    check-cast v1, Lnel;

    .line 403
    .line 404
    move-object/from16 v2, p2

    .line 405
    .line 406
    check-cast v2, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v8}, Lnlz;->m(I)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-static {v9, v0, v1, v2}, Lvaa;->b(Lkt;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 416
    .line 417
    .line 418
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v0

    .line 421
    :pswitch_8
    check-cast v9, Lnq3;

    .line 422
    .line 423
    check-cast v0, Loo40;

    .line 424
    .line 425
    move-object/from16 v1, p1

    .line 426
    .line 427
    check-cast v1, Lnel;

    .line 428
    .line 429
    move-object/from16 v3, p2

    .line 430
    .line 431
    check-cast v3, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    and-int/lit8 v4, v3, 0x3

    .line 438
    .line 439
    if-eq v4, v7, :cond_b

    .line 440
    .line 441
    move v4, v8

    .line 442
    goto :goto_6

    .line 443
    :cond_b
    move v4, v6

    .line 444
    :goto_6
    and-int/2addr v3, v8

    .line 445
    invoke-virtual {v1, v3, v4}, Lnel;->T(IZ)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_e

    .line 450
    .line 451
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 456
    .line 457
    iget-object v3, v9, Lnq3;->j:Lde90;

    .line 458
    .line 459
    invoke-virtual {v3}, Lde90;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    move-object v9, v3

    .line 464
    check-cast v9, Lqq3;

    .line 465
    .line 466
    invoke-virtual {v1, v9}, Lnel;->i(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    if-nez v3, :cond_c

    .line 475
    .line 476
    if-ne v4, v2, :cond_d

    .line 477
    .line 478
    :cond_c
    new-instance v7, Ls2;

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    const/16 v14, 0xc

    .line 482
    .line 483
    const/4 v8, 0x1

    .line 484
    const-class v10, Lqq3;

    .line 485
    .line 486
    const-string v11, "onLanguageClicked"

    .line 487
    .line 488
    const-string v12, "onLanguageClicked(Ljava/lang/String;)V"

    .line 489
    .line 490
    invoke-direct/range {v7 .. v14}, Ls2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object v4, v7

    .line 497
    :cond_d
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 498
    .line 499
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 500
    .line 501
    invoke-static {v0, v4, v1, v6}, Lyv6;->b(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_e
    invoke-virtual {v1}, Lnel;->W()V

    .line 506
    .line 507
    .line 508
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_9
    check-cast v9, Lrq3;

    .line 512
    .line 513
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 514
    .line 515
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Lnel;

    .line 518
    .line 519
    move-object/from16 v2, p2

    .line 520
    .line 521
    check-cast v2, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v8}, Lnlz;->m(I)I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-static {v9, v0, v1, v2}, Lyv6;->a(Lrq3;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 531
    .line 532
    .line 533
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_a
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 537
    .line 538
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 539
    .line 540
    move-object/from16 v1, p1

    .line 541
    .line 542
    check-cast v1, Lnel;

    .line 543
    .line 544
    move-object/from16 v2, p2

    .line 545
    .line 546
    check-cast v2, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-static {v8}, Lnlz;->m(I)I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-static {v9, v0, v1, v2}, Lyv6;->b(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 562
    .line 563
    check-cast v0, Lhq3;

    .line 564
    .line 565
    move-object/from16 v1, p1

    .line 566
    .line 567
    check-cast v1, Lnel;

    .line 568
    .line 569
    move-object/from16 v2, p2

    .line 570
    .line 571
    check-cast v2, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v8}, Lnlz;->m(I)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-static {v9, v0, v1, v2}, Lr66;->b(Lkotlin/jvm/functions/Function0;Lhq3;Lnel;I)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    return-object v0

    .line 586
    :pswitch_c
    check-cast v9, Lj8g;

    .line 587
    .line 588
    check-cast v0, Lgx60;

    .line 589
    .line 590
    move-object/from16 v1, p1

    .line 591
    .line 592
    check-cast v1, Lnel;

    .line 593
    .line 594
    move-object/from16 v3, p2

    .line 595
    .line 596
    check-cast v3, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    and-int/lit8 v4, v3, 0x3

    .line 603
    .line 604
    if-eq v4, v7, :cond_f

    .line 605
    .line 606
    move v4, v8

    .line 607
    goto :goto_8

    .line 608
    :cond_f
    move v4, v6

    .line 609
    :goto_8
    and-int/2addr v3, v8

    .line 610
    invoke-virtual {v1, v3, v4}, Lnel;->T(IZ)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_12

    .line 615
    .line 616
    invoke-virtual {v1, v9}, Lnel;->i(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    if-nez v3, :cond_10

    .line 625
    .line 626
    if-ne v4, v2, :cond_11

    .line 627
    .line 628
    :cond_10
    new-instance v7, Lx0;

    .line 629
    .line 630
    const/4 v13, 0x0

    .line 631
    const/16 v14, 0xe

    .line 632
    .line 633
    const/4 v8, 0x0

    .line 634
    const-class v10, Lj8g;

    .line 635
    .line 636
    const-string v11, "onPreviousStep"

    .line 637
    .line 638
    const-string v12, "onPreviousStep()V"

    .line 639
    .line 640
    invoke-direct/range {v7 .. v14}, Lx0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    move-object v4, v7

    .line 647
    :cond_11
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 648
    .line 649
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 650
    .line 651
    invoke-static {v4, v0, v1, v6}, Lzlu;->e(Lkotlin/jvm/functions/Function0;Lgx60;Lnel;I)V

    .line 652
    .line 653
    .line 654
    goto :goto_9

    .line 655
    :cond_12
    invoke-virtual {v1}, Lnel;->W()V

    .line 656
    .line 657
    .line 658
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_d
    check-cast v9, Lbys;

    .line 662
    .line 663
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 664
    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Lnel;

    .line 668
    .line 669
    move-object/from16 v2, p2

    .line 670
    .line 671
    check-cast v2, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-static {v8}, Lnlz;->m(I)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    invoke-static {v9, v0, v1, v2}, Lc5m;->j(Lbys;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_e
    check-cast v9, Lyp20;

    .line 687
    .line 688
    check-cast v0, Lg32;

    .line 689
    .line 690
    move-object/from16 v1, p1

    .line 691
    .line 692
    check-cast v1, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    move-object/from16 v2, p2

    .line 699
    .line 700
    check-cast v2, Lxp20;

    .line 701
    .line 702
    iget-object v3, v9, Lyp20;->b:Ll8t;

    .line 703
    .line 704
    iget v4, v2, Lxp20;->f:I

    .line 705
    .line 706
    invoke-virtual {v3, v4}, Ll8t;->c(I)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-nez v3, :cond_13

    .line 711
    .line 712
    invoke-virtual {v0, v1, v2}, Lg32;->h(ILxp20;)V

    .line 713
    .line 714
    .line 715
    iget-object v0, v0, Lg32;->h:La07;

    .line 716
    .line 717
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 718
    .line 719
    invoke-interface {v0, v1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 723
    .line 724
    return-object v0

    .line 725
    :pswitch_f
    check-cast v9, Ln02;

    .line 726
    .line 727
    check-cast v0, Lprz;

    .line 728
    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    check-cast v1, Ljava/lang/Float;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    move-object/from16 v2, p2

    .line 738
    .line 739
    check-cast v2, Ljava/lang/Float;

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    iget-object v3, v9, Ln02;->a:Ls02;

    .line 746
    .line 747
    iget-object v4, v3, Ls02;->g:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v4, La340;

    .line 750
    .line 751
    invoke-virtual {v4, v1}, La340;->j(F)V

    .line 752
    .line 753
    .line 754
    iget-object v3, v3, Ls02;->h:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v3, La340;

    .line 757
    .line 758
    invoke-virtual {v3, v2}, La340;->j(F)V

    .line 759
    .line 760
    .line 761
    iput v1, v0, Lprz;->b:F

    .line 762
    .line 763
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 764
    .line 765
    return-object v0

    .line 766
    :pswitch_10
    check-cast v9, Lp02;

    .line 767
    .line 768
    check-cast v0, Lprz;

    .line 769
    .line 770
    move-object/from16 v1, p1

    .line 771
    .line 772
    check-cast v1, Ljava/lang/Float;

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    move-object/from16 v2, p2

    .line 779
    .line 780
    check-cast v2, Ljava/lang/Float;

    .line 781
    .line 782
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    invoke-virtual {v9, v1, v2}, Lp02;->a(FF)V

    .line 787
    .line 788
    .line 789
    iput v1, v0, Lprz;->b:F

    .line 790
    .line 791
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 792
    .line 793
    return-object v0

    .line 794
    :pswitch_11
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 795
    .line 796
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 797
    .line 798
    move-object/from16 v1, p1

    .line 799
    .line 800
    check-cast v1, Lnel;

    .line 801
    .line 802
    move-object/from16 v2, p2

    .line 803
    .line 804
    check-cast v2, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-static {v5}, Lnlz;->m(I)I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    invoke-static {v9, v0, v1, v2}, Les1;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 814
    .line 815
    .line 816
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 817
    .line 818
    return-object v0

    .line 819
    :pswitch_12
    check-cast v9, La460;

    .line 820
    .line 821
    check-cast v0, Litb;

    .line 822
    .line 823
    move-object/from16 v1, p1

    .line 824
    .line 825
    check-cast v1, Lnel;

    .line 826
    .line 827
    move-object/from16 v2, p2

    .line 828
    .line 829
    check-cast v2, Ljava/lang/Integer;

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-static {v3}, Lnlz;->m(I)I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    invoke-static {v9, v0, v1, v2}, Lgc1;->a(La460;Litb;Lnel;I)V

    .line 839
    .line 840
    .line 841
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 842
    .line 843
    return-object v0

    .line 844
    :pswitch_13
    check-cast v9, Lhd10;

    .line 845
    .line 846
    check-cast v0, Lcgt;

    .line 847
    .line 848
    move-object/from16 v1, p1

    .line 849
    .line 850
    check-cast v1, Lnel;

    .line 851
    .line 852
    move-object/from16 v2, p2

    .line 853
    .line 854
    check-cast v2, Ljava/lang/Integer;

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-static {v3}, Lnlz;->m(I)I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    invoke-virtual {v9, v0, v1, v2}, Lhd10;->B(Lcgt;Lnel;I)V

    .line 864
    .line 865
    .line 866
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 867
    .line 868
    return-object v0

    .line 869
    :pswitch_14
    check-cast v9, Lhd10;

    .line 870
    .line 871
    check-cast v0, Lbgt;

    .line 872
    .line 873
    move-object/from16 v1, p1

    .line 874
    .line 875
    check-cast v1, Lnel;

    .line 876
    .line 877
    move-object/from16 v2, p2

    .line 878
    .line 879
    check-cast v2, Ljava/lang/Integer;

    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-static {v3}, Lnlz;->m(I)I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    invoke-virtual {v9, v0, v1, v2}, Lhd10;->v(Lbgt;Lnel;I)V

    .line 889
    .line 890
    .line 891
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 892
    .line 893
    return-object v0

    .line 894
    :pswitch_15
    check-cast v9, Lt2j;

    .line 895
    .line 896
    check-cast v0, Lcat;

    .line 897
    .line 898
    move-object/from16 v1, p1

    .line 899
    .line 900
    check-cast v1, Lnel;

    .line 901
    .line 902
    move-object/from16 v3, p2

    .line 903
    .line 904
    check-cast v3, Ljava/lang/Integer;

    .line 905
    .line 906
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    and-int/lit8 v5, v3, 0x3

    .line 911
    .line 912
    if-eq v5, v7, :cond_14

    .line 913
    .line 914
    move v5, v8

    .line 915
    goto :goto_a

    .line 916
    :cond_14
    move v5, v6

    .line 917
    :goto_a
    and-int/2addr v3, v8

    .line 918
    invoke-virtual {v1, v3, v5}, Lnel;->T(IZ)Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-eqz v3, :cond_17

    .line 923
    .line 924
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Lr2j;

    .line 929
    .line 930
    invoke-virtual {v1, v9}, Lnel;->i(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    if-nez v3, :cond_15

    .line 939
    .line 940
    if-ne v5, v2, :cond_16

    .line 941
    .line 942
    :cond_15
    new-instance v5, Lwbf;

    .line 943
    .line 944
    const/16 v2, 0x13

    .line 945
    .line 946
    invoke-direct {v5, v9, v2}, Lwbf;-><init>(Ljava/lang/Object;B)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 953
    .line 954
    invoke-static {v0, v5, v4, v1, v6}, Ls01;->e(Lr2j;Lkotlin/jvm/functions/Function1;Lbys;Lnel;I)V

    .line 955
    .line 956
    .line 957
    goto :goto_b

    .line 958
    :cond_17
    invoke-virtual {v1}, Lnel;->W()V

    .line 959
    .line 960
    .line 961
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 962
    .line 963
    return-object v0

    .line 964
    :pswitch_16
    check-cast v0, Loo40;

    .line 965
    .line 966
    move-object/from16 v1, p1

    .line 967
    .line 968
    check-cast v1, Lnel;

    .line 969
    .line 970
    move-object/from16 v2, p2

    .line 971
    .line 972
    check-cast v2, Ljava/lang/Integer;

    .line 973
    .line 974
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    and-int/lit8 v3, v2, 0x3

    .line 979
    .line 980
    if-eq v3, v7, :cond_18

    .line 981
    .line 982
    move v6, v8

    .line 983
    :cond_18
    and-int/2addr v2, v8

    .line 984
    invoke-virtual {v1, v2, v6}, Lnel;->T(IZ)Z

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    if-nez v2, :cond_19

    .line 989
    .line 990
    invoke-virtual {v1}, Lnel;->W()V

    .line 991
    .line 992
    .line 993
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 994
    .line 995
    return-object v0

    .line 996
    :cond_19
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    check-cast v0, Lhr4;

    .line 1001
    .line 1002
    throw v4

    .line 1003
    :pswitch_17
    check-cast v9, Lcom/stripe/android/uicore/elements/bar;

    .line 1004
    .line 1005
    check-cast v0, Ljava/util/Map;

    .line 1006
    .line 1007
    move-object/from16 v1, p1

    .line 1008
    .line 1009
    check-cast v1, Ljava/util/List;

    .line 1010
    .line 1011
    move-object/from16 v2, p2

    .line 1012
    .line 1013
    check-cast v2, Ljava/lang/Boolean;

    .line 1014
    .line 1015
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    iget-object v3, v9, Lcom/stripe/android/uicore/elements/bar;->p:Ljava/lang/Boolean;

    .line 1019
    .line 1020
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    if-nez v3, :cond_1a

    .line 1025
    .line 1026
    iput-object v2, v9, Lcom/stripe/android/uicore/elements/bar;->p:Ljava/lang/Boolean;

    .line 1027
    .line 1028
    goto :goto_c

    .line 1029
    :cond_1a
    move-object v2, v4

    .line 1030
    :goto_c
    iget-object v3, v9, Lcom/stripe/android/uicore/elements/bar;->d:Luhd;

    .line 1031
    .line 1032
    iget-boolean v5, v9, Lcom/stripe/android/uicore/elements/bar;->f:Z

    .line 1033
    .line 1034
    if-nez v5, :cond_1b

    .line 1035
    .line 1036
    goto :goto_d

    .line 1037
    :cond_1b
    move-object v3, v4

    .line 1038
    :goto_d
    invoke-static {v3}, Lk9b;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    check-cast v3, Ljava/util/Collection;

    .line 1043
    .line 1044
    check-cast v1, Ljava/lang/Iterable;

    .line 1045
    .line 1046
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    if-eqz v2, :cond_22

    .line 1051
    .line 1052
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-eqz v2, :cond_1c

    .line 1057
    .line 1058
    if-nez v0, :cond_20

    .line 1059
    .line 1060
    sget-object v0, Ljxh;->b:Ljxh;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    goto :goto_10

    .line 1066
    :cond_1c
    iget-object v0, v9, Lcom/stripe/android/uicore/elements/bar;->n:Ljava/util/LinkedHashMap;

    .line 1067
    .line 1068
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1069
    .line 1070
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    invoke-static {v3}, Lihr;->b(I)I

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, Ljava/lang/Iterable;

    .line 1086
    .line 1087
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    if-eqz v3, :cond_1f

    .line 1096
    .line 1097
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    check-cast v3, Ljava/util/Map$Entry;

    .line 1102
    .line 1103
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    sget-object v6, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 1112
    .line 1113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    sget-object v6, Lcom/stripe/android/uicore/elements/IdentifierSpec;->w:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 1117
    .line 1118
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v5

    .line 1122
    if-eqz v5, :cond_1d

    .line 1123
    .line 1124
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    check-cast v3, Ljava/lang/String;

    .line 1129
    .line 1130
    goto :goto_f

    .line 1131
    :cond_1d
    iget-object v5, v9, Lcom/stripe/android/uicore/elements/bar;->b:Ljava/util/Map;

    .line 1132
    .line 1133
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    check-cast v3, Ljava/lang/String;

    .line 1142
    .line 1143
    if-nez v3, :cond_1e

    .line 1144
    .line 1145
    const-string v3, ""

    .line 1146
    .line 1147
    :cond_1e
    :goto_f
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    goto :goto_e

    .line 1151
    :cond_1f
    move-object v0, v2

    .line 1152
    :cond_20
    :goto_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    if-eqz v2, :cond_21

    .line 1161
    .line 1162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    check-cast v2, Lti20;

    .line 1167
    .line 1168
    invoke-interface {v2, v0}, Lti20;->c(Ljava/util/Map;)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_11

    .line 1172
    :cond_21
    invoke-virtual {v9, v0}, Lcom/stripe/android/uicore/elements/bar;->j(Ljava/util/Map;)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1176
    .line 1177
    :cond_22
    return-object v4

    .line 1178
    :pswitch_18
    check-cast v9, Lv3a0;

    .line 1179
    .line 1180
    check-cast v0, Lbys;

    .line 1181
    .line 1182
    move-object/from16 v1, p1

    .line 1183
    .line 1184
    check-cast v1, Lnel;

    .line 1185
    .line 1186
    move-object/from16 v2, p2

    .line 1187
    .line 1188
    check-cast v2, Ljava/lang/Integer;

    .line 1189
    .line 1190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v8}, Lnlz;->m(I)I

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    invoke-static {v9, v0, v1, v2}, Lto30;->a(Lv3a0;Lbys;Lnel;I)V

    .line 1198
    .line 1199
    .line 1200
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1201
    .line 1202
    return-object v0

    .line 1203
    :pswitch_19
    check-cast v9, Lqf0;

    .line 1204
    .line 1205
    check-cast v0, Lx90;

    .line 1206
    .line 1207
    move-object/from16 v1, p1

    .line 1208
    .line 1209
    check-cast v1, Lnel;

    .line 1210
    .line 1211
    move-object/from16 v2, p2

    .line 1212
    .line 1213
    check-cast v2, Ljava/lang/Integer;

    .line 1214
    .line 1215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    and-int/lit8 v3, v2, 0x3

    .line 1220
    .line 1221
    if-eq v3, v7, :cond_23

    .line 1222
    .line 1223
    move v3, v8

    .line 1224
    goto :goto_12

    .line 1225
    :cond_23
    move v3, v6

    .line 1226
    :goto_12
    and-int/2addr v2, v8

    .line 1227
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-eqz v2, :cond_25

    .line 1232
    .line 1233
    move-object v2, v9

    .line 1234
    check-cast v2, Lfg0;

    .line 1235
    .line 1236
    iget-object v2, v2, Lfg0;->b:Ljava/lang/String;

    .line 1237
    .line 1238
    const v3, 0x50fa402f

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1, v3, v2}, Lnel;->a0(ILjava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v2, Lcom/truecaller/ads/analytics/AdRequestEventSSP;->AD_ROUTER_ON_GAM_API:Lcom/truecaller/ads/analytics/AdRequestEventSSP;

    .line 1245
    .line 1246
    invoke-static {v9, v2, v0}, Lbqy;->j(Lqf0;Lcom/truecaller/ads/analytics/AdRequestEventSSP;Lx90;)Ln460;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    if-nez v0, :cond_24

    .line 1251
    .line 1252
    const v0, -0x31b08186    # -8.702931E8f

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1, v0}, Lnel;->d0(I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v1, v6}, Lnel;->r(Z)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_13

    .line 1262
    :cond_24
    const v2, -0x31b08185

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1, v2}, Lnel;->d0(I)V

    .line 1266
    .line 1267
    .line 1268
    sget v2, Lcys;->a:I

    .line 1269
    .line 1270
    invoke-static {v0, v1, v6}, Lgwr;->a(Ln460;Lnel;I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1, v6}, Lnel;->r(Z)V

    .line 1274
    .line 1275
    .line 1276
    :goto_13
    invoke-virtual {v1, v6}, Lnel;->r(Z)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_14

    .line 1280
    :cond_25
    invoke-virtual {v1}, Lnel;->W()V

    .line 1281
    .line 1282
    .line 1283
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1284
    .line 1285
    return-object v0

    .line 1286
    :pswitch_1a
    check-cast v9, Lbys;

    .line 1287
    .line 1288
    check-cast v0, Lcp0;

    .line 1289
    .line 1290
    move-object/from16 v1, p1

    .line 1291
    .line 1292
    check-cast v1, Lnel;

    .line 1293
    .line 1294
    move-object/from16 v2, p2

    .line 1295
    .line 1296
    check-cast v2, Ljava/lang/Integer;

    .line 1297
    .line 1298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v8}, Lnlz;->m(I)I

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    invoke-static {v9, v0, v1, v2}, Lb5m;->a(Lbys;Lcp0;Lnel;I)V

    .line 1306
    .line 1307
    .line 1308
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :pswitch_1b
    check-cast v9, Lxq;

    .line 1312
    .line 1313
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1314
    .line 1315
    move-object/from16 v1, p1

    .line 1316
    .line 1317
    check-cast v1, Lnel;

    .line 1318
    .line 1319
    move-object/from16 v2, p2

    .line 1320
    .line 1321
    check-cast v2, Ljava/lang/Integer;

    .line 1322
    .line 1323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v8}, Lnlz;->m(I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    invoke-static {v9, v0, v1, v2}, Lj3b;->a(Lxq;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 1331
    .line 1332
    .line 1333
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1334
    .line 1335
    return-object v0

    .line 1336
    :pswitch_1c
    check-cast v9, Lr;

    .line 1337
    .line 1338
    check-cast v0, Ljava/lang/String;

    .line 1339
    .line 1340
    move-object/from16 v1, p1

    .line 1341
    .line 1342
    check-cast v1, Lnel;

    .line 1343
    .line 1344
    move-object/from16 v2, p2

    .line 1345
    .line 1346
    check-cast v2, Ljava/lang/Integer;

    .line 1347
    .line 1348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v3}, Lnlz;->m(I)I

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    invoke-virtual {v9, v2, v1, v0}, Lr;->a(ILnel;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1359
    .line 1360
    return-object v0

    .line 1361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
.end method
