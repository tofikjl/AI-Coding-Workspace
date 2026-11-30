.class public abstract Lehu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/stripe/android/model/ConsentUi$Icon;

    .line 2
    .line 3
    const-string v1, "https://b.stripecdn.com/connections-statics-srv/assets/SailIcon--lock-primary-3x.png"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/stripe/android/model/ConsentUi$Icon;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection;

    .line 9
    .line 10
    new-instance v1, Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection$Scope;

    .line 11
    .line 12
    const-string v2, "Account"

    .line 13
    .line 14
    const-string v3, "View and manage your name, email, phone, and shipping addresses"

    .line 15
    .line 16
    invoke-direct {v1, v0, v2, v3}, Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection$Scope;-><init>(Lcom/stripe/android/model/ConsentUi$Icon;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection$Scope;

    .line 20
    .line 21
    const-string v3, "Wallet"

    .line 22
    .line 23
    const-string v5, "View and manage your cards and bank accounts"

    .line 24
    .line 25
    invoke-direct {v2, v0, v3, v5}, Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection$Scope;-><init>(Lcom/stripe/android/model/ConsentUi$Icon;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection$Scope;

    .line 29
    .line 30
    const-string v5, "Identity"

    .line 31
    .line 32
    const-string v6, "View your identity information (date of birth, address, <a href=\'\'>ID documents</a>)"

    .line 33
    .line 34
    invoke-direct {v3, v0, v5, v6}, Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection$Scope;-><init>(Lcom/stripe/android/model/ConsentUi$Icon;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    new-array v0, v0, [Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection$Scope;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    aput-object v1, v0, v5

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aput-object v3, v0, v1

    .line 48
    .line 49
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "Powdur will have access to:"

    .line 54
    .line 55
    invoke-direct {v4, v1, v0}, Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/stripe/android/model/ConsentUi$ConsentPane;

    .line 59
    .line 60
    const-string v6, "Cancel"

    .line 61
    .line 62
    const-string v7, "Continue"

    .line 63
    .line 64
    const-string v3, "Connect Powdur with Link"

    .line 65
    .line 66
    const-string v5, "Lorem ipsum <a href=\'\'>dolor</a> sit amet, consectetur adipiscing elit. Sed do eiusmod tempor incididunt ut labore et dolore magna aliqua."

    .line 67
    .line 68
    invoke-direct/range {v2 .. v7}, Lcom/stripe/android/model/ConsentUi$ConsentPane;-><init>(Ljava/lang/String;Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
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
.end method

.method public static final a(Lsn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V
    .locals 18

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    const v0, -0x59fa9e29

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lnel;->f0(I)Lnel;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v2, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v15, v0}, Lnel;->e(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    or-int/2addr v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_1
    and-int/lit8 v3, v2, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v15, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    :cond_3
    and-int/lit16 v3, v2, 0x180

    .line 53
    .line 54
    move-object/from16 v5, p2

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v15, v5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v2, 0xc00

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    invoke-virtual {v15, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/16 v3, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v3, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v3

    .line 86
    :cond_7
    and-int/lit16 v3, v0, 0x493

    .line 87
    .line 88
    const/16 v7, 0x492

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    const/4 v9, 0x0

    .line 92
    if-eq v3, v7, :cond_8

    .line 93
    .line 94
    move v3, v8

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move v3, v9

    .line 97
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {v15, v7, v3}, Lnel;->T(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_d

    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_a

    .line 110
    .line 111
    if-ne v3, v8, :cond_9

    .line 112
    .line 113
    const v3, 0x3a346ce4

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v3}, Lnel;->d0(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v15}, Livy;->q(Lnel;)Licq;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-wide v10, v3, Licq;->i:J

    .line 124
    .line 125
    invoke-virtual {v15, v9}, Lnel;->r(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    const v0, 0x3a345c15

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v15, v9}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    throw v0

    .line 137
    :cond_a
    const v3, 0x3a346427

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v3}, Lnel;->d0(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v15}, Livy;->q(Lnel;)Licq;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-wide v10, v3, Licq;->c:J

    .line 148
    .line 149
    invoke-virtual {v15, v9}, Lnel;->r(Z)V

    .line 150
    .line 151
    .line 152
    :goto_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_c

    .line 157
    .line 158
    if-ne v3, v8, :cond_b

    .line 159
    .line 160
    const v3, 0x3a3482e6

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v3}, Lnel;->d0(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v15}, Livy;->q(Lnel;)Licq;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-wide v7, v3, Licq;->s:J

    .line 171
    .line 172
    invoke-virtual {v15, v9}, Lnel;->r(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_b
    const v0, 0x3a347274

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v15, v9}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    throw v0

    .line 184
    :cond_c
    const v3, 0x3a347a84

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v3}, Lnel;->d0(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v15}, Livy;->q(Lnel;)Licq;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-wide v7, v3, Licq;->n:J

    .line 195
    .line 196
    invoke-virtual {v15, v9}, Lnel;->r(Z)V

    .line 197
    .line 198
    .line 199
    :goto_7
    sget-object v3, Lom60;->d:Lx2h;

    .line 200
    .line 201
    invoke-virtual {v15, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lufq;

    .line 206
    .line 207
    iget-object v3, v3, Lufq;->b:Li410;

    .line 208
    .line 209
    invoke-static {v6, v3}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget-object v9, Lnhy;->i:Lmsa;

    .line 214
    .line 215
    invoke-static {v3, v10, v11, v9}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v13, Ltbv;

    .line 220
    .line 221
    const/high16 v9, 0x42000000    # 32.0f

    .line 222
    .line 223
    const/high16 v10, 0x41800000    # 16.0f

    .line 224
    .line 225
    invoke-direct {v13, v9, v10, v9, v10}, Ltbv;-><init>(FFFF)V

    .line 226
    .line 227
    .line 228
    new-instance v9, Lja6;

    .line 229
    .line 230
    invoke-direct {v9, v4, v7, v8, v1}, Lja6;-><init>(Ljava/lang/String;JB)V

    .line 231
    .line 232
    .line 233
    const v1, -0x7ea36f86

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v9, v15}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    shr-int/lit8 v0, v0, 0x6

    .line 241
    .line 242
    and-int/lit8 v0, v0, 0xe

    .line 243
    .line 244
    const/high16 v1, 0x36000000

    .line 245
    .line 246
    or-int v16, v0, v1

    .line 247
    .line 248
    const/16 v17, 0xfc

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    move-object v8, v3

    .line 255
    move-object v7, v5

    .line 256
    invoke-static/range {v7 .. v17}, Lhoe;->r(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;Lbr6;Lite;Ltbv;Litb;Lnel;II)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_d
    invoke-virtual/range {p4 .. p4}, Lnel;->W()V

    .line 261
    .line 262
    .line 263
    :goto_8
    invoke-virtual/range {p4 .. p4}, Lnel;->t()Lmlz;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_e

    .line 268
    .line 269
    new-instance v0, Lf5q;

    .line 270
    .line 271
    const/4 v1, 0x3

    .line 272
    move-object/from16 v3, p0

    .line 273
    .line 274
    move-object/from16 v5, p2

    .line 275
    .line 276
    invoke-direct/range {v0 .. v6}, Lf5q;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v7, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    :cond_e
    return-void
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    const v0, 0x59fdd1cc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Lnel;->f0(I)Lnel;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v4, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v6

    .line 31
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 32
    .line 33
    move-object/from16 v7, p1

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4, v7}, Lnel;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 50
    .line 51
    move-object/from16 v8, p2

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {v4, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    :cond_5
    and-int/lit16 v3, v6, 0xc00

    .line 68
    .line 69
    if-nez v3, :cond_7

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    const/16 v3, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v3, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v3

    .line 83
    :cond_7
    move v9, v0

    .line 84
    and-int/lit16 v0, v9, 0x493

    .line 85
    .line 86
    const/16 v3, 0x492

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x1

    .line 90
    if-eq v0, v3, :cond_8

    .line 91
    .line 92
    move v0, v11

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v0, v10

    .line 95
    :goto_5
    and-int/lit8 v3, v9, 0x1

    .line 96
    .line 97
    invoke-virtual {v4, v3, v0}, Lnel;->T(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_f

    .line 102
    .line 103
    sget-object v0, Lyxs;->b:Lyxs;

    .line 104
    .line 105
    const/high16 v12, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v0, v12}, Lys30;->e(Lbys;F)Lbys;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v3, Lsc3;

    .line 112
    .line 113
    new-instance v13, Loh1;

    .line 114
    .line 115
    const/16 v14, 0x8

    .line 116
    .line 117
    invoke-direct {v13, v14}, Loh1;-><init>(B)V

    .line 118
    .line 119
    .line 120
    const/high16 v14, 0x41000000    # 8.0f

    .line 121
    .line 122
    invoke-direct {v3, v14, v11, v13}, Lsc3;-><init>(FZLtc3;)V

    .line 123
    .line 124
    .line 125
    sget-object v13, Lsjb0;->l:Lwl5;

    .line 126
    .line 127
    const/4 v14, 0x6

    .line 128
    invoke-static {v3, v13, v4, v14}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/16 v13, 0x20

    .line 133
    .line 134
    iget-wide v5, v4, Lnel;->T:J

    .line 135
    .line 136
    ushr-long v15, v5, v13

    .line 137
    .line 138
    xor-long/2addr v5, v15

    .line 139
    long-to-int v5, v5

    .line 140
    invoke-virtual {v4}, Lnel;->m()Lbcw;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v4, v0}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v13, Lzvb;->Lo:Lqhh;

    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Lnel;->h0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v13, v4, Lnel;->S:Z

    .line 157
    .line 158
    if-eqz v13, :cond_9

    .line 159
    .line 160
    sget-object v13, Lysp;->U:Loxo;

    .line 161
    .line 162
    invoke-virtual {v4, v13}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_9
    invoke-virtual {v4}, Lnel;->q0()V

    .line 167
    .line 168
    .line 169
    :goto_6
    sget-object v13, Lqhh;->l:Lyvb;

    .line 170
    .line 171
    invoke-static {v4, v3, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lqhh;->k:Lyvb;

    .line 175
    .line 176
    invoke-static {v4, v6, v3, v5, v4}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Lbqy;->g(Lnel;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lqhh;->i:Lyvb;

    .line 183
    .line 184
    invoke-static {v4, v0, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    const-string v13, "invalid weight; must be greater than zero"

    .line 188
    .line 189
    const-wide/16 v15, 0x0

    .line 190
    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    if-eqz v2, :cond_c

    .line 194
    .line 195
    const v0, -0x7c3a8674

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v0}, Lnel;->d0(I)V

    .line 199
    .line 200
    .line 201
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 202
    .line 203
    .line 204
    float-to-double v6, v12

    .line 205
    cmpl-double v0, v6, v15

    .line 206
    .line 207
    if-lez v0, :cond_a

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_a
    invoke-static {v13}, Lazn;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_7
    new-instance v3, Lsup;

    .line 214
    .line 215
    cmpl-float v0, v12, v17

    .line 216
    .line 217
    if-lez v0, :cond_b

    .line 218
    .line 219
    move/from16 v0, v17

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_b
    move v0, v12

    .line 223
    :goto_8
    invoke-direct {v3, v0, v11}, Lsup;-><init>(FZ)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lsn;->b:Lsn;

    .line 227
    .line 228
    shl-int/lit8 v5, v9, 0x3

    .line 229
    .line 230
    and-int/lit8 v5, v5, 0x70

    .line 231
    .line 232
    or-int/2addr v5, v14

    .line 233
    shr-int/lit8 v6, v9, 0x3

    .line 234
    .line 235
    and-int/lit16 v6, v6, 0x380

    .line 236
    .line 237
    or-int/2addr v5, v6

    .line 238
    invoke-static/range {v0 .. v5}, Lehu;->a(Lsn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 239
    .line 240
    .line 241
    :goto_9
    invoke-virtual {v4, v10}, Lnel;->r(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_c
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 246
    .line 247
    .line 248
    const v0, -0x7cd8cd26

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v0}, Lnel;->d0(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_9

    .line 255
    :goto_a
    float-to-double v0, v12

    .line 256
    cmpl-double v0, v0, v15

    .line 257
    .line 258
    if-lez v0, :cond_d

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_d
    invoke-static {v13}, Lazn;->a(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_b
    new-instance v3, Lsup;

    .line 265
    .line 266
    cmpl-float v0, v12, v17

    .line 267
    .line 268
    if-lez v0, :cond_e

    .line 269
    .line 270
    move/from16 v12, v17

    .line 271
    .line 272
    :cond_e
    invoke-direct {v3, v12, v11}, Lsup;-><init>(FZ)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lsn;->c:Lsn;

    .line 276
    .line 277
    and-int/lit8 v1, v9, 0x70

    .line 278
    .line 279
    or-int/2addr v1, v14

    .line 280
    and-int/lit16 v2, v9, 0x380

    .line 281
    .line 282
    or-int v5, v1, v2

    .line 283
    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    move-object v2, v8

    .line 287
    invoke-static/range {v0 .. v5}, Lehu;->a(Lsn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v11}, Lnel;->r(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_f
    invoke-virtual {v4}, Lnel;->W()V

    .line 295
    .line 296
    .line 297
    :goto_c
    invoke-virtual {v4}, Lnel;->t()Lmlz;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-eqz v7, :cond_10

    .line 302
    .line 303
    new-instance v0, Lf5q;

    .line 304
    .line 305
    const/4 v1, 0x4

    .line 306
    move-object/from16 v3, p0

    .line 307
    .line 308
    move-object/from16 v4, p1

    .line 309
    .line 310
    move-object/from16 v5, p2

    .line 311
    .line 312
    move-object/from16 v6, p3

    .line 313
    .line 314
    move/from16 v2, p5

    .line 315
    .line 316
    invoke-direct/range {v0 .. v6}, Lf5q;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iput-object v0, v7, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    :cond_10
    return-void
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
.end method

.method public static final c(Lbys;Lnel;I)V
    .locals 10

    .line 1
    const v0, -0x58e11cd4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v4

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p1, v0, v1}, Lnel;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/high16 v0, 0x41900000    # 18.0f

    .line 35
    .line 36
    invoke-static {p0, v0}, Lyum;->J(Lbys;F)Lbys;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v0, 0x7f080ef5

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v4, p1}, Leza0;->G(IILnel;)Llfv;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lom60;->c:Lx2h;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Licq;

    .line 54
    .line 55
    iget-wide v3, v1, Licq;->u:J

    .line 56
    .line 57
    new-instance v6, Ll96;

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-direct {v6, v3, v4, v1}, Ll96;-><init>(JI)V

    .line 61
    .line 62
    .line 63
    const/16 v8, 0x38

    .line 64
    .line 65
    const/16 v9, 0x38

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v7, p1

    .line 72
    invoke-static/range {v0 .. v9}, Lkk40;->g(Llfv;Ljava/lang/String;Lbys;Lrs1;Lmzc;FLl96;Lnel;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {p1}, Lnel;->W()V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {p1}, Lnel;->t()Lmlz;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v1, Lvhq;

    .line 86
    .line 87
    const/16 v2, 0x11

    .line 88
    .line 89
    invoke-direct {v1, p0, p2, v2}, Lvhq;-><init>(Lbys;IB)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    :cond_3
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
.end method

.method public static final d(Lbys;Lnel;I)V
    .locals 10

    .line 1
    const v0, -0x486f2c80

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v3, v0, 0x3

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq v3, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, v4

    .line 26
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p1, v3, v1}, Lnel;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const v1, 0x7f080f17

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v4, p1}, Leza0;->G(IILnel;)Llfv;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    shl-int/lit8 v0, v0, 0x6

    .line 42
    .line 43
    and-int/lit16 v0, v0, 0x380

    .line 44
    .line 45
    const/16 v3, 0x38

    .line 46
    .line 47
    or-int v8, v3, v0

    .line 48
    .line 49
    const/16 v9, 0x78

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v2, p0

    .line 58
    move-object v7, p1

    .line 59
    invoke-static/range {v0 .. v9}, Lkk40;->g(Llfv;Ljava/lang/String;Lbys;Lrs1;Lmzc;FLl96;Lnel;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {p1}, Lnel;->W()V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-virtual {p1}, Lnel;->t()Lmlz;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    new-instance v1, Lvhq;

    .line 73
    .line 74
    const/16 v3, 0x12

    .line 75
    .line 76
    invoke-direct {v1, p0, p2, v3}, Lvhq;-><init>(Lbys;IB)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    :cond_3
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
.end method

.method public static final e(ILnel;Ljava/lang/String;)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v1, 0x2c95b8f5

    .line 9
    .line 10
    .line 11
    invoke-virtual {v11, v1}, Lnel;->f0(I)Lnel;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    or-int/2addr v1, v0

    .line 25
    and-int/lit8 v3, v1, 0x3

    .line 26
    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {v11, v3, v2}, Lnel;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    sget-object v2, Lom60;->c:Lx2h;

    .line 41
    .line 42
    invoke-virtual {v11, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Licq;

    .line 47
    .line 48
    iget-wide v4, v2, Licq;->o:J

    .line 49
    .line 50
    sget-object v2, Lom60;->b:Lx2h;

    .line 51
    .line 52
    invoke-virtual {v11, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lfgq;

    .line 57
    .line 58
    iget-object v12, v2, Lfgq;->f:Lql60;

    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    const v28, 0xff7fff

    .line 63
    .line 64
    .line 65
    const-wide/16 v13, 0x0

    .line 66
    .line 67
    const-wide/16 v15, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const-wide/16 v20, 0x0

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    const/16 v23, 0x3

    .line 80
    .line 81
    const-wide/16 v24, 0x0

    .line 82
    .line 83
    const/16 v26, 0x0

    .line 84
    .line 85
    invoke-static/range {v12 .. v28}, Lql60;->b(Lql60;JJLsnk;Lonk;Lpmk;JLl550;IJLmrw;Lp8q;I)Lql60;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    and-int/lit8 v12, v1, 0xe

    .line 90
    .line 91
    const/16 v13, 0x1e6

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    invoke-static/range {v1 .. v13}, Lt5m;->i(Ljava/lang/String;Lbys;Ljava/util/Map;JLql60;ZLid40;ILkotlin/jvm/functions/Function0;Lnel;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lnel;->W()V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lnel;->t()Lmlz;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    new-instance v2, Ll2p;

    .line 115
    .line 116
    const/16 v3, 0xb

    .line 117
    .line 118
    move-object/from16 v4, p2

    .line 119
    .line 120
    invoke-direct {v2, v4, v0, v3}, Ll2p;-><init>(Ljava/lang/String;IB)V

    .line 121
    .line 122
    .line 123
    iput-object v2, v1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    :cond_3
    return-void
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
.end method

.method public static final f(Lcom/stripe/android/core/strings/ResolvableString;Lnel;I)V
    .locals 8

    .line 1
    const v0, -0x6860cf9c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v2, v7

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    :goto_1
    and-int/2addr v0, v7

    .line 27
    invoke-virtual {p1, v0, v2}, Lnel;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lom60;->c:Lx2h;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Licq;

    .line 40
    .line 41
    iget-wide v2, v0, Licq;->A:J

    .line 42
    .line 43
    const/high16 v0, 0x41400000    # 12.0f

    .line 44
    .line 45
    invoke-static {v0}, Lj410;->b(F)Li410;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v5, Lyxs;->b:Lyxs;

    .line 50
    .line 51
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v5, v6, v2, v3, v0}, Lak30;->m(Lbys;FJLrc30;)Lbys;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/high16 v2, 0x41800000    # 16.0f

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v2, v3, v1, v0}, Lyum;->L(FFILbys;)Lbys;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v6}, Lys30;->e(Lbys;F)Lbys;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v3, Lsgb;->j:Lht0;

    .line 69
    .line 70
    invoke-static/range {p0 .. p1}, Ljxk;->s(Lcom/stripe/android/core/strings/ResolvableString;Lnel;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v5, 0xc00

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    const/4 v2, 0x0

    .line 78
    move-object v4, p1

    .line 79
    invoke-static/range {v0 .. v6}, Lfeb;->c(Ljava/lang/String;Lbys;Lsgb;Lqc3;Lnel;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {p1}, Lnel;->W()V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {p1}, Lnel;->t()Lmlz;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    new-instance v1, Lovg;

    .line 93
    .line 94
    invoke-direct {v1, p0, p2, v7}, Lovg;-><init>(Lcom/stripe/android/core/strings/ResolvableString;IB)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    :cond_3
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
.end method

.method public static final g(ILnel;Ljava/lang/String;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const v1, 0x8c1db6d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v1}, Lnel;->f0(I)Lnel;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x6

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    or-int/2addr v1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v0

    .line 28
    :goto_1
    and-int/lit8 v3, v1, 0x3

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    if-eq v3, v2, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v3, v15

    .line 36
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {v11, v4, v3}, Lnel;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    sget-object v3, Lyxq;->a:Lx2h;

    .line 45
    .line 46
    invoke-virtual {v11, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljbf;

    .line 51
    .line 52
    const/high16 v4, 0x41800000    # 16.0f

    .line 53
    .line 54
    invoke-static {v4}, Lj410;->b(F)Li410;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lyxs;->b:Lyxs;

    .line 59
    .line 60
    invoke-static {v5, v4}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/high16 v5, 0x42600000    # 56.0f

    .line 65
    .line 66
    invoke-static {v4, v5}, Lys30;->m(Lbys;F)Lbys;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Lom60;->c:Lx2h;

    .line 71
    .line 72
    invoke-virtual {v11, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Licq;

    .line 77
    .line 78
    iget-wide v6, v6, Licq;->c:J

    .line 79
    .line 80
    sget-object v8, Lnhy;->i:Lmsa;

    .line 81
    .line 82
    invoke-static {v4, v6, v7, v8}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez p2, :cond_3

    .line 87
    .line 88
    const v1, 0x17621f88

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v1}, Lnel;->d0(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v11, v15}, Lehu;->c(Lbys;Lnel;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v15}, Lnel;->r(Z)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const v6, 0x17633723

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v6}, Lnel;->d0(I)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lbab;

    .line 110
    .line 111
    invoke-virtual {v11, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Licq;

    .line 116
    .line 117
    iget-wide v7, v5, Licq;->y:J

    .line 118
    .line 119
    invoke-direct {v6, v7, v8}, Lbab;-><init>(J)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lbhu;

    .line 123
    .line 124
    invoke-direct {v5, v4, v2}, Lbhu;-><init>(Lbys;B)V

    .line 125
    .line 126
    .line 127
    const v2, -0x5b4ac530

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v5, v11}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v2, Lbhu;

    .line 135
    .line 136
    const/4 v5, 0x3

    .line 137
    invoke-direct {v2, v4, v5}, Lbhu;-><init>(Lbys;B)V

    .line 138
    .line 139
    .line 140
    const v5, -0x49a111c4

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v2, v11}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    and-int/lit8 v1, v1, 0xe

    .line 148
    .line 149
    const v2, 0x30200180

    .line 150
    .line 151
    .line 152
    or-int v12, v1, v2

    .line 153
    .line 154
    const/4 v13, 0x6

    .line 155
    const/16 v14, 0x1b0

    .line 156
    .line 157
    move-object v2, v3

    .line 158
    move-object v3, v4

    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    move-object/from16 v1, p2

    .line 164
    .line 165
    invoke-static/range {v1 .. v14}, Lpez;->f(Ljava/lang/String;Ljbf;Lbys;Lmzc;Ll96;Llfv;Lrs1;ZLi9l;Li9l;Lnel;III)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v15}, Lnel;->r(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    move-object/from16 v1, p2

    .line 173
    .line 174
    invoke-virtual {v11}, Lnel;->W()V

    .line 175
    .line 176
    .line 177
    :goto_3
    invoke-virtual {v11}, Lnel;->t()Lmlz;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    new-instance v3, Lfq3;

    .line 184
    .line 185
    const/4 v4, 0x7

    .line 186
    invoke-direct {v3, v1, v0, v4}, Lfq3;-><init>(Ljava/lang/String;IB)V

    .line 187
    .line 188
    .line 189
    iput-object v3, v2, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    :cond_5
    return-void
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
.end method

.method public static final h(Lhhu;Lnel;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x5e84dd11

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lnel;->f0(I)Lnel;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, v9

    .line 27
    and-int/lit8 v3, v0, 0x3

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v10, 0x1

    .line 31
    if-eq v3, v1, :cond_1

    .line 32
    .line 33
    move v1, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v4

    .line 36
    :goto_1
    and-int/2addr v0, v10

    .line 37
    invoke-virtual {v8, v0, v1}, Lnel;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    iget-object v0, v2, Lhhu;->g:Lyo40;

    .line 44
    .line 45
    invoke-static {v0, v8, v4}, Lkty;->k(Lwo40;Lnel;I)Lcat;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lihu;

    .line 54
    .line 55
    iget-object v11, v1, Lihu;->d:Lcom/stripe/android/model/ConsentUi$ConsentPane;

    .line 56
    .line 57
    if-nez v11, :cond_2

    .line 58
    .line 59
    invoke-virtual {v8}, Lnel;->t()Lmlz;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    new-instance v1, Lchu;

    .line 66
    .line 67
    invoke-direct {v1, v2, v9, v4}, Lchu;-><init>(Lhhu;IB)V

    .line 68
    .line 69
    .line 70
    :goto_2
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lihu;

    .line 78
    .line 79
    iget-object v12, v1, Lihu;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lihu;

    .line 86
    .line 87
    iget-object v13, v1, Lihu;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lihu;

    .line 94
    .line 95
    iget-object v14, v0, Lihu;->e:Lcom/stripe/android/core/strings/ResolvableString;

    .line 96
    .line 97
    invoke-virtual {v8, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v15, Lgwb;->a:Lm80;

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    if-ne v1, v15, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance v0, Lieq;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/16 v7, 0x16

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    const-class v3, Lhhu;

    .line 118
    .line 119
    const-string v4, "onAllowClick"

    .line 120
    .line 121
    const-string v5, "onAllowClick()V"

    .line 122
    .line 123
    invoke-direct/range {v0 .. v7}, Lieq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v1, v0

    .line 130
    :cond_4
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 131
    .line 132
    move-object/from16 v16, v1

    .line 133
    .line 134
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    invoke-virtual {v8, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    if-ne v1, v15, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object v15, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    :goto_3
    new-instance v0, Lieq;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/16 v7, 0x17

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    const-class v3, Lhhu;

    .line 158
    .line 159
    const-string v4, "onDenyClick"

    .line 160
    .line 161
    const-string v5, "onDenyClick()V"

    .line 162
    .line 163
    invoke-direct/range {v0 .. v7}, Lieq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 164
    .line 165
    .line 166
    move-object v15, v2

    .line 167
    invoke-virtual {v8, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v1, v0

    .line 171
    :goto_4
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 172
    .line 173
    move-object v5, v1

    .line 174
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    move-object v6, v8

    .line 178
    move-object v2, v11

    .line 179
    move-object v0, v12

    .line 180
    move-object v1, v13

    .line 181
    move-object v3, v14

    .line 182
    move-object/from16 v4, v16

    .line 183
    .line 184
    invoke-static/range {v0 .. v7}, Lehu;->i(Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/ConsentUi$ConsentPane;Lcom/stripe/android/core/strings/ResolvableString;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    move-object v15, v2

    .line 189
    invoke-virtual/range {p1 .. p1}, Lnel;->W()V

    .line 190
    .line 191
    .line 192
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lnel;->t()Lmlz;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    new-instance v1, Lchu;

    .line 199
    .line 200
    invoke-direct {v1, v15, v9, v10}, Lchu;-><init>(Lhhu;IB)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :cond_8
    return-void
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/ConsentUi$ConsentPane;Lcom/stripe/android/core/strings/ResolvableString;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, -0x41bf0bcc

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v0}, Lnel;->f0(I)Lnel;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p7, v0

    .line 36
    .line 37
    invoke-virtual {v9, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v6

    .line 49
    invoke-virtual {v9, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    invoke-virtual {v9, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v6, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v6

    .line 73
    move-object/from16 v6, p4

    .line 74
    .line 75
    invoke-virtual {v9, v6}, Lnel;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    const/16 v8, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v8, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v8

    .line 87
    move-object/from16 v8, p5

    .line 88
    .line 89
    invoke-virtual {v9, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    const/high16 v10, 0x20000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v10, 0x10000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v10

    .line 101
    const v10, 0x12493

    .line 102
    .line 103
    .line 104
    and-int/2addr v10, v0

    .line 105
    const v11, 0x12492

    .line 106
    .line 107
    .line 108
    const/4 v12, 0x1

    .line 109
    const/4 v13, 0x0

    .line 110
    if-eq v10, v11, :cond_6

    .line 111
    .line 112
    move v10, v12

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move v10, v13

    .line 115
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 116
    .line 117
    invoke-virtual {v9, v11, v10}, Lnel;->T(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_e

    .line 122
    .line 123
    sget-object v10, Lrcq;->a:Lx2h;

    .line 124
    .line 125
    invoke-virtual {v9, v10}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Lpcq;

    .line 130
    .line 131
    invoke-static {v13, v12, v9}, Li900;->N(IILnel;)Lf920;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v11}, Lf920;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v9, v10}, Lnel;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    invoke-virtual {v9, v11}, Lnel;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    or-int v15, v15, v16

    .line 152
    .line 153
    const/16 v16, 0x20

    .line 154
    .line 155
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-nez v15, :cond_7

    .line 160
    .line 161
    sget-object v15, Lgwb;->a:Lm80;

    .line 162
    .line 163
    if-ne v7, v15, :cond_8

    .line 164
    .line 165
    :cond_7
    new-instance v7, Ldhu;

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    invoke-direct {v7, v10, v11, v15}, Ldhu;-><init>(Lpcq;Lf920;Lh1d;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    invoke-static {v9, v14, v7}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v14, Lyxs;->b:Lyxs;

    .line 180
    .line 181
    const/high16 v7, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v14, v7}, Lys30;->d(Lbys;F)Lbys;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    sget-object v10, Lyha0;->x:Ljava/util/WeakHashMap;

    .line 188
    .line 189
    invoke-static {v9}, Lzwy;->s(Lnel;)Lyha0;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    iget-object v10, v10, Lyha0;->e:Lv72;

    .line 194
    .line 195
    invoke-static {v10, v9}, Lyqi;->h(Lv72;Lnel;)Ls5o;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v10}, Ls5o;->a()F

    .line 200
    .line 201
    .line 202
    move-result v21

    .line 203
    const/16 v22, 0x7

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    invoke-static/range {v17 .. v22}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    sget-object v15, Lsgb;->l:Lit0;

    .line 216
    .line 217
    sget-object v5, Lsjb0;->o:Lvl5;

    .line 218
    .line 219
    invoke-static {v15, v5, v9, v13}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    move-object/from16 v19, v14

    .line 224
    .line 225
    iget-wide v13, v9, Lnel;->T:J

    .line 226
    .line 227
    ushr-long v20, v13, v16

    .line 228
    .line 229
    xor-long v13, v13, v20

    .line 230
    .line 231
    long-to-int v13, v13

    .line 232
    invoke-virtual {v9}, Lnel;->m()Lbcw;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-static {v9, v10}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    sget-object v20, Lzvb;->Lo:Lqhh;

    .line 241
    .line 242
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Lnel;->h0()V

    .line 246
    .line 247
    .line 248
    iget-boolean v7, v9, Lnel;->S:Z

    .line 249
    .line 250
    sget-object v12, Lysp;->U:Loxo;

    .line 251
    .line 252
    if-eqz v7, :cond_9

    .line 253
    .line 254
    invoke-virtual {v9, v12}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_9
    invoke-virtual {v9}, Lnel;->q0()V

    .line 259
    .line 260
    .line 261
    :goto_7
    sget-object v7, Lqhh;->l:Lyvb;

    .line 262
    .line 263
    invoke-static {v9, v5, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v5, Lqhh;->k:Lyvb;

    .line 267
    .line 268
    invoke-static {v9, v14, v5, v13, v9}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v9}, Lbqy;->g(Lnel;)V

    .line 272
    .line 273
    .line 274
    sget-object v13, Lqhh;->i:Lyvb;

    .line 275
    .line 276
    move/from16 v22, v0

    .line 277
    .line 278
    const/4 v0, 0x1

    .line 279
    const/high16 v14, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-static {v9, v10, v13, v14, v0}, Ltcp;->u(Lnel;Lbys;Lyvb;FZ)Lsup;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    const/high16 v0, 0x41a00000    # 20.0f

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v6, 0x2

    .line 289
    invoke-static {v0, v14, v6, v10}, Lyum;->L(FFILbys;)Lbys;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    const/16 v6, 0xe

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    invoke-static {v10, v11, v0, v6}, Li900;->T(Lbys;Lf920;ZI)Lbys;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    sget-object v0, Lsjb0;->p:Lvl5;

    .line 301
    .line 302
    const/16 v11, 0x30

    .line 303
    .line 304
    move/from16 v24, v6

    .line 305
    .line 306
    invoke-static {v15, v0, v9, v11}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    move-object/from16 v25, v15

    .line 311
    .line 312
    iget-wide v14, v9, Lnel;->T:J

    .line 313
    .line 314
    ushr-long v26, v14, v16

    .line 315
    .line 316
    xor-long v14, v14, v26

    .line 317
    .line 318
    long-to-int v14, v14

    .line 319
    invoke-virtual {v9}, Lnel;->m()Lbcw;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    invoke-static {v9, v10}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-virtual {v9}, Lnel;->h0()V

    .line 328
    .line 329
    .line 330
    iget-boolean v11, v9, Lnel;->S:Z

    .line 331
    .line 332
    if-eqz v11, :cond_a

    .line 333
    .line 334
    invoke-virtual {v9, v12}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_a
    invoke-virtual {v9}, Lnel;->q0()V

    .line 339
    .line 340
    .line 341
    :goto_8
    invoke-static {v9, v6, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v9, v15, v5, v14, v9}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v9}, Lbqy;->g(Lnel;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v9, v10, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    and-int/lit8 v6, v22, 0xe

    .line 354
    .line 355
    invoke-static {v6, v9, v1}, Lehu;->g(ILnel;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/high16 v6, 0x41800000    # 16.0f

    .line 359
    .line 360
    move-object/from16 v11, v19

    .line 361
    .line 362
    invoke-static {v11, v6}, Lys30;->f(Lbys;F)Lbys;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    invoke-static {v9, v10}, Ldvz;->c(Lnel;Lbys;)V

    .line 367
    .line 368
    .line 369
    iget-object v10, v3, Lcom/stripe/android/model/ConsentUi$ConsentPane;->b:Ljava/lang/String;

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    invoke-static {v14, v9, v10}, Lehu;->l(ILnel;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const/high16 v15, 0x41c00000    # 24.0f

    .line 376
    .line 377
    invoke-static {v11, v15}, Lys30;->f(Lbys;F)Lbys;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-static {v9, v10}, Ldvz;->c(Lnel;Lbys;)V

    .line 382
    .line 383
    .line 384
    shr-int/lit8 v10, v22, 0x3

    .line 385
    .line 386
    and-int/lit8 v10, v10, 0xe

    .line 387
    .line 388
    invoke-static {v10, v9, v2}, Lehu;->m(ILnel;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v11, v15}, Lys30;->f(Lbys;F)Lbys;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-static {v9, v10}, Ldvz;->c(Lnel;Lbys;)V

    .line 396
    .line 397
    .line 398
    iget-object v10, v3, Lcom/stripe/android/model/ConsentUi$ConsentPane;->c:Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection;

    .line 399
    .line 400
    invoke-static {v10, v9, v14}, Lehu;->k(Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection;Lnel;I)V

    .line 401
    .line 402
    .line 403
    const/high16 v10, 0x41000000    # 8.0f

    .line 404
    .line 405
    invoke-static {v11, v10}, Lys30;->f(Lbys;F)Lbys;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-static {v9, v10}, Ldvz;->c(Lnel;Lbys;)V

    .line 410
    .line 411
    .line 412
    if-nez v4, :cond_b

    .line 413
    .line 414
    const v10, 0x1adcbd36

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v10}, Lnel;->d0(I)V

    .line 418
    .line 419
    .line 420
    :goto_9
    invoke-virtual {v9, v14}, Lnel;->r(Z)V

    .line 421
    .line 422
    .line 423
    const/4 v10, 0x1

    .line 424
    goto :goto_a

    .line 425
    :cond_b
    const v10, 0x1adcbd37

    .line 426
    .line 427
    .line 428
    invoke-static {v6, v10, v9, v9, v11}, Ljgr;->z(FILnel;Lnel;Lyxs;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v4, v9, v14}, Lehu;->f(Lcom/stripe/android/core/strings/ResolvableString;Lnel;I)V

    .line 432
    .line 433
    .line 434
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :goto_a
    invoke-virtual {v9, v10}, Lnel;->r(Z)V

    .line 438
    .line 439
    .line 440
    const/high16 v14, 0x3f800000    # 1.0f

    .line 441
    .line 442
    invoke-static {v11, v14}, Lys30;->e(Lbys;F)Lbys;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    const/high16 v6, 0x41a00000    # 20.0f

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x2

    .line 450
    invoke-static {v6, v14, v15, v10}, Lyum;->L(FFILbys;)Lbys;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    move-object/from16 v10, v25

    .line 455
    .line 456
    const/16 v14, 0x30

    .line 457
    .line 458
    invoke-static {v10, v0, v9, v14}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-wide v14, v9, Lnel;->T:J

    .line 463
    .line 464
    ushr-long v23, v14, v16

    .line 465
    .line 466
    xor-long v14, v14, v23

    .line 467
    .line 468
    long-to-int v10, v14

    .line 469
    invoke-virtual {v9}, Lnel;->m()Lbcw;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    invoke-static {v9, v6}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v9}, Lnel;->h0()V

    .line 478
    .line 479
    .line 480
    iget-boolean v15, v9, Lnel;->S:Z

    .line 481
    .line 482
    if-eqz v15, :cond_c

    .line 483
    .line 484
    invoke-virtual {v9, v12}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_c
    invoke-virtual {v9}, Lnel;->q0()V

    .line 489
    .line 490
    .line 491
    :goto_b
    invoke-static {v9, v0, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v9, v14, v5, v10, v9}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v9}, Lbqy;->g(Lnel;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v9, v6, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v3, Lcom/stripe/android/model/ConsentUi$ConsentPane;->d:Ljava/lang/String;

    .line 504
    .line 505
    if-nez v0, :cond_d

    .line 506
    .line 507
    const v0, -0x59dc5cb1

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v0}, Lnel;->d0(I)V

    .line 511
    .line 512
    .line 513
    const/4 v14, 0x0

    .line 514
    invoke-virtual {v9, v14}, Lnel;->r(Z)V

    .line 515
    .line 516
    .line 517
    const/high16 v6, 0x41800000    # 16.0f

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_d
    const/4 v14, 0x0

    .line 521
    const v5, -0x59dc5cb0

    .line 522
    .line 523
    .line 524
    const/high16 v6, 0x41800000    # 16.0f

    .line 525
    .line 526
    invoke-static {v6, v5, v9, v9, v11}, Ljgr;->z(FILnel;Lnel;Lyxs;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v14, v9, v0}, Lehu;->e(ILnel;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    invoke-virtual {v9, v14}, Lnel;->r(Z)V

    .line 535
    .line 536
    .line 537
    :goto_c
    invoke-static {v11, v6}, Lys30;->f(Lbys;F)Lbys;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v9, v0}, Ldvz;->c(Lnel;Lbys;)V

    .line 542
    .line 543
    .line 544
    iget-object v5, v3, Lcom/stripe/android/model/ConsentUi$ConsentPane;->e:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v6, v3, Lcom/stripe/android/model/ConsentUi$ConsentPane;->f:Ljava/lang/String;

    .line 547
    .line 548
    shr-int/lit8 v0, v22, 0x6

    .line 549
    .line 550
    and-int/lit16 v10, v0, 0x1f80

    .line 551
    .line 552
    move-object/from16 v7, p4

    .line 553
    .line 554
    invoke-static/range {v5 .. v10}, Lehu;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 555
    .line 556
    .line 557
    const/high16 v0, 0x41c00000    # 24.0f

    .line 558
    .line 559
    invoke-static {v11, v0}, Lys30;->f(Lbys;F)Lbys;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v9, v0}, Ldvz;->c(Lnel;Lbys;)V

    .line 564
    .line 565
    .line 566
    const/4 v10, 0x1

    .line 567
    invoke-virtual {v9, v10}, Lnel;->r(Z)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v9, v10}, Lnel;->r(Z)V

    .line 571
    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_e
    invoke-virtual {v9}, Lnel;->W()V

    .line 575
    .line 576
    .line 577
    :goto_d
    invoke-virtual {v9}, Lnel;->t()Lmlz;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    if-eqz v8, :cond_f

    .line 582
    .line 583
    new-instance v0, Lc01;

    .line 584
    .line 585
    move-object/from16 v5, p4

    .line 586
    .line 587
    move-object/from16 v6, p5

    .line 588
    .line 589
    move/from16 v7, p7

    .line 590
    .line 591
    invoke-direct/range {v0 .. v7}, Lc01;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/ConsentUi$ConsentPane;Lcom/stripe/android/core/strings/ResolvableString;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 592
    .line 593
    .line 594
    iput-object v0, v8, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 595
    .line 596
    :cond_f
    return-void
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
.end method

.method public static final j(Ljbf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnel;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    const v1, -0x55ceb826

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v1}, Lnel;->f0(I)Lnel;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v10, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p5, v2

    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    invoke-virtual {v10, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v15, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v15

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v4

    .line 39
    invoke-virtual {v10, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v4

    .line 51
    move-object/from16 v4, p3

    .line 52
    .line 53
    invoke-virtual {v10, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v5

    .line 65
    and-int/lit16 v5, v2, 0x493

    .line 66
    .line 67
    const/16 v6, 0x492

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    if-eq v5, v6, :cond_4

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v5, v8

    .line 75
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 76
    .line 77
    invoke-virtual {v10, v6, v5}, Lnel;->T(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_8

    .line 82
    .line 83
    sget-object v5, Lsgb;->j:Lht0;

    .line 84
    .line 85
    sget-object v6, Lsjb0;->l:Lwl5;

    .line 86
    .line 87
    invoke-static {v5, v6, v10, v8}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-wide v11, v10, Lnel;->T:J

    .line 92
    .line 93
    ushr-long v13, v11, v15

    .line 94
    .line 95
    xor-long/2addr v11, v13

    .line 96
    long-to-int v6, v11

    .line 97
    invoke-virtual {v10}, Lnel;->m()Lbcw;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    sget-object v11, Lyxs;->b:Lyxs;

    .line 102
    .line 103
    invoke-static {v10, v11}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    sget-object v13, Lzvb;->Lo:Lqhh;

    .line 108
    .line 109
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10}, Lnel;->h0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v13, v10, Lnel;->S:Z

    .line 116
    .line 117
    sget-object v14, Lysp;->U:Loxo;

    .line 118
    .line 119
    if-eqz v13, :cond_5

    .line 120
    .line 121
    invoke-virtual {v10, v14}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {v10}, Lnel;->q0()V

    .line 126
    .line 127
    .line 128
    :goto_5
    sget-object v13, Lqhh;->l:Lyvb;

    .line 129
    .line 130
    invoke-static {v10, v5, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lqhh;->k:Lyvb;

    .line 134
    .line 135
    invoke-static {v10, v9, v5, v6, v10}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v10}, Lbqy;->g(Lnel;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lqhh;->i:Lyvb;

    .line 142
    .line 143
    invoke-static {v10, v12, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0xd

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/high16 v18, 0x40000000    # 2.0f

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    move-object/from16 v16, v11

    .line 157
    .line 158
    invoke-static/range {v16 .. v21}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const/high16 v11, 0x41200000    # 10.0f

    .line 163
    .line 164
    invoke-static {v11}, Lj410;->b(F)Li410;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v9, v12}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const/high16 v12, 0x42100000    # 36.0f

    .line 173
    .line 174
    invoke-static {v9, v12}, Lys30;->m(Lbys;F)Lbys;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    sget-object v12, Lom60;->c:Lx2h;

    .line 179
    .line 180
    invoke-virtual {v10, v12}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    move/from16 v17, v15

    .line 185
    .line 186
    move-object/from16 v15, v16

    .line 187
    .line 188
    check-cast v15, Licq;

    .line 189
    .line 190
    iget-wide v7, v15, Licq;->c:J

    .line 191
    .line 192
    sget-object v15, Lnhy;->i:Lmsa;

    .line 193
    .line 194
    invoke-static {v9, v7, v8, v15}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-static {v7, v11}, Lyum;->J(Lbys;F)Lbys;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const v8, 0x7f080f17

    .line 203
    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-static {v8, v9, v10}, Leza0;->G(IILnel;)Llfv;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v10, v12}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Licq;

    .line 215
    .line 216
    iget-wide v9, v11, Licq;->u:J

    .line 217
    .line 218
    move-object v11, v5

    .line 219
    new-instance v5, Ll96;

    .line 220
    .line 221
    const/4 v15, 0x5

    .line 222
    invoke-direct {v5, v9, v10, v15}, Ll96;-><init>(JI)V

    .line 223
    .line 224
    .line 225
    new-instance v9, Lbhu;

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-direct {v9, v7, v10}, Lbhu;-><init>(Lbys;B)V

    .line 229
    .line 230
    .line 231
    const v15, -0x59084da9

    .line 232
    .line 233
    .line 234
    move-object/from16 v10, p4

    .line 235
    .line 236
    invoke-static {v15, v9, v10}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    new-instance v15, Lbhu;

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    invoke-direct {v15, v7, v0}, Lbhu;-><init>(Lbys;B)V

    .line 244
    .line 245
    .line 246
    const v0, 0x768b976b

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v15, v10}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    shr-int/lit8 v15, v2, 0x3

    .line 254
    .line 255
    and-int/lit8 v15, v15, 0xe

    .line 256
    .line 257
    const v19, 0x36000180

    .line 258
    .line 259
    .line 260
    or-int v15, v15, v19

    .line 261
    .line 262
    shl-int/lit8 v19, v2, 0x3

    .line 263
    .line 264
    and-int/lit8 v19, v19, 0x70

    .line 265
    .line 266
    or-int v15, v15, v19

    .line 267
    .line 268
    const/high16 v19, 0x200000

    .line 269
    .line 270
    or-int v15, v15, v19

    .line 271
    .line 272
    move-object/from16 v19, v13

    .line 273
    .line 274
    const/4 v13, 0x6

    .line 275
    move-object/from16 v20, v14

    .line 276
    .line 277
    const/16 v14, 0x90

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    move-object v3, v7

    .line 281
    const/4 v7, 0x0

    .line 282
    move-object/from16 v21, v6

    .line 283
    .line 284
    move-object v6, v8

    .line 285
    const/4 v8, 0x1

    .line 286
    move/from16 v23, v2

    .line 287
    .line 288
    move-object/from16 v16, v11

    .line 289
    .line 290
    move-object/from16 v25, v12

    .line 291
    .line 292
    move v12, v15

    .line 293
    move-object/from16 v26, v20

    .line 294
    .line 295
    move-object/from16 v24, v21

    .line 296
    .line 297
    const/4 v15, 0x1

    .line 298
    move-object v2, v1

    .line 299
    move-object v11, v10

    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    move-object v10, v0

    .line 303
    move-object/from16 v0, v19

    .line 304
    .line 305
    invoke-static/range {v1 .. v14}, Lpez;->f(Ljava/lang/String;Ljbf;Lbys;Lmzc;Ll96;Llfv;Lrs1;ZLi9l;Li9l;Lnel;III)V

    .line 306
    .line 307
    .line 308
    move-object v10, v11

    .line 309
    new-instance v1, Lsup;

    .line 310
    .line 311
    const/high16 v2, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-direct {v1, v2, v15}, Lsup;-><init>(FZ)V

    .line 314
    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    const/16 v6, 0xe

    .line 318
    .line 319
    const/high16 v2, 0x41800000    # 16.0f

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    const/4 v4, 0x0

    .line 323
    invoke-static/range {v1 .. v6}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    sget-object v2, Lsgb;->l:Lit0;

    .line 328
    .line 329
    sget-object v3, Lsjb0;->o:Lvl5;

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    invoke-static {v2, v3, v10, v4}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget-wide v5, v10, Lnel;->T:J

    .line 337
    .line 338
    ushr-long v7, v5, v17

    .line 339
    .line 340
    xor-long/2addr v5, v7

    .line 341
    long-to-int v3, v5

    .line 342
    invoke-virtual {v10}, Lnel;->m()Lbcw;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v10, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v10}, Lnel;->h0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v6, v10, Lnel;->S:Z

    .line 354
    .line 355
    if-eqz v6, :cond_6

    .line 356
    .line 357
    move-object/from16 v6, v26

    .line 358
    .line 359
    invoke-virtual {v10, v6}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_6
    invoke-virtual {v10}, Lnel;->q0()V

    .line 364
    .line 365
    .line 366
    :goto_6
    invoke-static {v10, v2, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v11, v16

    .line 370
    .line 371
    invoke-static {v10, v5, v11, v3, v10}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v10}, Lbqy;->g(Lnel;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v0, v24

    .line 378
    .line 379
    invoke-static {v10, v1, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    if-eqz p2, :cond_7

    .line 383
    .line 384
    const v0, 0x1f8cff7

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v0}, Lnel;->d0(I)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lom60;->b:Lx2h;

    .line 391
    .line 392
    invoke-virtual {v10, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lfgq;

    .line 397
    .line 398
    iget-object v0, v0, Lfgq;->e:Lql60;

    .line 399
    .line 400
    move-object/from16 v1, v25

    .line 401
    .line 402
    invoke-virtual {v10, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Licq;

    .line 407
    .line 408
    iget-wide v2, v2, Licq;->m:J

    .line 409
    .line 410
    shr-int/lit8 v5, v23, 0x6

    .line 411
    .line 412
    and-int/lit8 v20, v5, 0xe

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const v22, 0xfffa

    .line 417
    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    move/from16 v18, v4

    .line 421
    .line 422
    const-wide/16 v4, 0x0

    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    const/4 v7, 0x0

    .line 426
    const-wide/16 v8, 0x0

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    const-wide/16 v11, 0x0

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    const/4 v14, 0x0

    .line 433
    move/from16 v16, v15

    .line 434
    .line 435
    const/4 v15, 0x0

    .line 436
    move/from16 v17, v16

    .line 437
    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    move/from16 v19, v17

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    move-object/from16 v19, p4

    .line 445
    .line 446
    move-object/from16 v18, v0

    .line 447
    .line 448
    move-object/from16 v27, v25

    .line 449
    .line 450
    move-object/from16 v0, p2

    .line 451
    .line 452
    invoke-static/range {v0 .. v22}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v10, v19

    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    :goto_7
    invoke-virtual {v10, v4}, Lnel;->r(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_7
    move-object/from16 v27, v25

    .line 463
    .line 464
    const v0, 0x16d228e

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10, v0}, Lnel;->d0(I)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :goto_8
    sget-object v0, Lom60;->b:Lx2h;

    .line 472
    .line 473
    invoke-virtual {v10, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lfgq;

    .line 478
    .line 479
    iget-object v5, v0, Lfgq;->d:Lql60;

    .line 480
    .line 481
    move-object/from16 v1, v27

    .line 482
    .line 483
    invoke-virtual {v10, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Licq;

    .line 488
    .line 489
    iget-wide v3, v0, Licq;->o:J

    .line 490
    .line 491
    shr-int/lit8 v0, v23, 0x9

    .line 492
    .line 493
    and-int/lit8 v11, v0, 0xe

    .line 494
    .line 495
    const/16 v12, 0x1e6

    .line 496
    .line 497
    const/4 v1, 0x0

    .line 498
    const/4 v2, 0x0

    .line 499
    const/4 v6, 0x0

    .line 500
    const/4 v7, 0x0

    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    move-object/from16 v0, p3

    .line 504
    .line 505
    invoke-static/range {v0 .. v12}, Lt5m;->i(Ljava/lang/String;Lbys;Ljava/util/Map;JLql60;ZLid40;ILkotlin/jvm/functions/Function0;Lnel;II)V

    .line 506
    .line 507
    .line 508
    const/4 v15, 0x1

    .line 509
    invoke-virtual {v10, v15}, Lnel;->r(Z)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v15}, Lnel;->r(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_8
    invoke-virtual {v10}, Lnel;->W()V

    .line 517
    .line 518
    .line 519
    :goto_9
    invoke-virtual {v10}, Lnel;->t()Lmlz;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-eqz v7, :cond_9

    .line 524
    .line 525
    new-instance v0, Lu7s;

    .line 526
    .line 527
    const/4 v6, 0x5

    .line 528
    move-object/from16 v1, p0

    .line 529
    .line 530
    move-object/from16 v2, p1

    .line 531
    .line 532
    move-object/from16 v3, p2

    .line 533
    .line 534
    move-object/from16 v4, p3

    .line 535
    .line 536
    move/from16 v5, p5

    .line 537
    .line 538
    invoke-direct/range {v0 .. v6}, Lu7s;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v7, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 542
    .line 543
    :cond_9
    return-void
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
.end method

.method public static final k(Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection;Lnel;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const v1, -0x20ad5531

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v1}, Lnel;->f0(I)Lnel;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p2, v1

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x3

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v2, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v4

    .line 32
    :goto_1
    and-int/2addr v1, v6

    .line 33
    invoke-virtual {v5, v1, v2}, Lnel;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    sget-object v1, Lyxq;->a:Lx2h;

    .line 42
    .line 43
    invoke-virtual {v5, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object/from16 v24, v1

    .line 48
    .line 49
    check-cast v24, Ljbf;

    .line 50
    .line 51
    sget-object v1, Lyxs;->b:Lyxs;

    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    move v7, v2

    .line 56
    invoke-static {v1, v3}, Lys30;->e(Lbys;F)Lbys;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v8, v1

    .line 61
    iget-object v1, v0, Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection;->b:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v9, Lom60;->b:Lx2h;

    .line 64
    .line 65
    invoke-virtual {v5, v9}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lfgq;

    .line 70
    .line 71
    iget-object v9, v9, Lfgq;->d:Lql60;

    .line 72
    .line 73
    sget-object v10, Lom60;->c:Lx2h;

    .line 74
    .line 75
    invoke-virtual {v5, v10}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Licq;

    .line 80
    .line 81
    iget-wide v11, v11, Licq;->o:J

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const v23, 0xfff8

    .line 86
    .line 87
    .line 88
    move v13, v6

    .line 89
    const-wide/16 v5, 0x0

    .line 90
    .line 91
    move v14, v7

    .line 92
    const/4 v7, 0x0

    .line 93
    move-object v15, v8

    .line 94
    const/4 v8, 0x0

    .line 95
    move-object/from16 v19, v9

    .line 96
    .line 97
    move-object/from16 v16, v10

    .line 98
    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    move/from16 v17, v4

    .line 102
    .line 103
    move-wide/from16 v30, v11

    .line 104
    .line 105
    move v12, v3

    .line 106
    move-wide/from16 v3, v30

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    move/from16 v18, v12

    .line 110
    .line 111
    move/from16 v20, v13

    .line 112
    .line 113
    const-wide/16 v12, 0x0

    .line 114
    .line 115
    move/from16 v21, v14

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    move-object/from16 v25, v15

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    move-object/from16 v26, v16

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    move/from16 v27, v17

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    move/from16 v28, v18

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    move/from16 v29, v21

    .line 134
    .line 135
    const/16 v21, 0x30

    .line 136
    .line 137
    move-object/from16 v20, p1

    .line 138
    .line 139
    move-object/from16 v0, v25

    .line 140
    .line 141
    invoke-static/range {v1 .. v23}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v5, v20

    .line 145
    .line 146
    const/high16 v1, 0x41800000    # 16.0f

    .line 147
    .line 148
    invoke-static {v0, v1}, Lys30;->f(Lbys;F)Lbys;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v5, v2}, Ldvz;->c(Lnel;Lbys;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v2, v26

    .line 156
    .line 157
    invoke-virtual {v5, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Licq;

    .line 162
    .line 163
    iget-wide v2, v2, Licq;->A:J

    .line 164
    .line 165
    const/high16 v4, 0x41400000    # 12.0f

    .line 166
    .line 167
    invoke-static {v4}, Lj410;->b(F)Li410;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/high16 v12, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static {v0, v12, v2, v3, v4}, Lak30;->m(Lbys;FJLrc30;)Lbys;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v1}, Lyum;->J(Lbys;F)Lbys;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, v12}, Lys30;->e(Lbys;F)Lbys;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v2, Lsc3;

    .line 186
    .line 187
    new-instance v3, Loh1;

    .line 188
    .line 189
    const/16 v14, 0x8

    .line 190
    .line 191
    invoke-direct {v3, v14}, Loh1;-><init>(B)V

    .line 192
    .line 193
    .line 194
    const/4 v13, 0x1

    .line 195
    invoke-direct {v2, v1, v13, v3}, Lsc3;-><init>(FZLtc3;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lsjb0;->o:Lvl5;

    .line 199
    .line 200
    const/4 v3, 0x6

    .line 201
    invoke-static {v2, v1, v5, v3}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-wide v2, v5, Lnel;->T:J

    .line 206
    .line 207
    const/16 v4, 0x20

    .line 208
    .line 209
    ushr-long v6, v2, v4

    .line 210
    .line 211
    xor-long/2addr v2, v6

    .line 212
    long-to-int v2, v2

    .line 213
    invoke-virtual {v5}, Lnel;->m()Lbcw;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v5, v0}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v4, Lzvb;->Lo:Lqhh;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Lnel;->h0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v4, v5, Lnel;->S:Z

    .line 230
    .line 231
    if-eqz v4, :cond_2

    .line 232
    .line 233
    sget-object v4, Lysp;->U:Loxo;

    .line 234
    .line 235
    invoke-virtual {v5, v4}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_2
    invoke-virtual {v5}, Lnel;->q0()V

    .line 240
    .line 241
    .line 242
    :goto_2
    sget-object v4, Lqhh;->l:Lyvb;

    .line 243
    .line 244
    invoke-static {v5, v1, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lqhh;->k:Lyvb;

    .line 248
    .line 249
    invoke-static {v5, v3, v1, v2, v5}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Lbqy;->g(Lnel;)V

    .line 253
    .line 254
    .line 255
    sget-object v1, Lqhh;->i:Lyvb;

    .line 256
    .line 257
    invoke-static {v5, v0, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    const v0, 0x44a73d6b

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v0}, Lnel;->d0(I)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v0, p0

    .line 267
    .line 268
    iget-object v1, v0, Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection;->c:Ljava/util/List;

    .line 269
    .line 270
    check-cast v1, Ljava/lang/Iterable;

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_3

    .line 281
    .line 282
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection$Scope;

    .line 287
    .line 288
    iget-object v2, v1, Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection$Scope;->b:Lcom/stripe/android/model/ConsentUi$Icon;

    .line 289
    .line 290
    iget-object v2, v2, Lcom/stripe/android/model/ConsentUi$Icon;->b:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v3, v1, Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection$Scope;->c:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v4, v1, Lcom/stripe/android/model/ConsentUi$ConsentPane$ScopesSection$Scope;->d:Ljava/lang/String;

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    move-object/from16 v1, v24

    .line 298
    .line 299
    invoke-static/range {v1 .. v6}, Lehu;->j(Ljbf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnel;I)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_3
    const/4 v2, 0x0

    .line 304
    invoke-virtual {v5, v2}, Lnel;->r(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v13}, Lnel;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_4
    move v14, v2

    .line 312
    invoke-virtual {v5}, Lnel;->W()V

    .line 313
    .line 314
    .line 315
    :goto_4
    invoke-virtual {v5}, Lnel;->t()Lmlz;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_5

    .line 320
    .line 321
    new-instance v2, Lars;

    .line 322
    .line 323
    move/from16 v3, p2

    .line 324
    .line 325
    invoke-direct {v2, v0, v3, v14}, Lars;-><init>(Ljava/lang/Object;IB)V

    .line 326
    .line 327
    .line 328
    iput-object v2, v1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 329
    .line 330
    :cond_5
    return-void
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
.end method

.method public static final l(ILnel;Ljava/lang/String;)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x4041daea

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lnel;->f0(I)Lnel;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    or-int/2addr v2, v0

    .line 22
    and-int/lit8 v4, v2, 0x3

    .line 23
    .line 24
    if-eq v4, v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 30
    .line 31
    invoke-virtual {v1, v4, v3}, Lnel;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    sget-object v3, Lyxs;->b:Lyxs;

    .line 38
    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v3, v4}, Lys30;->e(Lbys;F)Lbys;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lom60;->b:Lx2h;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lfgq;

    .line 52
    .line 53
    iget-object v4, v4, Lfgq;->a:Lql60;

    .line 54
    .line 55
    sget-object v5, Lom60;->c:Lx2h;

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Licq;

    .line 62
    .line 63
    iget-wide v5, v5, Licq;->m:J

    .line 64
    .line 65
    new-instance v11, Lza60;

    .line 66
    .line 67
    const/4 v7, 0x3

    .line 68
    invoke-direct {v11, v7}, Lza60;-><init>(I)V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v2, v2, 0xe

    .line 72
    .line 73
    or-int/lit8 v21, v2, 0x30

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const v23, 0xfdf8

    .line 78
    .line 79
    .line 80
    move-object v2, v3

    .line 81
    move-object/from16 v19, v4

    .line 82
    .line 83
    move-wide v3, v5

    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    const-wide/16 v12, 0x0

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    move-object/from16 v20, v1

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    invoke-static/range {v1 .. v23}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lnel;->W()V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lnel;->t()Lmlz;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    new-instance v2, Ll2p;

    .line 118
    .line 119
    const/16 v3, 0xa

    .line 120
    .line 121
    move-object/from16 v4, p2

    .line 122
    .line 123
    invoke-direct {v2, v4, v0, v3}, Ll2p;-><init>(Ljava/lang/String;IB)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    :cond_3
    return-void
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
.end method

.method public static final m(ILnel;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const v2, 0x5c52ead8

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lnel;->f0(I)Lnel;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v2, p0, 0x6

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p0, v2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move/from16 v2, p0

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v4, v3, :cond_2

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v3, 0x0

    .line 36
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v1, v4, v3}, Lnel;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    sget-object v3, Lom60;->c:Lx2h;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Licq;

    .line 51
    .line 52
    iget-wide v6, v4, Licq;->A:J

    .line 53
    .line 54
    sget-object v4, Lj410;->a:Li410;

    .line 55
    .line 56
    sget-object v8, Lyxs;->b:Lyxs;

    .line 57
    .line 58
    const/high16 v9, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v8, v9, v6, v7, v4}, Lak30;->m(Lbys;FJLrc30;)Lbys;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v6, Lsjb0;->m:Lwl5;

    .line 65
    .line 66
    sget-object v7, Lsgb;->j:Lht0;

    .line 67
    .line 68
    const/16 v9, 0x30

    .line 69
    .line 70
    invoke-static {v7, v6, v1, v9}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-wide v10, v1, Lnel;->T:J

    .line 75
    .line 76
    const/16 v7, 0x20

    .line 77
    .line 78
    ushr-long v12, v10, v7

    .line 79
    .line 80
    xor-long/2addr v10, v12

    .line 81
    long-to-int v7, v10

    .line 82
    invoke-virtual {v1}, Lnel;->m()Lbcw;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v1, v4}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v11, Lzvb;->Lo:Lqhh;

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lnel;->h0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v11, v1, Lnel;->S:Z

    .line 99
    .line 100
    if-eqz v11, :cond_3

    .line 101
    .line 102
    sget-object v11, Lysp;->U:Loxo;

    .line 103
    .line 104
    invoke-virtual {v1, v11}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {v1}, Lnel;->q0()V

    .line 109
    .line 110
    .line 111
    :goto_3
    sget-object v11, Lqhh;->l:Lyvb;

    .line 112
    .line 113
    invoke-static {v1, v6, v11}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Lqhh;->k:Lyvb;

    .line 117
    .line 118
    invoke-static {v1, v10, v6, v7, v1}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lbqy;->g(Lnel;)V

    .line 122
    .line 123
    .line 124
    sget-object v6, Lqhh;->i:Lyvb;

    .line 125
    .line 126
    invoke-static {v1, v4, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    const/high16 v4, 0x41400000    # 12.0f

    .line 130
    .line 131
    const/high16 v6, 0x41200000    # 10.0f

    .line 132
    .line 133
    invoke-static {v8, v4, v6}, Lyum;->K(Lbys;FF)Lbys;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v6, Lom60;->b:Lx2h;

    .line 138
    .line 139
    invoke-virtual {v1, v6}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lfgq;

    .line 144
    .line 145
    iget-object v6, v6, Lfgq;->d:Lql60;

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Licq;

    .line 152
    .line 153
    iget-wide v7, v3, Licq;->m:J

    .line 154
    .line 155
    and-int/lit8 v2, v2, 0xe

    .line 156
    .line 157
    or-int/lit8 v21, v2, 0x30

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const v23, 0xfff8

    .line 162
    .line 163
    .line 164
    move v2, v5

    .line 165
    move-object/from16 v19, v6

    .line 166
    .line 167
    const-wide/16 v5, 0x0

    .line 168
    .line 169
    move-wide/from16 v24, v7

    .line 170
    .line 171
    move v8, v2

    .line 172
    move-object v2, v4

    .line 173
    move-wide/from16 v3, v24

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    move v9, v8

    .line 177
    const/4 v8, 0x0

    .line 178
    move v11, v9

    .line 179
    const-wide/16 v9, 0x0

    .line 180
    .line 181
    move v12, v11

    .line 182
    const/4 v11, 0x0

    .line 183
    move v14, v12

    .line 184
    const-wide/16 v12, 0x0

    .line 185
    .line 186
    move v15, v14

    .line 187
    const/4 v14, 0x0

    .line 188
    move/from16 v16, v15

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    move/from16 v17, v16

    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    move/from16 v18, v17

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    move/from16 v20, v18

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    move/from16 v0, v20

    .line 204
    .line 205
    move-object/from16 v20, v1

    .line 206
    .line 207
    move-object/from16 v1, p2

    .line 208
    .line 209
    invoke-static/range {v1 .. v23}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, v20

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lnel;->r(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_4
    invoke-virtual {v1}, Lnel;->W()V

    .line 219
    .line 220
    .line 221
    :goto_4
    invoke-virtual {v1}, Lnel;->t()Lmlz;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    new-instance v1, Lfq3;

    .line 228
    .line 229
    const/4 v2, 0x6

    .line 230
    move/from16 v3, p0

    .line 231
    .line 232
    move-object/from16 v4, p2

    .line 233
    .line 234
    invoke-direct {v1, v4, v3, v2}, Lfq3;-><init>(Ljava/lang/String;IB)V

    .line 235
    .line 236
    .line 237
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    :cond_5
    return-void
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
.end method
