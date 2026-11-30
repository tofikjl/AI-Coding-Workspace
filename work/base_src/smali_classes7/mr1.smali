.class public final Lmr1;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lmr1;->a:B

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbhn;Landroid/os/Looper;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lmr1;->a:B

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lmr1;->b:Ljava/lang/ref/WeakReference;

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

.method public constructor <init>(Lcom/truecaller/messaging/notifications/ClassZeroActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmr1;->a:B

    .line 21
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmr1;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lzx4;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmr1;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmr1;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lmr1;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lmr1;->b:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbhn;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lbhn;->d:Lx62;

    .line 25
    .line 26
    iget v1, p1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_9

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object v1, v0, Lx62;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lp830;

    .line 50
    .line 51
    iget-object v0, v0, Lx62;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lp2b;

    .line 54
    .line 55
    check-cast v0, Lr2b;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    check-cast v1, Lba30;

    .line 65
    .line 66
    const-string v0, "lastProcessedImEventTimestamp"

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2, v3}, Ls9b;->Y(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-boolean v0, p0, Lbhn;->h:Z

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    iget-object v0, p0, Lbhn;->b:Lvy4;

    .line 77
    .line 78
    iget-object v2, p0, Lbhn;->a:Lp2b;

    .line 79
    .line 80
    check-cast v2, Lr2b;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    const-wide/16 v4, 0x7530

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const-wide/16 v4, 0x2710

    .line 95
    .line 96
    :goto_0
    iget-wide v6, v0, Lvy4;->b:J

    .line 97
    .line 98
    sub-long v6, v2, v6

    .line 99
    .line 100
    const-wide/16 v8, 0x2

    .line 101
    .line 102
    mul-long/2addr v8, v4

    .line 103
    cmp-long v6, v6, v8

    .line 104
    .line 105
    if-lez v6, :cond_4

    .line 106
    .line 107
    const-wide/16 v6, 0x0

    .line 108
    .line 109
    iput-wide v6, v0, Lvy4;->a:J

    .line 110
    .line 111
    :cond_4
    if-eqz p1, :cond_5

    .line 112
    .line 113
    const-wide/16 v6, 0x1388

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const-wide/16 v6, 0x3e8

    .line 117
    .line 118
    :goto_1
    long-to-double v6, v6

    .line 119
    iget-wide v8, v0, Lvy4;->a:J

    .line 120
    .line 121
    long-to-double v8, v8

    .line 122
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 123
    .line 124
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    mul-double/2addr v8, v6

    .line 129
    long-to-double v4, v4

    .line 130
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    double-to-long v4, v4

    .line 135
    iget-wide v6, v0, Lvy4;->a:J

    .line 136
    .line 137
    const-wide/16 v8, 0x1

    .line 138
    .line 139
    add-long/2addr v6, v8

    .line 140
    iput-wide v6, v0, Lvy4;->a:J

    .line 141
    .line 142
    iput-wide v2, v0, Lvy4;->b:J

    .line 143
    .line 144
    iget-object p1, p0, Lbhn;->g:Lmr1;

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    iget-object p0, p0, Lbhn;->e:Lahn;

    .line 149
    .line 150
    invoke-virtual {p1, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const-string p0, "handler"

    .line 155
    .line 156
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :cond_7
    iget-object v2, p0, Lbhn;->c:Lzgn;

    .line 161
    .line 162
    monitor-enter v2

    .line 163
    :try_start_0
    iget-object p1, v2, Lzgn;->h:Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    monitor-exit v2

    .line 169
    iget-object p0, p0, Lbhn;->f:Landroid/os/HandlerThread;

    .line 170
    .line 171
    if-eqz p0, :cond_8

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    const-string p0, "thread"

    .line 178
    .line 179
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :catchall_0
    move-exception p0

    .line 184
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw p0

    .line 186
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast p1, Lpgi;

    .line 192
    .line 193
    iget-boolean v1, p0, Lbhn;->h:Z

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_a
    invoke-virtual {v0, p1}, Lx62;->F(Lpgi;)Lcom/truecaller/messaging/transport/im/ProcessResult;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    sget-object v0, Lcom/truecaller/messaging/transport/im/ProcessResult;->FORCE_UPGRADE_ENCOUNTERED:Lcom/truecaller/messaging/transport/im/ProcessResult;

    .line 203
    .line 204
    if-ne p1, v0, :cond_b

    .line 205
    .line 206
    invoke-virtual {p0}, Lbhn;->d()V

    .line 207
    .line 208
    .line 209
    :cond_b
    :goto_2
    return-void

    .line 210
    :pswitch_0
    iget-object p0, p0, Lmr1;->b:Ljava/lang/ref/WeakReference;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lcom/truecaller/messaging/notifications/ClassZeroActivity;

    .line 217
    .line 218
    iget p1, p1, Landroid/os/Message;->what:I

    .line 219
    .line 220
    if-ne p1, v3, :cond_c

    .line 221
    .line 222
    if-eqz p0, :cond_c

    .line 223
    .line 224
    sget p1, Lcom/truecaller/messaging/notifications/ClassZeroActivity;->l0:I

    .line 225
    .line 226
    const/4 p1, 0x0

    .line 227
    invoke-virtual {p0, p1}, Lcom/truecaller/messaging/notifications/ClassZeroActivity;->u0(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/truecaller/messaging/notifications/ClassZeroActivity;->t0()V

    .line 231
    .line 232
    .line 233
    :cond_c
    return-void

    .line 234
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Lmr1;->b:Ljava/lang/ref/WeakReference;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lzx4;

    .line 244
    .line 245
    if-nez p0, :cond_d

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_d
    iget-object v0, p0, Lzx4;->b:Lx62;

    .line 249
    .line 250
    iget v4, p1, Landroid/os/Message;->what:I

    .line 251
    .line 252
    if-eq v4, v3, :cond_10

    .line 253
    .line 254
    if-eq v4, v2, :cond_e

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    check-cast p1, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_f

    .line 269
    .line 270
    iget-object v1, v0, Lx62;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lp830;

    .line 273
    .line 274
    iget-object v0, v0, Lx62;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lp2b;

    .line 277
    .line 278
    check-cast v0, Lr2b;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    check-cast v1, Lba30;

    .line 288
    .line 289
    const-string v0, "lastProcessedImEventTimestamp"

    .line 290
    .line 291
    invoke-virtual {v1, v0, v2, v3}, Ls9b;->Y(Ljava/lang/String;J)V

    .line 292
    .line 293
    .line 294
    :cond_f
    invoke-virtual {p0, p1}, Lzx4;->d(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    check-cast p1, Lpgi;

    .line 304
    .line 305
    iget-boolean v4, p0, Lzx4;->h:Z

    .line 306
    .line 307
    if-eqz v4, :cond_11

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_11
    invoke-virtual {v0, p1}, Lx62;->F(Lpgi;)Lcom/truecaller/messaging/transport/im/ProcessResult;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-nez p1, :cond_12

    .line 315
    .line 316
    move p1, v1

    .line 317
    goto :goto_3

    .line 318
    :cond_12
    sget-object v0, Lyx4;->a:[I

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    aget p1, v0, p1

    .line 325
    .line 326
    :goto_3
    if-eq p1, v1, :cond_15

    .line 327
    .line 328
    if-eq p1, v3, :cond_14

    .line 329
    .line 330
    if-ne p1, v2, :cond_13

    .line 331
    .line 332
    invoke-virtual {p0}, Lzx4;->e()V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_13
    invoke-static {}, Ljn7;->f()V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_14
    invoke-virtual {p0}, Lzx4;->c()V

    .line 341
    .line 342
    .line 343
    :cond_15
    :goto_4
    return-void

    .line 344
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 345
    .line 346
    const/4 v2, -0x3

    .line 347
    if-eq v0, v2, :cond_17

    .line 348
    .line 349
    const/4 v2, -0x2

    .line 350
    if-eq v0, v2, :cond_17

    .line 351
    .line 352
    if-eq v0, v1, :cond_17

    .line 353
    .line 354
    if-eq v0, v3, :cond_16

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_16
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Landroid/content/DialogInterface;

    .line 360
    .line 361
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_17
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 368
    .line 369
    iget-object p0, p0, Lmr1;->b:Ljava/lang/ref/WeakReference;

    .line 370
    .line 371
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Landroid/content/DialogInterface;

    .line 376
    .line 377
    iget p1, p1, Landroid/os/Message;->what:I

    .line 378
    .line 379
    invoke-interface {v0, p0, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 380
    .line 381
    .line 382
    :goto_5
    return-void

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
