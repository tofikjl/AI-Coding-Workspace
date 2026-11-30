.class public final Lngb0;
.super Lcom/criteo/publisher/Criteo;
.source "SourceFile"


# instance fields
.field public final a:Lvab0;

.field public final b:Ltkb0;

.field public final c:Ll8b0;

.field public final d:Lfob0;

.field public final e:Lonb0;

.field public final f:Lm4b0;

.field public final g:Lkdb0;

.field public final h:Lj4b0;

.field public final i:Lyza0;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ltkb0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/criteo/publisher/Criteo;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lngb0;

    .line 5
    .line 6
    invoke-static {v0}, Llbb0;->a(Ljava/lang/Class;)Lvab0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lngb0;->a:Lvab0;

    .line 11
    .line 12
    iput-object p5, p0, Lngb0;->b:Ltkb0;

    .line 13
    .line 14
    iget-object v0, p5, Ltkb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    const-class v1, Lfsb0;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lfsb0;

    .line 25
    .line 26
    invoke-virtual {p5}, Ltkb0;->v()Lhnb0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p5}, Ltkb0;->q()Ly6b0;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v2, v3, v4}, Lfsb0;-><init>(Lhnb0;Ly6b0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    :cond_0
    check-cast v2, Lfsb0;

    .line 45
    .line 46
    const-class v1, Lfob0;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    new-instance v2, Lfob0;

    .line 55
    .line 56
    invoke-virtual {p5}, Ltkb0;->x()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p5}, Ltkb0;->k()Lz4b0;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v2, v3, v4}, Lfob0;-><init>(Landroid/content/Context;Lz4b0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    move-object v2, v1

    .line 74
    :cond_1
    check-cast v2, Lfob0;

    .line 75
    .line 76
    iput-object v2, p0, Lngb0;->d:Lfob0;

    .line 77
    .line 78
    invoke-virtual {v2}, Lfob0;->b()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p5}, Ltkb0;->l()Ls2b0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ls2b0;->b()Li2b0;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p5}, Ltkb0;->w()Lonb0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lngb0;->e:Lonb0;

    .line 93
    .line 94
    invoke-virtual {p5}, Ltkb0;->s()Ll8b0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lngb0;->c:Ll8b0;

    .line 99
    .line 100
    const-class v1, Lkdb0;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    new-instance v2, Lkdb0;

    .line 109
    .line 110
    invoke-virtual {p5}, Ltkb0;->s()Ll8b0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p5}, Ltkb0;->v()Lhnb0;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {p5}, Ltkb0;->k()Lz4b0;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-direct {v2, v3, v4, v5}, Lkdb0;-><init>(Ll8b0;Lhnb0;Lz4b0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    move-object v2, v1

    .line 132
    :cond_2
    check-cast v2, Lkdb0;

    .line 133
    .line 134
    iput-object v2, p0, Lngb0;->g:Lkdb0;

    .line 135
    .line 136
    const-class v1, Lj4b0;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-nez v2, :cond_3

    .line 143
    .line 144
    new-instance v2, Lj4b0;

    .line 145
    .line 146
    new-instance v3, Lg8b0;

    .line 147
    .line 148
    invoke-direct {v3}, Lg8b0;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lm3b0;

    .line 152
    .line 153
    invoke-virtual {p5}, Ltkb0;->m()Lp4b0;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {p5}, Ltkb0;->a()Lefb0;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-direct {v4, v5, v6}, Lm3b0;-><init>(Lp4b0;Lefb0;)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Ll9b0;

    .line 165
    .line 166
    invoke-direct {v5}, Ll9b0;-><init>()V

    .line 167
    .line 168
    .line 169
    const/4 v6, 0x3

    .line 170
    new-array v6, v6, [Lc7b0;

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    aput-object v3, v6, v7

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    aput-object v4, v6, v3

    .line 177
    .line 178
    const/4 v3, 0x2

    .line 179
    aput-object v5, v6, v3

    .line 180
    .line 181
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {p5}, Ltkb0;->b()Lk4b0;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-direct {v2, v3, v4}, Lj4b0;-><init>(Ljava/util/List;Lk4b0;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_3

    .line 197
    .line 198
    move-object v2, v1

    .line 199
    :cond_3
    check-cast v2, Lj4b0;

    .line 200
    .line 201
    iput-object v2, p0, Lngb0;->h:Lj4b0;

    .line 202
    .line 203
    const-class v1, Lyza0;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-nez v2, :cond_4

    .line 210
    .line 211
    new-instance v2, Lyza0;

    .line 212
    .line 213
    invoke-virtual {p5}, Ltkb0;->x()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {p5}, Ltkb0;->p()Lt2b0;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-direct {v2, v3, v4}, Lyza0;-><init>(Landroid/content/Context;Lt2b0;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    move-object v2, v1

    .line 231
    :cond_4
    check-cast v2, Lyza0;

    .line 232
    .line 233
    iput-object v2, p0, Lngb0;->i:Lyza0;

    .line 234
    .line 235
    const-class v1, Lm4b0;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-nez v2, :cond_5

    .line 242
    .line 243
    new-instance v2, Lm4b0;

    .line 244
    .line 245
    invoke-virtual {p5}, Ltkb0;->x()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-direct {v2, v3}, Lm4b0;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    move-object v2, v1

    .line 259
    :cond_5
    check-cast v2, Lm4b0;

    .line 260
    .line 261
    iput-object v2, p0, Lngb0;->f:Lm4b0;

    .line 262
    .line 263
    if-eqz p3, :cond_6

    .line 264
    .line 265
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result p3

    .line 269
    invoke-virtual {v2, p3}, Lm4b0;->b(Z)V

    .line 270
    .line 271
    .line 272
    :cond_6
    if-eqz p4, :cond_7

    .line 273
    .line 274
    invoke-virtual {v2, p4}, Lm4b0;->a(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_7
    const-class p3, Lk8b0;

    .line 278
    .line 279
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    if-nez p4, :cond_8

    .line 284
    .line 285
    new-instance p4, Lk8b0;

    .line 286
    .line 287
    new-instance v1, Lfkb0;

    .line 288
    .line 289
    const/16 v2, 0x8

    .line 290
    .line 291
    invoke-direct {v1, p5, v2}, Lfkb0;-><init>(Ltkb0;B)V

    .line 292
    .line 293
    .line 294
    const-class v2, Lp0b0;

    .line 295
    .line 296
    invoke-virtual {p5, v2, v1}, Ltkb0;->h(Ljava/lang/Class;Likb0;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lp0b0;

    .line 301
    .line 302
    invoke-virtual {p5}, Ltkb0;->s()Ll8b0;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-direct {p4, v1, v2}, Lk8b0;-><init>(Lp0b0;Ll8b0;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    if-eqz p3, :cond_8

    .line 314
    .line 315
    move-object p4, p3

    .line 316
    :cond_8
    check-cast p4, Lk8b0;

    .line 317
    .line 318
    invoke-virtual {p1, p4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p5}, Ltkb0;->p()Lt2b0;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    new-instance p4, Lh2b0;

    .line 326
    .line 327
    invoke-direct {p4, p3}, Lh2b0;-><init>(Lt2b0;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 331
    .line 332
    .line 333
    new-instance p1, Lfkb0;

    .line 334
    .line 335
    const/4 p3, 0x6

    .line 336
    invoke-direct {p1, p5, p3}, Lfkb0;-><init>(Ltkb0;B)V

    .line 337
    .line 338
    .line 339
    const-class p3, Ls0b0;

    .line 340
    .line 341
    invoke-virtual {p5, p3, p1}, Ltkb0;->h(Ljava/lang/Class;Likb0;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Ls0b0;

    .line 346
    .line 347
    invoke-interface {p1}, Ls0b0;->a()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p5}, Ltkb0;->k()Lz4b0;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    new-instance p3, Lo900;

    .line 355
    .line 356
    const/4 p4, 0x4

    .line 357
    invoke-direct {p3, p0, p2, p4}, Lo900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, p3}, Lz4b0;->execute(Ljava/lang/Runnable;)V

    .line 361
    .line 362
    .line 363
    return-void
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


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/criteo/publisher/Bid;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lngb0;->h:Lj4b0;

    .line 2
    .line 3
    iget-object v0, p0, Lj4b0;->a:Lvab0;

    .line 4
    .line 5
    new-instance v1, Lj8b0;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Attempting to set bids as AppBidding from bid "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-static {p2}, Lxqz;->k(Lcom/criteo/publisher/Bid;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v4, v3

    .line 23
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v4, 0x0

    .line 31
    const/16 v5, 0xd

    .line 32
    .line 33
    invoke-direct {v1, v4, v5, v2, v3}, Lj8b0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lvab0;->a(Lj8b0;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    iget-object v0, p0, Lj4b0;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_7

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lc7b0;

    .line 58
    .line 59
    invoke-interface {v1, p1}, Lc7b0;->b(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lj4b0;->c:Lk4b0;

    .line 66
    .line 67
    invoke-interface {v1}, Lc7b0;->a()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0, v2}, Lk4b0;->a(I)V

    .line 72
    .line 73
    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    :goto_1
    move-object v0, v3

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    monitor-enter p2

    .line 79
    :try_start_0
    iget-object v0, p2, Lcom/criteo/publisher/Bid;->d:Lhmb0;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v2, p2, Lcom/criteo/publisher/Bid;->c:Lhnb0;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lhmb0;->d(Lhnb0;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v0, p2, Lcom/criteo/publisher/Bid;->d:Lhmb0;

    .line 93
    .line 94
    iput-object v3, p2, Lcom/criteo/publisher/Bid;->d:Lhmb0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    monitor-exit p2

    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    :goto_2
    monitor-exit p2

    .line 101
    goto :goto_1

    .line 102
    :goto_3
    invoke-interface {v1, p1}, Lc7b0;->a(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    iget-object p0, p0, Lj4b0;->a:Lvab0;

    .line 108
    .line 109
    invoke-interface {v1}, Lc7b0;->a()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    new-instance p2, Lj8b0;

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v1, "Failed to set bids as "

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Llza0;->A(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, ": No bid found"

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p2, v4, v5, p1, v3}, Lj8b0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lvab0;->a(Lj8b0;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    throw v3

    .line 148
    :cond_6
    iget-object p0, p2, Lcom/criteo/publisher/Bid;->b:Lc0b0;

    .line 149
    .line 150
    invoke-interface {v1, p1, p0, v0}, Lc7b0;->a(Ljava/lang/Object;Lc0b0;Lhmb0;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_4
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw p0

    .line 156
    :cond_7
    iget-object p0, p0, Lj4b0;->a:Lvab0;

    .line 157
    .line 158
    new-instance p2, Lj8b0;

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v1, "Failed to set bids: unknown \'"

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p1, "\' object given"

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string v0, "onUnknownAdObjectEnriched"

    .line 186
    .line 187
    const/4 v1, 0x4

    .line 188
    const/4 v2, 0x6

    .line 189
    invoke-direct {p2, v2, v1, p1, v0}, Lj8b0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p2}, Lvab0;->a(Lj8b0;)V

    .line 193
    .line 194
    .line 195
    return-void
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
.end method

.method public final createBannerController(Lcom/criteo/publisher/CriteoBannerView;)Lpfb0;
    .locals 3

    .line 1
    new-instance v0, Lpfb0;

    .line 2
    .line 3
    iget-object v1, p0, Lngb0;->b:Ltkb0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltkb0;->p()Lt2b0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Ltkb0;->k()Lz4b0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p1, p0, v2, v1}, Lpfb0;-><init>(Lcom/criteo/publisher/CriteoBannerView;Lcom/criteo/publisher/Criteo;Lt2b0;Lz4b0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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

.method public final enrichAdObjectWithBid(Ljava/lang/Object;Lcom/criteo/publisher/Bid;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lngb0;->a(Ljava/lang/Object;Lcom/criteo/publisher/Bid;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    iget-object p0, p0, Lngb0;->a:Lvab0;

    .line 7
    .line 8
    invoke-static {p1}, Lbxy;->l(Ljava/lang/Throwable;)Lj8b0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lvab0;->a(Lj8b0;)V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public final getBidForAdUnit(Lcom/criteo/publisher/model/AdUnit;Lcom/criteo/publisher/context/ContextData;Lg7b0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lngb0;->c:Ll8b0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ll8b0;->d(Lcom/criteo/publisher/model/AdUnit;Lcom/criteo/publisher/context/ContextData;Lg7b0;)V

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
.end method

.method public final getConfig()Lonb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lngb0;->e:Lonb0;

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

.method public final getDeviceInfo()Lfob0;
    .locals 0

    .line 1
    iget-object p0, p0, Lngb0;->d:Lfob0;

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

.method public final getInterstitialActivityHelper()Lyza0;
    .locals 0

    .line 1
    iget-object p0, p0, Lngb0;->i:Lyza0;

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

.method public final loadBid(Lcom/criteo/publisher/model/AdUnit;Lcom/criteo/publisher/context/ContextData;Lcom/criteo/publisher/BidResponseListener;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lngb0;->g:Lkdb0;

    .line 2
    .line 3
    iget-object v1, v0, Lkdb0;->b:Ll8b0;

    .line 4
    .line 5
    new-instance v2, Lfg80;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v2, Lfg80;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, v2, Lfg80;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, v2, Lfg80;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2, v2}, Ll8b0;->d(Lcom/criteo/publisher/model/AdUnit;Lcom/criteo/publisher/context/ContextData;Lg7b0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    iget-object p0, p0, Lngb0;->a:Lvab0;

    .line 22
    .line 23
    invoke-static {p1}, Lbxy;->l(Ljava/lang/Throwable;)Lj8b0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lvab0;->a(Lj8b0;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-interface {p3, p0}, Lcom/criteo/publisher/BidResponseListener;->onResponse(Lcom/criteo/publisher/Bid;)V

    .line 32
    .line 33
    .line 34
    return-void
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
.end method

.method public final setMopubConsent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lngb0;->f:Lm4b0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm4b0;->a(Ljava/lang/String;)V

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
.end method

.method public final setUsPrivacyOptOut(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lngb0;->f:Lm4b0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm4b0;->b(Z)V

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
.end method

.method public final setUserData(Lcom/criteo/publisher/context/UserData;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lngb0;->b:Ltkb0;

    .line 2
    .line 3
    iget-object p0, p0, Ltkb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const-class v0, Lb7b0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lb7b0;

    .line 14
    .line 15
    invoke-direct {v1}, Lb7b0;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    :cond_0
    check-cast v1, Lb7b0;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, v1, Lb7b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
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
