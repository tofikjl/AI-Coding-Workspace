.class public final Lcom/chartboost/sdk/impl/yi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/impl/yi$g;,
        Lcom/chartboost/sdk/impl/yi$h;
    }
.end annotation


# instance fields
.field public final b:Lcom/chartboost/sdk/impl/xi;

.field public final c:Ljava/util/List;

.field public final d:Lkotlin/jvm/functions/Function2;

.field public final e:Lkotlin/jvm/functions/Function2;

.field public final f:Lwfd;

.field public final g:Ljava/lang/Object;

.field public h:Lrpb;

.field public i:Lfgd;

.field public j:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/xi;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lwfd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lcom/chartboost/sdk/impl/yi;->b:Lcom/chartboost/sdk/impl/xi;

    .line 83
    iput-object p2, p0, Lcom/chartboost/sdk/impl/yi;->c:Ljava/util/List;

    .line 84
    iput-object p3, p0, Lcom/chartboost/sdk/impl/yi;->d:Lkotlin/jvm/functions/Function2;

    .line 85
    iput-object p4, p0, Lcom/chartboost/sdk/impl/yi;->e:Lkotlin/jvm/functions/Function2;

    .line 86
    iput-object p5, p0, Lcom/chartboost/sdk/impl/yi;->f:Lwfd;

    .line 87
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/chartboost/sdk/impl/yi;->g:Ljava/lang/Object;

    .line 88
    invoke-static {}, Lboz;->c()Lxg50;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/yi;->h:Lrpb;

    .line 89
    invoke-static {p1, p5}, Lkotlin/coroutines/b;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 90
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/yi;->i:Lfgd;

    .line 91
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/chartboost/sdk/impl/yi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lcom/chartboost/sdk/impl/xi;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lwfd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    new-instance p2, Lcom/chartboost/sdk/impl/yi$a;

    .line 7
    .line 8
    invoke-direct {p2, v0}, Lcom/chartboost/sdk/impl/yi$a;-><init>(Lh1d;)V

    .line 9
    .line 10
    .line 11
    new-instance p7, Lcom/chartboost/sdk/impl/yi$b;

    .line 12
    .line 13
    invoke-direct {p7, v0}, Lcom/chartboost/sdk/impl/yi$b;-><init>(Lh1d;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/chartboost/sdk/impl/yi$c;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/chartboost/sdk/impl/yi$c;-><init>(Lh1d;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/chartboost/sdk/impl/yi$d;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lcom/chartboost/sdk/impl/yi$d;-><init>(Lh1d;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    new-array v3, v3, [Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object p2, v3, v4

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    aput-object p7, v3, p2

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    aput-object v1, v3, p2

    .line 37
    .line 38
    const/4 p2, 0x3

    .line 39
    aput-object v2, v3, p2

    .line 40
    .line 41
    invoke-static {v3}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :cond_0
    move-object v3, p2

    .line 46
    and-int/lit8 p2, p6, 0x4

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    new-instance p3, Lcom/chartboost/sdk/impl/yi$e;

    .line 51
    .line 52
    invoke-direct {p3, v0}, Lcom/chartboost/sdk/impl/yi$e;-><init>(Lh1d;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object v4, p3

    .line 56
    and-int/lit8 p2, p6, 0x8

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    new-instance p4, Lcom/chartboost/sdk/impl/yi$f;

    .line 61
    .line 62
    invoke-direct {p4, v0}, Lcom/chartboost/sdk/impl/yi$f;-><init>(Lh1d;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    move-object v5, p4

    .line 66
    and-int/lit8 p2, p6, 0x10

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    sget-object p2, Lvag;->a:Lk8f;

    .line 71
    .line 72
    sget-object p5, Lb1f;->e:Lb1f;

    .line 73
    .line 74
    :cond_3
    move-object v1, p0

    .line 75
    move-object v2, p1

    .line 76
    move-object v6, p5

    .line 77
    invoke-direct/range {v1 .. v6}, Lcom/chartboost/sdk/impl/yi;-><init>(Lcom/chartboost/sdk/impl/xi;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lwfd;)V

    .line 78
    .line 79
    .line 80
    return-void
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

.method public static synthetic a(Lcom/chartboost/sdk/impl/yi;Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;Lcom/chartboost/sdk/impl/o4;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/chartboost/sdk/internal/Model/CBError$Click;
    .locals 2

    and-int/lit8 p11, p10, 0x10

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p11, p10, 0x40

    const/4 v1, 0x1

    if-eqz p11, :cond_2

    move p7, v1

    :cond_2
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_3

    move-object p8, v0

    :cond_3
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_4

    move p9, v1

    .line 295
    :cond_4
    invoke-virtual/range {p0 .. p9}, Lcom/chartboost/sdk/impl/yi;->a(Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;Lcom/chartboost/sdk/impl/o4;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Z)Lcom/chartboost/sdk/internal/Model/CBError$Click;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/yi;Lcom/chartboost/sdk/impl/ui;Lcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 283
    invoke-virtual {p0, p1, p2, p3}, Lcom/chartboost/sdk/impl/yi;->a(Lcom/chartboost/sdk/impl/ui;Lcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/yi;Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;ZLcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 281
    invoke-virtual/range {p0 .. p5}, Lcom/chartboost/sdk/impl/yi;->a(Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;ZLcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/yi;Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;ZLcom/chartboost/sdk/impl/o4;ZLh1d;)Ljava/lang/Object;
    .locals 0

    .line 296
    invoke-virtual/range {p0 .. p6}, Lcom/chartboost/sdk/impl/yi;->a(Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;ZLcom/chartboost/sdk/impl/o4;ZLh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/yi;Lkotlin/jvm/functions/Function2;Lcom/chartboost/sdk/impl/ui;Lcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 282
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/chartboost/sdk/impl/yi;->a(Lkotlin/jvm/functions/Function2;Lcom/chartboost/sdk/impl/ui;Lcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/chartboost/sdk/impl/yi;Lsrz;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 360
    iget-object p0, p0, Lcom/chartboost/sdk/impl/yi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 361
    iget-object p0, p1, Lsrz;->b:Ljava/lang/Object;

    check-cast p0, Lcom/chartboost/sdk/impl/l4;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/yi;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 284
    iget-object p0, p0, Lcom/chartboost/sdk/impl/yi;->e:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic b(Lcom/chartboost/sdk/impl/yi;Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;ZLcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 201
    invoke-virtual/range {p0 .. p5}, Lcom/chartboost/sdk/impl/yi;->b(Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;ZLcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/chartboost/sdk/impl/l4$b;
    .locals 2

    if-eqz p2, :cond_1

    .line 375
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 376
    sget-object v0, Lavz;->a:Lfvz;

    invoke-virtual {v0, p0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    .line 377
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string p2, ": "

    .line 378
    invoke-static {p1, p2, p0}, Llza0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 379
    :cond_1
    sget-object p0, Lcom/chartboost/sdk/impl/l4$b;->f:Lcom/chartboost/sdk/impl/l4$b$a;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lcom/chartboost/sdk/impl/l4$b$a;->a(Lcom/chartboost/sdk/impl/l4$b$a;Ljava/lang/String;ZILjava/lang/Object;)Lcom/chartboost/sdk/impl/l4$b;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/chartboost/sdk/impl/l4$c;
    .locals 0

    .line 373
    const-string p0, "openInEmbeddedBrowser"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/chartboost/sdk/impl/l4$c;->c:Lcom/chartboost/sdk/impl/l4$c;

    return-object p0

    .line 374
    :cond_0
    sget-object p0, Lcom/chartboost/sdk/impl/l4$c;->d:Lcom/chartboost/sdk/impl/l4$c;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;Lcom/chartboost/sdk/impl/o4;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Z)Lcom/chartboost/sdk/internal/Model/CBError$Click;
    .locals 14

    .line 1
    move-object/from16 v11, p8

    .line 2
    .line 3
    const-string v0, "Url resolver is closed; dropping resolve for "

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v12, 0x0

    .line 10
    if-eqz p1, :cond_a

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    if-eqz p9, :cond_4

    .line 21
    .line 22
    invoke-static {p1}, Lcom/chartboost/sdk/impl/zi;->a(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    const-string v0, "Url is missing a scheme; refusing to navigate: "

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v12, v1, v12}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz v11, :cond_1

    .line 38
    .line 39
    sget-object v0, Lcom/chartboost/sdk/impl/l4;->d:Lcom/chartboost/sdk/impl/l4$a;

    .line 40
    .line 41
    const-string v1, "Url is missing a scheme: "

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/l4$a;->c(Ljava/lang/String;)Lcom/chartboost/sdk/impl/l4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object v0, Lcom/chartboost/sdk/internal/Model/CBError$Click;->URI_INVALID:Lcom/chartboost/sdk/internal/Model/CBError$Click;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    const-string v3, "about"

    .line 58
    .line 59
    invoke-static {p1, v3}, Lcom/chartboost/sdk/impl/zi;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const-string v0, "Clickthrough url with \'about\' scheme ignored"

    .line 66
    .line 67
    invoke-static {v0, v12, v1, v12}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-eqz v11, :cond_3

    .line 71
    .line 72
    sget-object v0, Lcom/chartboost/sdk/impl/l4;->d:Lcom/chartboost/sdk/impl/l4$a;

    .line 73
    .line 74
    const-string v1, "Clickthrough url with \'about\' scheme: "

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/l4$a;->c(Ljava/lang/String;)Lcom/chartboost/sdk/impl/l4;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    sget-object v0, Lcom/chartboost/sdk/internal/Model/CBError$Click;->URI_INVALID:Lcom/chartboost/sdk/internal/Model/CBError$Click;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_4
    iget-object v3, p0, Lcom/chartboost/sdk/impl/yi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    const-string v0, "Clickthrough already in-flight; dropping "

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v12, v1, v12}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    sget-object v0, Lcom/chartboost/sdk/impl/l4;->d:Lcom/chartboost/sdk/impl/l4$a;

    .line 112
    .line 113
    const-string v1, "gate in-flight"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/l4$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/impl/l4;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_5
    return-object v12

    .line 123
    :cond_6
    iget-object v3, p0, Lcom/chartboost/sdk/impl/yi;->g:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-enter v3

    .line 126
    :try_start_0
    iget-boolean v4, p0, Lcom/chartboost/sdk/impl/yi;->j:Z

    .line 127
    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    iget-object v4, p0, Lcom/chartboost/sdk/impl/yi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, "."

    .line 144
    .line 145
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0, v12, v1, v12}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/chartboost/sdk/impl/l4;->d:Lcom/chartboost/sdk/impl/l4$a;

    .line 156
    .line 157
    const-string v4, "resolver closed"

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lcom/chartboost/sdk/impl/l4$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/impl/l4;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v13, v12

    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto :goto_1

    .line 167
    :cond_7
    iget-object v0, p0, Lcom/chartboost/sdk/impl/yi;->i:Lfgd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    move-object v13, v0

    .line 170
    move-object v0, v12

    .line 171
    :goto_0
    monitor-exit v3

    .line 172
    if-nez v13, :cond_9

    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    if-eqz v11, :cond_8

    .line 177
    .line 178
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_8
    sget-object v0, Lcom/chartboost/sdk/internal/Model/CBError$Click;->URI_INVALID:Lcom/chartboost/sdk/internal/Model/CBError$Click;

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v3, "Resolving url: "

    .line 187
    .line 188
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v3, ", clickPreference: "

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-object/from16 v4, p2

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v3, ", userGesture: "

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    move/from16 v5, p4

    .line 210
    .line 211
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v12, v1, v12}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v9, Lsrz;

    .line 222
    .line 223
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lcom/chartboost/sdk/impl/yi$n;

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    move-object v2, p0

    .line 230
    move-object v8, p1

    .line 231
    move-object/from16 v6, p3

    .line 232
    .line 233
    move-object/from16 v3, p5

    .line 234
    .line 235
    move-object/from16 v7, p6

    .line 236
    .line 237
    move/from16 v1, p7

    .line 238
    .line 239
    invoke-direct/range {v0 .. v10}, Lcom/chartboost/sdk/impl/yi$n;-><init>(ZLcom/chartboost/sdk/impl/yi;Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;ZLcom/chartboost/sdk/impl/o4;Ljava/lang/String;Ljava/lang/String;Lsrz;Lh1d;)V

    .line 240
    .line 241
    .line 242
    const/4 v1, 0x3

    .line 243
    invoke-static {v13, v12, v12, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Lzc80;

    .line 248
    .line 249
    const/16 v3, 0x12

    .line 250
    .line 251
    invoke-direct {v1, p0, v9, v11, v3}, Lzc80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lo9p;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lsbg;

    .line 255
    .line 256
    .line 257
    return-object v12

    .line 258
    :goto_1
    monitor-exit v3

    .line 259
    throw v0

    .line 260
    :cond_a
    :goto_2
    const-string v0, "Url is null or empty."

    .line 261
    .line 262
    invoke-static {v0, v12, v1, v12}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    if-eqz v11, :cond_b

    .line 266
    .line 267
    sget-object v0, Lcom/chartboost/sdk/impl/l4;->d:Lcom/chartboost/sdk/impl/l4$a;

    .line 268
    .line 269
    const-string v1, "Url is null or empty."

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/l4$a;->b(Ljava/lang/String;)Lcom/chartboost/sdk/impl/l4;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_b
    sget-object v0, Lcom/chartboost/sdk/internal/Model/CBError$Click;->URI_INVALID:Lcom/chartboost/sdk/internal/Model/CBError$Click;

    .line 279
    .line 280
    return-object v0
    .line 281
    .line 282
.end method

.method public final a(Lcom/chartboost/sdk/impl/ui;Lcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/chartboost/sdk/impl/yi$m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/chartboost/sdk/impl/yi$m;

    iget v1, v0, Lcom/chartboost/sdk/impl/yi$m;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/chartboost/sdk/impl/yi$m;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/chartboost/sdk/impl/yi$m;

    invoke-direct {v0, p0, p3}, Lcom/chartboost/sdk/impl/yi$m;-><init>(Lcom/chartboost/sdk/impl/yi;Lh1d;)V

    :goto_0
    iget-object p3, v0, Lcom/chartboost/sdk/impl/yi$m;->g:Ljava/lang/Object;

    .line 297
    sget-object v1, Lggd;->b:Lggd;

    .line 298
    iget v2, v0, Lcom/chartboost/sdk/impl/yi$m;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/chartboost/sdk/impl/yi$m;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v0, Lcom/chartboost/sdk/impl/yi$m;->e:Ljava/lang/Object;

    check-cast p1, Lsrz;

    iget-object p2, v0, Lcom/chartboost/sdk/impl/yi$m;->d:Ljava/lang/Object;

    check-cast p2, Lcom/chartboost/sdk/impl/o4;

    iget-object v2, v0, Lcom/chartboost/sdk/impl/yi$m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/chartboost/sdk/impl/ui;

    iget-object v5, v0, Lcom/chartboost/sdk/impl/yi$m;->b:Ljava/lang/Object;

    check-cast v5, Lcom/chartboost/sdk/impl/yi;

    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast p3, Lun00;

    .line 299
    iget-object p3, p3, Lun00;->b:Ljava/lang/Object;

    move-object v7, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v7

    move-object v7, v2

    move-object v2, p2

    move-object p2, v7

    goto :goto_2

    .line 300
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v4

    .line 301
    :cond_2
    invoke-static {p3}, Llza0;->c(Ljava/lang/Object;)Lsrz;

    move-result-object p3

    .line 302
    iget-object v2, p0, Lcom/chartboost/sdk/impl/yi;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v0

    move-object v0, p2

    move-object p2, v7

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 303
    iput-object p1, v2, Lcom/chartboost/sdk/impl/yi$m;->b:Ljava/lang/Object;

    iput-object p2, v2, Lcom/chartboost/sdk/impl/yi$m;->c:Ljava/lang/Object;

    iput-object v0, v2, Lcom/chartboost/sdk/impl/yi$m;->d:Ljava/lang/Object;

    iput-object p3, v2, Lcom/chartboost/sdk/impl/yi$m;->e:Ljava/lang/Object;

    iput-object p0, v2, Lcom/chartboost/sdk/impl/yi$m;->f:Ljava/lang/Object;

    iput v3, v2, Lcom/chartboost/sdk/impl/yi$m;->i:I

    invoke-virtual {p1, v5, p2, v0, v2}, Lcom/chartboost/sdk/impl/yi;->a(Lkotlin/jvm/functions/Function2;Lcom/chartboost/sdk/impl/ui;Lcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v0

    move-object v0, p3

    move-object p3, v5

    move-object v5, v2

    move-object v2, v7

    .line 304
    :goto_2
    invoke-static {p3}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, p3

    check-cast v6, Lcom/chartboost/sdk/impl/ti;

    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/ti;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_5

    .line 305
    invoke-virtual {p1, v6}, Lcom/chartboost/sdk/impl/yi;->a(Ljava/lang/String;)Lcom/chartboost/sdk/impl/l4$c;

    move-result-object p0

    .line 306
    new-instance p1, Lcom/chartboost/sdk/impl/yi$g;

    invoke-direct {p1, v3, p0, v4}, Lcom/chartboost/sdk/impl/yi$g;-><init>(ZLcom/chartboost/sdk/impl/l4$c;Ljava/lang/Throwable;)V

    return-object p1

    .line 307
    :cond_5
    invoke-static {p3}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_6

    .line 308
    instance-of v6, p3, Lcom/chartboost/sdk/internal/clickthrough/a;

    if-nez v6, :cond_6

    iput-object p3, v0, Lsrz;->b:Ljava/lang/Object;

    :cond_6
    move-object p3, v0

    move-object v0, v2

    move-object v2, v5

    goto :goto_1

    :cond_7
    const-string p0, "None of the actions was able to process URL "

    if-eqz v0, :cond_8

    .line 309
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/ui;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/chartboost/sdk/impl/o4;->b(Ljava/lang/String;)V

    .line 310
    :cond_8
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/ui;->b()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, v4, p1, v4}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 311
    new-instance p0, Lcom/chartboost/sdk/impl/yi$g;

    iget-object p1, p3, Lsrz;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    const/4 p2, 0x0

    invoke-direct {p0, p2, v4, p1}, Lcom/chartboost/sdk/impl/yi$g;-><init>(ZLcom/chartboost/sdk/impl/l4$c;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/String;Lcom/chartboost/sdk/impl/o4;)Ljava/lang/Object;
    .locals 5

    .line 367
    invoke-static {p1}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p0, :cond_1

    move-object p0, p1

    check-cast p0, Ljava/lang/String;

    const-string v2, " to "

    const-string v3, "Redirection successful from "

    if-eqz p3, :cond_0

    .line 368
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4}, Lcom/chartboost/sdk/impl/o4;->a(Ljava/lang/String;)V

    .line 369
    :cond_0
    invoke-static {v3, p2, v2, p0}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 370
    invoke-static {p0, v1, v0, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object p1

    :cond_1
    const-string v2, ": "

    const-string v3, "Redirection failed for "

    if-eqz p3, :cond_2

    .line 371
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4}, Lcom/chartboost/sdk/impl/o4;->b(Ljava/lang/String;)V

    .line 372
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v0, v1}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;ZLcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;
    .locals 9

    instance-of v3, p5, Lcom/chartboost/sdk/impl/yi$j;

    if-eqz v3, :cond_0

    move-object v3, p5

    check-cast v3, Lcom/chartboost/sdk/impl/yi$j;

    iget v4, v3, Lcom/chartboost/sdk/impl/yi$j;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/chartboost/sdk/impl/yi$j;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/chartboost/sdk/impl/yi$j;

    invoke-direct {v3, p0, p5}, Lcom/chartboost/sdk/impl/yi$j;-><init>(Lcom/chartboost/sdk/impl/yi;Lh1d;)V

    :goto_0
    iget-object v2, v3, Lcom/chartboost/sdk/impl/yi$j;->d:Ljava/lang/Object;

    .line 312
    sget-object v4, Lggd;->b:Lggd;

    .line 313
    iget v5, v3, Lcom/chartboost/sdk/impl/yi$j;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lcom/chartboost/sdk/impl/yi$j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lcom/chartboost/sdk/impl/yi$j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/chartboost/sdk/impl/yi;

    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast v2, Lun00;

    .line 314
    iget-object v2, v2, Lun00;->b:Ljava/lang/Object;

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_1

    .line 315
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    return-object v6

    .line 316
    :cond_3
    new-instance v2, Lcom/chartboost/sdk/impl/ui;

    invoke-direct {v2, p1, p2, p3}, Lcom/chartboost/sdk/impl/ui;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;Z)V

    .line 317
    iget-object v5, p0, Lcom/chartboost/sdk/impl/yi;->d:Lkotlin/jvm/functions/Function2;

    iput-object p0, v3, Lcom/chartboost/sdk/impl/yi$j;->b:Ljava/lang/Object;

    iput-object p1, v3, Lcom/chartboost/sdk/impl/yi$j;->c:Ljava/lang/Object;

    iput v7, v3, Lcom/chartboost/sdk/impl/yi$j;->f:I

    invoke-virtual {p0, v5, v2, p4, v3}, Lcom/chartboost/sdk/impl/yi;->a(Lkotlin/jvm/functions/Function2;Lcom/chartboost/sdk/impl/ui;Lcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v0, p0

    move-object v1, p1

    .line 318
    :goto_1
    invoke-static {v2}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5

    check-cast v2, Lcom/chartboost/sdk/impl/ti;

    .line 319
    new-instance v0, Lcom/chartboost/sdk/impl/yi$h;

    .line 320
    new-instance v1, Lcom/chartboost/sdk/impl/l4;

    sget-object v2, Lcom/chartboost/sdk/impl/l4$d;->d:Lcom/chartboost/sdk/impl/l4$d;

    sget-object v3, Lcom/chartboost/sdk/impl/l4$c;->d:Lcom/chartboost/sdk/impl/l4$c;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object p0, v1

    move-object p1, v2

    move-object p2, v3

    move p4, v4

    move-object p5, v5

    move-object p3, v6

    invoke-direct/range {p0 .. p5}, Lcom/chartboost/sdk/impl/l4;-><init>(Lcom/chartboost/sdk/impl/l4$d;Lcom/chartboost/sdk/impl/l4$c;Lcom/chartboost/sdk/impl/l4$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 321
    invoke-direct {v0, v1, v7}, Lcom/chartboost/sdk/impl/yi$h;-><init>(Lcom/chartboost/sdk/impl/l4;Z)V

    return-object v0

    .line 322
    :cond_5
    new-instance v2, Lcom/chartboost/sdk/impl/yi$h;

    .line 323
    new-instance v4, Lcom/chartboost/sdk/impl/l4;

    .line 324
    sget-object v5, Lcom/chartboost/sdk/impl/l4$d;->d:Lcom/chartboost/sdk/impl/l4$d;

    .line 325
    sget-object v6, Lcom/chartboost/sdk/impl/l4$c;->d:Lcom/chartboost/sdk/impl/l4$c;

    .line 326
    invoke-virtual {v0, v1, v3}, Lcom/chartboost/sdk/impl/yi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/chartboost/sdk/impl/l4$b;

    move-result-object v0

    .line 327
    invoke-direct {v4, v5, v6, v0}, Lcom/chartboost/sdk/impl/l4;-><init>(Lcom/chartboost/sdk/impl/l4$d;Lcom/chartboost/sdk/impl/l4$c;Lcom/chartboost/sdk/impl/l4$b;)V

    const/4 v0, 0x0

    .line 328
    invoke-direct {v2, v4, v0}, Lcom/chartboost/sdk/impl/yi$h;-><init>(Lcom/chartboost/sdk/impl/l4;Z)V

    return-object v2
.end method

.method public final a(Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;ZLcom/chartboost/sdk/impl/o4;ZLh1d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lcom/chartboost/sdk/impl/yi$i;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/chartboost/sdk/impl/yi$i;

    iget v1, v0, Lcom/chartboost/sdk/impl/yi$i;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/chartboost/sdk/impl/yi$i;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/chartboost/sdk/impl/yi$i;

    invoke-direct {v0, p0, p6}, Lcom/chartboost/sdk/impl/yi$i;-><init>(Lcom/chartboost/sdk/impl/yi;Lh1d;)V

    :goto_0
    iget-object p6, v0, Lcom/chartboost/sdk/impl/yi$i;->f:Ljava/lang/Object;

    .line 329
    sget-object v1, Lggd;->b:Lggd;

    .line 330
    iget v2, v0, Lcom/chartboost/sdk/impl/yi$i;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/chartboost/sdk/impl/yi$i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/chartboost/sdk/impl/yi$i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/chartboost/sdk/impl/yi;

    invoke-static {p6}, Lnbz;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p3, v0, Lcom/chartboost/sdk/impl/yi$i;->e:Z

    iget-object p0, v0, Lcom/chartboost/sdk/impl/yi$i;->d:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, Lcom/chartboost/sdk/impl/o4;

    iget-object p0, v0, Lcom/chartboost/sdk/impl/yi$i;->c:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/chartboost/sdk/impl/i4;

    iget-object p0, v0, Lcom/chartboost/sdk/impl/yi$i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/chartboost/sdk/impl/yi;

    invoke-static {p6}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p6}, Lnbz;->p(Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    goto :goto_2

    .line 331
    :cond_4
    iput-object p0, v0, Lcom/chartboost/sdk/impl/yi$i;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/chartboost/sdk/impl/yi$i;->c:Ljava/lang/Object;

    iput-object p4, v0, Lcom/chartboost/sdk/impl/yi$i;->d:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/chartboost/sdk/impl/yi$i;->e:Z

    iput v3, v0, Lcom/chartboost/sdk/impl/yi$i;->h:I

    invoke-virtual {p0, p1, p4, v0}, Lcom/chartboost/sdk/impl/yi;->a(Ljava/lang/String;Lcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_5

    goto :goto_3

    .line 332
    :cond_5
    :goto_1
    move-object p1, p6

    check-cast p1, Ljava/lang/String;

    .line 333
    :goto_2
    invoke-static {p1}, Lcom/chartboost/sdk/impl/zi;->a(Ljava/lang/String;)Z

    move-result p5

    if-nez p5, :cond_6

    .line 334
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Creative clickthrough URL is missing a scheme; refusing to navigate: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5, v4, v5}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 335
    sget-object p0, Lcom/chartboost/sdk/impl/l4;->d:Lcom/chartboost/sdk/impl/l4$a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Url is missing a scheme: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/l4$a;->c(Ljava/lang/String;)Lcom/chartboost/sdk/impl/l4;

    move-result-object p0

    return-object p0

    .line 336
    :cond_6
    const-string p5, "about"

    invoke-static {p1, p5}, Lcom/chartboost/sdk/impl/zi;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_7

    .line 337
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Creative clickthrough url with \'about\' scheme ignored: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5, v4, v5}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 338
    sget-object p0, Lcom/chartboost/sdk/impl/l4;->d:Lcom/chartboost/sdk/impl/l4$a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Clickthrough url with \'about\' scheme: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/l4$a;->c(Ljava/lang/String;)Lcom/chartboost/sdk/impl/l4;

    move-result-object p0

    return-object p0

    .line 339
    :cond_7
    new-instance p5, Lcom/chartboost/sdk/impl/ui;

    invoke-direct {p5, p1, p2, p3}, Lcom/chartboost/sdk/impl/ui;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;Z)V

    iput-object p0, v0, Lcom/chartboost/sdk/impl/yi$i;->b:Ljava/lang/Object;

    iput-object p1, v0, Lcom/chartboost/sdk/impl/yi$i;->c:Ljava/lang/Object;

    iput-object v5, v0, Lcom/chartboost/sdk/impl/yi$i;->d:Ljava/lang/Object;

    iput v4, v0, Lcom/chartboost/sdk/impl/yi$i;->h:I

    invoke-virtual {p0, p5, p4, v0}, Lcom/chartboost/sdk/impl/yi;->a(Lcom/chartboost/sdk/impl/ui;Lcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    .line 340
    :goto_4
    check-cast p6, Lcom/chartboost/sdk/impl/yi$g;

    .line 341
    new-instance p2, Lcom/chartboost/sdk/impl/l4;

    .line 342
    sget-object p3, Lcom/chartboost/sdk/impl/l4$d;->c:Lcom/chartboost/sdk/impl/l4$d;

    .line 343
    invoke-virtual {p6}, Lcom/chartboost/sdk/impl/yi$g;->b()Lcom/chartboost/sdk/impl/l4$c;

    move-result-object p4

    .line 344
    invoke-virtual {p6}, Lcom/chartboost/sdk/impl/yi$g;->c()Z

    move-result p5

    if-eqz p5, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p6}, Lcom/chartboost/sdk/impl/yi$g;->a()Ljava/lang/Throwable;

    move-result-object p5

    invoke-virtual {p1, p0, p5}, Lcom/chartboost/sdk/impl/yi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/chartboost/sdk/impl/l4$b;

    move-result-object v5

    .line 345
    :goto_5
    invoke-direct {p2, p3, p4, v5}, Lcom/chartboost/sdk/impl/l4;-><init>(Lcom/chartboost/sdk/impl/l4$d;Lcom/chartboost/sdk/impl/l4$c;Lcom/chartboost/sdk/impl/l4$b;)V

    return-object p2
.end method

.method public final a(Ljava/lang/String;Lcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 363
    iget-object p3, p0, Lcom/chartboost/sdk/impl/yi;->b:Lcom/chartboost/sdk/impl/xi;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p3, p1, v2, v0, v1}, Lcom/chartboost/sdk/impl/xi;->a(Lcom/chartboost/sdk/impl/xi;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 364
    invoke-virtual {p0, p3, p1, p2}, Lcom/chartboost/sdk/impl/yi;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/chartboost/sdk/impl/o4;)Ljava/lang/Object;

    move-result-object p0

    .line 365
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 366
    :cond_0
    instance-of p0, p2, Lcom/chartboost/sdk/impl/xi$b$e;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/chartboost/sdk/impl/xi$b$e;

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/xi$b$e;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final a(Lkotlin/jvm/functions/Function2;Lcom/chartboost/sdk/impl/ui;Lcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/chartboost/sdk/impl/yi$l;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/chartboost/sdk/impl/yi$l;

    iget v1, v0, Lcom/chartboost/sdk/impl/yi$l;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/chartboost/sdk/impl/yi$l;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/chartboost/sdk/impl/yi$l;

    invoke-direct {v0, p0, p4}, Lcom/chartboost/sdk/impl/yi$l;-><init>(Lcom/chartboost/sdk/impl/yi;Lh1d;)V

    :goto_0
    iget-object p0, v0, Lcom/chartboost/sdk/impl/yi$l;->d:Ljava/lang/Object;

    .line 346
    sget-object p4, Lggd;->b:Lggd;

    .line 347
    iget v1, v0, Lcom/chartboost/sdk/impl/yi$l;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/chartboost/sdk/impl/yi$l;->c:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/chartboost/sdk/impl/o4;

    iget-object p1, v0, Lcom/chartboost/sdk/impl/yi$l;->b:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/chartboost/sdk/impl/ui;

    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 348
    iput-object p2, v0, Lcom/chartboost/sdk/impl/yi$l;->b:Ljava/lang/Object;

    iput-object p3, v0, Lcom/chartboost/sdk/impl/yi$l;->c:Ljava/lang/Object;

    iput v2, v0, Lcom/chartboost/sdk/impl/yi$l;->f:I

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    check-cast p0, Lun00;

    .line 349
    iget-object p0, p0, Lun00;->b:Ljava/lang/Object;

    .line 350
    instance-of p1, p0, Lln00;

    const/4 p4, 0x2

    .line 351
    const-string v0, "Url "

    if-nez p1, :cond_5

    move-object p1, p0

    check-cast p1, Lcom/chartboost/sdk/impl/ti;

    const-string v1, " opened with action "

    if-eqz p3, :cond_4

    .line 352
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/ui;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/ti;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Lcom/chartboost/sdk/impl/o4;->a(Ljava/lang/String;)V

    .line 353
    :cond_4
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/ui;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/ti;->a()Ljava/lang/String;

    move-result-object p1

    .line 354
    invoke-static {v0, v2, v1, p1}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 355
    invoke-static {p1, v3, p4, v3}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 356
    :cond_5
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 357
    instance-of v1, p1, Lcom/chartboost/sdk/internal/clickthrough/a;

    if-nez v1, :cond_7

    const-string v1, " opening failed with error "

    if-eqz p3, :cond_6

    .line 358
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/ui;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Lcom/chartboost/sdk/impl/o4;->b(Ljava/lang/String;)V

    .line 359
    :cond_6
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/ui;->b()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, p4, v3}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_7
    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 285
    iget-object v0, p0, Lcom/chartboost/sdk/impl/yi;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 286
    :try_start_0
    iget-boolean v1, p0, Lcom/chartboost/sdk/impl/yi;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 287
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/chartboost/sdk/impl/yi;->h:Lrpb;

    const/4 v2, 0x0

    .line 288
    invoke-interface {v1, v2}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 289
    invoke-static {}, Lboz;->c()Lxg50;

    move-result-object v1

    iput-object v1, p0, Lcom/chartboost/sdk/impl/yi;->h:Lrpb;

    .line 290
    iget-object v2, p0, Lcom/chartboost/sdk/impl/yi;->f:Lwfd;

    .line 291
    invoke-static {v1, v2}, Lkotlin/coroutines/b;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 292
    invoke-static {v1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    move-result-object v1

    iput-object v1, p0, Lcom/chartboost/sdk/impl/yi;->i:Lfgd;

    .line 293
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;ZLcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v1, p5, Lcom/chartboost/sdk/impl/yi$k;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p5

    .line 6
    check-cast v1, Lcom/chartboost/sdk/impl/yi$k;

    .line 7
    .line 8
    iget v2, v1, Lcom/chartboost/sdk/impl/yi$k;->f:I

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    and-int v4, v2, v3

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, v1, Lcom/chartboost/sdk/impl/yi$k;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lcom/chartboost/sdk/impl/yi$k;

    .line 21
    .line 22
    invoke-direct {v1, p0, p5}, Lcom/chartboost/sdk/impl/yi$k;-><init>(Lcom/chartboost/sdk/impl/yi;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, v1, Lcom/chartboost/sdk/impl/yi$k;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v3, v1, Lcom/chartboost/sdk/impl/yi$k;->f:I

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    if-eq v3, v6, :cond_2

    .line 37
    .line 38
    if-ne v3, v5, :cond_1

    .line 39
    .line 40
    iget-object p0, v1, Lcom/chartboost/sdk/impl/yi$k;->c:Ljava/lang/Object;

    .line 41
    .line 42
    move-object p1, p0

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, v1, Lcom/chartboost/sdk/impl/yi$k;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/chartboost/sdk/impl/yi;

    .line 48
    .line 49
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Lun00;

    .line 53
    .line 54
    iget-object p2, v0, Lun00;->b:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    iget-object p0, v1, Lcom/chartboost/sdk/impl/yi$k;->c:Ljava/lang/Object;

    .line 64
    .line 65
    move-object p1, p0

    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    iget-object p0, v1, Lcom/chartboost/sdk/impl/yi$k;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lcom/chartboost/sdk/impl/yi;

    .line 71
    .line 72
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_4
    new-instance v0, Lcom/chartboost/sdk/impl/ui;

    .line 83
    .line 84
    invoke-direct {v0, p1, p2, p3}, Lcom/chartboost/sdk/impl/ui;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/impl/i4;Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lcom/chartboost/sdk/impl/zi;->b(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    iput-object p0, v1, Lcom/chartboost/sdk/impl/yi$k;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p1, v1, Lcom/chartboost/sdk/impl/yi$k;->c:Ljava/lang/Object;

    .line 96
    .line 97
    iput v6, v1, Lcom/chartboost/sdk/impl/yi$k;->f:I

    .line 98
    .line 99
    invoke-virtual {p0, v0, p4, v1}, Lcom/chartboost/sdk/impl/yi;->a(Lcom/chartboost/sdk/impl/ui;Lcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v2, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_1
    check-cast v0, Lcom/chartboost/sdk/impl/yi$g;

    .line 107
    .line 108
    new-instance p2, Lcom/chartboost/sdk/impl/yi$h;

    .line 109
    .line 110
    new-instance p3, Lcom/chartboost/sdk/impl/l4;

    .line 111
    .line 112
    sget-object p4, Lcom/chartboost/sdk/impl/l4$d;->e:Lcom/chartboost/sdk/impl/l4$d;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/yi$g;->b()Lcom/chartboost/sdk/impl/l4$c;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/yi$g;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/yi$g;->a()Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, p1, v0}, Lcom/chartboost/sdk/impl/yi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/chartboost/sdk/impl/l4$b;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :goto_2
    invoke-direct {p3, p4, v1, v4}, Lcom/chartboost/sdk/impl/l4;-><init>(Lcom/chartboost/sdk/impl/l4$d;Lcom/chartboost/sdk/impl/l4$c;Lcom/chartboost/sdk/impl/l4$b;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p2, p3, v6}, Lcom/chartboost/sdk/impl/yi$h;-><init>(Lcom/chartboost/sdk/impl/l4;Z)V

    .line 137
    .line 138
    .line 139
    return-object p2

    .line 140
    :cond_7
    iget-object p2, p0, Lcom/chartboost/sdk/impl/yi;->d:Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    iput-object p0, v1, Lcom/chartboost/sdk/impl/yi$k;->b:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p1, v1, Lcom/chartboost/sdk/impl/yi$k;->c:Ljava/lang/Object;

    .line 145
    .line 146
    iput v5, v1, Lcom/chartboost/sdk/impl/yi$k;->f:I

    .line 147
    .line 148
    invoke-virtual {p0, p2, v0, p4, v1}, Lcom/chartboost/sdk/impl/yi;->a(Lkotlin/jvm/functions/Function2;Lcom/chartboost/sdk/impl/ui;Lcom/chartboost/sdk/impl/o4;Lh1d;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-ne p2, v2, :cond_8

    .line 153
    .line 154
    :goto_3
    return-object v2

    .line 155
    :cond_8
    :goto_4
    invoke-static {p2}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-nez p3, :cond_9

    .line 160
    .line 161
    check-cast p2, Lcom/chartboost/sdk/impl/ti;

    .line 162
    .line 163
    new-instance p0, Lcom/chartboost/sdk/impl/yi$h;

    .line 164
    .line 165
    new-instance v0, Lcom/chartboost/sdk/impl/l4;

    .line 166
    .line 167
    sget-object v1, Lcom/chartboost/sdk/impl/l4$d;->e:Lcom/chartboost/sdk/impl/l4$d;

    .line 168
    .line 169
    sget-object v2, Lcom/chartboost/sdk/impl/l4$c;->d:Lcom/chartboost/sdk/impl/l4$c;

    .line 170
    .line 171
    const/4 v4, 0x4

    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-direct/range {v0 .. v5}, Lcom/chartboost/sdk/impl/l4;-><init>(Lcom/chartboost/sdk/impl/l4$d;Lcom/chartboost/sdk/impl/l4$c;Lcom/chartboost/sdk/impl/l4$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v0, v6}, Lcom/chartboost/sdk/impl/yi$h;-><init>(Lcom/chartboost/sdk/impl/l4;Z)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_9
    new-instance p2, Lcom/chartboost/sdk/impl/yi$h;

    .line 182
    .line 183
    new-instance p4, Lcom/chartboost/sdk/impl/l4;

    .line 184
    .line 185
    sget-object v0, Lcom/chartboost/sdk/impl/l4$d;->e:Lcom/chartboost/sdk/impl/l4$d;

    .line 186
    .line 187
    sget-object v1, Lcom/chartboost/sdk/impl/l4$c;->d:Lcom/chartboost/sdk/impl/l4$c;

    .line 188
    .line 189
    invoke-virtual {p0, p1, p3}, Lcom/chartboost/sdk/impl/yi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/chartboost/sdk/impl/l4$b;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-direct {p4, v0, v1, p0}, Lcom/chartboost/sdk/impl/l4;-><init>(Lcom/chartboost/sdk/impl/l4$d;Lcom/chartboost/sdk/impl/l4$c;Lcom/chartboost/sdk/impl/l4$b;)V

    .line 194
    .line 195
    .line 196
    const/4 p0, 0x0

    .line 197
    invoke-direct {p2, p4, p0}, Lcom/chartboost/sdk/impl/yi$h;-><init>(Lcom/chartboost/sdk/impl/l4;Z)V

    .line 198
    .line 199
    .line 200
    return-object p2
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

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/yi;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/chartboost/sdk/impl/yi;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Lcom/chartboost/sdk/impl/yi;->j:Z

    .line 12
    .line 13
    iget-object p0, p0, Lcom/chartboost/sdk/impl/yi;->h:Lrpb;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p0, v1}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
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
.end method
