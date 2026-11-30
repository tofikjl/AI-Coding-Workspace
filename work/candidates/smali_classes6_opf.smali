.class public final synthetic Lopf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lopf;->b:B

    iput-object p1, p0, Lopf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lopf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lopf;->b:B

    iput-object p1, p0, Lopf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lopf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lopf;->b:B

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Lopf;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lopf;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Ly0y;

    .line 20
    .line 21
    check-cast v8, Lon6;

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    check-cast v2, Lnel;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    and-int/lit8 v3, v1, 0x3

    .line 34
    .line 35
    if-eq v3, v5, :cond_0

    .line 36
    .line 37
    move v3, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v6

    .line 40
    :goto_0
    and-int/2addr v1, v7

    .line 41
    invoke-virtual {v2, v1, v3}, Lnel;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {v0, v8, v4, v2, v6}, Lt5m;->p(Ly0y;Lon6;Lbys;Lnel;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v2}, Lnel;->W()V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    check-cast v0, Lzhm;

    .line 58
    .line 59
    check-cast v8, Ll140;

    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    check-cast v2, Lnel;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x31

    .line 71
    .line 72
    invoke-static {v1}, Lnlz;->m(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v0, v8, v2, v1}, Lxa;->g(Lzhm;Ll140;Lnel;I)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    check-cast v0, Lb2y;

    .line 83
    .line 84
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    move-object/from16 v2, p1

    .line 87
    .line 88
    check-cast v2, Lnel;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v7}, Lnlz;->m(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v0, v8, v2, v1}, Ljn80;->p(Lb2y;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_2
    check-cast v0, Llrj;

    .line 106
    .line 107
    check-cast v8, Luu30;

    .line 108
    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    instance-of v3, v1, Llvb;

    .line 118
    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    check-cast v1, Llvb;

    .line 122
    .line 123
    iget-object v0, v0, Llrj;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lgat;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lgat;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    instance-of v3, v1, Ljq00;

    .line 132
    .line 133
    if-nez v3, :cond_4

    .line 134
    .line 135
    instance-of v3, v1, Lrel;

    .line 136
    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    invoke-static {v8, v2, v1}, Lvxs;->C(Luu30;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    check-cast v1, Lrel;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Llrj;->h(Lrel;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    instance-of v0, v1, Lmlz;

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-static {v8, v2, v1}, Lvxs;->C(Luu30;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v1

    .line 156
    check-cast v0, Lmlz;

    .line 157
    .line 158
    invoke-virtual {v0}, Lmlz;->d()V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_3
    check-cast v0, Ld2t;

    .line 165
    .line 166
    move-object/from16 v2, p1

    .line 167
    .line 168
    check-cast v2, Lnel;

    .line 169
    .line 170
    check-cast v1, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    and-int/lit8 v3, v1, 0x3

    .line 177
    .line 178
    if-eq v3, v5, :cond_5

    .line 179
    .line 180
    move v3, v7

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move v3, v6

    .line 183
    :goto_3
    and-int/2addr v1, v7

    .line 184
    invoke-virtual {v2, v1, v3}, Lnel;->T(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_6

    .line 189
    .line 190
    iget-object v0, v0, Ld2t;->a:Litb;

    .line 191
    .line 192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v8, v2, v1}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    invoke-virtual {v2}, Lnel;->W()V

    .line 201
    .line 202
    .line 203
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_4
    check-cast v0, Lqet;

    .line 207
    .line 208
    check-cast v8, Lz50;

    .line 209
    .line 210
    move-object/from16 v14, p1

    .line 211
    .line 212
    check-cast v14, Lnel;

    .line 213
    .line 214
    check-cast v1, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    and-int/lit8 v2, v1, 0x3

    .line 221
    .line 222
    if-eq v2, v5, :cond_7

    .line 223
    .line 224
    move v6, v7

    .line 225
    :cond_7
    and-int/2addr v1, v7

    .line 226
    invoke-virtual {v14, v1, v6}, Lnel;->T(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    move-object v1, v0

    .line 233
    check-cast v1, Lads_mobile_sdk/bu1;

    .line 234
    .line 235
    iget-object v9, v1, Lads_mobile_sdk/bu1;->d:Ljava/lang/String;

    .line 236
    .line 237
    check-cast v0, Lads_mobile_sdk/bu1;

    .line 238
    .line 239
    iget-object v10, v0, Lads_mobile_sdk/bu1;->f:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v0, v0, Lads_mobile_sdk/bu1;->g:Ljava/lang/String;

    .line 242
    .line 243
    if-nez v0, :cond_8

    .line 244
    .line 245
    const-string v0, ""

    .line 246
    .line 247
    :cond_8
    move-object v11, v0

    .line 248
    invoke-virtual {v8}, Lz50;->a()F

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v15, 0x0

    .line 254
    invoke-static/range {v9 .. v15}, Ll2u;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLbys;Lnel;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    invoke-virtual {v14}, Lnel;->W()V

    .line 259
    .line 260
    .line 261
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_5
    check-cast v0, Lee0;

    .line 265
    .line 266
    move-object v3, v8

    .line 267
    check-cast v3, Lbys;

    .line 268
    .line 269
    move-object/from16 v2, p1

    .line 270
    .line 271
    check-cast v2, Lnel;

    .line 272
    .line 273
    check-cast v1, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    and-int/lit8 v4, v1, 0x3

    .line 280
    .line 281
    if-eq v4, v5, :cond_a

    .line 282
    .line 283
    move v6, v7

    .line 284
    :cond_a
    and-int/2addr v1, v7

    .line 285
    invoke-virtual {v2, v1, v6}, Lnel;->T(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_b

    .line 290
    .line 291
    new-instance v4, Le60;

    .line 292
    .line 293
    new-instance v5, Ly50;

    .line 294
    .line 295
    invoke-direct {v5}, Ly50;-><init>()V

    .line 296
    .line 297
    .line 298
    sget-object v7, Lcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;->None:Lcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    const/16 v10, 0x62

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    invoke-direct/range {v4 .. v10}, Le60;-><init>(Lz50;FLcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;ZLkotlin/jvm/functions/Function1;I)V

    .line 306
    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    const/16 v7, 0x8

    .line 310
    .line 311
    move-object v5, v2

    .line 312
    move-object v2, v4

    .line 313
    const/4 v4, 0x0

    .line 314
    move-object v1, v0

    .line 315
    invoke-static/range {v1 .. v7}, Lc5m;->b(Lee0;Le60;Lbys;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_b
    move-object v5, v2

    .line 320
    invoke-virtual {v5}, Lnel;->W()V

    .line 321
    .line 322
    .line 323
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_6
    check-cast v0, Lnqj;

    .line 327
    .line 328
    check-cast v8, Lbys;

    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    .line 332
    check-cast v2, Lnel;

    .line 333
    .line 334
    check-cast v1, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v7}, Lnlz;->m(I)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-static {v0, v8, v2, v1}, La5m;->k(Lnqj;Lbys;Lnel;I)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_7
    check-cast v0, Lmdj;

    .line 350
    .line 351
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    move-object/from16 v2, p1

    .line 354
    .line 355
    check-cast v2, Lnel;

    .line 356
    .line 357
    check-cast v1, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v7}, Lnlz;->m(I)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-static {v0, v8, v2, v1}, Lvdd;->y(Lmdj;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v0

    .line 372
    :pswitch_8
    check-cast v0, Lmdj;

    .line 373
    .line 374
    check-cast v8, Lbys;

    .line 375
    .line 376
    move-object/from16 v2, p1

    .line 377
    .line 378
    check-cast v2, Lnel;

    .line 379
    .line 380
    check-cast v1, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v7}, Lnlz;->m(I)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-static {v0, v8, v2, v1}, Lirc;->u(Lmdj;Lbys;Lnel;I)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_9
    check-cast v0, Lzjh;

    .line 396
    .line 397
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 398
    .line 399
    move-object/from16 v2, p1

    .line 400
    .line 401
    check-cast v2, Lnel;

    .line 402
    .line 403
    check-cast v1, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v7}, Lnlz;->m(I)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {v0, v8, v2, v1}, Lfeb;->d(Lzjh;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_a
    check-cast v0, Loxi;

    .line 419
    .line 420
    check-cast v8, Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

    .line 421
    .line 422
    move-object/from16 v2, p1

    .line 423
    .line 424
    check-cast v2, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;

    .line 425
    .line 426
    check-cast v1, Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v2, v1, v8, v7}, Loxi;->B(Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;ZLcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;Z)V

    .line 436
    .line 437
    .line 438
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_b
    move-object v10, v0

    .line 442
    check-cast v10, Ljava/lang/String;

    .line 443
    .line 444
    check-cast v8, Lgx60;

    .line 445
    .line 446
    move-object/from16 v0, p1

    .line 447
    .line 448
    check-cast v0, Lnel;

    .line 449
    .line 450
    check-cast v1, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    and-int/lit8 v2, v1, 0x3

    .line 457
    .line 458
    if-eq v2, v5, :cond_c

    .line 459
    .line 460
    move v2, v7

    .line 461
    goto :goto_7

    .line 462
    :cond_c
    move v2, v6

    .line 463
    :goto_7
    and-int/2addr v1, v7

    .line 464
    invoke-virtual {v0, v1, v2}, Lnel;->T(IZ)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_f

    .line 469
    .line 470
    if-nez v10, :cond_d

    .line 471
    .line 472
    const v1, 0x5cdf0770

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Lnel;->d0(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v6}, Lnel;->r(Z)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_a

    .line 482
    .line 483
    :cond_d
    const v1, 0x5cdf0771

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Lnel;->d0(I)V

    .line 487
    .line 488
    .line 489
    sget-object v7, Lk770;->z:Lk770;

    .line 490
    .line 491
    sget v1, Lcys;->a:I

    .line 492
    .line 493
    const/4 v15, 0x0

    .line 494
    const/16 v16, 0xe

    .line 495
    .line 496
    sget-object v11, Lyxs;->b:Lyxs;

    .line 497
    .line 498
    const/high16 v12, 0x41000000    # 8.0f

    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    invoke-static/range {v11 .. v16}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    if-nez v8, :cond_e

    .line 507
    .line 508
    const v1, 0x738c8edd

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Lnel;->d0(I)V

    .line 512
    .line 513
    .line 514
    sget-object v1, Lrmk;->a:Lx2h;

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lgf70;

    .line 521
    .line 522
    iget-object v1, v1, Lgf70;->s:Lql60;

    .line 523
    .line 524
    :goto_8
    invoke-virtual {v0, v6}, Lnel;->r(Z)V

    .line 525
    .line 526
    .line 527
    move-object v11, v1

    .line 528
    goto :goto_9

    .line 529
    :cond_e
    const v1, 0x738c92ac

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v1}, Lnel;->d0(I)V

    .line 533
    .line 534
    .line 535
    sget-object v1, Lrmk;->a:Lx2h;

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Lgf70;

    .line 542
    .line 543
    iget-object v2, v2, Lgf70;->s:Lql60;

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lgf70;

    .line 550
    .line 551
    iget-object v1, v1, Lgf70;->l:Lql60;

    .line 552
    .line 553
    invoke-interface {v8}, Lgx60;->getState()Lhx60;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v3}, Lhx60;->a()F

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    invoke-static {v2, v1, v3}, Lnpz;->f(Lql60;Lql60;F)Lql60;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    goto :goto_8

    .line 566
    :goto_9
    sget-wide v12, Lt9b;->f:J

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    const/16 v24, 0xfe0

    .line 571
    .line 572
    const-string v8, "top_app_bar_title_text"

    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    const/4 v15, 0x0

    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    const-wide/16 v19, 0x0

    .line 583
    .line 584
    const/16 v22, 0x6006

    .line 585
    .line 586
    move-object/from16 v21, v0

    .line 587
    .line 588
    invoke-virtual/range {v7 .. v24}, Lk770;->q(Ljava/lang/String;Lbys;Ljava/lang/String;Lql60;JLmc60;IIILza60;JLnel;III)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v6}, Lnel;->r(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_f
    invoke-virtual {v0}, Lnel;->W()V

    .line 596
    .line 597
    .line 598
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_c
    check-cast v0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;

    .line 602
    .line 603
    check-cast v8, Loo40;

    .line 604
    .line 605
    move-object/from16 v2, p1

    .line 606
    .line 607
    check-cast v2, Lnel;

    .line 608
    .line 609
    check-cast v1, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    sget v9, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->j0:I

    .line 616
    .line 617
    and-int/lit8 v9, v1, 0x3

    .line 618
    .line 619
    if-eq v9, v5, :cond_10

    .line 620
    .line 621
    move v5, v7

    .line 622
    goto :goto_b

    .line 623
    :cond_10
    move v5, v6

    .line 624
    :goto_b
    and-int/2addr v1, v7

    .line 625
    invoke-virtual {v2, v1, v5}, Lnel;->T(IZ)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_16

    .line 630
    .line 631
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    sget-object v5, Lgwb;->a:Lm80;

    .line 636
    .line 637
    if-ne v1, v5, :cond_11

    .line 638
    .line 639
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 640
    .line 641
    invoke-static {v1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v2, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_11
    check-cast v1, Lcat;

    .line 649
    .line 650
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    check-cast v9, Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    if-nez v9, :cond_15

    .line 661
    .line 662
    const v9, -0x1edb19fc

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v9}, Lnel;->d0(I)V

    .line 666
    .line 667
    .line 668
    const/high16 v14, 0x41a00000    # 20.0f

    .line 669
    .line 670
    const/4 v15, 0x7

    .line 671
    sget-object v10, Lyxs;->b:Lyxs;

    .line 672
    .line 673
    const/4 v11, 0x0

    .line 674
    const/4 v12, 0x0

    .line 675
    const/4 v13, 0x0

    .line 676
    invoke-static/range {v10 .. v15}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    sget-object v10, Lsjb0;->c:Lxl5;

    .line 681
    .line 682
    invoke-static {v10, v6}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    iget-wide v11, v2, Lnel;->T:J

    .line 687
    .line 688
    const/16 v13, 0x20

    .line 689
    .line 690
    ushr-long v13, v11, v13

    .line 691
    .line 692
    xor-long/2addr v11, v13

    .line 693
    long-to-int v11, v11

    .line 694
    invoke-virtual {v2}, Lnel;->m()Lbcw;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    invoke-static {v2, v9}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    sget-object v13, Lzvb;->Lo:Lqhh;

    .line 703
    .line 704
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2}, Lnel;->h0()V

    .line 708
    .line 709
    .line 710
    iget-boolean v13, v2, Lnel;->S:Z

    .line 711
    .line 712
    if-eqz v13, :cond_12

    .line 713
    .line 714
    sget-object v13, Lysp;->U:Loxo;

    .line 715
    .line 716
    invoke-virtual {v2, v13}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 717
    .line 718
    .line 719
    goto :goto_c

    .line 720
    :cond_12
    invoke-virtual {v2}, Lnel;->q0()V

    .line 721
    .line 722
    .line 723
    :goto_c
    sget-object v13, Lqhh;->l:Lyvb;

    .line 724
    .line 725
    invoke-static {v2, v10, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    sget-object v10, Lqhh;->k:Lyvb;

    .line 729
    .line 730
    invoke-static {v2, v12, v10, v11, v2}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v2}, Lbqy;->g(Lnel;)V

    .line 734
    .line 735
    .line 736
    sget-object v10, Lqhh;->i:Lyvb;

    .line 737
    .line 738
    invoke-static {v2, v9, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->s0()Liqh;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    check-cast v8, Lhqh;

    .line 750
    .line 751
    invoke-virtual {v0, v9, v8, v2, v6}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->p(Liqh;Lhqh;Lnel;I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v7}, Lnel;->r(Z)V

    .line 755
    .line 756
    .line 757
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 758
    .line 759
    invoke-virtual {v2, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    if-nez v8, :cond_13

    .line 768
    .line 769
    if-ne v9, v5, :cond_14

    .line 770
    .line 771
    :cond_13
    new-instance v9, Lrph;

    .line 772
    .line 773
    invoke-direct {v9, v0, v1, v4, v3}, Lrph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 780
    .line 781
    invoke-static {v2, v7, v9}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 782
    .line 783
    .line 784
    :goto_d
    invoke-virtual {v2, v6}, Lnel;->r(Z)V

    .line 785
    .line 786
    .line 787
    goto :goto_e

    .line 788
    :cond_15
    const v0, -0x1f1d6fee

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v0}, Lnel;->d0(I)V

    .line 792
    .line 793
    .line 794
    goto :goto_d

    .line 795
    :cond_16
    invoke-virtual {v2}, Lnel;->W()V

    .line 796
    .line 797
    .line 798
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 799
    .line 800
    return-object v0

    .line 801
    :pswitch_d
    check-cast v0, Lcom/truecaller/esim/presentation/ui/home/ESimHomeBanner;

    .line 802
    .line 803
    check-cast v8, Lbys;

    .line 804
    .line 805
    move-object/from16 v2, p1

    .line 806
    .line 807
    check-cast v2, Lnel;

    .line 808
    .line 809
    check-cast v1, Ljava/lang/Integer;

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {v7}, Lnlz;->m(I)I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    invoke-static {v0, v8, v2, v1}, Ldah;->i(Lcom/truecaller/esim/presentation/ui/home/ESimHomeBanner;Lbys;Lnel;I)V

    .line 819
    .line 820
    .line 821
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 822
    .line 823
    return-object v0

    .line 824
    :pswitch_e
    check-cast v0, Li9l;

    .line 825
    .line 826
    check-cast v8, Loo40;

    .line 827
    .line 828
    move-object/from16 v2, p1

    .line 829
    .line 830
    check-cast v2, Lj5h;

    .line 831
    .line 832
    check-cast v1, Lcom/truecaller/esim/api/internal/analytics/ESimScreen;

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Leah;

    .line 845
    .line 846
    iget-object v4, v2, Lj5h;->a:Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    iget-boolean v5, v3, Leah;->j:Z

    .line 855
    .line 856
    if-nez v5, :cond_17

    .line 857
    .line 858
    sget-object v3, Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;->INITIAL:Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;

    .line 859
    .line 860
    goto :goto_f

    .line 861
    :cond_17
    iget-object v3, v3, Leah;->k:Lbnn;

    .line 862
    .line 863
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-eqz v3, :cond_18

    .line 868
    .line 869
    sget-object v3, Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;->TOP_UP:Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;

    .line 870
    .line 871
    goto :goto_f

    .line 872
    :cond_18
    sget-object v3, Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;->EXTRA_PLAN:Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;

    .line 873
    .line 874
    :goto_f
    invoke-interface {v0, v2, v3, v1}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 878
    .line 879
    return-object v0

    .line 880
    :pswitch_f
    check-cast v0, Lcom/truecaller/esim/presentation/ui/home/ESimSupportItem;

    .line 881
    .line 882
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 883
    .line 884
    move-object/from16 v2, p1

    .line 885
    .line 886
    check-cast v2, Lnel;

    .line 887
    .line 888
    check-cast v1, Ljava/lang/Integer;

    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-static {v7}, Lnlz;->m(I)I

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    invoke-static {v0, v8, v2, v1}, Ldah;->r(Lcom/truecaller/esim/presentation/ui/home/ESimSupportItem;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 898
    .line 899
    .line 900
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 901
    .line 902
    return-object v0

    .line 903
    :pswitch_10
    check-cast v0, Lq9h;

    .line 904
    .line 905
    check-cast v8, Lbys;

    .line 906
    .line 907
    move-object/from16 v2, p1

    .line 908
    .line 909
    check-cast v2, Lnel;

    .line 910
    .line 911
    check-cast v1, Ljava/lang/Integer;

    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-static {v7}, Lnlz;->m(I)I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    invoke-static {v0, v8, v2, v1}, Ldah;->k(Lq9h;Lbys;Lnel;I)V

    .line 921
    .line 922
    .line 923
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 924
    .line 925
    return-object v0

    .line 926
    :pswitch_11
    check-cast v0, Lql60;

    .line 927
    .line 928
    check-cast v8, Lql60;

    .line 929
    .line 930
    move-object/from16 v2, p1

    .line 931
    .line 932
    check-cast v2, Lnel;

    .line 933
    .line 934
    check-cast v1, Ljava/lang/Integer;

    .line 935
    .line 936
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    const/16 v1, 0x181

    .line 940
    .line 941
    invoke-static {v1}, Lnlz;->m(I)I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    invoke-static {v0, v8, v2, v1}, Ll9h;->g(Lql60;Lql60;Lnel;I)V

    .line 946
    .line 947
    .line 948
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 949
    .line 950
    return-object v0

    .line 951
    :pswitch_12
    check-cast v0, Lx4h;

    .line 952
    .line 953
    check-cast v8, Lsup;

    .line 954
    .line 955
    move-object/from16 v2, p1

    .line 956
    .line 957
    check-cast v2, Lnel;

    .line 958
    .line 959
    check-cast v1, Ljava/lang/Integer;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-static {v7}, Lnlz;->m(I)I

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    invoke-static {v0, v8, v2, v1}, Lt7h;->g(Lx4h;Lsup;Lnel;I)V

    .line 969
    .line 970
    .line 971
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 972
    .line 973
    return-object v0

    .line 974
    :pswitch_13
    check-cast v0, Ldch;

    .line 975
    .line 976
    check-cast v8, Lbys;

    .line 977
    .line 978
    move-object/from16 v2, p1

    .line 979
    .line 980
    check-cast v2, Lnel;

    .line 981
    .line 982
    check-cast v1, Ljava/lang/Integer;

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-static {v7}, Lnlz;->m(I)I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    invoke-static {v0, v8, v2, v1}, Lt7h;->f(Ldch;Lbys;Lnel;I)V

    .line 992
    .line 993
    .line 994
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 995
    .line 996
    return-object v0

    .line 997
    :pswitch_14
    check-cast v0, Llbh;

    .line 998
    .line 999
    check-cast v8, Lbys;

    .line 1000
    .line 1001
    move-object/from16 v2, p1

    .line 1002
    .line 1003
    check-cast v2, Lnel;

    .line 1004
    .line 1005
    check-cast v1, Ljava/lang/Integer;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v7}, Lnlz;->m(I)I

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    invoke-static {v0, v8, v2, v1}, Lk7h;->a(Llbh;Lbys;Lnel;I)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1018
    .line 1019
    return-object v0

    .line 1020
    :pswitch_15
    check-cast v0, Lffh;

    .line 1021
    .line 1022
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1023
    .line 1024
    move-object/from16 v2, p1

    .line 1025
    .line 1026
    check-cast v2, Lnel;

    .line 1027
    .line 1028
    check-cast v1, Ljava/lang/Integer;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v7}, Lnlz;->m(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    invoke-static {v0, v8, v2, v1}, Lo6h;->x(Lffh;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 1038
    .line 1039
    .line 1040
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1041
    .line 1042
    return-object v0

    .line 1043
    :pswitch_16
    check-cast v0, Lt6h;

    .line 1044
    .line 1045
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1046
    .line 1047
    move-object/from16 v2, p1

    .line 1048
    .line 1049
    check-cast v2, Lnel;

    .line 1050
    .line 1051
    check-cast v1, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    and-int/lit8 v3, v1, 0x3

    .line 1058
    .line 1059
    if-eq v3, v5, :cond_19

    .line 1060
    .line 1061
    move v3, v7

    .line 1062
    goto :goto_10

    .line 1063
    :cond_19
    move v3, v6

    .line 1064
    :goto_10
    and-int/2addr v1, v7

    .line 1065
    invoke-virtual {v2, v1, v3}, Lnel;->T(IZ)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-eqz v1, :cond_1c

    .line 1070
    .line 1071
    iget-boolean v1, v0, Lt6h;->b:Z

    .line 1072
    .line 1073
    if-nez v1, :cond_1b

    .line 1074
    .line 1075
    invoke-virtual {v0}, Lt6h;->a()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    if-nez v1, :cond_1b

    .line 1080
    .line 1081
    const v1, -0x562e0481

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v2, v1}, Lnel;->d0(I)V

    .line 1085
    .line 1086
    .line 1087
    iget-boolean v1, v0, Lt6h;->a:Z

    .line 1088
    .line 1089
    if-nez v1, :cond_1a

    .line 1090
    .line 1091
    iget-object v0, v0, Lt6h;->j:Ljava/lang/String;

    .line 1092
    .line 1093
    if-eqz v0, :cond_1a

    .line 1094
    .line 1095
    goto :goto_11

    .line 1096
    :cond_1a
    move v7, v6

    .line 1097
    :goto_11
    invoke-static {v6, v2, v8, v7}, Lo6h;->l(ILnel;Lkotlin/jvm/functions/Function0;Z)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v2, v6}, Lnel;->r(Z)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_12

    .line 1104
    :cond_1b
    const v0, -0x562b558a

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v2, v0}, Lnel;->d0(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v2, v6}, Lnel;->r(Z)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_12

    .line 1114
    :cond_1c
    invoke-virtual {v2}, Lnel;->W()V

    .line 1115
    .line 1116
    .line 1117
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :pswitch_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1121
    .line 1122
    move-object/from16 v2, p1

    .line 1123
    .line 1124
    check-cast v2, Lnel;

    .line 1125
    .line 1126
    check-cast v1, Ljava/lang/Integer;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    and-int/lit8 v3, v1, 0x3

    .line 1133
    .line 1134
    if-eq v3, v5, :cond_1d

    .line 1135
    .line 1136
    move v6, v7

    .line 1137
    :cond_1d
    and-int/2addr v1, v7

    .line 1138
    invoke-virtual {v2, v1, v6}, Lnel;->T(IZ)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    if-eqz v1, :cond_1e

    .line 1143
    .line 1144
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    move-object v9, v0

    .line 1149
    check-cast v9, Ljava/lang/String;

    .line 1150
    .line 1151
    sget-object v0, Lmc70;->a:Lx2h;

    .line 1152
    .line 1153
    invoke-virtual {v2, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    check-cast v0, Llc70;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Llc70;->m()Lkc70;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    iget-wide v11, v0, Lkc70;->a:J

    .line 1164
    .line 1165
    const/16 v31, 0x0

    .line 1166
    .line 1167
    const v32, 0x3fffa

    .line 1168
    .line 1169
    .line 1170
    const/4 v10, 0x0

    .line 1171
    const-wide/16 v13, 0x0

    .line 1172
    .line 1173
    const/4 v15, 0x0

    .line 1174
    const/16 v16, 0x0

    .line 1175
    .line 1176
    const-wide/16 v17, 0x0

    .line 1177
    .line 1178
    const/16 v19, 0x0

    .line 1179
    .line 1180
    const/16 v20, 0x0

    .line 1181
    .line 1182
    const-wide/16 v21, 0x0

    .line 1183
    .line 1184
    const/16 v23, 0x0

    .line 1185
    .line 1186
    const/16 v24, 0x0

    .line 1187
    .line 1188
    const/16 v25, 0x0

    .line 1189
    .line 1190
    const/16 v26, 0x0

    .line 1191
    .line 1192
    const/16 v27, 0x0

    .line 1193
    .line 1194
    const/16 v28, 0x0

    .line 1195
    .line 1196
    const/16 v30, 0x0

    .line 1197
    .line 1198
    move-object/from16 v29, v2

    .line 1199
    .line 1200
    invoke-static/range {v9 .. v32}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_13

    .line 1204
    :cond_1e
    move-object/from16 v29, v2

    .line 1205
    .line 1206
    invoke-virtual/range {v29 .. v29}, Lnel;->W()V

    .line 1207
    .line 1208
    .line 1209
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :pswitch_18
    check-cast v0, Lnug;

    .line 1213
    .line 1214
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1215
    .line 1216
    move-object/from16 v2, p1

    .line 1217
    .line 1218
    check-cast v2, Lnel;

    .line 1219
    .line 1220
    check-cast v1, Ljava/lang/Integer;

    .line 1221
    .line 1222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v7}, Lnlz;->m(I)I

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    invoke-static {v0, v8, v2, v1}, Lxa;->d(Lnug;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 1230
    .line 1231
    .line 1232
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1233
    .line 1234
    return-object v0

    .line 1235
    :pswitch_19
    check-cast v0, Ll140;

    .line 1236
    .line 1237
    check-cast v8, Lt8g;

    .line 1238
    .line 1239
    move-object/from16 v2, p1

    .line 1240
    .line 1241
    check-cast v2, Lnel;

    .line 1242
    .line 1243
    check-cast v1, Ljava/lang/Integer;

    .line 1244
    .line 1245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v3}, Lnlz;->m(I)I

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    invoke-static {v0, v8, v2, v1}, Lpzx;->f(Ll140;Lt8g;Lnel;I)V

    .line 1253
    .line 1254
    .line 1255
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1256
    .line 1257
    return-object v0

    .line 1258
    :pswitch_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1259
    .line 1260
    check-cast v8, Lgx60;

    .line 1261
    .line 1262
    move-object/from16 v2, p1

    .line 1263
    .line 1264
    check-cast v2, Lnel;

    .line 1265
    .line 1266
    check-cast v1, Ljava/lang/Integer;

    .line 1267
    .line 1268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v7}, Lnlz;->m(I)I

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    invoke-static {v0, v8, v2, v1}, Lzlu;->e(Lkotlin/jvm/functions/Function0;Lgx60;Lnel;I)V

    .line 1276
    .line 1277
    .line 1278
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1279
    .line 1280
    return-object v0

    .line 1281
    :pswitch_1b
    check-cast v0, Ljava/util/List;

    .line 1282
    .line 1283
    check-cast v8, Ljava/util/Collection;

    .line 1284
    .line 1285
    move-object/from16 v2, p1

    .line 1286
    .line 1287
    check-cast v2, Lnel;

    .line 1288
    .line 1289
    check-cast v1, Ljava/lang/Integer;

    .line 1290
    .line 1291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v7}, Lnlz;->m(I)I

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    invoke-static {v0, v8, v2, v1}, Lzjs;->m(Ljava/util/List;Ljava/util/Collection;Lnel;I)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1302
    .line 1303
    return-object v0

    .line 1304
    :pswitch_1c
    check-cast v0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;

    .line 1305
    .line 1306
    check-cast v8, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 1307
    .line 1308
    move-object/from16 v2, p1

    .line 1309
    .line 1310
    check-cast v2, Lnel;

    .line 1311
    .line 1312
    check-cast v1, Ljava/lang/Integer;

    .line 1313
    .line 1314
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    sget v3, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->l0:I

    .line 1319
    .line 1320
    and-int/lit8 v3, v1, 0x3

    .line 1321
    .line 1322
    if-eq v3, v5, :cond_1f

    .line 1323
    .line 1324
    move v3, v7

    .line 1325
    goto :goto_14

    .line 1326
    :cond_1f
    move v3, v6

    .line 1327
    :goto_14
    and-int/2addr v1, v7

    .line 1328
    invoke-virtual {v2, v1, v3}, Lnel;->T(IZ)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v1

    .line 1332
    if-eqz v1, :cond_20

    .line 1333
    .line 1334
    new-array v1, v6, [Ltnt;

    .line 1335
    .line 1336
    invoke-static {v1, v2}, Lzvy;->N([Ltnt;Lnel;)Llht;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    new-instance v3, Luxb;

    .line 1341
    .line 1342
    const/16 v4, 0x8

    .line 1343
    .line 1344
    invoke-direct {v3, v1, v0, v8, v4}, Luxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1345
    .line 1346
    .line 1347
    const v0, 0x68affa49

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v0, v3, v2}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const/16 v1, 0x30

    .line 1355
    .line 1356
    invoke-static {v6, v0, v2, v1, v7}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_15

    .line 1360
    :cond_20
    invoke-virtual {v2}, Lnel;->W()V

    .line 1361
    .line 1362
    .line 1363
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1364
    .line 1365
    return-object v0

    .line 1366
    nop

    .line 1367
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
