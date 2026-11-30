.class public final synthetic Lgz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgz7;->b:B

    iput-object p1, p0, Lgz7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lgz7;->b:B

    iput-object p1, p0, Lgz7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lgz7;->b:B

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    sget-object v4, Lyxs;->b:Lyxs;

    .line 10
    .line 11
    sget-object v5, Lgwb;->a:Lm80;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v0, v0, Lgz7;->c:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sget v1, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;->h0:I

    .line 40
    .line 41
    iget-object v0, v0, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;->f0:Lde90;

    .line 42
    .line 43
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lfic;

    .line 48
    .line 49
    iget-object v4, v0, Lfic;->e:Lyo40;

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v4}, Lyo40;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v5, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v6, 0xa

    .line 63
    .line 64
    invoke-static {v1, v6}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Leic;

    .line 86
    .line 87
    iget v7, v6, Leic;->a:I

    .line 88
    .line 89
    if-ne v7, v2, :cond_1

    .line 90
    .line 91
    invoke-static {v6, v3, v10}, Leic;->a(Leic;ZI)Leic;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-static {v6, v9, v8}, Leic;->a(Leic;ZI)Leic;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    :goto_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {v4, v0, v5}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_0
    check-cast v0, Llrj;

    .line 114
    .line 115
    move-object/from16 v2, p1

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    instance-of v2, v1, Llvb;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    move-object v2, v1

    .line 127
    check-cast v2, Llvb;

    .line 128
    .line 129
    iget-object v3, v0, Llrj;->h:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lv9t;

    .line 132
    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    sget-object v3, Ljz10;->a:Lv9t;

    .line 136
    .line 137
    new-instance v3, Lv9t;

    .line 138
    .line 139
    invoke-direct {v3}, Lv9t;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v3, v0, Llrj;->h:Ljava/lang/Object;

    .line 143
    .line 144
    :cond_3
    invoke-virtual {v3, v2}, Lv9t;->k(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v0, Llrj;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Lgat;

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Lgat;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    instance-of v2, v1, Lrel;

    .line 155
    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    move-object v2, v1

    .line 159
    check-cast v2, Lrel;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Llrj;->h(Lrel;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    instance-of v0, v1, Lmlz;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    move-object v0, v1

    .line 169
    check-cast v0, Lmlz;

    .line 170
    .line 171
    invoke-virtual {v0}, Lmlz;->d()V

    .line 172
    .line 173
    .line 174
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_1
    check-cast v0, Lnel;

    .line 178
    .line 179
    move-object/from16 v2, p1

    .line 180
    .line 181
    check-cast v2, Lbys;

    .line 182
    .line 183
    check-cast v1, Lzxs;

    .line 184
    .line 185
    instance-of v3, v1, Lfwb;

    .line 186
    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    check-cast v1, Lfwb;

    .line 190
    .line 191
    iget-object v1, v1, Lfwb;->w:Li9l;

    .line 192
    .line 193
    invoke-static {v8, v1}, Lrl70;->e(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v1, v4, v0, v3}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lbys;

    .line 205
    .line 206
    invoke-static {v0, v1}, Lyqi;->u(Lnel;Lbys;)Lbys;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :cond_7
    invoke-interface {v2, v1}, Lbys;->h0(Lbys;)Lbys;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_2
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 216
    .line 217
    move-object/from16 v2, p1

    .line 218
    .line 219
    check-cast v2, Lnel;

    .line 220
    .line 221
    check-cast v1, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget v1, Landroidx/compose/ui/platform/ComposeView;->m:I

    .line 227
    .line 228
    invoke-static {v10}, Lnlz;->m(I)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ComposeView;->a(ILnel;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_3
    check-cast v0, Li140;

    .line 239
    .line 240
    move-object/from16 v14, p1

    .line 241
    .line 242
    check-cast v14, Lnel;

    .line 243
    .line 244
    check-cast v1, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    and-int/lit8 v2, v1, 0x3

    .line 251
    .line 252
    if-eq v2, v7, :cond_8

    .line 253
    .line 254
    move v9, v10

    .line 255
    :cond_8
    and-int/2addr v1, v10

    .line 256
    invoke-virtual {v14, v1, v9}, Lnel;->T(IZ)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_9

    .line 261
    .line 262
    sget-object v1, Lmc70;->a:Lx2h;

    .line 263
    .line 264
    invoke-virtual {v14, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Llc70;

    .line 269
    .line 270
    invoke-virtual {v2}, Llc70;->g()Lhc70;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-wide v8, v2, Lhc70;->m:J

    .line 275
    .line 276
    invoke-virtual {v14, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Llc70;

    .line 281
    .line 282
    invoke-virtual {v1}, Llc70;->m()Lkc70;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-wide v6, v1, Lkc70;->e:J

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v16, 0x19e

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    const/4 v3, 0x0

    .line 293
    const-wide/16 v4, 0x0

    .line 294
    .line 295
    const-wide/16 v10, 0x0

    .line 296
    .line 297
    const-wide/16 v12, 0x0

    .line 298
    .line 299
    move-object v1, v0

    .line 300
    invoke-static/range {v1 .. v16}, Lkfz;->e(Li140;Lbys;Lrc30;JJJJJLnel;II)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_9
    invoke-virtual {v14}, Lnel;->W()V

    .line 305
    .line 306
    .line 307
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_4
    check-cast v0, Lmjy;

    .line 311
    .line 312
    move-object/from16 v2, p1

    .line 313
    .line 314
    check-cast v2, Lnel;

    .line 315
    .line 316
    check-cast v1, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    and-int/lit8 v3, v1, 0x3

    .line 323
    .line 324
    if-eq v3, v7, :cond_a

    .line 325
    .line 326
    move v9, v10

    .line 327
    :cond_a
    and-int/2addr v1, v10

    .line 328
    invoke-virtual {v2, v1, v9}, Lnel;->T(IZ)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_b

    .line 333
    .line 334
    iget-object v11, v0, Lmjy;->a:Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 335
    .line 336
    new-instance v13, Lojy;

    .line 337
    .line 338
    sget-object v0, Lmc70;->a:Lx2h;

    .line 339
    .line 340
    invoke-virtual {v2, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Llc70;

    .line 345
    .line 346
    invoke-virtual {v0}, Llc70;->g()Lhc70;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-wide v0, v0, Lhc70;->m:J

    .line 351
    .line 352
    invoke-direct {v13, v0, v1}, Lojy;-><init>(J)V

    .line 353
    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x1fa

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    const-wide/16 v14, 0x0

    .line 361
    .line 362
    const-wide/16 v16, 0x0

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    move-object/from16 v22, v2

    .line 373
    .line 374
    invoke-static/range {v11 .. v24}, Lfnz;->c(Lcom/truecaller/rewardprogram/api/model/ProgressConfig;Lbys;Lpjy;JJZZLkotlin/jvm/functions/Function0;Lpbv;Lnel;II)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_b
    move-object/from16 v22, v2

    .line 379
    .line 380
    invoke-virtual/range {v22 .. v22}, Lnel;->W()V

    .line 381
    .line 382
    .line 383
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_5
    check-cast v0, Llg9;

    .line 387
    .line 388
    move-object/from16 v15, p1

    .line 389
    .line 390
    check-cast v15, Lnel;

    .line 391
    .line 392
    check-cast v1, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    and-int/lit8 v2, v1, 0x3

    .line 399
    .line 400
    if-eq v2, v7, :cond_c

    .line 401
    .line 402
    move v9, v10

    .line 403
    :cond_c
    and-int/2addr v1, v10

    .line 404
    invoke-virtual {v15, v1, v9}, Lnel;->T(IZ)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_d

    .line 409
    .line 410
    invoke-virtual {v0}, Llg9;->I()Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    sget-object v14, Lcb;->l:Litb;

    .line 415
    .line 416
    const/16 v16, 0xc00

    .line 417
    .line 418
    const/16 v17, 0x5

    .line 419
    .line 420
    const/4 v11, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    invoke-static/range {v11 .. v17}, Lfnz;->g(Lbys;Lkotlin/jvm/functions/Function0;Li9l;Li9l;Lnel;II)V

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_d
    invoke-virtual {v15}, Lnel;->W()V

    .line 427
    .line 428
    .line 429
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_6
    check-cast v0, Lagb;

    .line 433
    .line 434
    move-object/from16 v2, p1

    .line 435
    .line 436
    check-cast v2, Lnel;

    .line 437
    .line 438
    check-cast v1, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v10}, Lnlz;->m(I)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-static {v0, v2, v1}, Logb;->b(Lagb;Lnel;I)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_7
    check-cast v0, Lcom/truecaller/blockingsurvey/impl/ui/screens/comment/CommentPrivacy;

    .line 454
    .line 455
    move-object/from16 v2, p1

    .line 456
    .line 457
    check-cast v2, Lnel;

    .line 458
    .line 459
    check-cast v1, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    and-int/lit8 v3, v1, 0x3

    .line 466
    .line 467
    if-eq v3, v7, :cond_e

    .line 468
    .line 469
    move v9, v10

    .line 470
    :cond_e
    and-int/2addr v1, v10

    .line 471
    invoke-virtual {v2, v1, v9}, Lnel;->T(IZ)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_f

    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/truecaller/blockingsurvey/impl/ui/screens/comment/CommentPrivacy;->getResId()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-static {v0, v2}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    sget-object v0, Lmc70;->a:Lx2h;

    .line 486
    .line 487
    invoke-virtual {v2, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Llc70;

    .line 492
    .line 493
    invoke-virtual {v0}, Llc70;->m()Lkc70;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget-wide v13, v0, Lkc70;->a:J

    .line 498
    .line 499
    const/16 v33, 0x0

    .line 500
    .line 501
    const v34, 0x3fffa

    .line 502
    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    const-wide/16 v15, 0x0

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const-wide/16 v19, 0x0

    .line 512
    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const-wide/16 v23, 0x0

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const/16 v28, 0x0

    .line 526
    .line 527
    const/16 v29, 0x0

    .line 528
    .line 529
    const/16 v30, 0x0

    .line 530
    .line 531
    const/16 v32, 0x0

    .line 532
    .line 533
    move-object/from16 v31, v2

    .line 534
    .line 535
    invoke-static/range {v11 .. v34}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_f
    move-object/from16 v31, v2

    .line 540
    .line 541
    invoke-virtual/range {v31 .. v31}, Lnel;->W()V

    .line 542
    .line 543
    .line 544
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_8
    check-cast v0, Lcom/truecaller/call_assistant/campaigns/qa/CloudTelephonyCampaignsQaActivity;

    .line 548
    .line 549
    move-object/from16 v2, p1

    .line 550
    .line 551
    check-cast v2, Lnel;

    .line 552
    .line 553
    check-cast v1, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    sget v4, Lcom/truecaller/call_assistant/campaigns/qa/CloudTelephonyCampaignsQaActivity;->f0:I

    .line 560
    .line 561
    and-int/lit8 v4, v1, 0x3

    .line 562
    .line 563
    if-eq v4, v7, :cond_10

    .line 564
    .line 565
    move v4, v10

    .line 566
    goto :goto_6

    .line 567
    :cond_10
    move v4, v9

    .line 568
    :goto_6
    and-int/2addr v1, v10

    .line 569
    invoke-virtual {v2, v1, v4}, Lnel;->T(IZ)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_13

    .line 574
    .line 575
    iget-object v1, v0, Lcom/truecaller/call_assistant/campaigns/qa/CloudTelephonyCampaignsQaActivity;->e0:Lde90;

    .line 576
    .line 577
    invoke-virtual {v1}, Lde90;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Ly4b;

    .line 582
    .line 583
    iget-object v1, v1, Ly4b;->j:Luiz;

    .line 584
    .line 585
    invoke-static {v1, v2, v9}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    sget-object v4, Lnxq;->a:Landroidx/compose/runtime/a;

    .line 590
    .line 591
    invoke-virtual {v2, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Lv5q;

    .line 596
    .line 597
    invoke-interface {v4}, Lv5q;->getLifecycle()Lr4q;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 602
    .line 603
    invoke-virtual {v2, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    invoke-virtual {v2, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    or-int/2addr v8, v11

    .line 612
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    if-nez v8, :cond_11

    .line 617
    .line 618
    if-ne v11, v5, :cond_12

    .line 619
    .line 620
    :cond_11
    new-instance v11, Ltaa;

    .line 621
    .line 622
    const/16 v5, 0xf

    .line 623
    .line 624
    invoke-direct {v11, v4, v0, v6, v5}, Ltaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v11}, Lnel;->n0(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 631
    .line 632
    invoke-static {v2, v7, v11}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    new-instance v4, Lm99;

    .line 636
    .line 637
    invoke-direct {v4, v0, v1, v3}, Lm99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 638
    .line 639
    .line 640
    const v0, -0x5580ec10

    .line 641
    .line 642
    .line 643
    invoke-static {v0, v4, v2}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const/16 v1, 0x30

    .line 648
    .line 649
    invoke-static {v9, v0, v2, v1, v10}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 650
    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_13
    invoke-virtual {v2}, Lnel;->W()V

    .line 654
    .line 655
    .line 656
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_9
    check-cast v0, Lroa;

    .line 660
    .line 661
    move-object/from16 v2, p1

    .line 662
    .line 663
    check-cast v2, Lnel;

    .line 664
    .line 665
    check-cast v1, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    const v1, -0x4033abe

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v1}, Lnel;->d0(I)V

    .line 674
    .line 675
    .line 676
    iget-object v0, v0, Lroa;->a:Lzg8;

    .line 677
    .line 678
    const v1, 0xc2fc4e9

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2, v1}, Lnel;->d0(I)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v0, Lzg8;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, [Ljava/lang/Object;

    .line 687
    .line 688
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const v1, 0x7f1419e5

    .line 693
    .line 694
    .line 695
    invoke-static {v1, v0, v2}, Ll9z;->x(I[Ljava/lang/Object;Lnel;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v2, v9}, Lnel;->r(Z)V

    .line 700
    .line 701
    .line 702
    if-nez v0, :cond_14

    .line 703
    .line 704
    const-string v0, ""

    .line 705
    .line 706
    :cond_14
    invoke-virtual {v2, v9}, Lnel;->r(Z)V

    .line 707
    .line 708
    .line 709
    return-object v0

    .line 710
    :pswitch_a
    check-cast v0, Lcoa;

    .line 711
    .line 712
    move-object/from16 v2, p1

    .line 713
    .line 714
    check-cast v2, Lnel;

    .line 715
    .line 716
    check-cast v1, Ljava/lang/Integer;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    and-int/lit8 v3, v1, 0x3

    .line 723
    .line 724
    if-eq v3, v7, :cond_15

    .line 725
    .line 726
    move v9, v10

    .line 727
    :cond_15
    and-int/2addr v1, v10

    .line 728
    invoke-virtual {v2, v1, v9}, Lnel;->T(IZ)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_16

    .line 733
    .line 734
    sget-object v11, Lk770;->z:Lk770;

    .line 735
    .line 736
    iget-object v14, v0, Lcoa;->b:Ljava/lang/String;

    .line 737
    .line 738
    sget-object v0, Lrmk;->a:Lx2h;

    .line 739
    .line 740
    invoke-virtual {v2, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Lgf70;

    .line 745
    .line 746
    iget-object v15, v0, Lgf70;->a:Lql60;

    .line 747
    .line 748
    sget-object v0, Lmc70;->a:Lx2h;

    .line 749
    .line 750
    invoke-virtual {v2, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Llc70;

    .line 755
    .line 756
    invoke-virtual {v0}, Llc70;->m()Lkc70;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    iget-wide v0, v0, Lkc70;->b:J

    .line 761
    .line 762
    const/16 v27, 0x0

    .line 763
    .line 764
    const/16 v28, 0xfe2

    .line 765
    .line 766
    const-string v12, "Checkbox-Text"

    .line 767
    .line 768
    const/4 v13, 0x0

    .line 769
    const/16 v18, 0x0

    .line 770
    .line 771
    const/16 v19, 0x0

    .line 772
    .line 773
    const/16 v20, 0x0

    .line 774
    .line 775
    const/16 v21, 0x0

    .line 776
    .line 777
    const/16 v22, 0x0

    .line 778
    .line 779
    const-wide/16 v23, 0x0

    .line 780
    .line 781
    const/16 v26, 0x6

    .line 782
    .line 783
    move-wide/from16 v16, v0

    .line 784
    .line 785
    move-object/from16 v25, v2

    .line 786
    .line 787
    invoke-virtual/range {v11 .. v28}, Lk770;->q(Ljava/lang/String;Lbys;Ljava/lang/String;Lql60;JLmc60;IIILza60;JLnel;III)V

    .line 788
    .line 789
    .line 790
    goto :goto_8

    .line 791
    :cond_16
    move-object/from16 v25, v2

    .line 792
    .line 793
    invoke-virtual/range {v25 .. v25}, Lnel;->W()V

    .line 794
    .line 795
    .line 796
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 797
    .line 798
    return-object v0

    .line 799
    :pswitch_b
    move-object v13, v0

    .line 800
    check-cast v13, Luja;

    .line 801
    .line 802
    move-object/from16 v0, p1

    .line 803
    .line 804
    check-cast v0, Lnel;

    .line 805
    .line 806
    check-cast v1, Ljava/lang/Integer;

    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    and-int/lit8 v2, v1, 0x3

    .line 813
    .line 814
    if-eq v2, v7, :cond_17

    .line 815
    .line 816
    move v2, v10

    .line 817
    goto :goto_9

    .line 818
    :cond_17
    move v2, v9

    .line 819
    :goto_9
    and-int/2addr v1, v10

    .line 820
    invoke-virtual {v0, v1, v2}, Lnel;->T(IZ)Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-eqz v1, :cond_1e

    .line 825
    .line 826
    invoke-virtual {v0, v13}, Lnel;->i(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    if-nez v1, :cond_18

    .line 835
    .line 836
    if-ne v2, v5, :cond_19

    .line 837
    .line 838
    :cond_18
    new-instance v11, Lj29;

    .line 839
    .line 840
    const/16 v17, 0x0

    .line 841
    .line 842
    const/16 v18, 0x1b

    .line 843
    .line 844
    const/4 v12, 0x0

    .line 845
    const-class v14, Luja;

    .line 846
    .line 847
    const-string v15, "onBackPressed"

    .line 848
    .line 849
    const-string v16, "onBackPressed()V"

    .line 850
    .line 851
    invoke-direct/range {v11 .. v18}, Lj29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v11}, Lnel;->n0(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    move-object v2, v11

    .line 858
    :cond_19
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 859
    .line 860
    move-object v14, v2

    .line 861
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 862
    .line 863
    invoke-virtual {v0, v13}, Lnel;->i(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    if-nez v1, :cond_1a

    .line 872
    .line 873
    if-ne v2, v5, :cond_1b

    .line 874
    .line 875
    :cond_1a
    new-instance v2, Lsja;

    .line 876
    .line 877
    invoke-direct {v2, v13, v9}, Lsja;-><init>(Luja;B)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :cond_1b
    move-object v15, v2

    .line 884
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 885
    .line 886
    invoke-virtual {v0, v13}, Lnel;->i(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    if-nez v1, :cond_1c

    .line 895
    .line 896
    if-ne v2, v5, :cond_1d

    .line 897
    .line 898
    :cond_1c
    new-instance v2, Lsja;

    .line 899
    .line 900
    invoke-direct {v2, v13, v10}, Lsja;-><init>(Luja;B)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    :cond_1d
    move-object/from16 v16, v2

    .line 907
    .line 908
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 909
    .line 910
    const/16 v17, 0x0

    .line 911
    .line 912
    const/16 v19, 0x0

    .line 913
    .line 914
    move-object/from16 v18, v0

    .line 915
    .line 916
    invoke-static/range {v14 .. v19}, Lq6k;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Laka;Lnel;I)V

    .line 917
    .line 918
    .line 919
    goto :goto_a

    .line 920
    :cond_1e
    move-object/from16 v18, v0

    .line 921
    .line 922
    invoke-virtual/range {v18 .. v18}, Lnel;->W()V

    .line 923
    .line 924
    .line 925
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 926
    .line 927
    return-object v0

    .line 928
    :pswitch_c
    move-object v12, v0

    .line 929
    check-cast v12, Lbja;

    .line 930
    .line 931
    move-object/from16 v0, p1

    .line 932
    .line 933
    check-cast v0, Lnel;

    .line 934
    .line 935
    check-cast v1, Ljava/lang/Integer;

    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    and-int/lit8 v2, v1, 0x3

    .line 942
    .line 943
    if-eq v2, v7, :cond_1f

    .line 944
    .line 945
    move v2, v10

    .line 946
    goto :goto_b

    .line 947
    :cond_1f
    move v2, v9

    .line 948
    :goto_b
    and-int/2addr v1, v10

    .line 949
    invoke-virtual {v0, v1, v2}, Lnel;->T(IZ)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_22

    .line 954
    .line 955
    invoke-virtual {v0, v12}, Lnel;->i(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    if-nez v1, :cond_20

    .line 964
    .line 965
    if-ne v2, v5, :cond_21

    .line 966
    .line 967
    :cond_20
    new-instance v10, Lj29;

    .line 968
    .line 969
    const/16 v16, 0x0

    .line 970
    .line 971
    const/16 v17, 0x18

    .line 972
    .line 973
    const/4 v11, 0x0

    .line 974
    const-class v13, Lbja;

    .line 975
    .line 976
    const-string v14, "onBackPressed"

    .line 977
    .line 978
    const-string v15, "onBackPressed()V"

    .line 979
    .line 980
    invoke-direct/range {v10 .. v17}, Lj29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    move-object v2, v10

    .line 987
    :cond_21
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 988
    .line 989
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 990
    .line 991
    invoke-static {v6, v2, v0, v9}, Lw1j;->f(Lqja;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 992
    .line 993
    .line 994
    goto :goto_c

    .line 995
    :cond_22
    invoke-virtual {v0}, Lnel;->W()V

    .line 996
    .line 997
    .line 998
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 999
    .line 1000
    return-object v0

    .line 1001
    :pswitch_d
    check-cast v0, Lcom/truecaller/premium/uicomponents/catalog/qa/CatalogUiQaActivity;

    .line 1002
    .line 1003
    move-object/from16 v2, p1

    .line 1004
    .line 1005
    check-cast v2, Lnel;

    .line 1006
    .line 1007
    check-cast v1, Ljava/lang/Integer;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    sget v3, Lcom/truecaller/premium/uicomponents/catalog/qa/CatalogUiQaActivity;->f0:I

    .line 1014
    .line 1015
    and-int/lit8 v3, v1, 0x3

    .line 1016
    .line 1017
    if-eq v3, v7, :cond_23

    .line 1018
    .line 1019
    move v3, v10

    .line 1020
    goto :goto_d

    .line 1021
    :cond_23
    move v3, v9

    .line 1022
    :goto_d
    and-int/2addr v1, v10

    .line 1023
    invoke-virtual {v2, v1, v3}, Lnel;->T(IZ)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    if-eqz v1, :cond_27

    .line 1028
    .line 1029
    iget-object v12, v0, Lcom/truecaller/premium/uicomponents/catalog/qa/CatalogUiQaActivity;->e0:Lw8a;

    .line 1030
    .line 1031
    if-eqz v12, :cond_26

    .line 1032
    .line 1033
    invoke-virtual {v2, v12}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    if-nez v0, :cond_24

    .line 1042
    .line 1043
    if-ne v1, v5, :cond_25

    .line 1044
    .line 1045
    :cond_24
    new-instance v10, Lbl9;

    .line 1046
    .line 1047
    const/16 v16, 0x0

    .line 1048
    .line 1049
    const/16 v17, 0x7

    .line 1050
    .line 1051
    const/4 v11, 0x1

    .line 1052
    const-class v13, Lw8a;

    .line 1053
    .line 1054
    const-string v14, "open"

    .line 1055
    .line 1056
    const-string v15, "open(Ljava/lang/String;)Z"

    .line 1057
    .line 1058
    invoke-direct/range {v10 .. v17}, Lbl9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v2, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    move-object v1, v10

    .line 1065
    :cond_25
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 1066
    .line 1067
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1068
    .line 1069
    invoke-static {v1, v2, v9}, Lvaa;->e(Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_e

    .line 1073
    :cond_26
    const-string v0, "catalogDeeplinkNavigator"

    .line 1074
    .line 1075
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw v6

    .line 1079
    :cond_27
    invoke-virtual {v2}, Lnel;->W()V

    .line 1080
    .line 1081
    .line 1082
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1083
    .line 1084
    return-object v0

    .line 1085
    :pswitch_e
    check-cast v0, Lb0a;

    .line 1086
    .line 1087
    move-object/from16 v2, p1

    .line 1088
    .line 1089
    check-cast v2, Lnel;

    .line 1090
    .line 1091
    check-cast v1, Ljava/lang/Integer;

    .line 1092
    .line 1093
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    and-int/lit8 v3, v1, 0x3

    .line 1098
    .line 1099
    if-eq v3, v7, :cond_28

    .line 1100
    .line 1101
    move v3, v10

    .line 1102
    goto :goto_f

    .line 1103
    :cond_28
    move v3, v9

    .line 1104
    :goto_f
    and-int/2addr v1, v10

    .line 1105
    invoke-virtual {v2, v1, v3}, Lnel;->T(IZ)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    if-eqz v1, :cond_29

    .line 1110
    .line 1111
    iget v0, v0, Lb0a;->e:I

    .line 1112
    .line 1113
    invoke-static {v0, v9, v2}, Leza0;->G(IILnel;)Llfv;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v11

    .line 1117
    const/16 v19, 0x38

    .line 1118
    .line 1119
    const/16 v20, 0x7c

    .line 1120
    .line 1121
    const/4 v12, 0x0

    .line 1122
    const/4 v13, 0x0

    .line 1123
    const/4 v14, 0x0

    .line 1124
    const/4 v15, 0x0

    .line 1125
    const/16 v16, 0x0

    .line 1126
    .line 1127
    const/16 v17, 0x0

    .line 1128
    .line 1129
    move-object/from16 v18, v2

    .line 1130
    .line 1131
    invoke-static/range {v11 .. v20}, Lkk40;->g(Llfv;Ljava/lang/String;Lbys;Lrs1;Lmzc;FLl96;Lnel;II)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_10

    .line 1135
    :cond_29
    move-object/from16 v18, v2

    .line 1136
    .line 1137
    invoke-virtual/range {v18 .. v18}, Lnel;->W()V

    .line 1138
    .line 1139
    .line 1140
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1141
    .line 1142
    return-object v0

    .line 1143
    :pswitch_f
    check-cast v0, Lw40;

    .line 1144
    .line 1145
    move-object/from16 v2, p1

    .line 1146
    .line 1147
    check-cast v2, Lnel;

    .line 1148
    .line 1149
    check-cast v1, Ljava/lang/Integer;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    and-int/lit8 v3, v1, 0x3

    .line 1156
    .line 1157
    if-eq v3, v7, :cond_2a

    .line 1158
    .line 1159
    move v3, v10

    .line 1160
    goto :goto_11

    .line 1161
    :cond_2a
    move v3, v9

    .line 1162
    :goto_11
    and-int/2addr v1, v10

    .line 1163
    invoke-virtual {v2, v1, v3}, Lnel;->T(IZ)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    if-eqz v1, :cond_2b

    .line 1168
    .line 1169
    invoke-static {v0, v6, v6, v2, v9}, Lme9;->a(Lw40;Lbys;Lre9;Lnel;I)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_12

    .line 1173
    :cond_2b
    invoke-virtual {v2}, Lnel;->W()V

    .line 1174
    .line 1175
    .line 1176
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1177
    .line 1178
    return-object v0

    .line 1179
    :pswitch_10
    check-cast v0, Lcom/truecaller/callui/presentation/ui/components/tooltip/qux;

    .line 1180
    .line 1181
    move-object/from16 v2, p1

    .line 1182
    .line 1183
    check-cast v2, Lnel;

    .line 1184
    .line 1185
    check-cast v1, Ljava/lang/Integer;

    .line 1186
    .line 1187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v10}, Lnlz;->m(I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    invoke-static {v0, v2, v1}, Lcom/truecaller/callui/presentation/ui/components/tooltip/baz;->b(Lcom/truecaller/callui/presentation/ui/components/tooltip/qux;Lnel;I)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1198
    .line 1199
    return-object v0

    .line 1200
    :pswitch_11
    check-cast v0, Lwq;

    .line 1201
    .line 1202
    move-object/from16 v2, p1

    .line 1203
    .line 1204
    check-cast v2, Lnel;

    .line 1205
    .line 1206
    check-cast v1, Ljava/lang/Integer;

    .line 1207
    .line 1208
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    and-int/lit8 v3, v1, 0x3

    .line 1213
    .line 1214
    if-eq v3, v7, :cond_2c

    .line 1215
    .line 1216
    move v3, v10

    .line 1217
    goto :goto_13

    .line 1218
    :cond_2c
    move v3, v9

    .line 1219
    :goto_13
    and-int/2addr v1, v10

    .line 1220
    invoke-virtual {v2, v1, v3}, Lnel;->T(IZ)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    if-eqz v1, :cond_2f

    .line 1225
    .line 1226
    if-eqz v0, :cond_2d

    .line 1227
    .line 1228
    iget-object v6, v0, Lwq;->b:Ljava/lang/String;

    .line 1229
    .line 1230
    :cond_2d
    move-object v11, v6

    .line 1231
    if-nez v11, :cond_2e

    .line 1232
    .line 1233
    const v0, -0x78d456d9

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v2, v0}, Lnel;->d0(I)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v2, v9}, Lnel;->r(Z)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_14

    .line 1243
    :cond_2e
    const v0, -0x78d456d8

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v2, v0}, Lnel;->d0(I)V

    .line 1247
    .line 1248
    .line 1249
    const/16 v33, 0x0

    .line 1250
    .line 1251
    const v34, 0x3fffe

    .line 1252
    .line 1253
    .line 1254
    const/4 v12, 0x0

    .line 1255
    const-wide/16 v13, 0x0

    .line 1256
    .line 1257
    const-wide/16 v15, 0x0

    .line 1258
    .line 1259
    const/16 v17, 0x0

    .line 1260
    .line 1261
    const/16 v18, 0x0

    .line 1262
    .line 1263
    const-wide/16 v19, 0x0

    .line 1264
    .line 1265
    const/16 v21, 0x0

    .line 1266
    .line 1267
    const/16 v22, 0x0

    .line 1268
    .line 1269
    const-wide/16 v23, 0x0

    .line 1270
    .line 1271
    const/16 v25, 0x0

    .line 1272
    .line 1273
    const/16 v26, 0x0

    .line 1274
    .line 1275
    const/16 v27, 0x0

    .line 1276
    .line 1277
    const/16 v28, 0x0

    .line 1278
    .line 1279
    const/16 v29, 0x0

    .line 1280
    .line 1281
    const/16 v30, 0x0

    .line 1282
    .line 1283
    const/16 v32, 0x0

    .line 1284
    .line 1285
    move-object/from16 v31, v2

    .line 1286
    .line 1287
    invoke-static/range {v11 .. v34}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v0, v31

    .line 1291
    .line 1292
    invoke-virtual {v0, v9}, Lnel;->r(Z)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_14

    .line 1296
    :cond_2f
    move-object v0, v2

    .line 1297
    invoke-virtual {v0}, Lnel;->W()V

    .line 1298
    .line 1299
    .line 1300
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1301
    .line 1302
    return-object v0

    .line 1303
    :pswitch_12
    check-cast v0, Lb99;

    .line 1304
    .line 1305
    move-object/from16 v2, p1

    .line 1306
    .line 1307
    check-cast v2, Lnel;

    .line 1308
    .line 1309
    check-cast v1, Ljava/lang/Integer;

    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    and-int/lit8 v3, v1, 0x3

    .line 1316
    .line 1317
    if-eq v3, v7, :cond_30

    .line 1318
    .line 1319
    move v3, v10

    .line 1320
    goto :goto_15

    .line 1321
    :cond_30
    move v3, v9

    .line 1322
    :goto_15
    and-int/2addr v1, v10

    .line 1323
    invoke-virtual {v2, v1, v3}, Lnel;->T(IZ)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    if-eqz v1, :cond_32

    .line 1328
    .line 1329
    instance-of v0, v0, Ly89;

    .line 1330
    .line 1331
    if-nez v0, :cond_31

    .line 1332
    .line 1333
    const v0, -0x6f462c56

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v2, v0}, Lnel;->d0(I)V

    .line 1337
    .line 1338
    .line 1339
    sget v0, Lcys;->a:I

    .line 1340
    .line 1341
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1342
    .line 1343
    invoke-static {v4, v0}, Lys30;->e(Lbys;F)Lbys;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-static {v6, v0, v2, v9}, Lcom/truecaller/callui/presentation/ui/components/tooltip/baz;->a(Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;Lbys;Lnel;I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v2, v9}, Lnel;->r(Z)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_16

    .line 1354
    :cond_31
    const v0, -0x6f44de3d

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v2, v0}, Lnel;->d0(I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v2, v9}, Lnel;->r(Z)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_16

    .line 1364
    :cond_32
    invoke-virtual {v2}, Lnel;->W()V

    .line 1365
    .line 1366
    .line 1367
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1368
    .line 1369
    return-object v0

    .line 1370
    :pswitch_13
    check-cast v0, Lq89;

    .line 1371
    .line 1372
    move-object/from16 v2, p1

    .line 1373
    .line 1374
    check-cast v2, Lnel;

    .line 1375
    .line 1376
    check-cast v1, Ljava/lang/Integer;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v10}, Lnlz;->m(I)I

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    invoke-static {v0, v2, v1}, Lvdd;->f(Lq89;Lnel;I)V

    .line 1386
    .line 1387
    .line 1388
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1389
    .line 1390
    return-object v0

    .line 1391
    :pswitch_14
    check-cast v0, Lcom/truecaller/callui/presentation/qa/CallUIQAConfigActivity;

    .line 1392
    .line 1393
    move-object/from16 v2, p1

    .line 1394
    .line 1395
    check-cast v2, Lnel;

    .line 1396
    .line 1397
    check-cast v1, Ljava/lang/Integer;

    .line 1398
    .line 1399
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1400
    .line 1401
    .line 1402
    move-result v1

    .line 1403
    sget v4, Lcom/truecaller/callui/presentation/qa/CallUIQAConfigActivity;->g0:I

    .line 1404
    .line 1405
    and-int/lit8 v4, v1, 0x3

    .line 1406
    .line 1407
    if-eq v4, v7, :cond_33

    .line 1408
    .line 1409
    move v4, v10

    .line 1410
    goto :goto_17

    .line 1411
    :cond_33
    move v4, v9

    .line 1412
    :goto_17
    and-int/2addr v1, v10

    .line 1413
    invoke-virtual {v2, v1, v4}, Lnel;->T(IZ)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v1

    .line 1417
    if-eqz v1, :cond_3a

    .line 1418
    .line 1419
    invoke-virtual {v2, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v1

    .line 1423
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    if-nez v1, :cond_34

    .line 1428
    .line 1429
    if-ne v4, v5, :cond_35

    .line 1430
    .line 1431
    :cond_34
    new-instance v4, Lg89;

    .line 1432
    .line 1433
    invoke-direct {v4, v0, v9}, Lg89;-><init>(Lcom/truecaller/callui/presentation/qa/CallUIQAConfigActivity;B)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1440
    .line 1441
    invoke-virtual {v2, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6

    .line 1449
    if-nez v1, :cond_36

    .line 1450
    .line 1451
    if-ne v6, v5, :cond_37

    .line 1452
    .line 1453
    :cond_36
    new-instance v6, Lu10;

    .line 1454
    .line 1455
    invoke-direct {v6, v0, v3}, Lu10;-><init>(Ljava/lang/Object;B)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v2, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_37
    check-cast v6, Li9l;

    .line 1462
    .line 1463
    invoke-virtual {v2, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    if-nez v1, :cond_38

    .line 1472
    .line 1473
    if-ne v3, v5, :cond_39

    .line 1474
    .line 1475
    :cond_38
    new-instance v3, Lg89;

    .line 1476
    .line 1477
    invoke-direct {v3, v0, v10}, Lg89;-><init>(Lcom/truecaller/callui/presentation/qa/CallUIQAConfigActivity;B)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v2, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1484
    .line 1485
    invoke-static {v4, v6, v3, v2, v9}, Lm89;->b(Lkotlin/jvm/functions/Function0;Li9l;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_18

    .line 1489
    :cond_3a
    invoke-virtual {v2}, Lnel;->W()V

    .line 1490
    .line 1491
    .line 1492
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1493
    .line 1494
    return-object v0

    .line 1495
    :pswitch_15
    check-cast v0, Lxzs;

    .line 1496
    .line 1497
    move-object/from16 v2, p1

    .line 1498
    .line 1499
    check-cast v2, Lnel;

    .line 1500
    .line 1501
    check-cast v1, Ljava/lang/Integer;

    .line 1502
    .line 1503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v10}, Lnlz;->m(I)I

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    invoke-static {v0, v2, v1}, Lz01;->n(Lxzs;Lnel;I)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1514
    .line 1515
    return-object v0

    .line 1516
    :pswitch_16
    check-cast v0, Ltl00;

    .line 1517
    .line 1518
    move-object/from16 v2, p1

    .line 1519
    .line 1520
    check-cast v2, Lnel;

    .line 1521
    .line 1522
    check-cast v1, Ljava/lang/Integer;

    .line 1523
    .line 1524
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1525
    .line 1526
    .line 1527
    move-result v1

    .line 1528
    and-int/lit8 v3, v1, 0x3

    .line 1529
    .line 1530
    if-eq v3, v7, :cond_3b

    .line 1531
    .line 1532
    move v9, v10

    .line 1533
    :cond_3b
    and-int/2addr v1, v10

    .line 1534
    invoke-virtual {v2, v1, v9}, Lnel;->T(IZ)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    if-eqz v1, :cond_3c

    .line 1539
    .line 1540
    sget v1, Lcys;->a:I

    .line 1541
    .line 1542
    iget-object v0, v0, Ltl00;->b:Lul00;

    .line 1543
    .line 1544
    iget v0, v0, Lul00;->q:F

    .line 1545
    .line 1546
    invoke-static {v4, v0}, Lys30;->f(Lbys;F)Lbys;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    invoke-static {v2, v0}, Ldvz;->c(Lnel;Lbys;)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_19

    .line 1554
    :cond_3c
    invoke-virtual {v2}, Lnel;->W()V

    .line 1555
    .line 1556
    .line 1557
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1558
    .line 1559
    return-object v0

    .line 1560
    :pswitch_17
    check-cast v0, Ld69;

    .line 1561
    .line 1562
    move-object/from16 v2, p1

    .line 1563
    .line 1564
    check-cast v2, Lnel;

    .line 1565
    .line 1566
    check-cast v1, Ljava/lang/Integer;

    .line 1567
    .line 1568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v10}, Lnlz;->m(I)I

    .line 1572
    .line 1573
    .line 1574
    move-result v1

    .line 1575
    invoke-static {v0, v2, v1}, Ld5m;->d(Ld69;Lnel;I)V

    .line 1576
    .line 1577
    .line 1578
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1579
    .line 1580
    return-object v0

    .line 1581
    :pswitch_18
    check-cast v0, Lz19;

    .line 1582
    .line 1583
    move-object/from16 v2, p1

    .line 1584
    .line 1585
    check-cast v2, Lnel;

    .line 1586
    .line 1587
    check-cast v1, Ljava/lang/Integer;

    .line 1588
    .line 1589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v10}, Lnlz;->m(I)I

    .line 1593
    .line 1594
    .line 1595
    move-result v1

    .line 1596
    invoke-static {v0, v2, v1}, Lxuy;->d(Lz19;Lnel;I)V

    .line 1597
    .line 1598
    .line 1599
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1600
    .line 1601
    return-object v0

    .line 1602
    :pswitch_19
    check-cast v0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;

    .line 1603
    .line 1604
    move-object/from16 v2, p1

    .line 1605
    .line 1606
    check-cast v2, Lnel;

    .line 1607
    .line 1608
    check-cast v1, Ljava/lang/Integer;

    .line 1609
    .line 1610
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1611
    .line 1612
    .line 1613
    move-result v1

    .line 1614
    sget v3, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->s0:I

    .line 1615
    .line 1616
    and-int/lit8 v3, v1, 0x3

    .line 1617
    .line 1618
    if-eq v3, v7, :cond_3d

    .line 1619
    .line 1620
    move v3, v10

    .line 1621
    goto :goto_1a

    .line 1622
    :cond_3d
    move v3, v9

    .line 1623
    :goto_1a
    and-int/2addr v1, v10

    .line 1624
    invoke-virtual {v2, v1, v3}, Lnel;->T(IZ)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    if-eqz v1, :cond_3f

    .line 1629
    .line 1630
    invoke-virtual {v0}, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->v0()Lvc9;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    iget-object v3, v0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->f0:Lde90;

    .line 1635
    .line 1636
    invoke-virtual {v3}, Lde90;->getValue()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    check-cast v3, Lb79;

    .line 1641
    .line 1642
    iget-object v0, v0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->p0:Lxup;

    .line 1643
    .line 1644
    if-eqz v0, :cond_3e

    .line 1645
    .line 1646
    invoke-static {v1, v3, v0, v2, v9}, Lfdz;->d(Lvc9;Lb79;Lxup;Lnel;I)V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_1b

    .line 1650
    :cond_3e
    const-string v0, "detailsViewScreenProvider"

    .line 1651
    .line 1652
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    throw v6

    .line 1656
    :cond_3f
    invoke-virtual {v2}, Lnel;->W()V

    .line 1657
    .line 1658
    .line 1659
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1660
    .line 1661
    return-object v0

    .line 1662
    :pswitch_1a
    check-cast v0, Lsi8;

    .line 1663
    .line 1664
    move-object/from16 v2, p1

    .line 1665
    .line 1666
    check-cast v2, Lnel;

    .line 1667
    .line 1668
    check-cast v1, Ljava/lang/Integer;

    .line 1669
    .line 1670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v10}, Lnlz;->m(I)I

    .line 1674
    .line 1675
    .line 1676
    move-result v1

    .line 1677
    invoke-static {v0, v2, v1}, Lzbc0;->e(Lsi8;Lnel;I)V

    .line 1678
    .line 1679
    .line 1680
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1681
    .line 1682
    return-object v0

    .line 1683
    :pswitch_1b
    move-object v3, v0

    .line 1684
    check-cast v3, Lv58;

    .line 1685
    .line 1686
    move-object/from16 v13, p1

    .line 1687
    .line 1688
    check-cast v13, Lnel;

    .line 1689
    .line 1690
    move-object v0, v1

    .line 1691
    check-cast v0, Ljava/lang/Integer;

    .line 1692
    .line 1693
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1694
    .line 1695
    .line 1696
    move-result v0

    .line 1697
    and-int/lit8 v1, v0, 0x3

    .line 1698
    .line 1699
    if-eq v1, v7, :cond_40

    .line 1700
    .line 1701
    move v9, v10

    .line 1702
    :cond_40
    and-int/2addr v0, v10

    .line 1703
    invoke-virtual {v13, v0, v9}, Lnel;->T(IZ)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    if-eqz v0, :cond_43

    .line 1708
    .line 1709
    invoke-virtual {v13, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    invoke-virtual {v13}, Lnel;->O()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    if-nez v0, :cond_41

    .line 1718
    .line 1719
    if-ne v1, v5, :cond_42

    .line 1720
    .line 1721
    :cond_41
    new-instance v1, Lih5;

    .line 1722
    .line 1723
    const/4 v7, 0x0

    .line 1724
    const/16 v8, 0x10

    .line 1725
    .line 1726
    const/4 v2, 0x0

    .line 1727
    const-class v4, Lv58;

    .line 1728
    .line 1729
    const-string v5, "onBack"

    .line 1730
    .line 1731
    const-string v6, "onBack()V"

    .line 1732
    .line 1733
    invoke-direct/range {v1 .. v8}, Lih5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v13, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    :cond_42
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 1740
    .line 1741
    move-object/from16 v16, v1

    .line 1742
    .line 1743
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1744
    .line 1745
    const/16 v11, 0x180

    .line 1746
    .line 1747
    const/4 v12, 0x1

    .line 1748
    const/4 v14, 0x0

    .line 1749
    const-string v15, "CallAssistantSettingsScreenTopBarBackButton"

    .line 1750
    .line 1751
    invoke-static/range {v11 .. v16}, Lv5c0;->b(IILnel;Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_1c

    .line 1755
    :cond_43
    invoke-virtual {v13}, Lnel;->W()V

    .line 1756
    .line 1757
    .line 1758
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1759
    .line 1760
    return-object v0

    .line 1761
    :pswitch_1c
    check-cast v0, Lqvw;

    .line 1762
    .line 1763
    move-object/from16 v2, p1

    .line 1764
    .line 1765
    check-cast v2, Lnel;

    .line 1766
    .line 1767
    check-cast v1, Ljava/lang/Integer;

    .line 1768
    .line 1769
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    .line 1771
    .line 1772
    const/4 v1, 0x7

    .line 1773
    invoke-static {v1}, Lnlz;->m(I)I

    .line 1774
    .line 1775
    .line 1776
    move-result v1

    .line 1777
    invoke-static {v0, v2, v1}, Lyvy;->p(Lqvw;Lnel;I)V

    .line 1778
    .line 1779
    .line 1780
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1781
    .line 1782
    return-object v0

    .line 1783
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
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
.end method
