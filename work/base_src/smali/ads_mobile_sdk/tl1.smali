.class public final Lads_mobile_sdk/tl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6b0;


# instance fields
.field public final a:Lads_mobile_sdk/zt1;

.field public final b:Lb9b0;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/zt1;Lb9b0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/tl1;->a:Lads_mobile_sdk/zt1;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/tl1;->b:Lb9b0;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lads_mobile_sdk/tl1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    return-void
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
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/cy0;Ljava/util/Map;Lh1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "id"

    .line 8
    .line 9
    const-string v4, "Error loading html overlay: "

    .line 10
    .line 11
    instance-of v5, v2, Lads_mobile_sdk/sl1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lads_mobile_sdk/sl1;

    .line 17
    .line 18
    iget v6, v5, Lads_mobile_sdk/sl1;->g:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lads_mobile_sdk/sl1;->g:I

    .line 28
    .line 29
    :goto_0
    move-object v10, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lads_mobile_sdk/sl1;

    .line 32
    .line 33
    invoke-direct {v5, v0, v2}, Lads_mobile_sdk/sl1;-><init>(Lads_mobile_sdk/tl1;Lh1d;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v2, v10, Lads_mobile_sdk/sl1;->e:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v5, Lggd;->b:Lggd;

    .line 40
    .line 41
    iget v6, v10, Lads_mobile_sdk/sl1;->g:I

    .line 42
    .line 43
    const/4 v12, 0x6

    .line 44
    const/4 v13, 0x2

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v15, 0x0

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    if-eq v6, v7, :cond_2

    .line 51
    .line 52
    if-ne v6, v13, :cond_1

    .line 53
    .line 54
    iget-object v0, v10, Lads_mobile_sdk/sl1;->b:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Ljava/io/Closeable;

    .line 58
    .line 59
    iget-object v0, v10, Lads_mobile_sdk/sl1;->a:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    check-cast v3, Lads_mobile_sdk/rg3;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v15

    .line 78
    :cond_2
    iget-object v1, v10, Lads_mobile_sdk/sl1;->d:Lads_mobile_sdk/rg3;

    .line 79
    .line 80
    iget-object v6, v10, Lads_mobile_sdk/sl1;->c:Lads_mobile_sdk/rg3;

    .line 81
    .line 82
    iget-object v0, v10, Lads_mobile_sdk/sl1;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/util/Map;

    .line 85
    .line 86
    iget-object v7, v10, Lads_mobile_sdk/sl1;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lads_mobile_sdk/tl1;

    .line 89
    .line 90
    :try_start_1
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    move-object v0, v7

    .line 97
    move-object v7, v6

    .line 98
    move-object v6, v2

    .line 99
    move-object/from16 v2, v16

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object v3, v6

    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_3
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v2, "overlayHtml"

    .line 110
    .line 111
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    const-string v6, "baseUrl"

    .line 123
    .line 124
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object v8, v6

    .line 129
    check-cast v8, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v6, v0, Lads_mobile_sdk/tl1;->a:Lads_mobile_sdk/zt1;

    .line 132
    .line 133
    iget-object v6, v6, Lads_mobile_sdk/zt1;->d:Ljava/lang/ref/WeakReference;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lads_mobile_sdk/cy0;

    .line 140
    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    const-string v0, "Handling loadHtml gmsg while 1.5 click overlay not available"

    .line 144
    .line 145
    invoke-static {v0, v15, v12}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_5
    sget-object v9, Lads_mobile_sdk/hh3;->a:Ljava/util/WeakHashMap;

    .line 152
    .line 153
    sget-object v9, Lhxh;->b:Lhxh;

    .line 154
    .line 155
    sget-object v11, Lads_mobile_sdk/fw0;->c1:Lads_mobile_sdk/fw0;

    .line 156
    .line 157
    invoke-static {v11, v9, v7}, Lads_mobile_sdk/hh3;->a(Lads_mobile_sdk/fw0;Ljava/util/List;Z)Lads_mobile_sdk/rg3;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    :try_start_2
    iget-object v11, v0, Lads_mobile_sdk/tl1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 162
    .line 163
    invoke-virtual {v11, v14, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_9

    .line 168
    .line 169
    iput-object v0, v10, Lads_mobile_sdk/sl1;->a:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v1, v10, Lads_mobile_sdk/sl1;->b:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v9, v10, Lads_mobile_sdk/sl1;->c:Lads_mobile_sdk/rg3;

    .line 174
    .line 175
    iput-object v9, v10, Lads_mobile_sdk/sl1;->d:Lads_mobile_sdk/rg3;

    .line 176
    .line 177
    iput v7, v10, Lads_mobile_sdk/sl1;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 178
    .line 179
    move-object v7, v9

    .line 180
    const/4 v9, 0x0

    .line 181
    const/16 v11, 0xc

    .line 182
    .line 183
    move-object/from16 v16, v7

    .line 184
    .line 185
    move-object v7, v2

    .line 186
    move-object/from16 v2, v16

    .line 187
    .line 188
    :try_start_3
    invoke-static/range {v6 .. v11}, Lads_mobile_sdk/cy0;->a(Lads_mobile_sdk/cy0;Ljava/lang/String;Ljava/lang/String;ZLj1d;I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 192
    if-ne v6, v5, :cond_6

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move-object v7, v2

    .line 196
    :goto_2
    :try_start_4
    check-cast v6, Lzgb0;

    .line 197
    .line 198
    iget-object v8, v0, Lads_mobile_sdk/tl1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 199
    .line 200
    invoke-virtual {v8, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 201
    .line 202
    .line 203
    instance-of v8, v6, Lads_mobile_sdk/av0;

    .line 204
    .line 205
    if-eqz v8, :cond_7

    .line 206
    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, v15, v12}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :catchall_2
    move-exception v0

    .line 224
    goto :goto_5

    .line 225
    :cond_7
    new-instance v4, Lwep;

    .line 226
    .line 227
    invoke-direct {v4}, Lwep;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v6, "messageType"

    .line 231
    .line 232
    const-string v8, "htmlLoaded"

    .line 233
    .line 234
    invoke-virtual {v4, v6, v8}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v4, v3, v1}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lads_mobile_sdk/tl1;->b:Lb9b0;

    .line 247
    .line 248
    iput-object v7, v10, Lads_mobile_sdk/sl1;->a:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v2, v10, Lads_mobile_sdk/sl1;->b:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v15, v10, Lads_mobile_sdk/sl1;->c:Lads_mobile_sdk/rg3;

    .line 253
    .line 254
    iput-object v15, v10, Lads_mobile_sdk/sl1;->d:Lads_mobile_sdk/rg3;

    .line 255
    .line 256
    iput v13, v10, Lads_mobile_sdk/sl1;->g:I

    .line 257
    .line 258
    invoke-interface {v0, v4, v10}, Lrdb0;->a(Lwep;Lh1d;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262
    if-ne v0, v5, :cond_8

    .line 263
    .line 264
    :goto_3
    return-object v5

    .line 265
    :cond_8
    :goto_4
    move-object v1, v2

    .line 266
    move-object v3, v7

    .line 267
    goto :goto_7

    .line 268
    :goto_5
    move-object v9, v7

    .line 269
    goto :goto_9

    .line 270
    :catchall_3
    move-exception v0

    .line 271
    goto :goto_6

    .line 272
    :catchall_4
    move-exception v0

    .line 273
    move-object v2, v9

    .line 274
    :goto_6
    move-object v9, v2

    .line 275
    goto :goto_9

    .line 276
    :cond_9
    move-object v2, v9

    .line 277
    move-object v1, v2

    .line 278
    move-object v3, v1

    .line 279
    :goto_7
    :try_start_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 280
    .line 281
    invoke-static {v1, v15}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :goto_8
    move-object v2, v1

    .line 286
    move-object v9, v3

    .line 287
    :goto_9
    :try_start_6
    invoke-virtual {v9, v0}, Lads_mobile_sdk/rg3;->b(Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    instance-of v1, v0, Lz8b0;

    .line 291
    .line 292
    if-nez v1, :cond_d

    .line 293
    .line 294
    invoke-virtual {v9, v0}, Lads_mobile_sdk/rg3;->a(Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    instance-of v1, v0, Lyr60;

    .line 298
    .line 299
    if-nez v1, :cond_c

    .line 300
    .line 301
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 302
    .line 303
    if-nez v1, :cond_b

    .line 304
    .line 305
    instance-of v1, v0, Lads_mobile_sdk/mv0;

    .line 306
    .line 307
    if-eqz v1, :cond_a

    .line 308
    .line 309
    throw v0

    .line 310
    :catchall_5
    move-exception v0

    .line 311
    move-object v1, v0

    .line 312
    goto :goto_a

    .line 313
    :cond_a
    new-instance v1, Lads_mobile_sdk/tu0;

    .line 314
    .line 315
    invoke-direct {v1, v0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    throw v1

    .line 319
    :cond_b
    new-instance v1, Lads_mobile_sdk/ou0;

    .line 320
    .line 321
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 322
    .line 323
    invoke-direct {v1, v0}, Lads_mobile_sdk/ou0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 324
    .line 325
    .line 326
    throw v1

    .line 327
    :cond_c
    new-instance v1, Lads_mobile_sdk/uw0;

    .line 328
    .line 329
    check-cast v0, Lyr60;

    .line 330
    .line 331
    invoke-direct {v1, v0}, Lads_mobile_sdk/uw0;-><init>(Lyr60;)V

    .line 332
    .line 333
    .line 334
    throw v1

    .line 335
    :cond_d
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 336
    :goto_a
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 337
    :catchall_6
    move-exception v0

    .line 338
    invoke-static {v2, v1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    throw v0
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
.end method

.method public final a()Lm6b0;
    .locals 0

    .line 342
    return-object p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x2f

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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
.end method
