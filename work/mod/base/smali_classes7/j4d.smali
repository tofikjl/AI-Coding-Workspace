.class public final Lj4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfgd;


# instance fields
.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lxup;

.field public final d:Lxup;

.field public final e:Lxup;

.field public final f:Lxup;

.field public final g:Lxup;

.field public final h:Lkotlin/Lazy;

.field public final i:Lyo40;

.field public j:Lcom/truecaller/messaging/data/types/ConversationCount;

.field public k:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

.field public final l:Lrk8;


# direct methods
.method public constructor <init>(Lxup;Lxup;Lxup;Lxup;Lxup;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p6}, Lcgy;->C(Lxup;Lxup;Lxup;Lxup;Lkotlin/coroutines/CoroutineContext;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p6, p0, Lj4d;->b:Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    iput-object p1, p0, Lj4d;->c:Lxup;

    .line 13
    .line 14
    iput-object p2, p0, Lj4d;->d:Lxup;

    .line 15
    .line 16
    iput-object p3, p0, Lj4d;->e:Lxup;

    .line 17
    .line 18
    iput-object p4, p0, Lj4d;->f:Lxup;

    .line 19
    .line 20
    iput-object p5, p0, Lj4d;->g:Lxup;

    .line 21
    .line 22
    new-instance p1, Li4d;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Li4d;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lj4d;->h:Lkotlin/Lazy;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lj4d;->i:Lyo40;

    .line 40
    .line 41
    new-instance p1, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lrk8;

    .line 51
    .line 52
    const/4 p3, 0x3

    .line 53
    invoke-direct {p2, p0, p1, p3}, Lrk8;-><init>(Ljava/lang/Object;Landroid/os/Handler;B)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lj4d;->l:Lrk8;

    .line 57
    .line 58
    return-void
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
.end method

.method public static c(Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/data/types/CountItem;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget p0, p0, Lcom/truecaller/messaging/data/types/CountItem;->b:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p1, p1, Lcom/truecaller/messaging/data/types/CountItem;->b:I

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return p0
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
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    new-instance v2, Lcom/truecaller/messaging/data/types/CountItem;

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    invoke-direct {v2, v10, v10}, Lcom/truecaller/messaging/data/types/CountItem;-><init>(II)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/truecaller/messaging/data/types/CountItem;

    .line 8
    .line 9
    iget-object v0, p0, Lj4d;->j:Lcom/truecaller/messaging/data/types/ConversationCount;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v3, v0, Lcom/truecaller/messaging/data/types/ConversationCount;->b:Lcom/truecaller/messaging/data/types/CountItem;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v3, v3, Lcom/truecaller/messaging/data/types/CountItem;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v10

    .line 21
    :goto_0
    invoke-direct {v1, v3, v10}, Lcom/truecaller/messaging/data/types/CountItem;-><init>(II)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/truecaller/messaging/data/types/CountItem;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v3, v0, Lcom/truecaller/messaging/data/types/ConversationCount;->g:Lcom/truecaller/messaging/data/types/CountItem;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget v3, v3, Lcom/truecaller/messaging/data/types/CountItem;->b:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v10

    .line 36
    :goto_1
    invoke-direct {v6, v3, v10}, Lcom/truecaller/messaging/data/types/CountItem;-><init>(II)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/truecaller/messaging/data/types/CountItem;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Lcom/truecaller/messaging/data/types/ConversationCount;->d:Lcom/truecaller/messaging/data/types/CountItem;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget v4, v4, Lcom/truecaller/messaging/data/types/CountItem;->b:I

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v10

    .line 51
    :goto_2
    invoke-direct {v3, v4, v10}, Lcom/truecaller/messaging/data/types/CountItem;-><init>(II)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/truecaller/messaging/data/types/CountItem;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v5, v0, Lcom/truecaller/messaging/data/types/ConversationCount;->e:Lcom/truecaller/messaging/data/types/CountItem;

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    iget v5, v5, Lcom/truecaller/messaging/data/types/CountItem;->b:I

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v10

    .line 66
    :goto_3
    invoke-direct {v4, v5, v10}, Lcom/truecaller/messaging/data/types/CountItem;-><init>(II)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lcom/truecaller/messaging/data/types/CountItem;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v7, v0, Lcom/truecaller/messaging/data/types/ConversationCount;->f:Lcom/truecaller/messaging/data/types/CountItem;

    .line 74
    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    iget v7, v7, Lcom/truecaller/messaging/data/types/CountItem;->b:I

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v7, v10

    .line 81
    :goto_4
    invoke-direct {v5, v7, v10}, Lcom/truecaller/messaging/data/types/CountItem;-><init>(II)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lcom/truecaller/messaging/data/types/CountItem;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v8, v0, Lcom/truecaller/messaging/data/types/ConversationCount;->h:Lcom/truecaller/messaging/data/types/CountItem;

    .line 89
    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    iget v8, v8, Lcom/truecaller/messaging/data/types/CountItem;->b:I

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    move v8, v10

    .line 96
    :goto_5
    invoke-direct {v7, v8, v10}, Lcom/truecaller/messaging/data/types/CountItem;-><init>(II)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lcom/truecaller/messaging/data/types/CountItem;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-object v9, v0, Lcom/truecaller/messaging/data/types/ConversationCount;->i:Lcom/truecaller/messaging/data/types/CountItem;

    .line 104
    .line 105
    if-eqz v9, :cond_6

    .line 106
    .line 107
    iget v9, v9, Lcom/truecaller/messaging/data/types/CountItem;->b:I

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    move v9, v10

    .line 111
    :goto_6
    invoke-direct {v8, v9, v10}, Lcom/truecaller/messaging/data/types/CountItem;-><init>(II)V

    .line 112
    .line 113
    .line 114
    new-instance v9, Lcom/truecaller/messaging/data/types/CountItem;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget-object v0, v0, Lcom/truecaller/messaging/data/types/ConversationCount;->j:Lcom/truecaller/messaging/data/types/CountItem;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    iget v0, v0, Lcom/truecaller/messaging/data/types/CountItem;->b:I

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move v0, v10

    .line 126
    :goto_7
    invoke-direct {v9, v0, v10}, Lcom/truecaller/messaging/data/types/CountItem;-><init>(II)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/truecaller/messaging/data/types/ConversationCount;

    .line 130
    .line 131
    invoke-direct/range {v0 .. v9}, Lcom/truecaller/messaging/data/types/ConversationCount;-><init>(Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/data/types/CountItem;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lj4d;->i:Lyo40;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-virtual {v1, v2, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lj4d;->f:Lxup;

    .line 144
    .line 145
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ley70;

    .line 150
    .line 151
    iput v10, p0, Ley70;->k:I

    .line 152
    .line 153
    iget-object v0, p0, Ley70;->i:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lc55;

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ley70;->c(Lc55;)V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_8
    return-void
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

.method public final b(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lcom/truecaller/messaging/data/types/ConversationCount;)Ljava/util/AbstractList;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v2, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;

    .line 13
    .line 14
    sget-object v3, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 15
    .line 16
    if-ne p1, v3, :cond_0

    .line 17
    .line 18
    move v4, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v1

    .line 21
    :goto_0
    invoke-direct {v2, v3, v1, v4}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v2}, Lokq;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lj4d;->g:Lxup;

    .line 28
    .line 29
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lsg90;

    .line 34
    .line 35
    iget-object p0, p0, Lsg90;->b:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    if-eq p1, v3, :cond_1

    .line 50
    .line 51
    sget-object p0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->NON_DMA_INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 52
    .line 53
    if-eq p1, p0, :cond_1

    .line 54
    .line 55
    new-instance p0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;

    .line 56
    .line 57
    invoke-direct {p0, p1, v1, v0}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;IZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {p2}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v3, p2, Lcom/truecaller/messaging/data/types/ConversationCount;->b:Lcom/truecaller/messaging/data/types/CountItem;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    new-instance v4, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;

    .line 78
    .line 79
    sget-object v5, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 80
    .line 81
    iget v3, v3, Lcom/truecaller/messaging/data/types/CountItem;->c:I

    .line 82
    .line 83
    if-ne v5, p1, :cond_3

    .line 84
    .line 85
    move v6, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v6, v1

    .line 88
    :goto_1
    invoke-direct {v4, v5, v3, v6}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;IZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v3, p2, Lcom/truecaller/messaging/data/types/ConversationCount;->c:Lcom/truecaller/messaging/data/types/CountItem;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    sget-object v5, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->UNREAD:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 100
    .line 101
    invoke-virtual {p0, v3, p1, v5}, Lj4d;->d(Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move-object v3, v4

    .line 109
    :goto_2
    if-eqz v3, :cond_7

    .line 110
    .line 111
    new-instance v6, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;

    .line 112
    .line 113
    iget v3, v3, Lcom/truecaller/messaging/data/types/CountItem;->b:I

    .line 114
    .line 115
    if-ne v5, p1, :cond_6

    .line 116
    .line 117
    move v7, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move v7, v1

    .line 120
    :goto_3
    invoke-direct {v6, v5, v3, v7}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;IZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-object v3, p2, Lcom/truecaller/messaging/data/types/ConversationCount;->h:Lcom/truecaller/messaging/data/types/CountItem;

    .line 127
    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    sget-object v5, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->TRANSACTION:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 131
    .line 132
    invoke-virtual {p0, v3, p1, v5}, Lj4d;->d(Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    move-object v3, v4

    .line 140
    :goto_4
    if-eqz v3, :cond_a

    .line 141
    .line 142
    new-instance v6, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;

    .line 143
    .line 144
    iget v3, v3, Lcom/truecaller/messaging/data/types/CountItem;->c:I

    .line 145
    .line 146
    if-ne v5, p1, :cond_9

    .line 147
    .line 148
    move v7, v0

    .line 149
    goto :goto_5

    .line 150
    :cond_9
    move v7, v1

    .line 151
    :goto_5
    invoke-direct {v6, v5, v3, v7}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;IZ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_a
    iget-object v3, p2, Lcom/truecaller/messaging/data/types/ConversationCount;->g:Lcom/truecaller/messaging/data/types/CountItem;

    .line 158
    .line 159
    if-eqz v3, :cond_d

    .line 160
    .line 161
    sget-object v5, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->OTP:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 162
    .line 163
    invoke-virtual {p0, v3, p1, v5}, Lj4d;->d(Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_b

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move-object v3, v4

    .line 171
    :goto_6
    if-eqz v3, :cond_d

    .line 172
    .line 173
    new-instance v6, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;

    .line 174
    .line 175
    iget v3, v3, Lcom/truecaller/messaging/data/types/CountItem;->c:I

    .line 176
    .line 177
    if-ne v5, p1, :cond_c

    .line 178
    .line 179
    move v7, v0

    .line 180
    goto :goto_7

    .line 181
    :cond_c
    move v7, v1

    .line 182
    :goto_7
    invoke-direct {v6, v5, v3, v7}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;IZ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_d
    iget-object v3, p2, Lcom/truecaller/messaging/data/types/ConversationCount;->d:Lcom/truecaller/messaging/data/types/CountItem;

    .line 189
    .line 190
    if-eqz v3, :cond_10

    .line 191
    .line 192
    sget-object v5, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->BILL:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 193
    .line 194
    invoke-virtual {p0, v3, p1, v5}, Lj4d;->d(Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_e

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_e
    move-object v3, v4

    .line 202
    :goto_8
    if-eqz v3, :cond_10

    .line 203
    .line 204
    new-instance v6, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;

    .line 205
    .line 206
    iget v3, v3, Lcom/truecaller/messaging/data/types/CountItem;->c:I

    .line 207
    .line 208
    if-ne v5, p1, :cond_f

    .line 209
    .line 210
    move v7, v0

    .line 211
    goto :goto_9

    .line 212
    :cond_f
    move v7, v1

    .line 213
    :goto_9
    invoke-direct {v6, v5, v3, v7}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;IZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_10
    iget-object v3, p2, Lcom/truecaller/messaging/data/types/ConversationCount;->e:Lcom/truecaller/messaging/data/types/CountItem;

    .line 220
    .line 221
    if-eqz v3, :cond_13

    .line 222
    .line 223
    sget-object v5, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->DELIVERY:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 224
    .line 225
    invoke-virtual {p0, v3, p1, v5}, Lj4d;->d(Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_11

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_11
    move-object v3, v4

    .line 233
    :goto_a
    if-eqz v3, :cond_13

    .line 234
    .line 235
    new-instance v6, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;

    .line 236
    .line 237
    iget v3, v3, Lcom/truecaller/messaging/data/types/CountItem;->c:I

    .line 238
    .line 239
    if-ne v5, p1, :cond_12

    .line 240
    .line 241
    move v7, v0

    .line 242
    goto :goto_b

    .line 243
    :cond_12
    move v7, v1

    .line 244
    :goto_b
    invoke-direct {v6, v5, v3, v7}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;IZ)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_13
    iget-object v3, p2, Lcom/truecaller/messaging/data/types/ConversationCount;->f:Lcom/truecaller/messaging/data/types/CountItem;

    .line 251
    .line 252
    if-eqz v3, :cond_16

    .line 253
    .line 254
    sget-object v5, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->TRAVEL:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 255
    .line 256
    invoke-virtual {p0, v3, p1, v5}, Lj4d;->d(Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_14

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_14
    move-object v3, v4

    .line 264
    :goto_c
    if-eqz v3, :cond_16

    .line 265
    .line 266
    new-instance v6, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;

    .line 267
    .line 268
    iget v3, v3, Lcom/truecaller/messaging/data/types/CountItem;->c:I

    .line 269
    .line 270
    if-ne v5, p1, :cond_15

    .line 271
    .line 272
    move v7, v0

    .line 273
    goto :goto_d

    .line 274
    :cond_15
    move v7, v1

    .line 275
    :goto_d
    invoke-direct {v6, v5, v3, v7}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;IZ)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_16
    iget-object v3, p2, Lcom/truecaller/messaging/data/types/ConversationCount;->i:Lcom/truecaller/messaging/data/types/CountItem;

    .line 282
    .line 283
    if-eqz v3, :cond_19

    .line 284
    .line 285
    sget-object v5, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->OFFERS:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 286
    .line 287
    invoke-virtual {p0, v3, p1, v5}, Lj4d;->d(Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_17

    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_17
    move-object v3, v4

    .line 295
    :goto_e
    if-eqz v3, :cond_19

    .line 296
    .line 297
    new-instance v6, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;

    .line 298
    .line 299
    iget v3, v3, Lcom/truecaller/messaging/data/types/CountItem;->c:I

    .line 300
    .line 301
    if-ne v5, p1, :cond_18

    .line 302
    .line 303
    move v7, v0

    .line 304
    goto :goto_f

    .line 305
    :cond_18
    move v7, v1

    .line 306
    :goto_f
    invoke-direct {v6, v5, v3, v7}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;IZ)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_19
    iget-object p2, p2, Lcom/truecaller/messaging/data/types/ConversationCount;->j:Lcom/truecaller/messaging/data/types/CountItem;

    .line 313
    .line 314
    if-eqz p2, :cond_1c

    .line 315
    .line 316
    sget-object v3, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->SPAM:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 317
    .line 318
    invoke-virtual {p0, p2, p1, v3}, Lj4d;->d(Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_1a

    .line 323
    .line 324
    move-object v4, p2

    .line 325
    :cond_1a
    if-eqz v4, :cond_1c

    .line 326
    .line 327
    new-instance p2, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;

    .line 328
    .line 329
    iget v4, v4, Lcom/truecaller/messaging/data/types/CountItem;->c:I

    .line 330
    .line 331
    if-ne v3, p1, :cond_1b

    .line 332
    .line 333
    goto :goto_10

    .line 334
    :cond_1b
    move v0, v1

    .line 335
    :goto_10
    invoke-direct {p2, v3, v4, v0}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;IZ)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_1c
    iput-object p1, p0, Lj4d;->k:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 342
    .line 343
    return-object v2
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

.method public final d(Lcom/truecaller/messaging/data/types/CountItem;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lj4d;->k:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, p0, :cond_0

    .line 5
    .line 6
    if-ne p2, p3, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sget-object p0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->UNREAD:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-ne p3, p0, :cond_2

    .line 13
    .line 14
    iget p0, p1, Lcom/truecaller/messaging/data/types/CountItem;->c:I

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    return p2

    .line 20
    :cond_2
    iget p0, p1, Lcom/truecaller/messaging/data/types/CountItem;->b:I

    .line 21
    .line 22
    if-lez p0, :cond_3

    .line 23
    .line 24
    return v0

    .line 25
    :cond_3
    return p2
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

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4d;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx8p;

    .line 8
    .line 9
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    iget-object p0, p0, Lj4d;->b:Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
