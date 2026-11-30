.class public abstract Lcom/chartboost/sdk/impl/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/impl/z8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/impl/i2$a;,
        Lcom/chartboost/sdk/impl/i2$b;
    }
.end annotation


# static fields
.field public static final p:Lcom/chartboost/sdk/impl/i2$a;


# instance fields
.field public final a:Lcom/chartboost/sdk/ads/Ad;

.field public final b:Lcom/chartboost/sdk/impl/d;

.field public final c:Lcom/chartboost/sdk/callbacks/AdCallback;

.field public final d:Lcom/chartboost/sdk/impl/d6;

.field public final e:Lcom/chartboost/sdk/impl/j;

.field public final f:Lwfd;

.field public final g:Lcom/chartboost/sdk/impl/f2;

.field public h:Z

.field public volatile i:Z

.field public final j:Lkotlin/Lazy;

.field public volatile k:Z

.field public final l:Lfgd;

.field public m:Lx8p;

.field public n:Ljava/net/URL;

.field public final o:Lcom/chartboost/sdk/callbacks/AdCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/i2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/chartboost/sdk/impl/i2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/chartboost/sdk/impl/i2;->p:Lcom/chartboost/sdk/impl/i2$a;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(Lcom/chartboost/sdk/ads/Ad;Lcom/chartboost/sdk/impl/d;Lcom/chartboost/sdk/callbacks/AdCallback;Lcom/chartboost/sdk/impl/d6;Lcom/chartboost/sdk/impl/j;Lwfd;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/chartboost/sdk/impl/i2;->b:Lcom/chartboost/sdk/impl/d;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/chartboost/sdk/impl/i2;->c:Lcom/chartboost/sdk/callbacks/AdCallback;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/chartboost/sdk/impl/i2;->d:Lcom/chartboost/sdk/impl/d6;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/chartboost/sdk/impl/i2;->e:Lcom/chartboost/sdk/impl/j;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/chartboost/sdk/impl/i2;->f:Lwfd;

    .line 33
    .line 34
    new-instance p1, Lcom/chartboost/sdk/impl/f2;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/chartboost/sdk/impl/f2;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/chartboost/sdk/impl/i2;->g:Lcom/chartboost/sdk/impl/f2;

    .line 40
    .line 41
    new-instance p1, Lspa0;

    .line 42
    .line 43
    const/16 p2, 0xe

    .line 44
    .line 45
    invoke-direct {p1, p0, p2}, Lspa0;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/chartboost/sdk/impl/i2;->j:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-static {}, Lboz;->c()Lxg50;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Lvag;->a:Lk8f;

    .line 59
    .line 60
    sget-object p2, Lb1f;->e:Lb1f;

    .line 61
    .line 62
    invoke-static {p1, p2}, Lkotlin/coroutines/b;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/chartboost/sdk/impl/i2;->l:Lfgd;

    .line 71
    .line 72
    new-instance p1, Lcom/chartboost/sdk/impl/i2$d;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/chartboost/sdk/impl/i2$d;-><init>(Lcom/chartboost/sdk/impl/i2;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/chartboost/sdk/impl/i2;->o:Lcom/chartboost/sdk/callbacks/AdCallback;

    .line 78
    .line 79
    return-void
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
.end method

.method public constructor <init>(Lcom/chartboost/sdk/ads/Ad;Lcom/chartboost/sdk/impl/d;Lcom/chartboost/sdk/callbacks/AdCallback;Lcom/chartboost/sdk/impl/d6;Lcom/chartboost/sdk/impl/j;Lwfd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 80
    sget-object p6, Lvag;->a:Lk8f;

    .line 81
    sget-object p6, Lb1f;->e:Lb1f;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 82
    invoke-direct/range {v0 .. v6}, Lcom/chartboost/sdk/impl/i2;-><init>(Lcom/chartboost/sdk/ads/Ad;Lcom/chartboost/sdk/impl/d;Lcom/chartboost/sdk/callbacks/AdCallback;Lcom/chartboost/sdk/impl/d6;Lcom/chartboost/sdk/impl/j;Lwfd;)V

    return-void
.end method

.method public static synthetic a(Lcom/chartboost/sdk/impl/i2;Lcom/chartboost/sdk/callbacks/DismissibleAdCallback;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/chartboost/sdk/impl/l;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1337
    new-instance p2, Lhcb0;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lhcb0;-><init>(B)V

    .line 1338
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/i2;->a(Lcom/chartboost/sdk/callbacks/DismissibleAdCallback;Lkotlin/jvm/functions/Function0;)Lcom/chartboost/sdk/impl/l;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: createFullscreenAdContainerListener"

    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/chartboost/sdk/impl/i2;Landroid/content/Context;Lh1d;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/chartboost/sdk/impl/i2$g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/chartboost/sdk/impl/i2$g;

    iget v1, v0, Lcom/chartboost/sdk/impl/i2$g;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/chartboost/sdk/impl/i2$g;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/chartboost/sdk/impl/i2$g;

    invoke-direct {v0, p0, p2}, Lcom/chartboost/sdk/impl/i2$g;-><init>(Lcom/chartboost/sdk/impl/i2;Lh1d;)V

    :goto_0
    iget-object p2, v0, Lcom/chartboost/sdk/impl/i2$g;->d:Ljava/lang/Object;

    .line 1208
    sget-object v1, Lggd;->b:Lggd;

    .line 1209
    iget v2, v0, Lcom/chartboost/sdk/impl/i2$g;->f:I

    const-string v3, "] "

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "["

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast p2, Lun00;

    .line 1210
    iget-object p0, p2, Lun00;->b:Ljava/lang/Object;

    return-object p0

    .line 1211
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lcom/chartboost/sdk/impl/i2$g;->c:Ljava/lang/Object;

    check-cast p0, Lcom/chartboost/sdk/events/ShowEvent;

    iget-object p1, v0, Lcom/chartboost/sdk/impl/i2$g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/chartboost/sdk/impl/i2;

    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p0

    move-object p0, p1

    goto/16 :goto_2

    :catch_0
    move-exception p2

    move-object v2, p0

    move-object p0, p1

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1212
    iget-object p2, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-interface {p2}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/chartboost/sdk/impl/i2;->e:Lcom/chartboost/sdk/impl/j;

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/j;->a()Lcom/chartboost/sdk/impl/u;

    move-result-object v2

    iget-boolean v8, p0, Lcom/chartboost/sdk/impl/i2;->i:Z

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->b()Z

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Show requested: location="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", adFormat="

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", isNRP="

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", isLoaded="

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v6, v5, v6}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1213
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->isSdkStarted()Z

    move-result p2

    if-nez p2, :cond_4

    .line 1214
    iget-object p1, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-interface {p1}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Show failed - SDK not started: location="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6, v5, v6}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 p1, 0x0

    .line 1215
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/i2;->a(Z)V

    .line 1216
    sget-object p0, Lun00;->c:Lan00;

    sget-object p0, Lcom/chartboost/sdk/events/ChartboostError$Show$NotInitialized;->INSTANCE:Lcom/chartboost/sdk/events/ChartboostError$Show$NotInitialized;

    invoke-static {p0}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    move-result-object p0

    return-object p0

    .line 1217
    :cond_4
    iget-boolean p2, p0, Lcom/chartboost/sdk/impl/i2;->i:Z

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->p()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1218
    sget-object p1, Lcom/chartboost/sdk/impl/d;->l:Lcom/chartboost/sdk/impl/d$b;

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/d$b;->b()V

    .line 1219
    sget-object p1, Lcom/chartboost/sdk/events/ChartboostError$Show$Disabled;->INSTANCE:Lcom/chartboost/sdk/events/ChartboostError$Show$Disabled;

    .line 1220
    iget-object p2, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-interface {p2}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Show blocked - publisher disabled: location="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v6, v5, v6}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1221
    new-instance p2, Lcom/chartboost/sdk/events/ShowEvent;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/o;->e()Lcom/chartboost/sdk/impl/jb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/jb;->b()Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-direct {p2, v6, v0}, Lcom/chartboost/sdk/events/ShowEvent;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/ads/Ad;)V

    .line 1222
    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/i2;->a(Ljava/lang/Throwable;Lcom/chartboost/sdk/events/ShowEvent;)V

    .line 1223
    sget-object p0, Lun00;->c:Lan00;

    invoke-static {p1}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    move-result-object p0

    return-object p0

    .line 1224
    :cond_6
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/i2;->a(Landroid/content/Context;)V

    .line 1225
    iget-boolean p2, p0, Lcom/chartboost/sdk/impl/i2;->i:Z

    if-eqz p2, :cond_f

    .line 1226
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->b()Z

    move-result p2

    if-nez p2, :cond_7

    .line 1227
    sget-object p0, Lun00;->c:Lan00;

    sget-object p0, Lcom/chartboost/sdk/events/ChartboostError$Show$NoAd;->INSTANCE:Lcom/chartboost/sdk/events/ChartboostError$Show$NoAd;

    invoke-static {p0}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    move-result-object p0

    return-object p0

    .line 1228
    :cond_7
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_9

    move-object p2, p1

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 1229
    :cond_8
    sget-object p0, Lun00;->c:Lan00;

    sget-object p0, Lcom/chartboost/sdk/events/ChartboostError$Show$NoContext;->INSTANCE:Lcom/chartboost/sdk/events/ChartboostError$Show$NoContext;

    invoke-static {p0}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    move-result-object p0

    return-object p0

    .line 1230
    :cond_9
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    move-result-object p2

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/o;->e()Lcom/chartboost/sdk/impl/jb;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/jb;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_a
    move-object p2, v6

    .line 1231
    :goto_1
    new-instance v2, Lcom/chartboost/sdk/events/ShowEvent;

    iget-object v5, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-direct {v2, p2, v5}, Lcom/chartboost/sdk/events/ShowEvent;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/ads/Ad;)V

    .line 1232
    :try_start_1
    new-instance p2, Lcom/chartboost/sdk/impl/i2$h;

    invoke-direct {p2, p0, v2, p1, v6}, Lcom/chartboost/sdk/impl/i2$h;-><init>(Lcom/chartboost/sdk/impl/i2;Lcom/chartboost/sdk/events/ShowEvent;Landroid/content/Context;Lh1d;)V

    iput-object p0, v0, Lcom/chartboost/sdk/impl/i2$g;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/chartboost/sdk/impl/i2$g;->c:Ljava/lang/Object;

    iput v4, v0, Lcom/chartboost/sdk/impl/i2$g;->f:I

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, p2, v0}, Ls000;->q(JLkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto/16 :goto_5

    .line 1233
    :cond_b
    :goto_2
    check-cast p2, Lun00;

    if-eqz p2, :cond_d

    .line 1234
    iget-object p1, p2, Lun00;->b:Ljava/lang/Object;

    .line 1235
    invoke-static {p1}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_c

    move-object p2, p1

    check-cast p2, Landroid/view/View;

    .line 1236
    invoke-virtual {p0, p2, v2}, Lcom/chartboost/sdk/impl/i2;->a(Landroid/view/View;Lcom/chartboost/sdk/events/ShowEvent;)V

    return-object p1

    :catch_1
    move-exception p1

    move-object p2, p1

    goto :goto_3

    .line 1237
    :cond_c
    invoke-virtual {p0, p2, v2}, Lcom/chartboost/sdk/impl/i2;->a(Ljava/lang/Throwable;Lcom/chartboost/sdk/events/ShowEvent;)V

    return-object p1

    .line 1238
    :cond_d
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string p2, "Ad show timed out after 5000 ms"

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 1239
    new-instance p2, Lcom/chartboost/sdk/events/ChartboostError$Show$TimedOut;

    .line 1240
    const-string v0, "Show operation exceeded timeout of 5000ms"

    .line 1241
    invoke-direct {p2, v0, p1}, Lcom/chartboost/sdk/events/ChartboostError$Show$TimedOut;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1242
    invoke-virtual {p2}, Lcom/chartboost/sdk/events/ChartboostError;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/chartboost/sdk/events/ChartboostError;->getConstant()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-interface {v1}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - Ad show timed out: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1243
    invoke-virtual {p0, p2, v2}, Lcom/chartboost/sdk/impl/i2;->a(Ljava/lang/Throwable;Lcom/chartboost/sdk/events/ShowEvent;)V

    .line 1244
    sget-object p1, Lun00;->c:Lan00;

    .line 1245
    new-instance p1, Lln00;

    invoke-direct {p1, p2}, Lln00;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    .line 1246
    :goto_3
    instance-of p1, p2, Lcom/chartboost/sdk/events/ChartboostError$Show;

    if-eqz p1, :cond_e

    check-cast p2, Lcom/chartboost/sdk/events/ChartboostError$Show;

    goto :goto_4

    .line 1247
    :cond_e
    new-instance p1, Lcom/chartboost/sdk/events/ChartboostError$Show$Unknown;

    .line 1248
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Exception during ad show: "

    .line 1249
    invoke-static {v1, v0}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1250
    invoke-direct {p1, v0, p2}, Lcom/chartboost/sdk/events/ChartboostError$Show$Unknown;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, p1

    .line 1251
    :goto_4
    invoke-virtual {p2}, Lcom/chartboost/sdk/events/ChartboostError;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/chartboost/sdk/events/ChartboostError;->getConstant()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-interface {v1}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    move-result-object v1

    const-string v4, " - Ad show failed: "

    .line 1252
    invoke-static {v7, p1, v3, v0, v4}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 1253
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1254
    invoke-virtual {p0, p2, v2}, Lcom/chartboost/sdk/impl/i2;->a(Ljava/lang/Throwable;Lcom/chartboost/sdk/events/ShowEvent;)V

    .line 1255
    sget-object p0, Lun00;->c:Lan00;

    .line 1256
    new-instance p0, Lln00;

    invoke-direct {p0, p2}, Lln00;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    .line 1257
    :cond_f
    iput v5, v0, Lcom/chartboost/sdk/impl/i2$g;->f:I

    invoke-virtual {p0, p1, v0}, Lcom/chartboost/sdk/impl/i2;->b(Landroid/content/Context;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    :goto_5
    return-object v1

    :cond_10
    return-object p0
.end method

.method public static a(Lcom/chartboost/sdk/impl/i2;Landroid/content/Context;Ljava/lang/String;Lcom/chartboost/sdk/impl/v;Lh1d;)Ljava/lang/Object;
    .locals 22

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
    move-object/from16 v0, p4

    .line 8
    .line 9
    const-string v6, "Load operation exceeded timeout of "

    .line 10
    .line 11
    const-string v7, "Ad load timed out after "

    .line 12
    .line 13
    const-string v8, "NRP load failed: location="

    .line 14
    .line 15
    const-string v9, "NRP load succeeded: location="

    .line 16
    .line 17
    instance-of v4, v0, Lcom/chartboost/sdk/impl/i2$e;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Lcom/chartboost/sdk/impl/i2$e;

    .line 23
    .line 24
    iget v5, v4, Lcom/chartboost/sdk/impl/i2$e;->h:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v5, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v5, v10

    .line 33
    iput v5, v4, Lcom/chartboost/sdk/impl/i2$e;->h:I

    .line 34
    .line 35
    :goto_0
    move-object v10, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v4, Lcom/chartboost/sdk/impl/i2$e;

    .line 38
    .line 39
    invoke-direct {v4, v1, v0}, Lcom/chartboost/sdk/impl/i2$e;-><init>(Lcom/chartboost/sdk/impl/i2;Lh1d;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object v0, v10, Lcom/chartboost/sdk/impl/i2$e;->f:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v11, Lggd;->b:Lggd;

    .line 46
    .line 47
    iget v4, v10, Lcom/chartboost/sdk/impl/i2$e;->h:I

    .line 48
    .line 49
    const-string v12, "] "

    .line 50
    .line 51
    const-string v13, "["

    .line 52
    .line 53
    const/4 v14, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    if-ne v4, v14, :cond_1

    .line 58
    .line 59
    iget-wide v1, v10, Lcom/chartboost/sdk/impl/i2$e;->d:J

    .line 60
    .line 61
    iget-object v3, v10, Lcom/chartboost/sdk/impl/i2$e;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lsrz;

    .line 64
    .line 65
    iget-object v4, v10, Lcom/chartboost/sdk/impl/i2$e;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lcom/chartboost/sdk/impl/i2;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    move-wide v14, v1

    .line 73
    move-object v1, v4

    .line 74
    move-object/from16 v18, v12

    .line 75
    .line 76
    move-object/from16 v19, v13

    .line 77
    .line 78
    move-object v12, v5

    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object v1, v4

    .line 83
    move-object v6, v12

    .line 84
    move-object v10, v13

    .line 85
    goto/16 :goto_11

    .line 86
    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :cond_2
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v4, v1, Lcom/chartboost/sdk/impl/i2;->e:Lcom/chartboost/sdk/impl/j;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/j;->a()Lcom/chartboost/sdk/impl/u;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    move/from16 v14, v16

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const/4 v14, 0x0

    .line 118
    :goto_2
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/i2;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget-boolean v15, v1, Lcom/chartboost/sdk/impl/i2;->h:Z

    .line 123
    .line 124
    move-object/from16 v18, v12

    .line 125
    .line 126
    new-instance v12, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    move-object/from16 v19, v13

    .line 129
    .line 130
    const-string v13, "Load requested: location="

    .line 131
    .line 132
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, ", adFormat="

    .line 139
    .line 140
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v4, ", bidResponseLength="

    .line 147
    .line 148
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v4, ", isLoaded="

    .line 152
    .line 153
    const-string v13, ", isShowing="

    .line 154
    .line 155
    invoke-static {v14, v4, v13, v12, v5}, Llza0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const/4 v5, 0x2

    .line 166
    const/4 v12, 0x0

    .line 167
    invoke-static {v4, v12, v5, v12}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->isSdkStarted()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_4

    .line 175
    .line 176
    sget-object v0, Lcom/chartboost/sdk/events/ChartboostError$Load$NotInitialized;->INSTANCE:Lcom/chartboost/sdk/events/ChartboostError$Load$NotInitialized;

    .line 177
    .line 178
    iget-object v2, v1, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 179
    .line 180
    invoke-interface {v2}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v4, "Load failed - SDK not started: location="

    .line 187
    .line 188
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2, v12, v5, v12}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/i2;->a(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lun00;->c:Lan00;

    .line 205
    .line 206
    invoke-static {v0}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :cond_4
    instance-of v4, v2, Landroid/app/Activity;

    .line 212
    .line 213
    if-eqz v4, :cond_6

    .line 214
    .line 215
    move-object v4, v2

    .line 216
    check-cast v4, Landroid/app/Activity;

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_5

    .line 223
    .line 224
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_6

    .line 229
    .line 230
    :cond_5
    sget-object v0, Lcom/chartboost/sdk/events/ChartboostError$Load$NoContext;->INSTANCE:Lcom/chartboost/sdk/events/ChartboostError$Load$NoContext;

    .line 231
    .line 232
    iget-object v2, v1, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 233
    .line 234
    invoke-interface {v2}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    const-string v5, ", finishing="

    .line 247
    .line 248
    const-string v6, ", destroyed="

    .line 249
    .line 250
    const-string v7, "Load failed - invalid Activity context: location="

    .line 251
    .line 252
    invoke-static {v7, v2, v5, v6, v3}, Loib0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/4 v5, 0x2

    .line 264
    const/4 v12, 0x0

    .line 265
    invoke-static {v2, v12, v5, v12}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/i2;->a(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Lun00;->c:Lan00;

    .line 272
    .line 273
    invoke-static {v0}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :cond_6
    if-eqz v3, :cond_8

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_7

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_7
    sget-object v4, Lcom/chartboost/sdk/impl/o;->w:Lcom/chartboost/sdk/impl/o$a;

    .line 288
    .line 289
    iget-object v5, v1, Lcom/chartboost/sdk/impl/i2;->g:Lcom/chartboost/sdk/impl/f2;

    .line 290
    .line 291
    invoke-virtual {v4, v5, v3}, Lcom/chartboost/sdk/impl/o$a;->a(Lcom/chartboost/sdk/impl/f2;Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_8

    .line 296
    .line 297
    const/4 v4, 0x1

    .line 298
    goto :goto_4

    .line 299
    :cond_8
    :goto_3
    const/4 v4, 0x0

    .line 300
    :goto_4
    iget-object v5, v1, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 301
    .line 302
    invoke-interface {v5}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    new-instance v12, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v13, "Pipeline detection: isNRP="

    .line 309
    .line 310
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v13, ", location="

    .line 317
    .line 318
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/4 v12, 0x2

    .line 329
    const/4 v13, 0x0

    .line 330
    invoke-static {v5, v13, v12, v13}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/o;->f()Lcom/chartboost/sdk/impl/o$c;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    instance-of v5, v5, Lcom/chartboost/sdk/impl/o$c$b;

    .line 342
    .line 343
    if-nez v5, :cond_9

    .line 344
    .line 345
    iget-boolean v5, v1, Lcom/chartboost/sdk/impl/i2;->k:Z

    .line 346
    .line 347
    if-nez v5, :cond_9

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/i2;->o()Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_a

    .line 354
    .line 355
    :cond_9
    const/4 v12, 0x0

    .line 356
    goto/16 :goto_16

    .line 357
    .line 358
    :cond_a
    iput-boolean v4, v1, Lcom/chartboost/sdk/impl/i2;->i:Z

    .line 359
    .line 360
    iget-object v5, v1, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 361
    .line 362
    invoke-interface {v5}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_b

    .line 371
    .line 372
    sget-object v0, Lcom/chartboost/sdk/events/ChartboostError$Load$InvalidPlacement;->INSTANCE:Lcom/chartboost/sdk/events/ChartboostError$Load$InvalidPlacement;

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/i2;->a(Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/i2;->s()V

    .line 378
    .line 379
    .line 380
    sget-object v1, Lun00;->c:Lan00;

    .line 381
    .line 382
    invoke-static {v0}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :cond_b
    if-eqz v3, :cond_c

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-nez v5, :cond_d

    .line 394
    .line 395
    :cond_c
    const/4 v12, 0x0

    .line 396
    goto/16 :goto_15

    .line 397
    .line 398
    :cond_d
    if-eqz v4, :cond_e

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/i2;->p()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_e

    .line 405
    .line 406
    sget-object v0, Lcom/chartboost/sdk/impl/d;->l:Lcom/chartboost/sdk/impl/d$b;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/d$b;->b()V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lcom/chartboost/sdk/events/ChartboostError$Load$Disabled;->INSTANCE:Lcom/chartboost/sdk/events/ChartboostError$Load$Disabled;

    .line 412
    .line 413
    iget-object v2, v1, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 414
    .line 415
    invoke-interface {v2}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    new-instance v3, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v4, "Load blocked - publisher disabled: location="

    .line 422
    .line 423
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const/4 v5, 0x2

    .line 434
    const/4 v12, 0x0

    .line 435
    invoke-static {v2, v12, v5, v12}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/i2;->a(Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/i2;->s()V

    .line 442
    .line 443
    .line 444
    sget-object v1, Lun00;->c:Lan00;

    .line 445
    .line 446
    invoke-static {v0}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :cond_e
    iget-object v5, v1, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 452
    .line 453
    if-eqz v4, :cond_1e

    .line 454
    .line 455
    invoke-interface {v5}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    iget-object v5, v1, Lcom/chartboost/sdk/impl/i2;->e:Lcom/chartboost/sdk/impl/j;

    .line 460
    .line 461
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/j;->a()Lcom/chartboost/sdk/impl/u;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    new-instance v12, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    const-string v13, "Starting NRP load: location="

    .line 468
    .line 469
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const/4 v5, 0x2

    .line 486
    const/4 v12, 0x0

    .line 487
    invoke-static {v0, v12, v5, v12}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    new-instance v13, Lsrz;

    .line 491
    .line 492
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 493
    .line 494
    .line 495
    sget-object v0, Lun00;->c:Lan00;

    .line 496
    .line 497
    new-instance v0, Lcom/chartboost/sdk/events/ChartboostError$Load$Unknown;

    .line 498
    .line 499
    const-string v4, "Load initialization failed"

    .line 500
    .line 501
    invoke-direct {v0, v4, v12}, Lcom/chartboost/sdk/events/ChartboostError$Load$Unknown;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    new-instance v4, Lln00;

    .line 505
    .line 506
    invoke-direct {v4, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    iput-object v4, v13, Lsrz;->b:Ljava/lang/Object;

    .line 510
    .line 511
    :try_start_1
    iget-object v0, v1, Lcom/chartboost/sdk/impl/i2;->g:Lcom/chartboost/sdk/impl/f2;

    .line 512
    .line 513
    invoke-virtual {v0, v3}, Lcom/chartboost/sdk/impl/f2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    new-instance v4, Lorg/json/JSONObject;

    .line 518
    .line 519
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const-string v0, "config"

    .line 523
    .line 524
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_f

    .line 529
    .line 530
    const-string v4, "load_timeout"

    .line 531
    .line 532
    const/4 v5, 0x0

    .line 533
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 534
    .line 535
    .line 536
    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 537
    goto :goto_5

    .line 538
    :cond_f
    const/4 v5, 0x0

    .line 539
    move v14, v5

    .line 540
    :goto_5
    if-lez v14, :cond_10

    .line 541
    .line 542
    int-to-long v4, v14

    .line 543
    const-wide/16 v14, 0x3e8

    .line 544
    .line 545
    mul-long/2addr v4, v14

    .line 546
    :goto_6
    move-wide v14, v4

    .line 547
    goto :goto_7

    .line 548
    :catch_1
    :cond_10
    const-wide/16 v4, 0x7530

    .line 549
    .line 550
    goto :goto_6

    .line 551
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 552
    .line 553
    .line 554
    move-result-wide v4

    .line 555
    :try_start_2
    new-instance v0, Lcom/chartboost/sdk/impl/i2$f;

    .line 556
    .line 557
    move-wide/from16 v16, v4

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    move-object/from16 v4, p3

    .line 561
    .line 562
    move-wide/from16 v20, v16

    .line 563
    .line 564
    invoke-direct/range {v0 .. v5}, Lcom/chartboost/sdk/impl/i2$f;-><init>(Lcom/chartboost/sdk/impl/i2;Landroid/content/Context;Ljava/lang/String;Lcom/chartboost/sdk/impl/v;Lh1d;)V

    .line 565
    .line 566
    .line 567
    iput-object v1, v10, Lcom/chartboost/sdk/impl/i2$e;->b:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v13, v10, Lcom/chartboost/sdk/impl/i2$e;->c:Ljava/lang/Object;

    .line 570
    .line 571
    iput-wide v14, v10, Lcom/chartboost/sdk/impl/i2$e;->d:J

    .line 572
    .line 573
    move-wide/from16 v2, v20

    .line 574
    .line 575
    iput-wide v2, v10, Lcom/chartboost/sdk/impl/i2$e;->e:J

    .line 576
    .line 577
    const/4 v2, 0x1

    .line 578
    iput v2, v10, Lcom/chartboost/sdk/impl/i2$e;->h:I

    .line 579
    .line 580
    invoke-static {v14, v15, v0, v10}, Ls000;->q(JLkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 584
    if-ne v0, v11, :cond_11

    .line 585
    .line 586
    return-object v11

    .line 587
    :cond_11
    move-object v3, v13

    .line 588
    :goto_8
    :try_start_3
    check-cast v0, Lun00;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 589
    .line 590
    const-string v2, ", auctionId="

    .line 591
    .line 592
    if-eqz v0, :cond_17

    .line 593
    .line 594
    :try_start_4
    iget-object v0, v0, Lun00;->b:Ljava/lang/Object;

    .line 595
    .line 596
    instance-of v4, v0, Lln00;

    .line 597
    .line 598
    if-nez v4, :cond_13

    .line 599
    .line 600
    iget-object v4, v1, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 601
    .line 602
    invoke-interface {v4}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/o;->e()Lcom/chartboost/sdk/impl/jb;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    if-eqz v5, :cond_12

    .line 615
    .line 616
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/jb;->b()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    goto :goto_9

    .line 621
    :catch_2
    move-exception v0

    .line 622
    move-object/from16 v6, v18

    .line 623
    .line 624
    move-object/from16 v10, v19

    .line 625
    .line 626
    goto/16 :goto_11

    .line 627
    .line 628
    :cond_12
    move-object v5, v12

    .line 629
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    const/4 v5, 0x2

    .line 648
    invoke-static {v2, v12, v5, v12}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/i2;->r()V

    .line 652
    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_13
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    instance-of v4, v2, Lcom/chartboost/sdk/events/ChartboostError;

    .line 660
    .line 661
    if-eqz v4, :cond_14

    .line 662
    .line 663
    move-object v5, v2

    .line 664
    check-cast v5, Lcom/chartboost/sdk/events/ChartboostError;

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_14
    move-object v5, v12

    .line 668
    :goto_a
    iget-object v4, v1, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 669
    .line 670
    invoke-interface {v4}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    if-eqz v5, :cond_15

    .line 675
    .line 676
    invoke-virtual {v5}, Lcom/chartboost/sdk/events/ChartboostError;->getCode()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    goto :goto_b

    .line 681
    :cond_15
    move-object v6, v12

    .line 682
    :goto_b
    if-eqz v5, :cond_16

    .line 683
    .line 684
    invoke-virtual {v5}, Lcom/chartboost/sdk/events/ChartboostError;->getConstant()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    goto :goto_c

    .line 689
    :cond_16
    move-object v5, v12

    .line 690
    :goto_c
    new-instance v7, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v4, ", errorCode="

    .line 699
    .line 700
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string v4, ", errorConstant="

    .line 707
    .line 708
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    const/4 v5, 0x2

    .line 719
    invoke-static {v4, v12, v5, v12}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/impl/i2;->a(Ljava/lang/Throwable;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/i2;->s()V

    .line 726
    .line 727
    .line 728
    :goto_d
    iput-object v0, v3, Lsrz;->b:Ljava/lang/Object;

    .line 729
    .line 730
    goto/16 :goto_14

    .line 731
    .line 732
    :cond_17
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 733
    .line 734
    new-instance v4, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string v5, " ms"

    .line 743
    .line 744
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-direct {v0, v4}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    new-instance v4, Lcom/chartboost/sdk/events/ChartboostError$Load$TimedOut;

    .line 755
    .line 756
    new-instance v5, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    const-string v6, "ms"

    .line 765
    .line 766
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-direct {v4, v5, v0}, Lcom/chartboost/sdk/events/ChartboostError$Load$TimedOut;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/o;->e()Lcom/chartboost/sdk/impl/jb;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    if-eqz v0, :cond_18

    .line 785
    .line 786
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/jb;->b()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    goto :goto_e

    .line 791
    :cond_18
    move-object v5, v12

    .line 792
    :goto_e
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/o;->e()Lcom/chartboost/sdk/impl/jb;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    if-eqz v0, :cond_1a

    .line 801
    .line 802
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/jb;->c()Lcom/chartboost/sdk/impl/hd;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-eqz v0, :cond_1a

    .line 807
    .line 808
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/hd;->A()Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    if-eqz v0, :cond_1a

    .line 813
    .line 814
    new-instance v6, Ljava/util/ArrayList;

    .line 815
    .line 816
    const/16 v7, 0xa

    .line 817
    .line 818
    invoke-static {v0, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    if-eqz v7, :cond_19

    .line 834
    .line 835
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    check-cast v7, Lcom/chartboost/sdk/impl/j2;

    .line 840
    .line 841
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    goto :goto_f

    .line 853
    :cond_19
    const-string v7, ", "

    .line 854
    .line 855
    const/4 v11, 0x0

    .line 856
    const/16 v12, 0x3e

    .line 857
    .line 858
    const/4 v8, 0x0

    .line 859
    const/4 v9, 0x0

    .line 860
    const/4 v10, 0x0

    .line 861
    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    goto :goto_10

    .line 866
    :cond_1a
    const-string v0, "unknown"

    .line 867
    .line 868
    :goto_10
    invoke-virtual {v4}, Lcom/chartboost/sdk/events/ChartboostError;->getCode()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    invoke-virtual {v4}, Lcom/chartboost/sdk/events/ChartboostError;->getConstant()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    iget-object v8, v1, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 877
    .line 878
    invoke-interface {v8}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    new-instance v9, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 885
    .line 886
    .line 887
    move-object/from16 v10, v19

    .line 888
    .line 889
    :try_start_5
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 893
    .line 894
    .line 895
    move-object/from16 v6, v18

    .line 896
    .line 897
    :try_start_6
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    const-string v7, " - Ad load timed out: location="

    .line 904
    .line 905
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    const-string v2, ", timeoutMs="

    .line 918
    .line 919
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    const-string v2, ", renderableTypes=["

    .line 926
    .line 927
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    const-string v0, "]"

    .line 934
    .line 935
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-static {v0, v4}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v4}, Lcom/chartboost/sdk/impl/i2;->a(Ljava/lang/Throwable;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/i2;->s()V

    .line 949
    .line 950
    .line 951
    sget-object v0, Lun00;->c:Lan00;

    .line 952
    .line 953
    new-instance v0, Lln00;

    .line 954
    .line 955
    invoke-direct {v0, v4}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 956
    .line 957
    .line 958
    iput-object v0, v3, Lsrz;->b:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 959
    .line 960
    goto/16 :goto_14

    .line 961
    .line 962
    :catch_3
    move-exception v0

    .line 963
    goto :goto_11

    .line 964
    :catch_4
    move-exception v0

    .line 965
    move-object/from16 v6, v18

    .line 966
    .line 967
    goto :goto_11

    .line 968
    :catch_5
    move-exception v0

    .line 969
    move-object/from16 v6, v18

    .line 970
    .line 971
    move-object/from16 v10, v19

    .line 972
    .line 973
    move-object v3, v13

    .line 974
    :goto_11
    instance-of v2, v0, Lcom/chartboost/sdk/events/ChartboostError$Load;

    .line 975
    .line 976
    if-eqz v2, :cond_1b

    .line 977
    .line 978
    check-cast v0, Lcom/chartboost/sdk/events/ChartboostError$Load;

    .line 979
    .line 980
    goto :goto_13

    .line 981
    :cond_1b
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 982
    .line 983
    if-eqz v2, :cond_1c

    .line 984
    .line 985
    new-instance v2, Lcom/chartboost/sdk/events/ChartboostError$Load$InvalidRequest;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    const-string v5, "Invalid request parameters: "

    .line 992
    .line 993
    invoke-static {v5, v4}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    invoke-direct {v2, v4, v0}, Lcom/chartboost/sdk/events/ChartboostError$Load$InvalidRequest;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 998
    .line 999
    .line 1000
    :goto_12
    move-object v0, v2

    .line 1001
    goto :goto_13

    .line 1002
    :cond_1c
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 1003
    .line 1004
    if-eqz v2, :cond_1d

    .line 1005
    .line 1006
    new-instance v2, Lcom/chartboost/sdk/events/ChartboostError$Load$Internal;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    const-string v5, "Invalid state during load: "

    .line 1013
    .line 1014
    invoke-static {v5, v4}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-direct {v2, v4, v0}, Lcom/chartboost/sdk/events/ChartboostError$Load$Internal;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_12

    .line 1022
    :cond_1d
    new-instance v2, Lcom/chartboost/sdk/events/ChartboostError$Load$Internal;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    const-string v5, "Unexpected error during load: "

    .line 1029
    .line 1030
    invoke-static {v5, v4}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-direct {v2, v4, v0}, Lcom/chartboost/sdk/events/ChartboostError$Load$Internal;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_12

    .line 1038
    :goto_13
    invoke-virtual {v0}, Lcom/chartboost/sdk/events/ChartboostError;->getCode()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    invoke-virtual {v0}, Lcom/chartboost/sdk/events/ChartboostError;->getConstant()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    iget-object v5, v1, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 1047
    .line 1048
    invoke-interface {v5}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    const-string v7, " - Ad load failed: "

    .line 1053
    .line 1054
    invoke-static {v10, v2, v6, v4, v7}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-static {v2, v0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/i2;->a(Ljava/lang/Throwable;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/i2;->s()V

    .line 1072
    .line 1073
    .line 1074
    sget-object v1, Lun00;->c:Lan00;

    .line 1075
    .line 1076
    new-instance v1, Lln00;

    .line 1077
    .line 1078
    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 1079
    .line 1080
    .line 1081
    iput-object v1, v3, Lsrz;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1084
    .line 1085
    .line 1086
    iget-object v0, v3, Lsrz;->b:Ljava/lang/Object;

    .line 1087
    .line 1088
    return-object v0

    .line 1089
    :cond_1e
    const/4 v12, 0x0

    .line 1090
    invoke-interface {v5}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    iget-object v4, v1, Lcom/chartboost/sdk/impl/i2;->e:Lcom/chartboost/sdk/impl/j;

    .line 1095
    .line 1096
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/j;->a()Lcom/chartboost/sdk/impl/u;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    const-string v6, "Routing to old pipeline: location="

    .line 1103
    .line 1104
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    const/4 v5, 0x2

    .line 1121
    invoke-static {v0, v12, v5, v12}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v1, v3}, Lcom/chartboost/sdk/impl/i2;->a(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    sget-object v0, Lun00;->c:Lan00;

    .line 1128
    .line 1129
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1130
    .line 1131
    return-object v0

    .line 1132
    :goto_15
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/i2;->n()V

    .line 1133
    .line 1134
    .line 1135
    sget-object v0, Lun00;->c:Lan00;

    .line 1136
    .line 1137
    new-instance v0, Lcom/chartboost/sdk/events/ChartboostError$Load$InvalidAdm;

    .line 1138
    .line 1139
    iget-object v1, v1, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 1140
    .line 1141
    invoke-interface {v1}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    const-string v2, "Bid response is null or empty for placement: "

    .line 1146
    .line 1147
    invoke-static {v2, v1}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-direct {v0, v1, v12}, Lcom/chartboost/sdk/events/ChartboostError$Load$InvalidAdm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v1, Lln00;

    .line 1155
    .line 1156
    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 1157
    .line 1158
    .line 1159
    return-object v1

    .line 1160
    :goto_16
    sget-object v0, Lcom/chartboost/sdk/events/ChartboostError$Load$AlreadyLoaded;->INSTANCE:Lcom/chartboost/sdk/events/ChartboostError$Load$AlreadyLoaded;

    .line 1161
    .line 1162
    iget-object v2, v1, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 1163
    .line 1164
    invoke-interface {v2}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    const-string v5, "Load rejected - ad already loaded: location="

    .line 1171
    .line 1172
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    const-string v2, ", isNRP="

    .line 1179
    .line 1180
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    const/4 v5, 0x2

    .line 1191
    invoke-static {v2, v12, v5, v12}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/i2;->a(Ljava/lang/Throwable;)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v1, Lun00;->c:Lan00;

    .line 1198
    .line 1199
    invoke-static {v0}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    return-object v0
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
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
.end method

.method public static final a(Lcom/chartboost/sdk/impl/i2;Z)Lkotlin/Unit;
    .locals 0

    .line 1278
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/i2;->b(Z)V

    .line 1279
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/i2;)Z
    .locals 0

    .line 1207
    iget-boolean p0, p0, Lcom/chartboost/sdk/impl/i2;->i:Z

    return p0
.end method

.method public static final synthetic b(Lcom/chartboost/sdk/impl/i2;)V
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->s()V

    return-void
.end method

.method public static final c(Lcom/chartboost/sdk/impl/i2;)Lcom/chartboost/sdk/impl/o;
    .locals 13

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/i2;->e:Lcom/chartboost/sdk/impl/j;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/chartboost/sdk/ads/Ad;->getMediation()Lcom/chartboost/sdk/Mediation;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->f()Lcom/chartboost/sdk/impl/l;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/chartboost/sdk/impl/i2;->d:Lcom/chartboost/sdk/impl/d6;

    .line 16
    .line 17
    invoke-interface {v4}, Lcom/chartboost/sdk/impl/d6;->d()Lcom/chartboost/sdk/impl/rk;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lcom/chartboost/sdk/impl/i2;->d:Lcom/chartboost/sdk/impl/d6;

    .line 22
    .line 23
    invoke-interface {v5}, Lcom/chartboost/sdk/impl/d6;->c()Lcom/chartboost/sdk/impl/wh;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, p0, Lcom/chartboost/sdk/impl/i2;->d:Lcom/chartboost/sdk/impl/d6;

    .line 28
    .line 29
    invoke-interface {v6}, Lcom/chartboost/sdk/impl/d6;->b()Lcom/chartboost/sdk/impl/q1;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6}, Lcom/chartboost/sdk/impl/q1;->t()Lcom/chartboost/sdk/impl/kh;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, p0, Lcom/chartboost/sdk/impl/i2;->d:Lcom/chartboost/sdk/impl/d6;

    .line 38
    .line 39
    invoke-interface {v7}, Lcom/chartboost/sdk/impl/d6;->b()Lcom/chartboost/sdk/impl/q1;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-interface {v7}, Lcom/chartboost/sdk/impl/q1;->o()Lcom/chartboost/sdk/impl/sf;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v8, p0, Lcom/chartboost/sdk/impl/i2;->d:Lcom/chartboost/sdk/impl/d6;

    .line 48
    .line 49
    invoke-interface {v8}, Lcom/chartboost/sdk/impl/d6;->a()Lcom/chartboost/sdk/impl/m1;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface {v8}, Lcom/chartboost/sdk/impl/m1;->c()Lcom/chartboost/sdk/impl/wg;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-object v10, p0, Lcom/chartboost/sdk/impl/i2;->f:Lwfd;

    .line 58
    .line 59
    const/16 v11, 0x100

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-direct/range {v0 .. v12}, Lcom/chartboost/sdk/impl/o;-><init>(Lcom/chartboost/sdk/impl/j;Lcom/chartboost/sdk/Mediation;Lcom/chartboost/sdk/impl/l;Lcom/chartboost/sdk/impl/rk;Lcom/chartboost/sdk/impl/wh;Lcom/chartboost/sdk/impl/kh;Lcom/chartboost/sdk/impl/sf;Lcom/chartboost/sdk/impl/wg;Lcom/chartboost/sdk/impl/f2;Lwfd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    return-object v0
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
.end method

.method public static final d()Lkotlin/Unit;
    .locals 1

    .line 4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/chartboost/sdk/callbacks/DismissibleAdCallback;Lkotlin/jvm/functions/Function0;)Lcom/chartboost/sdk/impl/l;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    new-instance v0, Lcom/chartboost/sdk/impl/i2$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/chartboost/sdk/impl/i2$c;-><init>(Lcom/chartboost/sdk/impl/i2;Lcom/chartboost/sdk/callbacks/DismissibleAdCallback;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public a(Landroid/content/Context;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 1206
    invoke-static {p0, p1, p2}, Lcom/chartboost/sdk/impl/i2;->a(Lcom/chartboost/sdk/impl/i2;Landroid/content/Context;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/chartboost/sdk/impl/v;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 1204
    invoke-static {p0, p1, p2, p3, p4}, Lcom/chartboost/sdk/impl/i2;->a(Lcom/chartboost/sdk/impl/i2;Landroid/content/Context;Ljava/lang/String;Lcom/chartboost/sdk/impl/v;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 7

    .line 1258
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-interface {v0}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/chartboost/sdk/impl/i2;->i:Z

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/o;->e()Lcom/chartboost/sdk/impl/jb;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/jb;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, ", isNRP="

    const-string v5, ", auctionId="

    .line 1259
    const-string v6, "Clear loaded ad: location="

    invoke-static {v6, v0, v4, v5, v1}, Loib0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v3, v1, v3}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1261
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->isSdkStarted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1262
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-interface {p0}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Clear failed - SDK not initialized: location="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v1, v3}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 1263
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/i2;->c(Z)V

    .line 1264
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->s()V

    .line 1265
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i2;->m:Lx8p;

    if-eqz v0, :cond_2

    .line 1266
    invoke-interface {v0, v3}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1267
    :cond_2
    iput-object v3, p0, Lcom/chartboost/sdk/impl/i2;->m:Lx8p;

    .line 1268
    iput-object v3, p0, Lcom/chartboost/sdk/impl/i2;->n:Ljava/net/URL;

    .line 1269
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->c()V

    .line 1270
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    move-result-object p0

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/o;->a()V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 1205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public a(Landroid/view/View;Lcom/chartboost/sdk/events/ShowEvent;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->c:Lcom/chartboost/sdk/callbacks/AdCallback;

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1}, Lcom/chartboost/sdk/callbacks/AdCallback;->onAdShown(Lcom/chartboost/sdk/events/ShowEvent;Lcom/chartboost/sdk/events/ShowError;)V

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/events/CacheEvent;Lcom/chartboost/sdk/events/CacheError;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    .line 1310
    const-string v0, "SUCCESS"

    goto :goto_0

    :cond_0
    const-string v0, "FAILURE"

    .line 1311
    :goto_0
    iget-object v1, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-interface {v1}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/chartboost/sdk/events/CacheEvent;->getAdID()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/chartboost/sdk/events/CacheError;->getCode()Lcom/chartboost/sdk/events/CacheError$Code;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    const-string v5, ", auctionId="

    const-string v6, ", status="

    .line 1312
    const-string v7, "Forwarding onAdLoaded: location="

    invoke-static {v7, v1, v5, v2, v6}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v3, v1, v3}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez p2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 1314
    :goto_2
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/i2;->c(Z)V

    .line 1315
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->c:Lcom/chartboost/sdk/callbacks/AdCallback;

    invoke-interface {p0, p1, p2}, Lcom/chartboost/sdk/callbacks/AdCallback;->onAdLoaded(Lcom/chartboost/sdk/events/CacheEvent;Lcom/chartboost/sdk/events/CacheError;)V

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/events/ClickEvent;Lcom/chartboost/sdk/events/ClickError;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-interface {v0}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/chartboost/sdk/events/ClickEvent;->getAdID()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, ", auctionId="

    const-string v4, ", hasError="

    .line 1328
    const-string v5, "Forwarding onAdClicked: location="

    invoke-static {v5, v0, v3, v1, v4}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1330
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->c:Lcom/chartboost/sdk/callbacks/AdCallback;

    invoke-interface {p0, p1, p2}, Lcom/chartboost/sdk/callbacks/AdCallback;->onAdClicked(Lcom/chartboost/sdk/events/ClickEvent;Lcom/chartboost/sdk/events/ClickError;)V

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/events/ExpirationEvent;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-interface {v0}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/chartboost/sdk/events/ExpirationEvent;->getReason()Lcom/chartboost/sdk/internal/caching/ExpirationReason;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Forwarding onAdExpired: location="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1336
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->c:Lcom/chartboost/sdk/callbacks/AdCallback;

    invoke-interface {p0, p1}, Lcom/chartboost/sdk/callbacks/AdCallback;->onAdExpired(Lcom/chartboost/sdk/events/ExpirationEvent;)V

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/events/ImpressionEvent;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-interface {v0}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/chartboost/sdk/events/ImpressionEvent;->getAdID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Forwarding onImpressionRecorded: location="

    const-string v3, ", auctionId="

    .line 1332
    invoke-static {v2, v0, v3, v1}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1333
    invoke-static {v0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1334
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->c:Lcom/chartboost/sdk/callbacks/AdCallback;

    invoke-interface {p0, p1}, Lcom/chartboost/sdk/callbacks/AdCallback;->onImpressionRecorded(Lcom/chartboost/sdk/events/ImpressionEvent;)V

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/events/ShowEvent;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-interface {v0}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/chartboost/sdk/events/ShowEvent;->getAdID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Forwarding onAdRequestedToShow: location="

    const-string v3, ", auctionId="

    .line 1317
    invoke-static {v2, v0, v3, v1}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1318
    invoke-static {v0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 1319
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/i2;->h:Z

    .line 1320
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->c:Lcom/chartboost/sdk/callbacks/AdCallback;

    invoke-interface {p0, p1}, Lcom/chartboost/sdk/callbacks/AdCallback;->onAdRequestedToShow(Lcom/chartboost/sdk/events/ShowEvent;)V

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/events/ShowEvent;Lcom/chartboost/sdk/events/ShowError;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    .line 1321
    const-string v0, "SUCCESS"

    goto :goto_0

    :cond_0
    const-string v0, "FAILURE"

    .line 1322
    :goto_0
    iget-object v1, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-interface {v1}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/chartboost/sdk/events/ShowEvent;->getAdID()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/chartboost/sdk/events/ShowError;->getCode()Lcom/chartboost/sdk/events/ShowError$Code;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    const-string v5, ", auctionId="

    const-string v6, ", status="

    .line 1323
    const-string v7, "Forwarding onAdShown: location="

    invoke-static {v7, v1, v5, v2, v6}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v3, v1, v3}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez p2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 1325
    :goto_2
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/i2;->h:Z

    .line 1326
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->c:Lcom/chartboost/sdk/callbacks/AdCallback;

    invoke-interface {p0, p1, p2}, Lcom/chartboost/sdk/callbacks/AdCallback;->onAdShown(Lcom/chartboost/sdk/events/ShowEvent;Lcom/chartboost/sdk/events/ShowError;)V

    return-void
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1280
    instance-of v0, p1, Lcom/chartboost/sdk/events/ChartboostError;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/chartboost/sdk/events/ChartboostError;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 1281
    :goto_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/o;->e()Lcom/chartboost/sdk/impl/jb;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/jb;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 1282
    :goto_1
    iget-object v3, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-interface {v3}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/chartboost/sdk/events/ChartboostError;->getCode()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/chartboost/sdk/events/ChartboostError;->getConstant()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    const-string v5, ", auctionId="

    const-string v6, ", errorCode="

    .line 1283
    const-string v7, "NRP load failure - notifying callback: location="

    invoke-static {v7, v3, v5, v2, v6}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1284
    const-string v5, ", errorConstant="

    .line 1285
    invoke-static {v4, v5, v0, v3}, Lveb0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    .line 1286
    invoke-static {v0, v1, v3, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1287
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->i()Lcom/chartboost/sdk/callbacks/AdCallback;

    move-result-object v0

    .line 1288
    new-instance v1, Lcom/chartboost/sdk/events/CacheEvent;

    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-direct {v1, v2, p0}, Lcom/chartboost/sdk/events/CacheEvent;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/ads/Ad;)V

    .line 1289
    invoke-static {p1}, Lcom/chartboost/sdk/impl/q;->a(Ljava/lang/Throwable;)Lcom/chartboost/sdk/events/CacheError;

    move-result-object p0

    .line 1290
    invoke-interface {v0, v1, p0}, Lcom/chartboost/sdk/callbacks/AdCallback;->onAdLoaded(Lcom/chartboost/sdk/events/CacheEvent;Lcom/chartboost/sdk/events/CacheError;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;Lcom/chartboost/sdk/events/ShowEvent;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 1292
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/i2;->h:Z

    .line 1293
    invoke-static {p1}, Lcom/chartboost/sdk/impl/q;->b(Ljava/lang/Throwable;)Lcom/chartboost/sdk/events/ShowError;

    move-result-object v0

    .line 1294
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/o;->e()Lcom/chartboost/sdk/impl/jb;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1295
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/jb;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/chartboost/sdk/events/ShowEvent;->getAdID()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz v1, :cond_3

    .line 1296
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/jb;->c()Lcom/chartboost/sdk/impl/hd;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/hd;->A()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1297
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1298
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1299
    check-cast v4, Lcom/chartboost/sdk/impl/j2;

    .line 1300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    .line 1301
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    const/16 v9, 0x3e

    .line 1302
    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v1, "none"

    .line 1303
    :goto_1
    instance-of v3, p1, Lcom/chartboost/sdk/events/ChartboostError;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    check-cast p1, Lcom/chartboost/sdk/events/ChartboostError;

    goto :goto_2

    :cond_4
    move-object p1, v4

    .line 1304
    :goto_2
    iget-object v3, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    invoke-interface {v3}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/chartboost/sdk/impl/i2;->e:Lcom/chartboost/sdk/impl/j;

    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/j;->a()Lcom/chartboost/sdk/impl/u;

    move-result-object v5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/chartboost/sdk/events/ChartboostError;->getCode()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/chartboost/sdk/events/ChartboostError;->getConstant()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v4

    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/chartboost/sdk/events/ChartboostError;->getCauseDescription()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object p1, v4

    :goto_5
    const-string v8, ", auctionId="

    const-string v9, ", adFormat="

    .line 1305
    const-string v10, "Show failed: location="

    invoke-static {v10, v3, v8, v2, v9}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1306
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", errorCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", errorConstant="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", renderableTypes="

    const-string v5, ", causeDescription="

    .line 1307
    invoke-static {v2, v7, v3, v1, v5}, Llza0;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1308
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p1, v4, v1, v4}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1309
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->c:Lcom/chartboost/sdk/callbacks/AdCallback;

    invoke-interface {p0, p2, v0}, Lcom/chartboost/sdk/callbacks/AdCallback;->onAdShown(Lcom/chartboost/sdk/events/ShowEvent;Lcom/chartboost/sdk/events/ShowError;)V

    return-void
.end method

.method public final a(Z)V
    .locals 4

    .line 1271
    :try_start_0
    sget-object v0, Lcom/chartboost/sdk/impl/b4;->b:Lcom/chartboost/sdk/impl/b4;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/b4;->a()Lcom/chartboost/sdk/impl/m1;

    move-result-object v0

    invoke-interface {v0}, Lcom/chartboost/sdk/impl/m1;->i()Lcom/chartboost/sdk/impl/oi;

    move-result-object v0

    new-instance v1, Lki5;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lki5;-><init>(Ljava/lang/Object;ZB)V

    invoke-interface {v0, v1}, Lcom/chartboost/sdk/impl/oi;->a(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1272
    new-instance v0, Lcom/chartboost/sdk/events/ChartboostError$Other$Unknown;

    .line 1273
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->e:Lcom/chartboost/sdk/impl/j;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/j;->a()Lcom/chartboost/sdk/impl/u;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to post session not started callback for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1274
    invoke-direct {v0, p0, p1}, Lcom/chartboost/sdk/events/ChartboostError$Other$Unknown;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1275
    invoke-virtual {v0}, Lcom/chartboost/sdk/events/ChartboostError;->getCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/chartboost/sdk/events/ChartboostError;->getConstant()Ljava/lang/String;

    move-result-object p1

    const-string v1, "] "

    const-string v2, " - Cannot post session not started callback"

    .line 1276
    const-string v3, "["

    invoke-static {v3, p0, v1, p1, v2}, Llza0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1277
    invoke-static {p0, v0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract b(Landroid/content/Context;Lh1d;)Ljava/lang/Object;
.end method

.method public b(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i2;->c:Lcom/chartboost/sdk/callbacks/AdCallback;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/chartboost/sdk/events/CacheEvent;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 10
    .line 11
    invoke-direct {p1, v2, p0}, Lcom/chartboost/sdk/events/CacheEvent;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/ads/Ad;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/chartboost/sdk/events/CacheError;

    .line 15
    .line 16
    sget-object v3, Lcom/chartboost/sdk/events/CacheError$Code;->SESSION_NOT_STARTED:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 17
    .line 18
    invoke-direct {p0, v3, v2, v1, v2}, Lcom/chartboost/sdk/events/CacheError;-><init>(Lcom/chartboost/sdk/events/CacheError$Code;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, p0}, Lcom/chartboost/sdk/callbacks/AdCallback;->onAdLoaded(Lcom/chartboost/sdk/events/CacheEvent;Lcom/chartboost/sdk/events/CacheError;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lcom/chartboost/sdk/events/ShowEvent;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 28
    .line 29
    invoke-direct {p1, v2, p0}, Lcom/chartboost/sdk/events/ShowEvent;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/ads/Ad;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/chartboost/sdk/events/ShowError;

    .line 33
    .line 34
    sget-object v3, Lcom/chartboost/sdk/events/ShowError$Code;->SESSION_NOT_STARTED:Lcom/chartboost/sdk/events/ShowError$Code;

    .line 35
    .line 36
    invoke-direct {p0, v3, v2, v1, v2}, Lcom/chartboost/sdk/events/ShowError;-><init>(Lcom/chartboost/sdk/events/ShowError$Code;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p1, p0}, Lcom/chartboost/sdk/callbacks/AdCallback;->onAdShown(Lcom/chartboost/sdk/events/ShowEvent;Lcom/chartboost/sdk/events/ShowError;)V

    .line 40
    .line 41
    .line 42
    return-void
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
.end method

.method public b()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/i2;->i:Z

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    move-result-object p0

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/o;->f()Lcom/chartboost/sdk/impl/o$c;

    move-result-object p0

    instance-of p0, p0, Lcom/chartboost/sdk/impl/o$c$b;

    return p0

    .line 46
    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->isSdkStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->o()Z

    move-result p0

    return p0

    .line 48
    :cond_1
    iget-boolean p0, p0, Lcom/chartboost/sdk/impl/i2;->k:Z

    return p0
.end method

.method public c()V
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->b:Lcom/chartboost/sdk/impl/d;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d;->b()V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 67
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/i2;->i:Z

    if-nez v0, :cond_0

    .line 68
    iput-boolean p1, p0, Lcom/chartboost/sdk/impl/i2;->k:Z

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/chartboost/sdk/impl/i2;->h:Z

    .line 2
    .line 3
    return-void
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

.method public destroy()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/chartboost/sdk/impl/i2;->i:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/o;->e()Lcom/chartboost/sdk/impl/jb;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/jb;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v3

    .line 26
    :goto_0
    const-string v4, ", isNRP="

    .line 27
    .line 28
    const-string v5, ", auctionId="

    .line 29
    .line 30
    const-string v6, "Coordinator destroy: location="

    .line 31
    .line 32
    invoke-static {v6, v0, v4, v5, v1}, Loib0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v3, v1, v3}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->u()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i2;->l:Lfgd;

    .line 51
    .line 52
    const-string v1, "Coordinator destroyed"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lsgb;->o(Lfgd;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/o;->destroy()V

    .line 62
    .line 63
    .line 64
    return-void
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public final e()Lcom/chartboost/sdk/ads/Ad;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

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
.end method

.method public abstract f()Lcom/chartboost/sdk/impl/l;
.end method

.method public final g()Lcom/chartboost/sdk/impl/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/chartboost/sdk/impl/o;

    .line 8
    .line 9
    return-object p0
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

.method public final h()Lcom/chartboost/sdk/impl/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->b:Lcom/chartboost/sdk/impl/d;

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
.end method

.method public abstract i()Lcom/chartboost/sdk/callbacks/AdCallback;
.end method

.method public final j()Lcom/chartboost/sdk/callbacks/AdCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->o:Lcom/chartboost/sdk/callbacks/AdCallback;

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
.end method

.method public final k()Lcom/chartboost/sdk/impl/d6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->d:Lcom/chartboost/sdk/impl/d6;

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
.end method

.method public final l()Lcom/chartboost/sdk/callbacks/AdCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->c:Lcom/chartboost/sdk/callbacks/AdCallback;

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
.end method

.method public m()Ljava/net/URL;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/o;->e()Lcom/chartboost/sdk/impl/jb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/jb;->c()Lcom/chartboost/sdk/impl/hd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/hd;->A()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/chartboost/sdk/impl/j2;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v1

    .line 32
    :goto_0
    instance-of v2, v0, Lcom/chartboost/sdk/impl/kk;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lcom/chartboost/sdk/impl/kk;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v2, v1

    .line 41
    :goto_1
    if-nez v2, :cond_5

    .line 42
    .line 43
    instance-of v2, v0, Lcom/chartboost/sdk/impl/ej;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    check-cast v0, Lcom/chartboost/sdk/impl/ej;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v0, v1

    .line 51
    :goto_2
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ej;->F()Lcom/chartboost/sdk/impl/hd;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/hd;->A()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/chartboost/sdk/impl/j2;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-object v0, v1

    .line 73
    :goto_3
    instance-of v2, v0, Lcom/chartboost/sdk/impl/kk;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Lcom/chartboost/sdk/impl/kk;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move-object v2, v1

    .line 82
    :cond_5
    :goto_4
    if-nez v2, :cond_6

    .line 83
    .line 84
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 85
    .line 86
    invoke-interface {p0}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "Could not find VideoRenderable for ad with location "

    .line 91
    .line 92
    const-string v3, " to observe expiration."

    .line 93
    .line 94
    invoke-static {v0, p0, v3}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/4 v0, 0x2

    .line 99
    invoke-static {p0, v1, v0, v1}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    if-eqz v2, :cond_7

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/kk;->V()Ljava/net/URL;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_7
    return-object v1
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
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->b:Lcom/chartboost/sdk/impl/d;

    .line 2
    .line 3
    sget-object v0, Lcom/chartboost/sdk/internal/Model/CBError$Impression;->INVALID_RESPONSE:Lcom/chartboost/sdk/internal/Model/CBError$Impression;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/chartboost/sdk/impl/d;->a(Ljava/lang/String;Lcom/chartboost/sdk/internal/Model/CBError$Type;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->b:Lcom/chartboost/sdk/impl/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->d:Lcom/chartboost/sdk/impl/d6;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/d6;->b()Lcom/chartboost/sdk/impl/q1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/q1;->b()Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/chartboost/sdk/internal/Model/a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->g()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p0, v1, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    return v0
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

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/chartboost/sdk/impl/i2;->h:Z

    .line 2
    .line 3
    return p0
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
.end method

.method public r()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/o;->e()Lcom/chartboost/sdk/impl/jb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/jb;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->g()Lcom/chartboost/sdk/impl/o;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/o;->e()Lcom/chartboost/sdk/impl/jb;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/jb;->c()Lcom/chartboost/sdk/impl/hd;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/hd;->A()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    :goto_1
    iget-object v3, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, ", auctionId="

    .line 53
    .line 54
    const-string v5, ", renderableCount="

    .line 55
    .line 56
    const-string v6, "NRP load success - notifying callback: location="

    .line 57
    .line 58
    invoke-static {v6, v3, v4, v0, v5}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-static {v2, v1, v3, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->t()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->i()Lcom/chartboost/sdk/callbacks/AdCallback;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Lcom/chartboost/sdk/events/CacheEvent;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 83
    .line 84
    invoke-direct {v3, v0, p0}, Lcom/chartboost/sdk/events/CacheEvent;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/ads/Ad;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v3, v1}, Lcom/chartboost/sdk/callbacks/AdCallback;->onAdLoaded(Lcom/chartboost/sdk/events/CacheEvent;Lcom/chartboost/sdk/events/CacheError;)V

    .line 88
    .line 89
    .line 90
    return-void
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
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/i2;->i:Z

    .line 3
    .line 4
    return-void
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
.end method

.method public t()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->u()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/i2;->m()Ljava/net/URL;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "No video URL to observe for ad at location "

    .line 19
    .line 20
    const-string v3, "."

    .line 21
    .line 22
    invoke-static {v0, p0, v3}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, v2, v1, v2}, Lcom/chartboost/sdk/impl/mb;->d(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput-object v0, p0, Lcom/chartboost/sdk/impl/i2;->n:Ljava/net/URL;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/chartboost/sdk/impl/i2;->d:Lcom/chartboost/sdk/impl/d6;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/chartboost/sdk/impl/d6;->b()Lcom/chartboost/sdk/impl/q1;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Lcom/chartboost/sdk/impl/q1;->f()Lcom/chartboost/sdk/impl/w6;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 43
    .line 44
    invoke-interface {v4}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v6, "Starting cache observer for "

    .line 51
    .line 52
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v4, ", URL: "

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4, v2, v1, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/chartboost/sdk/impl/i2;->l:Lfgd;

    .line 74
    .line 75
    new-instance v4, Lcom/chartboost/sdk/impl/i2$i;

    .line 76
    .line 77
    invoke-direct {v4, v3, v0, p0, v2}, Lcom/chartboost/sdk/impl/i2$i;-><init>(Lcom/chartboost/sdk/impl/w6;Ljava/net/URL;Lcom/chartboost/sdk/impl/i2;Lh1d;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-static {v1, v2, v2, v4, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/chartboost/sdk/impl/i2;->m:Lx8p;

    .line 86
    .line 87
    return-void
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
.end method

.method public u()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i2;->m:Lx8p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lx8p;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/chartboost/sdk/ads/Ad;->getLocation()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/chartboost/sdk/impl/i2;->n:Ljava/net/URL;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v5, "Stopping cache observer for "

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", URL: "

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-static {v2, v1, v3, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object v1, p0, Lcom/chartboost/sdk/impl/i2;->m:Lx8p;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/chartboost/sdk/impl/i2;->n:Ljava/net/URL;

    .line 56
    .line 57
    return-void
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

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i2;->a:Lcom/chartboost/sdk/ads/Ad;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/chartboost/sdk/impl/t;->a(Lcom/chartboost/sdk/ads/Ad;)Lcom/chartboost/sdk/impl/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/chartboost/sdk/impl/i2;->d:Lcom/chartboost/sdk/impl/d6;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/d6;->b()Lcom/chartboost/sdk/impl/q1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/q1;->h()Lcom/chartboost/sdk/impl/sg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/sg;->a(Lcom/chartboost/sdk/impl/c0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/sg;->b(Lcom/chartboost/sdk/impl/c0;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/sg;->b()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const-string v1, " in session: "

    .line 29
    .line 30
    const-string v2, " (New Rendering Pipeline)"

    .line 31
    .line 32
    const-string v3, "Current session impression count: "

    .line 33
    .line 34
    invoke-static {v0, p0, v3, v1, v2}, Lyq6;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {p0, v0, v1, v0}, Lcom/chartboost/sdk/impl/mb;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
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
