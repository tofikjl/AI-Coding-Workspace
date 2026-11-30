.class public Lupu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbiz;


# instance fields
.field public final a:Lp3k;

.field public final b:Lgrv;

.field public final c:Lxut;


# direct methods
.method public constructor <init>(Lp3k;Lgrv;Lpxh;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lupu;->a:Lp3k;

    .line 8
    .line 9
    iput-object p2, p0, Lupu;->b:Lgrv;

    .line 10
    .line 11
    new-instance p1, Lxut;

    .line 12
    .line 13
    const/16 p2, 0xf

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lxut;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lupu;->c:Lxut;

    .line 19
    .line 20
    return-void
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
.end method

.method public static f(Lupu;Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Ltpu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltpu;

    .line 7
    .line 8
    iget v1, v0, Ltpu;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltpu;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltpu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltpu;-><init>(Lupu;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltpu;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ltpu;->z:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x0

    .line 33
    const-string v5, "Cannot read proto."

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v7, :cond_2

    .line 41
    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Ltpu;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/io/Closeable;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_b

    .line 52
    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_c

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v8

    .line 62
    :cond_2
    iget-object p0, v0, Ltpu;->w:Lxiz;

    .line 63
    .line 64
    iget-object v2, v0, Ltpu;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lupu;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    goto :goto_5

    .line 74
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lupu;->c:Lxut;

    .line 78
    .line 79
    iget-object p1, p1, Lxut;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_d

    .line 88
    .line 89
    :try_start_2
    iget-object p1, p0, Lupu;->a:Lp3k;

    .line 90
    .line 91
    iget-object v2, p0, Lupu;->b:Lgrv;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lp3k;->n(Lgrv;)Lz740;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lw1j;->D(Lz740;)Lxiz;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 101
    :try_start_3
    iput-object p0, v0, Ltpu;->v:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p1, v0, Ltpu;->w:Lxiz;

    .line 104
    .line 105
    iput v7, v0, Ltpu;->z:I

    .line 106
    .line 107
    new-instance v2, Llm6;

    .line 108
    .line 109
    invoke-direct {v2, p1, v3}, Llm6;-><init>(Ljava/lang/Object;B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 110
    .line 111
    .line 112
    :try_start_4
    invoke-static {v2}, Ldv70;->e(Ljava/io/InputStream;)Ldv70;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v2

    .line 121
    :try_start_5
    new-instance v7, Ltgd;

    .line 122
    .line 123
    invoke-direct {v7, v5, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    new-array v2, v4, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v7, v2}, Lcom/truecaller/log/AssertionUtil;->shouldNeverHappen(Ljava/lang/Throwable;[Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ldv70;->c()Ldv70;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 136
    .line 137
    .line 138
    :goto_1
    if-ne v2, v1, :cond_4

    .line 139
    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :cond_4
    move-object v9, v2

    .line 143
    move-object v2, p0

    .line 144
    move-object p0, p1

    .line 145
    move-object p1, v9

    .line 146
    :goto_2
    if-eqz p0, :cond_5

    .line 147
    .line 148
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catchall_2
    move-exception p0

    .line 153
    goto :goto_7

    .line 154
    :cond_5
    :goto_3
    move-object p0, v8

    .line 155
    goto :goto_7

    .line 156
    :goto_4
    move-object v9, v2

    .line 157
    move-object v2, p0

    .line 158
    move-object p0, p1

    .line 159
    move-object p1, v9

    .line 160
    goto :goto_5

    .line 161
    :catchall_3
    move-exception v2

    .line 162
    goto :goto_4

    .line 163
    :goto_5
    if-eqz p0, :cond_6

    .line 164
    .line 165
    :try_start_7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :catchall_4
    move-exception p0

    .line 170
    :try_start_8
    invoke-static {p1, p0}, Lski;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :catch_1
    move-object p0, v2

    .line 175
    goto :goto_8

    .line 176
    :cond_6
    :goto_6
    move-object p0, p1

    .line 177
    move-object p1, v8

    .line 178
    :goto_7
    if-nez p0, :cond_7

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    goto :goto_f

    .line 184
    :cond_7
    throw p0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1

    .line 185
    :catch_2
    :goto_8
    iget-object p1, p0, Lupu;->a:Lp3k;

    .line 186
    .line 187
    iget-object v2, p0, Lupu;->b:Lgrv;

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Lp3k;->g(Lgrv;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_c

    .line 194
    .line 195
    iget-object p0, p0, Lupu;->a:Lp3k;

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Lp3k;->n(Lgrv;)Lz740;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lw1j;->D(Lz740;)Lxiz;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :try_start_9
    iput-object p0, v0, Ltpu;->v:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v8, v0, Ltpu;->w:Lxiz;

    .line 208
    .line 209
    iput v6, v0, Ltpu;->z:I

    .line 210
    .line 211
    new-instance p1, Llm6;

    .line 212
    .line 213
    invoke-direct {p1, p0, v3}, Llm6;-><init>(Ljava/lang/Object;B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 214
    .line 215
    .line 216
    :try_start_a
    invoke-static {p1}, Ldv70;->e(Ljava/io/InputStream;)Ldv70;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :catch_3
    move-exception p1

    .line 225
    :try_start_b
    new-instance v0, Ltgd;

    .line 226
    .line 227
    invoke-direct {v0, v5, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    new-array p1, v4, [Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v0, p1}, Lcom/truecaller/log/AssertionUtil;->shouldNeverHappen(Ljava/lang/Throwable;[Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Ldv70;->c()Ldv70;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 240
    .line 241
    .line 242
    :goto_9
    if-ne p1, v1, :cond_8

    .line 243
    .line 244
    :goto_a
    return-object v1

    .line 245
    :cond_8
    :goto_b
    if-eqz p0, :cond_a

    .line 246
    .line 247
    :try_start_c
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 248
    .line 249
    .line 250
    goto :goto_e

    .line 251
    :catchall_5
    move-exception v8

    .line 252
    goto :goto_e

    .line 253
    :goto_c
    if-eqz p0, :cond_9

    .line 254
    .line 255
    :try_start_d
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 256
    .line 257
    .line 258
    goto :goto_d

    .line 259
    :catchall_6
    move-exception p0

    .line 260
    invoke-static {p1, p0}, Lski;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    :goto_d
    move-object v9, v8

    .line 264
    move-object v8, p1

    .line 265
    move-object p1, v9

    .line 266
    :cond_a
    :goto_e
    if-nez v8, :cond_b

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    goto :goto_f

    .line 272
    :cond_b
    throw v8

    .line 273
    :cond_c
    invoke-static {}, Ldv70;->c()Ldv70;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move-object p1, p0

    .line 281
    :goto_f
    return-object p1

    .line 282
    :cond_d
    const-string p0, "This scope has already been closed."

    .line 283
    .line 284
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v8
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
.end method


# virtual methods
.method public final a(Lv87;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lupu;->f(Lupu;Lj1d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 29
    .line 30
    .line 31
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lupu;->c:Lxut;

    .line 2
    .line 3
    iget-object p0, p0, Lxut;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    return-void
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
