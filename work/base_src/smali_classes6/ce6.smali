.class public final Lce6;
.super Lae90;
.source "SourceFile"

# interfaces
.implements Ljrh;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lce6;",
        "Lae90;",
        "Ljrh;",
        "ae6",
        "presentation"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic c:Lcf2;

.field public final d:Lkf2;

.field public final e:Lvtr;

.field public final f:Lyo40;

.field public final g:Luiz;

.field public final h:Lch30;

.field public final i:Lsiz;

.field public j:Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;


# direct methods
.method public constructor <init>(Lkf2;Lvtr;Lcf2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lae90;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lce6;->c:Lcf2;

    .line 5
    .line 6
    iput-object p1, p0, Lce6;->d:Lkf2;

    .line 7
    .line 8
    iput-object p2, p0, Lce6;->e:Lvtr;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lce6;->f:Lyo40;

    .line 16
    .line 17
    invoke-static {p2}, Lhn80;->l(Ldat;)Luiz;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lce6;->g:Luiz;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-static {p2, p2, p1, v0}, Lyx60;->B(IILnz6;I)Lch30;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lce6;->h:Lch30;

    .line 30
    .line 31
    invoke-static {p2}, Lhn80;->k(Lz9t;)Lsiz;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lce6;->i:Lsiz;

    .line 36
    .line 37
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lxx5;

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-direct {v0, p3, p0, p1, v1}, Lxx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    invoke-static {p2, p1, p1, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 50
    .line 51
    .line 52
    return-void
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
.method public final B(Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;Lcom/truecaller/blockinglevel/api/BlockLevel;Lcom/truecaller/blockinglevel/api/BlockLevel;Lcom/truecaller/blockinglevel/api/BlockLevel;Z)V
    .locals 18

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string v0, "BlockLevelViewModel.logLevelEvent config is null"

    .line 4
    .line 5
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p3, :cond_1

    .line 10
    .line 11
    const-string v0, "BlockLevelViewModel.logLevelEvent from is null"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    move-object/from16 v0, p0

    .line 18
    .line 19
    iget-object v0, v0, Lce6;->d:Lkf2;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lsc6;->b:[I

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    aget v1, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v1, v4, :cond_4

    .line 39
    .line 40
    if-eq v1, v3, :cond_3

    .line 41
    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    const-string v1, "ACSMax"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const-string v1, "PostRegistration"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    const-string v1, "Deeplink"

    .line 55
    .line 56
    :goto_0
    sget-object v5, Lt23;->i:Ll120;

    .line 57
    .line 58
    sget-object v6, Lt23;->j:Lme40;

    .line 59
    .line 60
    invoke-virtual {v5}, Ll120;->u()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v7, 0x0

    .line 65
    new-array v8, v7, [Ls020;

    .line 66
    .line 67
    invoke-interface {v5, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, [Ls020;

    .line 72
    .line 73
    array-length v8, v5

    .line 74
    new-array v8, v8, [Z

    .line 75
    .line 76
    invoke-static/range {p2 .. p2}, Lkf2;->e(Lcom/truecaller/blockinglevel/api/BlockLevel;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    aget-object v10, v5, v3

    .line 81
    .line 82
    invoke-static {v10, v9}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    aput-boolean v4, v8, v3

    .line 86
    .line 87
    invoke-static/range {p3 .. p3}, Lkf2;->e(Lcom/truecaller/blockinglevel/api/BlockLevel;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    aget-object v11, v5, v2

    .line 92
    .line 93
    invoke-static {v11, v10}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    aput-boolean v4, v8, v2

    .line 97
    .line 98
    invoke-static/range {p4 .. p4}, Lkf2;->e(Lcom/truecaller/blockinglevel/api/BlockLevel;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const/4 v12, 0x4

    .line 103
    aget-object v13, v5, v12

    .line 104
    .line 105
    invoke-static {v13, v11}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    aput-boolean v4, v8, v12

    .line 109
    .line 110
    const/4 v13, 0x5

    .line 111
    aget-object v14, v5, v13

    .line 112
    .line 113
    aput-boolean v4, v8, v13

    .line 114
    .line 115
    const/4 v14, 0x6

    .line 116
    aget-object v15, v5, v14

    .line 117
    .line 118
    aput-boolean v4, v8, v14

    .line 119
    .line 120
    :try_start_0
    new-instance v15, Lt23;

    .line 121
    .line 122
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    aget-boolean v16, v8, v7

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    if-eqz v16, :cond_5

    .line 130
    .line 131
    move/from16 p0, v2

    .line 132
    .line 133
    move-object/from16 v2, v17

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    aget-object v7, v5, v7

    .line 137
    .line 138
    move/from16 p0, v2

    .line 139
    .line 140
    iget-object v2, v7, Ls020;->g:Ll120;

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v6, v2, v7}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljnb;

    .line 151
    .line 152
    :goto_1
    iput-object v2, v15, Lt23;->b:Ljnb;

    .line 153
    .line 154
    aget-boolean v2, v8, v4

    .line 155
    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    :goto_2
    move-object/from16 v2, v17

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    aget-object v2, v5, v4

    .line 162
    .line 163
    iget-object v4, v2, Ls020;->g:Ll120;

    .line 164
    .line 165
    invoke-virtual {v6, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v6, v4, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object/from16 v17, v2

    .line 174
    .line 175
    check-cast v17, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :goto_3
    iput-object v2, v15, Lt23;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 179
    .line 180
    aget-boolean v2, v8, v3

    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    aget-object v2, v5, v3

    .line 186
    .line 187
    iget-object v3, v2, Ls020;->g:Ll120;

    .line 188
    .line 189
    invoke-virtual {v6, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v6, v3, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v9, v2

    .line 198
    check-cast v9, Ljava/lang/CharSequence;

    .line 199
    .line 200
    :goto_4
    iput-object v9, v15, Lt23;->d:Ljava/lang/CharSequence;

    .line 201
    .line 202
    aget-boolean v2, v8, p0

    .line 203
    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    aget-object v2, v5, p0

    .line 208
    .line 209
    iget-object v3, v2, Ls020;->g:Ll120;

    .line 210
    .line 211
    invoke-virtual {v6, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v6, v3, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v10, v2

    .line 220
    check-cast v10, Ljava/lang/CharSequence;

    .line 221
    .line 222
    :goto_5
    iput-object v10, v15, Lt23;->e:Ljava/lang/CharSequence;

    .line 223
    .line 224
    aget-boolean v2, v8, v12

    .line 225
    .line 226
    if-eqz v2, :cond_9

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_9
    aget-object v2, v5, v12

    .line 230
    .line 231
    iget-object v3, v2, Ls020;->g:Ll120;

    .line 232
    .line 233
    invoke-virtual {v6, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v6, v3, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v11, v2

    .line 242
    check-cast v11, Ljava/lang/CharSequence;

    .line 243
    .line 244
    :goto_6
    iput-object v11, v15, Lt23;->f:Ljava/lang/CharSequence;

    .line 245
    .line 246
    aget-boolean v2, v8, v13

    .line 247
    .line 248
    if-eqz v2, :cond_a

    .line 249
    .line 250
    move/from16 v2, p5

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_a
    aget-object v2, v5, v13

    .line 254
    .line 255
    iget-object v3, v2, Ls020;->g:Ll120;

    .line 256
    .line 257
    invoke-virtual {v6, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v6, v3, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    :goto_7
    iput-boolean v2, v15, Lt23;->g:Z

    .line 272
    .line 273
    aget-boolean v2, v8, v14

    .line 274
    .line 275
    if-eqz v2, :cond_b

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_b
    aget-object v1, v5, v14

    .line 279
    .line 280
    iget-object v2, v1, Ls020;->g:Ll120;

    .line 281
    .line 282
    invoke-virtual {v6, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v6, v2, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/CharSequence;

    .line 291
    .line 292
    :goto_8
    iput-object v1, v15, Lt23;->h:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    .line 294
    iget-object v0, v0, Lkf2;->a:Lkw1;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    check-cast v0, Lgx1;

    .line 300
    .line 301
    invoke-virtual {v0, v15}, Lgx1;->d(Lvto;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :catch_0
    move-exception v0

    .line 306
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :catch_1
    move-exception v0

    .line 311
    throw v0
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
.end method

.method public final C(Lae6;)V
    .locals 4

    .line 1
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lxx5;

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v3, v2}, Lxx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lce6;->g:Luiz;

    .line 2
    .line 3
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 4
    .line 5
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltd6;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "BlockLevelViewModel.onContinueClicked state is null"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, v0, Ltd6;->b:Lcom/truecaller/blockinglevel/api/BlockLevel;

    .line 20
    .line 21
    iget-object v2, v0, Ltd6;->c:Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;

    .line 22
    .line 23
    invoke-virtual {p0, v2, v1}, Lce6;->z(Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;Lcom/truecaller/blockinglevel/api/BlockLevel;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lbe6;->b:[I

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    aget v2, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    sget-object v2, Lcom/truecaller/settings/api/block/BlockSettingsHelper$BlockLevel;->MAX:Lcom/truecaller/settings/api/block/BlockSettingsHelper$BlockLevel;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    sget-object v2, Lcom/truecaller/settings/api/block/BlockSettingsHelper$BlockLevel;->BASIC:Lcom/truecaller/settings/api/block/BlockSettingsHelper$BlockLevel;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget-object v2, Lcom/truecaller/settings/api/block/BlockSettingsHelper$BlockLevel;->OFF:Lcom/truecaller/settings/api/block/BlockSettingsHelper$BlockLevel;

    .line 54
    .line 55
    :goto_0
    iget-object v3, p0, Lce6;->e:Lvtr;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Lvtr;->m(Lcom/truecaller/settings/api/block/BlockSettingsHelper$BlockLevel;)Lyh6;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lxh6;->a:Lxh6;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    sget-object v0, Lcom/truecaller/blockinglevel/api/BlockLevel;->MAX:Lcom/truecaller/blockinglevel/api/BlockLevel;

    .line 70
    .line 71
    if-ne v1, v0, :cond_4

    .line 72
    .line 73
    sget-object v0, Lwd6;->a:Lwd6;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lce6;->C(Lae6;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    sget-object v0, Lxd6;->a:Lxd6;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lce6;->C(Lae6;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    sget-object v1, Lwh6;->a:Lwh6;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    new-instance v1, Lyd6;

    .line 94
    .line 95
    invoke-virtual {v0}, Ltd6;->b()Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v1, v0}, Lyd6;-><init>(Lcom/truecaller/premium/PremiumLaunchContext$Static;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lce6;->C(Lae6;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 107
    .line 108
    .line 109
    return-void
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
.end method

.method public final E(Lcom/truecaller/blockinglevel/api/BlockLevel;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lce6;->g:Luiz;

    .line 2
    .line 3
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 4
    .line 5
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltd6;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "BlockLevelViewModel.onLevelSelected state is null"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v3, v0, Ltd6;->b:Lcom/truecaller/blockinglevel/api/BlockLevel;

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lce6;->f:Lyo40;

    .line 22
    .line 23
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Ltd6;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/16 v7, 0x1d

    .line 35
    .line 36
    invoke-static {v4, p1, v6, v7}, Ltd6;->a(Ltd6;Lcom/truecaller/blockinglevel/api/BlockLevel;ZI)Ltd6;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v4, v5

    .line 42
    :goto_0
    invoke-virtual {v1, v2, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Ltd6;->c:Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;

    .line 49
    .line 50
    iget-object v0, p0, Lce6;->j:Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v5, v0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->b:Lcom/truecaller/blockinglevel/api/BlockLevel;

    .line 55
    .line 56
    :cond_3
    move-object v2, v5

    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v0, p0

    .line 59
    move-object v4, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lce6;->B(Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;Lcom/truecaller/blockinglevel/api/BlockLevel;Lcom/truecaller/blockinglevel/api/BlockLevel;Lcom/truecaller/blockinglevel/api/BlockLevel;Z)V

    .line 61
    .line 62
    .line 63
    return-void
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
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lce6;->g:Luiz;

    .line 2
    .line 3
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 4
    .line 5
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltd6;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "BlockLevelViewModel.onSkipClicked state is null"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Ltd6;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lxd6;->a:Lxd6;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lce6;->C(Lae6;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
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
.end method

.method public final G(Z)V
    .locals 5

    .line 1
    :cond_0
    iget-object v0, p0, Lce6;->f:Lyo40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ltd6;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/16 v4, 0xf

    .line 14
    .line 15
    invoke-static {v2, v3, p1, v4}, Ltd6;->a(Ltd6;Lcom/truecaller/blockinglevel/api/BlockLevel;ZI)Ltd6;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_1
    invoke-virtual {v0, v1, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final r(Lirh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lce6;->c:Lcf2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcf2;->r(Lirh;)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final z(Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;Lcom/truecaller/blockinglevel/api/BlockLevel;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "BlockLevelViewModel.logContinueClickConverted level is null"

    .line 4
    .line 5
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string p0, "BlockLevelViewModel.logContinueClickConverted context is null"

    .line 12
    .line 13
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;->POST_REGISTRATION:Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    sget-object v0, Lcom/truecaller/blockinglevel/api/internal/BlockLevelAnalytics$Action;->DialogConverted:Lcom/truecaller/blockinglevel/api/internal/BlockLevelAnalytics$Action;

    .line 23
    .line 24
    iget-object v2, p0, Lce6;->j:Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v2, v2, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->c:Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object v2, v1

    .line 32
    :goto_0
    iget-object v3, p0, Lce6;->d:Lkf2;

    .line 33
    .line 34
    invoke-virtual {v3, v0, v2}, Lkf2;->b(Lcom/truecaller/blockinglevel/api/internal/BlockLevelAnalytics$Action;Lcom/truecaller/blockinglevel/api/BlockLevelVariant;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lce6;->j:Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v1, v0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;->b:Lcom/truecaller/blockinglevel/api/BlockLevel;

    .line 42
    .line 43
    :cond_4
    move-object v4, v1

    .line 44
    const/4 v7, 0x1

    .line 45
    move-object v6, p2

    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    move-object v5, p2

    .line 49
    invoke-virtual/range {v2 .. v7}, Lce6;->B(Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;Lcom/truecaller/blockinglevel/api/BlockLevel;Lcom/truecaller/blockinglevel/api/BlockLevel;Lcom/truecaller/blockinglevel/api/BlockLevel;Z)V

    .line 50
    .line 51
    .line 52
    return-void
    .line 53
.end method
