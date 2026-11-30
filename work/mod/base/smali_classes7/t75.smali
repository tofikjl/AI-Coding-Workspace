.class public final synthetic Lt75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lt75;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt75;->c:F

    iput-object p2, p0, Lt75;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lt75;->b:B

    iput-object p1, p0, Lt75;->d:Ljava/lang/Object;

    iput p2, p0, Lt75;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt75;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lyxs;->b:Lyxs;

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-object v5, v0, Lt75;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lxh40;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lwa2;

    .line 20
    .line 21
    move-object/from16 v15, p2

    .line 22
    .line 23
    check-cast v15, Lnel;

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    check-cast v6, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, v5, Lxh40;->k:Z

    .line 36
    .line 37
    iget v8, v0, Lt75;->c:F

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const v0, -0x9043f14

    .line 42
    .line 43
    .line 44
    invoke-virtual {v15, v0}, Lnel;->d0(I)V

    .line 45
    .line 46
    .line 47
    sget-object v6, Lhd10;->y:Lhd10;

    .line 48
    .line 49
    sget v0, Lcys;->a:I

    .line 50
    .line 51
    invoke-static {v3, v4}, Lys30;->d(Lbys;F)Lbys;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v0, Lmc70;->a:Lx2h;

    .line 56
    .line 57
    invoke-virtual {v15, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Llc70;

    .line 62
    .line 63
    invoke-virtual {v1}, Llc70;->k()Lgix;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lgix;->h:Lcat;

    .line 68
    .line 69
    check-cast v1, Lh340;

    .line 70
    .line 71
    invoke-virtual {v1}, Lh340;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lfix;

    .line 76
    .line 77
    iget-wide v9, v1, Lfix;->a:J

    .line 78
    .line 79
    invoke-virtual {v15, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Llc70;

    .line 84
    .line 85
    invoke-virtual {v1}, Llc70;->k()Lgix;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lgix;->h:Lcat;

    .line 90
    .line 91
    check-cast v1, Lh340;

    .line 92
    .line 93
    invoke-virtual {v1}, Lh340;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lfix;

    .line 98
    .line 99
    iget-wide v11, v1, Lfix;->b:J

    .line 100
    .line 101
    invoke-virtual {v15, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Llc70;

    .line 106
    .line 107
    invoke-virtual {v0}, Llc70;->k()Lgix;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lgix;->h:Lcat;

    .line 112
    .line 113
    check-cast v0, Lh340;

    .line 114
    .line 115
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lfix;

    .line 120
    .line 121
    iget-wide v13, v0, Lfix;->c:J

    .line 122
    .line 123
    const/high16 v16, 0x30000

    .line 124
    .line 125
    invoke-virtual/range {v6 .. v16}, Lhd10;->K(Lbys;FJJJLnel;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v2}, Lnel;->r(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    const v0, -0x8fd1599

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v0}, Lnel;->d0(I)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lurb0;->x:Lurb0;

    .line 139
    .line 140
    sget v1, Lcys;->a:I

    .line 141
    .line 142
    invoke-static {v3, v4}, Lys30;->d(Lbys;F)Lbys;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/16 v3, 0x180

    .line 147
    .line 148
    invoke-virtual {v0, v8, v3, v15, v1}, Lurb0;->v(FILnel;Lbys;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v2}, Lnel;->r(Z)V

    .line 152
    .line 153
    .line 154
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_0
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lxlr;

    .line 162
    .line 163
    move-object/from16 v2, p2

    .line 164
    .line 165
    check-cast v2, Lrlr;

    .line 166
    .line 167
    move-object/from16 v3, p3

    .line 168
    .line 169
    check-cast v3, Liec;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-wide v3, v3, Liec;->a:J

    .line 178
    .line 179
    invoke-interface {v2, v3, v4}, Lrlr;->N(J)Lbnw;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget v0, v0, Lt75;->c:F

    .line 184
    .line 185
    invoke-interface {v1, v0}, Lkmf;->B0(F)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    mul-float/2addr v3, v0

    .line 200
    const/4 v4, 0x0

    .line 201
    cmpg-float v5, v3, v4

    .line 202
    .line 203
    if-gez v5, :cond_1

    .line 204
    .line 205
    move v3, v4

    .line 206
    :cond_1
    cmpl-float v4, v3, v0

    .line 207
    .line 208
    if-lez v4, :cond_2

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_2
    move v0, v3

    .line 212
    :goto_1
    invoke-static {v0}, Lvkr;->b(F)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget v3, v2, Lbnw;->b:I

    .line 217
    .line 218
    new-instance v4, Lg9;

    .line 219
    .line 220
    const/4 v5, 0x2

    .line 221
    invoke-direct {v4, v2, v0, v5}, Lg9;-><init>(Lbnw;IB)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v3, v0, v4}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_1
    check-cast v5, Lcom/truecaller/premium/ui/banner/BannerConfig;

    .line 230
    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Lwa2;

    .line 234
    .line 235
    move-object/from16 v15, p2

    .line 236
    .line 237
    check-cast v15, Lnel;

    .line 238
    .line 239
    move-object/from16 v6, p3

    .line 240
    .line 241
    check-cast v6, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Lcom/truecaller/premium/ui/banner/BannerConfig;->isSkeletonShimmerEnabled()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget v8, v0, Lt75;->c:F

    .line 254
    .line 255
    if-eqz v1, :cond_3

    .line 256
    .line 257
    const v0, 0x730b5841

    .line 258
    .line 259
    .line 260
    invoke-virtual {v15, v0}, Lnel;->d0(I)V

    .line 261
    .line 262
    .line 263
    sget-object v6, Lhd10;->y:Lhd10;

    .line 264
    .line 265
    sget v0, Lcys;->a:I

    .line 266
    .line 267
    invoke-static {v3, v4}, Lys30;->d(Lbys;F)Lbys;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    sget-object v0, Lmc70;->a:Lx2h;

    .line 272
    .line 273
    invoke-virtual {v15, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Llc70;

    .line 278
    .line 279
    invoke-virtual {v1}, Llc70;->k()Lgix;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lgix;->a()Laix;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-wide v9, v1, Laix;->a:J

    .line 288
    .line 289
    invoke-virtual {v15, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Llc70;

    .line 294
    .line 295
    invoke-virtual {v1}, Llc70;->k()Lgix;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Lgix;->a()Laix;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget-wide v11, v1, Laix;->b:J

    .line 304
    .line 305
    invoke-virtual {v15, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Llc70;

    .line 310
    .line 311
    invoke-virtual {v0}, Llc70;->k()Lgix;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lgix;->a()Laix;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-wide v13, v0, Laix;->c:J

    .line 320
    .line 321
    const/high16 v16, 0x30000

    .line 322
    .line 323
    invoke-virtual/range {v6 .. v16}, Lhd10;->K(Lbys;FJJJLnel;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v15, v2}, Lnel;->r(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_3
    const v0, 0x7311e567

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v0}, Lnel;->d0(I)V

    .line 334
    .line 335
    .line 336
    sget v0, Lcys;->a:I

    .line 337
    .line 338
    invoke-static {v3, v4}, Lys30;->d(Lbys;F)Lbys;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v8, v2, v15, v0}, Lx75;->c(FILnel;Lbys;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15, v2}, Lnel;->r(Z)V

    .line 346
    .line 347
    .line 348
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
