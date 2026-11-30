.class public final Lzan;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lzan;",
        "Lae90;",
        "truecaller"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic l:[Lkotlin/reflect/KProperty;


# instance fields
.field public final c:Lxup;

.field public final d:Lxup;

.field public final e:Lxup;

.field public final f:La5u;

.field public g:Lcom/truecaller/messaging/data/types/Draft;

.field public final h:La5u;

.field public i:Lqrs;

.field public final j:Lyo40;

.field public final k:Luiz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lq9t;

    .line 2
    .line 3
    const-string v1, "referenceMessage"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "getReferenceMessage()Lcom/truecaller/messaging/data/types/Message;"

    .line 7
    .line 8
    const-class v4, Lzan;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lq9t;

    .line 14
    .line 15
    const-string v3, "quickAction"

    .line 16
    .line 17
    const-string v5, "getQuickAction()Lcom/truecaller/messaging/data/types/QuickAction;"

    .line 18
    .line 19
    invoke-direct {v1, v3, v2, v5, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    aput-object v0, v3, v2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v3, v0

    .line 29
    .line 30
    sput-object v3, Lzan;->l:[Lkotlin/reflect/KProperty;

    .line 31
    .line 32
    return-void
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

.method public constructor <init>(Lxup;Lxup;Lxup;)V
    .locals 1

    .line 1
    invoke-static {p1, p2, p3}, Lnt60;->x(Lxup;Lxup;Lxup;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzan;->c:Lxup;

    .line 8
    .line 9
    iput-object p2, p0, Lzan;->d:Lxup;

    .line 10
    .line 11
    iput-object p3, p0, Lzan;->e:Lxup;

    .line 12
    .line 13
    sget-object p1, Lrhf;->a:Lrhf;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, La5u;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lzan;->f:La5u;

    .line 24
    .line 25
    new-instance p1, La5u;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lzan;->h:La5u;

    .line 31
    .line 32
    new-instance p1, Lrrs;

    .line 33
    .line 34
    const-string p2, ""

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, v0, p2, p3, p3}, Lrrs;-><init>(Lbnn;Ljava/lang/String;ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lzan;->j:Lyo40;

    .line 46
    .line 47
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lzan;->k:Luiz;

    .line 52
    .line 53
    return-void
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
.method public final B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzan;->i:Lqrs;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    invoke-virtual {v1}, Lqrs;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    sget-object v2, Lj13;->h:Ll120;

    .line 16
    .line 17
    sget-object v3, Lj13;->i:Lme40;

    .line 18
    .line 19
    invoke-virtual {v2}, Ll120;->u()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v4, 0x0

    .line 24
    new-array v5, v4, [Ls020;

    .line 25
    .line 26
    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, [Ls020;

    .line 31
    .line 32
    array-length v5, v2

    .line 33
    new-array v5, v5, [Z

    .line 34
    .line 35
    sget-object v6, Lzan;->l:[Lkotlin/reflect/KProperty;

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    aget-object v6, v6, v7

    .line 39
    .line 40
    iget-object v8, v0, Lzan;->h:La5u;

    .line 41
    .line 42
    invoke-virtual {v8, v0, v6}, La5u;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/truecaller/messaging/data/types/QuickAction;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/truecaller/messaging/data/types/QuickAction;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v8, 0x2

    .line 53
    aget-object v9, v2, v8

    .line 54
    .line 55
    invoke-static {v9, v6}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    aput-boolean v7, v5, v8

    .line 59
    .line 60
    const/4 v9, 0x3

    .line 61
    aget-object v10, v2, v9

    .line 62
    .line 63
    aput-boolean v7, v5, v9

    .line 64
    .line 65
    const/4 v10, 0x4

    .line 66
    aget-object v11, v2, v10

    .line 67
    .line 68
    aput-boolean v7, v5, v10

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x5

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-eqz v13, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    aget-object v13, v2, v12

    .line 82
    .line 83
    aput-boolean v7, v5, v12

    .line 84
    .line 85
    move-object/from16 v13, p2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_0
    move-object v13, v11

    .line 89
    :goto_1
    :try_start_0
    new-instance v14, Lj13;

    .line 90
    .line 91
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    aget-boolean v15, v5, v4

    .line 95
    .line 96
    if-eqz v15, :cond_3

    .line 97
    .line 98
    move-object v4, v11

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    aget-object v4, v2, v4

    .line 101
    .line 102
    iget-object v15, v4, Ls020;->g:Ll120;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v15, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljnb;

    .line 113
    .line 114
    :goto_2
    iput-object v4, v14, Lj13;->b:Ljnb;

    .line 115
    .line 116
    aget-boolean v4, v5, v7

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    aget-object v4, v2, v7

    .line 122
    .line 123
    iget-object v7, v4, Ls020;->g:Ll120;

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v7, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v11, v4

    .line 134
    check-cast v11, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 135
    .line 136
    :goto_3
    iput-object v11, v14, Lj13;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 137
    .line 138
    aget-boolean v4, v5, v8

    .line 139
    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    aget-object v4, v2, v8

    .line 144
    .line 145
    iget-object v6, v4, Ls020;->g:Ll120;

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v3, v6, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    move-object v6, v4

    .line 156
    check-cast v6, Ljava/lang/CharSequence;

    .line 157
    .line 158
    :goto_4
    iput-object v6, v14, Lj13;->d:Ljava/lang/CharSequence;

    .line 159
    .line 160
    aget-boolean v4, v5, v9

    .line 161
    .line 162
    if-eqz v4, :cond_6

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    aget-object v1, v2, v9

    .line 166
    .line 167
    iget-object v4, v1, Ls020;->g:Ll120;

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v3, v4, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/lang/CharSequence;

    .line 178
    .line 179
    :goto_5
    iput-object v1, v14, Lj13;->e:Ljava/lang/CharSequence;

    .line 180
    .line 181
    aget-boolean v1, v5, v10

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_7
    aget-object v1, v2, v10

    .line 189
    .line 190
    iget-object v4, v1, Ls020;->g:Ll120;

    .line 191
    .line 192
    invoke-virtual {v3, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v3, v4, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/CharSequence;

    .line 201
    .line 202
    :goto_6
    iput-object v1, v14, Lj13;->f:Ljava/lang/CharSequence;

    .line 203
    .line 204
    aget-boolean v1, v5, v12

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_8
    aget-object v1, v2, v12

    .line 210
    .line 211
    iget-object v2, v1, Ls020;->g:Ll120;

    .line 212
    .line 213
    invoke-virtual {v3, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v3, v2, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    move-object v13, v1

    .line 222
    check-cast v13, Ljava/lang/CharSequence;

    .line 223
    .line 224
    :goto_7
    iput-object v13, v14, Lj13;->g:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    iget-object v0, v0, Lzan;->e:Lxup;

    .line 227
    .line 228
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lkw1;

    .line 233
    .line 234
    check-cast v0, Lgx1;

    .line 235
    .line 236
    invoke-virtual {v0, v14}, Lgx1;->d(Lvto;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :catch_0
    move-exception v0

    .line 241
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :catch_1
    move-exception v0

    .line 246
    throw v0

    .line 247
    :cond_9
    :goto_8
    return-void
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
.end method

.method public final z()Lkotlin/Pair;
    .locals 6

    .line 1
    iget-object p0, p0, Lzan;->i:Lqrs;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_9

    .line 5
    .line 6
    invoke-virtual {p0}, Lqrs;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lqrs;->d()Lqo30;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lqo30;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    :goto_0
    if-eqz v1, :cond_8

    .line 32
    .line 33
    invoke-virtual {p0}, Lqrs;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    :cond_2
    move-object v2, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-virtual {p0}, Lqrs;->d()Lqo30;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lqo30;->c()Lr0o;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0}, Lr0o;->d()Lvr30;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lvr30;->getOptionsList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    check-cast p0, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v4, v3

    .line 85
    check-cast v4, Ljnq;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljnq;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4}, Ljnq;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move-object v2, v0

    .line 118
    :cond_6
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_2

    .line 125
    .line 126
    :goto_2
    if-eqz v2, :cond_7

    .line 127
    .line 128
    invoke-static {v2}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    new-instance v0, Lkotlin/Pair;

    .line 135
    .line 136
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_7
    const-string p0, "options isNullOrEmpty"

    .line 141
    .line 142
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_8
    const-string p0, "title isNullOrEmpty"

    .line 147
    .line 148
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_9
    const-string p0, "parsedModalForm isNull"

    .line 153
    .line 154
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v0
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
.end method
