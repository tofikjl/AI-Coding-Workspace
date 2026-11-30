.class public final Lcom/chartboost/sdk/impl/kh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/impl/qd$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/impl/kh$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/mh;

.field public final b:Lcom/chartboost/sdk/impl/qd;

.field public final c:Lwfd;

.field public final d:J

.field public final e:I

.field public final f:Lcom/chartboost/sdk/impl/ai;

.field public final g:I

.field public final h:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final j:Ljava/util/Set;

.field public final k:Lwat;

.field public l:Lx8p;

.field public final m:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final n:Lfgd;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/mh;Lcom/chartboost/sdk/impl/qd;Lwfd;JILcom/chartboost/sdk/impl/ai;I)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/chartboost/sdk/impl/kh;->a:Lcom/chartboost/sdk/impl/mh;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/chartboost/sdk/impl/kh;->b:Lcom/chartboost/sdk/impl/qd;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/chartboost/sdk/impl/kh;->c:Lwfd;

    .line 21
    .line 22
    iput-wide p4, p0, Lcom/chartboost/sdk/impl/kh;->d:J

    .line 23
    .line 24
    iput p6, p0, Lcom/chartboost/sdk/impl/kh;->e:I

    .line 25
    .line 26
    iput-object p7, p0, Lcom/chartboost/sdk/impl/kh;->f:Lcom/chartboost/sdk/impl/ai;

    .line 27
    .line 28
    iput p8, p0, Lcom/chartboost/sdk/impl/kh;->g:I

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/chartboost/sdk/impl/kh;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36
    .line 37
    invoke-static {}, Ld4b0;->m()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/chartboost/sdk/impl/kh;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 42
    .line 43
    new-instance p1, Lcom/chartboost/sdk/impl/kh$d;

    .line 44
    .line 45
    invoke-direct {p1, p0, p8}, Lcom/chartboost/sdk/impl/kh$d;-><init>(Lcom/chartboost/sdk/impl/kh;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/chartboost/sdk/impl/kh;->j:Ljava/util/Set;

    .line 60
    .line 61
    invoke-static {}, Lxc4;->i()Lyat;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/chartboost/sdk/impl/kh;->k:Lwat;

    .line 66
    .line 67
    new-instance p1, Lcom/chartboost/sdk/impl/kh$f;

    .line 68
    .line 69
    sget-object p4, Lxfd;->b:Lxfd;

    .line 70
    .line 71
    invoke-direct {p1, p4}, Lcom/chartboost/sdk/impl/kh$f;-><init>(Lxfd;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/chartboost/sdk/impl/kh;->m:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 75
    .line 76
    invoke-static {}, Lboz;->c()Lxg50;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p3, p4}, Lkotlin/coroutines/bar;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-interface {p3, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/chartboost/sdk/impl/kh;->n:Lfgd;

    .line 93
    .line 94
    new-instance p1, Ljava/lang/Object;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/chartboost/sdk/impl/kh;->o:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Lcom/chartboost/sdk/impl/qd;->a(Lcom/chartboost/sdk/impl/qd$a;)V

    .line 102
    .line 103
    .line 104
    return-void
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
.end method

.method public constructor <init>(Lcom/chartboost/sdk/impl/mh;Lcom/chartboost/sdk/impl/qd;Lwfd;JILcom/chartboost/sdk/impl/ai;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    .line 105
    sget-object p3, Lvag;->a:Lk8f;

    .line 106
    sget-object p3, Lb1f;->e:Lb1f;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p9, 0x8

    if-eqz p3, :cond_1

    const-wide/16 p4, 0x1f4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p3, p9, 0x10

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    move v6, p3

    goto :goto_0

    :cond_2
    move v6, p6

    :goto_0
    and-int/lit8 p3, p9, 0x40

    if-eqz p3, :cond_3

    const/16 p3, 0x3e8

    move v8, p3

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v7, p7

    goto :goto_2

    :cond_3
    move/from16 v8, p8

    goto :goto_1

    .line 107
    :goto_2
    invoke-direct/range {v0 .. v8}, Lcom/chartboost/sdk/impl/kh;-><init>(Lcom/chartboost/sdk/impl/mh;Lcom/chartboost/sdk/impl/qd;Lwfd;JILcom/chartboost/sdk/impl/ai;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/kh;)I
    .locals 0

    .line 475
    iget p0, p0, Lcom/chartboost/sdk/impl/kh;->g:I

    return p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/kh;Lcom/chartboost/sdk/impl/f7;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 413
    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/kh;->a(Lcom/chartboost/sdk/impl/f7;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/kh;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 414
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/kh;->a(Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/kh;Ljava/util/List;Lcom/chartboost/sdk/impl/jh;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;Ljava/util/List;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 415
    invoke-virtual/range {p0 .. p6}, Lcom/chartboost/sdk/impl/kh;->a(Ljava/util/List;Lcom/chartboost/sdk/impl/jh;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;Ljava/util/List;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/chartboost/sdk/impl/kh;Lcom/chartboost/sdk/impl/jh;Ljava/util/List;Lcom/chartboost/sdk/impl/g7$b;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 502
    sget-object p2, Lhxh;->b:Lhxh;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 503
    sget-object p4, Lhxh;->b:Lhxh;

    .line 504
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/chartboost/sdk/impl/kh;->a(Lcom/chartboost/sdk/impl/jh;Ljava/util/List;Lcom/chartboost/sdk/impl/g7$b;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/kh;Lx8p;)V
    .locals 0

    .line 416
    iput-object p1, p0, Lcom/chartboost/sdk/impl/kh;->l:Lx8p;

    return-void
.end method

.method public static final synthetic b(Lcom/chartboost/sdk/impl/kh;)Lcom/chartboost/sdk/impl/qd;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/chartboost/sdk/impl/kh;->b:Lcom/chartboost/sdk/impl/qd;

    return-object p0
.end method

.method public static final synthetic c(Lcom/chartboost/sdk/impl/kh;)Lwat;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/chartboost/sdk/impl/kh;->k:Lwat;

    return-object p0
.end method

.method public static final synthetic d(Lcom/chartboost/sdk/impl/kh;)Lx8p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/kh;->l:Lx8p;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method


# virtual methods
.method public final a(Lcom/chartboost/sdk/impl/f7;Lh1d;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/chartboost/sdk/impl/kh$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/chartboost/sdk/impl/kh$b;

    .line 11
    .line 12
    iget v3, v2, Lcom/chartboost/sdk/impl/kh$b;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/chartboost/sdk/impl/kh$b;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/chartboost/sdk/impl/kh$b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/chartboost/sdk/impl/kh$b;-><init>(Lcom/chartboost/sdk/impl/kh;Lh1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/chartboost/sdk/impl/kh$b;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lcom/chartboost/sdk/impl/kh$b;->j:I

    .line 34
    .line 35
    const-string v5, "Event eventId="

    .line 36
    .line 37
    const-string v6, " with "

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v8, :cond_1

    .line 47
    .line 48
    iget v0, v2, Lcom/chartboost/sdk/impl/kh$b;->g:I

    .line 49
    .line 50
    iget v4, v2, Lcom/chartboost/sdk/impl/kh$b;->f:I

    .line 51
    .line 52
    iget-object v10, v2, Lcom/chartboost/sdk/impl/kh$b;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v10, Ljava/util/List;

    .line 55
    .line 56
    iget-object v11, v2, Lcom/chartboost/sdk/impl/kh$b;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v11, Lcom/chartboost/sdk/impl/jh;

    .line 59
    .line 60
    iget-object v12, v2, Lcom/chartboost/sdk/impl/kh$b;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v12, Lcom/chartboost/sdk/impl/f7;

    .line 63
    .line 64
    iget-object v13, v2, Lcom/chartboost/sdk/impl/kh$b;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v13, Lcom/chartboost/sdk/impl/kh;

    .line 67
    .line 68
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v9

    .line 79
    :cond_2
    iget v0, v2, Lcom/chartboost/sdk/impl/kh$b;->g:I

    .line 80
    .line 81
    iget v4, v2, Lcom/chartboost/sdk/impl/kh$b;->f:I

    .line 82
    .line 83
    iget-object v10, v2, Lcom/chartboost/sdk/impl/kh$b;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v10, Lcom/chartboost/sdk/impl/jh;

    .line 86
    .line 87
    iget-object v11, v2, Lcom/chartboost/sdk/impl/kh$b;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v11, Lcom/chartboost/sdk/impl/f7;

    .line 90
    .line 91
    iget-object v12, v2, Lcom/chartboost/sdk/impl/kh$b;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v12, Lcom/chartboost/sdk/impl/kh;

    .line 94
    .line 95
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move v13, v7

    .line 99
    move v7, v4

    .line 100
    move v4, v13

    .line 101
    move-object v13, v12

    .line 102
    move-object v12, v11

    .line 103
    move-object v11, v13

    .line 104
    move-object v13, v10

    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/chartboost/sdk/impl/f7;->a()Lcom/chartboost/sdk/impl/jh;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/chartboost/sdk/impl/f7;->d()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const-string v12, "Processing eventId="

    .line 127
    .line 128
    const-string v13, " initial trackers."

    .line 129
    .line 130
    invoke-static {v11, v12, v10, v6, v13}, Lq7b0;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v10, v9, v8, v9}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget v10, v0, Lcom/chartboost/sdk/impl/kh;->e:I

    .line 138
    .line 139
    move-object v11, v0

    .line 140
    if-gt v7, v10, :cond_b

    .line 141
    .line 142
    move-object v13, v1

    .line 143
    move-object v12, v4

    .line 144
    move v1, v7

    .line 145
    move-object/from16 v0, p1

    .line 146
    .line 147
    :goto_1
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    :cond_4
    move-object v4, v12

    .line 154
    :goto_2
    move-object v1, v13

    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :cond_5
    iget-object v4, v11, Lcom/chartboost/sdk/impl/kh;->b:Lcom/chartboost/sdk/impl/qd;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/qd;->b()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    invoke-interface {v13}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "Went offline during retry loop for eventId="

    .line 170
    .line 171
    const-string v2, ". Will retry later."

    .line 172
    .line 173
    invoke-static {v1, v0, v2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v9, v8, v9}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_6
    invoke-interface {v13}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    const-string v15, "Attempt "

    .line 192
    .line 193
    const-string v7, " for eventId="

    .line 194
    .line 195
    invoke-static {v1, v15, v7, v4, v6}, Lq7b0;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const-string v7, " pending trackers."

    .line 200
    .line 201
    invoke-static {v14, v7, v4}, Lq7b0;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4, v9, v8, v9}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/f7;->b()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/f7;->c()Lcom/chartboost/sdk/Mediation;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/f7;->e()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    iput-object v11, v2, Lcom/chartboost/sdk/impl/kh$b;->b:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v0, v2, Lcom/chartboost/sdk/impl/kh$b;->c:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v13, v2, Lcom/chartboost/sdk/impl/kh$b;->d:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v9, v2, Lcom/chartboost/sdk/impl/kh$b;->e:Ljava/lang/Object;

    .line 227
    .line 228
    iput v1, v2, Lcom/chartboost/sdk/impl/kh$b;->f:I

    .line 229
    .line 230
    iput v10, v2, Lcom/chartboost/sdk/impl/kh$b;->g:I

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    iput v4, v2, Lcom/chartboost/sdk/impl/kh$b;->j:I

    .line 234
    .line 235
    move-object/from16 v17, v2

    .line 236
    .line 237
    invoke-virtual/range {v11 .. v17}, Lcom/chartboost/sdk/impl/kh;->a(Ljava/util/List;Lcom/chartboost/sdk/impl/jh;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;Ljava/util/List;Lh1d;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-ne v2, v3, :cond_7

    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_7
    move-object v12, v0

    .line 246
    move v7, v1

    .line 247
    move-object v1, v2

    .line 248
    move v0, v10

    .line 249
    move-object/from16 v2, v17

    .line 250
    .line 251
    :goto_3
    move-object v10, v1

    .line 252
    check-cast v10, Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    invoke-interface {v13}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v1, " succeeded on attempt #"

    .line 265
    .line 266
    const-string v2, "."

    .line 267
    .line 268
    const-string v3, "All trackers for eventId="

    .line 269
    .line 270
    invoke-static {v7, v3, v0, v1, v2}, Lq7b0;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0, v9, v8, v9}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object v4, v10

    .line 278
    goto :goto_2

    .line 279
    :cond_8
    iget v1, v11, Lcom/chartboost/sdk/impl/kh;->e:I

    .line 280
    .line 281
    if-ge v7, v1, :cond_a

    .line 282
    .line 283
    iget-wide v14, v11, Lcom/chartboost/sdk/impl/kh;->d:J

    .line 284
    .line 285
    add-int/lit8 v1, v7, -0x1

    .line 286
    .line 287
    const-wide/16 v16, 0x1

    .line 288
    .line 289
    shl-long v16, v16, v1

    .line 290
    .line 291
    mul-long v14, v14, v16

    .line 292
    .line 293
    invoke-interface {v13}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    const-string v8, " failed attempt #"

    .line 302
    .line 303
    const-string v9, ". "

    .line 304
    .line 305
    invoke-static {v7, v5, v1, v8, v9}, Ly2b0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v4, " trackers remaining. Retrying in "

    .line 313
    .line 314
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v4, " ms"

    .line 321
    .line 322
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/4 v4, 0x2

    .line 330
    const/4 v8, 0x0

    .line 331
    invoke-static {v1, v8, v4, v8}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iput-object v11, v2, Lcom/chartboost/sdk/impl/kh$b;->b:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v12, v2, Lcom/chartboost/sdk/impl/kh$b;->c:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v13, v2, Lcom/chartboost/sdk/impl/kh$b;->d:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v10, v2, Lcom/chartboost/sdk/impl/kh$b;->e:Ljava/lang/Object;

    .line 341
    .line 342
    iput v7, v2, Lcom/chartboost/sdk/impl/kh$b;->f:I

    .line 343
    .line 344
    iput v0, v2, Lcom/chartboost/sdk/impl/kh$b;->g:I

    .line 345
    .line 346
    iput v4, v2, Lcom/chartboost/sdk/impl/kh$b;->j:I

    .line 347
    .line 348
    invoke-static {v14, v15, v2}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-ne v1, v3, :cond_9

    .line 353
    .line 354
    :goto_4
    return-object v3

    .line 355
    :cond_9
    move-object v4, v13

    .line 356
    move-object v13, v11

    .line 357
    move-object v11, v4

    .line 358
    move v4, v7

    .line 359
    :goto_5
    move-object v7, v10

    .line 360
    move v10, v0

    .line 361
    move-object v0, v12

    .line 362
    move-object v12, v7

    .line 363
    move-object v7, v13

    .line 364
    move-object v13, v11

    .line 365
    move-object v11, v7

    .line 366
    move v7, v4

    .line 367
    goto :goto_6

    .line 368
    :cond_a
    move-object/from16 v18, v10

    .line 369
    .line 370
    move v10, v0

    .line 371
    move-object v0, v12

    .line 372
    move-object/from16 v12, v18

    .line 373
    .line 374
    :goto_6
    if-eq v7, v10, :cond_4

    .line 375
    .line 376
    add-int/lit8 v1, v7, 0x1

    .line 377
    .line 378
    const/4 v7, 0x1

    .line 379
    const/4 v8, 0x2

    .line 380
    const/4 v9, 0x0

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_c

    .line 388
    .line 389
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget v2, v11, Lcom/chartboost/sdk/impl/kh;->e:I

    .line 394
    .line 395
    const-string v3, " failed permanently after "

    .line 396
    .line 397
    const-string v4, " attempts and was discarded."

    .line 398
    .line 399
    invoke-static {v2, v5, v1, v3, v4}, Lq7b0;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const/4 v4, 0x2

    .line 404
    const/4 v8, 0x0

    .line 405
    invoke-static {v1, v8, v4, v8}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0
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
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
.end method

.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/chartboost/sdk/impl/kh$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/chartboost/sdk/impl/kh$c;

    iget v1, v0, Lcom/chartboost/sdk/impl/kh$c;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/chartboost/sdk/impl/kh$c;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/chartboost/sdk/impl/kh$c;

    invoke-direct {v0, p0, p1}, Lcom/chartboost/sdk/impl/kh$c;-><init>(Lcom/chartboost/sdk/impl/kh;Lh1d;)V

    :goto_0
    iget-object p1, v0, Lcom/chartboost/sdk/impl/kh$c;->d:Ljava/lang/Object;

    .line 455
    sget-object v1, Lggd;->b:Lggd;

    .line 456
    iget v2, v0, Lcom/chartboost/sdk/impl/kh$c;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/chartboost/sdk/impl/kh$c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lcom/chartboost/sdk/impl/kh$c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/chartboost/sdk/impl/kh;

    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, p0

    move-object p0, v7

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 457
    iget-object p1, p0, Lcom/chartboost/sdk/impl/kh;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Starting with queue size="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v4, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 458
    :goto_1
    iget-object p1, p0, Lcom/chartboost/sdk/impl/kh;->b:Lcom/chartboost/sdk/impl/qd;

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/qd;->b()Z

    move-result p1

    if-nez p1, :cond_3

    .line 459
    const-string p1, "Network is unavailable. Stopping processing."

    invoke-static {p1, v5, v4, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_3

    .line 460
    :cond_3
    iget-object p1, p0, Lcom/chartboost/sdk/impl/kh;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/chartboost/sdk/impl/f7;

    if-nez p1, :cond_4

    goto :goto_3

    .line 461
    :cond_4
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/f7;->a()Lcom/chartboost/sdk/impl/jh;

    move-result-object v2

    invoke-interface {v2}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    move-result-object v2

    .line 462
    iget-object v6, p0, Lcom/chartboost/sdk/impl/kh;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v6, v2}, Ld4b0;->C(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Ljava/lang/String;)V

    .line 463
    iget-object v6, p0, Lcom/chartboost/sdk/impl/kh;->j:Ljava/util/Set;

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 464
    iput-object p0, v0, Lcom/chartboost/sdk/impl/kh$c;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/chartboost/sdk/impl/kh$c;->c:Ljava/lang/Object;

    iput v3, v0, Lcom/chartboost/sdk/impl/kh$c;->f:I

    invoke-virtual {p0, p1, v0}, Lcom/chartboost/sdk/impl/kh;->a(Lcom/chartboost/sdk/impl/f7;Lh1d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 465
    iget-object p1, p0, Lcom/chartboost/sdk/impl/kh;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 466
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "Successfully processed eventId="

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v4, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_1

    .line 467
    :cond_6
    iget-object p1, p0, Lcom/chartboost/sdk/impl/kh;->b:Lcom/chartboost/sdk/impl/qd;

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/qd;->b()Z

    move-result p1

    if-nez p1, :cond_7

    .line 468
    iget-object p1, p0, Lcom/chartboost/sdk/impl/kh;->j:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 469
    iget-object p1, p0, Lcom/chartboost/sdk/impl/kh;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, v2}, Ld4b0;->s(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Ljava/lang/String;)V

    .line 470
    const-string p1, "Event processing failed due to network loss. Moved back to in-flight to allow retry."

    invoke-static {p1, v5, v4, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 471
    :goto_3
    iget-object p0, p0, Lcom/chartboost/sdk/impl/kh;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Finished processing loop. Remaining queue size="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5, v4, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 472
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 473
    :cond_7
    iget-object p1, p0, Lcom/chartboost/sdk/impl/kh;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 474
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "Event failed permanently and was discarded: eventId="

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v4, v5}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final a(Ljava/util/List;Lcom/chartboost/sdk/impl/jh;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;Ljava/util/List;Lh1d;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/chartboost/sdk/impl/kh$e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/chartboost/sdk/impl/kh$e;

    iget v2, v1, Lcom/chartboost/sdk/impl/kh$e;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/chartboost/sdk/impl/kh$e;->l:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/chartboost/sdk/impl/kh$e;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/chartboost/sdk/impl/kh$e;-><init>(Lcom/chartboost/sdk/impl/kh;Lh1d;)V

    :goto_0
    iget-object v0, v1, Lcom/chartboost/sdk/impl/kh$e;->j:Ljava/lang/Object;

    .line 476
    sget-object v3, Lggd;->b:Lggd;

    .line 477
    iget v4, v1, Lcom/chartboost/sdk/impl/kh$e;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v1, Lcom/chartboost/sdk/impl/kh$e;->i:Ljava/lang/Object;

    check-cast v2, Lcom/chartboost/sdk/impl/xh;

    iget-object v4, v1, Lcom/chartboost/sdk/impl/kh$e;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v7, v1, Lcom/chartboost/sdk/impl/kh$e;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lcom/chartboost/sdk/impl/kh$e;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/chartboost/sdk/impl/kh$e;->e:Ljava/lang/Object;

    check-cast v9, Lcom/chartboost/sdk/Mediation;

    iget-object v10, v1, Lcom/chartboost/sdk/impl/kh$e;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lcom/chartboost/sdk/impl/kh$e;->c:Ljava/lang/Object;

    check-cast v11, Lcom/chartboost/sdk/impl/jh;

    iget-object v12, v1, Lcom/chartboost/sdk/impl/kh$e;->b:Ljava/lang/Object;

    check-cast v12, Lcom/chartboost/sdk/impl/kh;

    :try_start_0
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    return-object v5

    .line 478
    :cond_2
    invoke-static {v0}, Lgpb0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    .line 479
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object v11, v0

    move-object v9, v1

    move-object v10, v4

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/chartboost/sdk/impl/xh;

    .line 480
    :try_start_1
    iget-object v0, v2, Lcom/chartboost/sdk/impl/kh;->a:Lcom/chartboost/sdk/impl/mh;

    .line 481
    invoke-virtual {v12}, Lcom/chartboost/sdk/impl/xh;->d()Ljava/lang/String;

    move-result-object v13

    .line 482
    invoke-virtual {v12}, Lcom/chartboost/sdk/impl/xh;->c()Ljava/lang/String;

    move-result-object v14

    .line 483
    invoke-virtual {v12}, Lcom/chartboost/sdk/impl/xh;->a()Ljava/lang/String;

    move-result-object v15

    .line 484
    invoke-virtual {v12}, Lcom/chartboost/sdk/impl/xh;->b()Ljava/lang/String;

    move-result-object v16

    .line 485
    iput-object v2, v9, Lcom/chartboost/sdk/impl/kh$e;->b:Ljava/lang/Object;

    iput-object v1, v9, Lcom/chartboost/sdk/impl/kh$e;->c:Ljava/lang/Object;

    iput-object v4, v9, Lcom/chartboost/sdk/impl/kh$e;->d:Ljava/lang/Object;

    iput-object v7, v9, Lcom/chartboost/sdk/impl/kh$e;->e:Ljava/lang/Object;

    iput-object v8, v9, Lcom/chartboost/sdk/impl/kh$e;->f:Ljava/lang/Object;

    iput-object v11, v9, Lcom/chartboost/sdk/impl/kh$e;->g:Ljava/lang/Object;

    iput-object v10, v9, Lcom/chartboost/sdk/impl/kh$e;->h:Ljava/lang/Object;

    iput-object v12, v9, Lcom/chartboost/sdk/impl/kh$e;->i:Ljava/lang/Object;

    iput v6, v9, Lcom/chartboost/sdk/impl/kh$e;->l:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move-object/from16 p6, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p5, v16

    :try_start_2
    invoke-virtual/range {p0 .. p6}, Lcom/chartboost/sdk/impl/mh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/jh;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v9, p4

    move-object/from16 v1, p6

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v23, v12

    move-object v12, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v10

    move-object v10, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v9

    move-object v9, v7

    move-object v7, v11

    move-object/from16 v11, v23

    :goto_2
    :try_start_3
    check-cast v0, Lcom/chartboost/sdk/impl/di;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v21, v9

    move-object v9, v1

    move-object/from16 v22, v8

    move-object/from16 v20, v10

    move-object/from16 v17, v12

    move-object v10, v4

    move-object v1, v11

    :goto_3
    move-object v11, v7

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v9, p4

    move-object/from16 v1, p6

    :goto_4
    move-object/from16 v23, v12

    move-object v12, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v10

    move-object v10, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v9

    move-object v9, v7

    move-object v7, v11

    move-object/from16 v11, v23

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v23, v9

    move-object v9, v1

    move-object/from16 v1, v23

    goto :goto_4

    .line 486
    :goto_5
    invoke-interface {v11}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/xh;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    const-string v5, ", url="

    const-string v6, ": "

    move-object/from16 p0, v1

    .line 487
    const-string v1, "Unexpected exception during tracker request for eventId="

    invoke-static {v1, v13, v5, v14, v6}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 488
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 489
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 490
    sget-object v0, Lcom/chartboost/sdk/impl/di;->c:Lcom/chartboost/sdk/impl/di;

    move-object/from16 v21, v9

    move-object/from16 v9, p0

    move-object/from16 v22, v8

    move-object/from16 v20, v10

    move-object v1, v11

    move-object/from16 v17, v12

    move-object v10, v4

    goto :goto_3

    .line 491
    :goto_6
    sget-object v4, Lcom/chartboost/sdk/impl/kh$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_6

    const/4 v5, 0x2

    if-eq v0, v5, :cond_5

    const/4 v6, 0x3

    if-ne v0, v6, :cond_4

    .line 492
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/xh;->d()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Tracker request could not be generated for eventId="

    const-string v8, ". URL: "

    .line 493
    invoke-static {v7, v0, v8, v6}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    .line 494
    invoke-static {v0, v6, v5, v6}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 495
    instance-of v0, v1, Lcom/chartboost/sdk/impl/hi;

    if-nez v0, :cond_7

    .line 496
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/jh;->a()Ljava/lang/String;

    move-result-object v18

    .line 497
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/xh;->d()Ljava/lang/String;

    move-result-object v19

    .line 498
    invoke-virtual/range {v17 .. v22}, Lcom/chartboost/sdk/impl/kh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;Ljava/util/List;)V

    goto :goto_7

    :cond_4
    const/4 v6, 0x0

    .line 499
    invoke-static {}, Ljn7;->f()V

    return-object v6

    :cond_5
    const/4 v6, 0x0

    .line 500
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    :goto_7
    move-object v5, v6

    move-object/from16 v2, v17

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move v6, v4

    move-object/from16 v4, v20

    goto/16 :goto_1

    :catch_3
    move-exception v0

    .line 501
    throw v0

    :cond_8
    return-object v11
.end method

.method public a()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 417
    const-string v2, "Network is available. Attempting to process queue."

    invoke-static {v2, v0, v1, v0}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 418
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/kh;->c()V

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/jh;Ljava/util/List;Lcom/chartboost/sdk/impl/g7$b;Ljava/util/List;)V
    .locals 13

    move-object/from16 v0, p3

    const-string v1, "Enqueued eventId="

    const-string v2, "EventId="

    const-string v3, "EventId="

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    invoke-interface {p1}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "Received eventId="

    const-string v8, " (type="

    const-string v9, ") with "

    .line 420
    invoke-static {v7, v4, v8, v5, v9}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 421
    const-string v5, " explicit trackers."

    .line 422
    invoke-static {v6, v5, v4}, Lq7b0;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    .line 423
    invoke-static {v4, v5, v6, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 424
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 425
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const-string v7, "Using "

    const-string v8, " explicitly provided trackers."

    .line 426
    invoke-static {v4, v7, v8}, Lq7b0;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 427
    invoke-static {v4, v5, v6, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    move-object v9, p2

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    .line 428
    iget-object v4, p0, Lcom/chartboost/sdk/impl/kh;->f:Lcom/chartboost/sdk/impl/ai;

    invoke-interface {v4, v0}, Lcom/chartboost/sdk/impl/ai;->a(Lcom/chartboost/sdk/impl/g7$b;)Ljava/util/List;

    move-result-object v4

    .line 429
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/g7$b;->b()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Using "

    const-string v10, " trackers from repository for event type "

    const-string v11, "."

    .line 430
    invoke-static {v7, v9, v10, v8, v11}, Ly2b0;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 431
    invoke-static {v7, v5, v6, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_0
    move-object v9, v4

    goto :goto_1

    .line 432
    :cond_1
    sget-object v4, Lhxh;->b:Lhxh;

    goto :goto_0

    .line 433
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 434
    invoke-interface {p1}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No trackers configured for eventId="

    const-string v0, "; skipping."

    .line 435
    invoke-static {p1, p0, v0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 436
    invoke-static {p0, v5, v6, v5}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 437
    :cond_2
    iget-object v4, p0, Lcom/chartboost/sdk/impl/kh;->o:Ljava/lang/Object;

    monitor-enter v4

    .line 438
    :try_start_0
    iget-object v7, p0, Lcom/chartboost/sdk/impl/kh;->j:Ljava/util/Set;

    invoke-interface {p1}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 439
    invoke-interface {p1}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " has already been processed; skipping duplicate."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5, v6, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 440
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    .line 441
    :cond_3
    :try_start_1
    iget-object v3, p0, Lcom/chartboost/sdk/impl/kh;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-interface {p1}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Ld4b0;->z(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 442
    invoke-interface {p1}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is already in-flight; skipping duplicate."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5, v6, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 443
    monitor-exit v4

    return-void

    .line 444
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/chartboost/sdk/impl/kh;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-interface {p1}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ld4b0;->s(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Ljava/lang/String;)V

    .line 445
    iget-object v2, p0, Lcom/chartboost/sdk/impl/kh;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 446
    new-instance v7, Lcom/chartboost/sdk/impl/f7;

    if-eqz v0, :cond_5

    .line 447
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/g7$b;->b()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_2

    :cond_5
    move-object v10, v5

    .line 448
    :goto_2
    instance-of v0, p1, Lcom/chartboost/sdk/impl/ec;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/chartboost/sdk/impl/ec;

    goto :goto_3

    :cond_6
    move-object v0, v5

    :goto_3
    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/chartboost/sdk/impl/ec;->getMediation()Lcom/chartboost/sdk/Mediation;

    move-result-object v0

    move-object v11, v0

    :goto_4
    move-object v8, p1

    move-object/from16 v12, p4

    goto :goto_5

    :cond_7
    move-object v11, v5

    goto :goto_4

    .line 449
    :goto_5
    invoke-direct/range {v7 .. v12}, Lcom/chartboost/sdk/impl/f7;-><init>(Lcom/chartboost/sdk/impl/jh;Ljava/util/List;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;Ljava/util/List;)V

    .line 450
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 451
    invoke-interface {p1}, Lcom/chartboost/sdk/impl/jh;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/chartboost/sdk/impl/kh;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", queue size="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v6, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 452
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/kh;->c()V

    .line 453
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 454
    monitor-exit v4

    return-void

    :goto_6
    monitor-exit v4

    throw p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;Ljava/util/List;)V
    .locals 15

    .line 505
    iget-object v1, p0, Lcom/chartboost/sdk/impl/kh;->f:Lcom/chartboost/sdk/impl/ai;

    sget-object v3, Lcom/chartboost/sdk/impl/g7$b;->f:Lcom/chartboost/sdk/impl/g7$b;

    invoke-interface {v1, v3}, Lcom/chartboost/sdk/impl/ai;->a(Lcom/chartboost/sdk/impl/g7$b;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    .line 506
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 507
    new-instance v1, Lcom/chartboost/sdk/impl/hi;

    .line 508
    const-string v4, "Network request failed. Invalid network request. Failed to create network request for URL: "

    move-object/from16 v6, p2

    .line 509
    invoke-static {v4, v6}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x20

    const/4 v14, 0x0

    .line 510
    const-string v8, "CB_206"

    const-string v9, "CB_CONNECTIVITY_INVALID_REQUEST"

    const/4 v10, 0x0

    move-object/from16 v5, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object v4, v1

    invoke-direct/range {v4 .. v14}, Lcom/chartboost/sdk/impl/hi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 511
    invoke-static/range {v0 .. v6}, Lcom/chartboost/sdk/impl/kh;->a(Lcom/chartboost/sdk/impl/kh;Lcom/chartboost/sdk/impl/jh;Ljava/util/List;Lcom/chartboost/sdk/impl/g7$b;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x2

    .line 3
    const-string v1, "Network is lost. Will wait for onNetworkAvailable()."

    .line 4
    .line 5
    invoke-static {v1, p0, v0, p0}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6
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
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/kh;->n:Lfgd;

    .line 2
    .line 3
    new-instance v1, Lcom/chartboost/sdk/impl/kh$g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/chartboost/sdk/impl/kh$g;-><init>(Lcom/chartboost/sdk/impl/kh;Lh1d;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
