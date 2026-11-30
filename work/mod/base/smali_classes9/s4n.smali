.class public final Ls4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final b:Lxiz;

.field public final c:Lq4n;

.field public final d:Lb4n;


# direct methods
.method public constructor <init>(Lxiz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls4n;->b:Lxiz;

    .line 5
    .line 6
    new-instance v0, Lq4n;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lq4n;-><init>(Lxiz;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ls4n;->c:Lq4n;

    .line 12
    .line 13
    new-instance p1, Lb4n;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lb4n;-><init>(Lq4n;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ls4n;->d:Lb4n;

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
.end method


# virtual methods
.method public final b(Lcpu;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v0, Ls4n;->b:Lxiz;

    .line 7
    .line 8
    const-wide/16 v4, 0x9

    .line 9
    .line 10
    invoke-virtual {v3, v4, v5}, Lxiz;->s(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Ls4n;->b:Lxiz;

    .line 14
    .line 15
    invoke-static {v3}, Lu4n;->c(Lxiz;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-ltz v3, :cond_16

    .line 22
    .line 23
    const/16 v6, 0x4000

    .line 24
    .line 25
    if-gt v3, v6, :cond_16

    .line 26
    .line 27
    iget-object v6, v0, Ls4n;->b:Lxiz;

    .line 28
    .line 29
    invoke-virtual {v6}, Lxiz;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    and-int/lit16 v6, v6, 0xff

    .line 34
    .line 35
    int-to-byte v6, v6

    .line 36
    iget-object v7, v0, Ls4n;->b:Lxiz;

    .line 37
    .line 38
    invoke-virtual {v7}, Lxiz;->readByte()B

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    and-int/lit16 v7, v7, 0xff

    .line 43
    .line 44
    int-to-byte v7, v7

    .line 45
    iget-object v8, v0, Ls4n;->b:Lxiz;

    .line 46
    .line 47
    invoke-virtual {v8}, Lxiz;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const v9, 0x7fffffff

    .line 52
    .line 53
    .line 54
    and-int v11, v8, v9

    .line 55
    .line 56
    sget-object v8, Lu4n;->a:Ljava/util/logging/Logger;

    .line 57
    .line 58
    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_0

    .line 65
    .line 66
    invoke-static {v4, v11, v3, v6, v7}, Lr4n;->a(ZIIBB)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    packed-switch v6, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Ls4n;->b:Lxiz;

    .line 79
    .line 80
    int-to-long v1, v3

    .line 81
    invoke-virtual {v0, v1, v2}, Lxiz;->skip(J)V

    .line 82
    .line 83
    .line 84
    return v4

    .line 85
    :pswitch_0
    const/4 v6, 0x4

    .line 86
    if-ne v3, v6, :cond_8

    .line 87
    .line 88
    iget-object v0, v0, Ls4n;->b:Lxiz;

    .line 89
    .line 90
    invoke-virtual {v0}, Lxiz;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v6, v0

    .line 95
    const-wide/32 v12, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-long/2addr v6, v12

    .line 99
    cmp-long v0, v6, v8

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    iget-object v3, v1, Lcpu;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lfgp;

    .line 106
    .line 107
    invoke-virtual {v3, v4, v11, v6, v7}, Lfgp;->w(IIJ)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v1, Lcpu;->f:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v10, v3

    .line 113
    check-cast v10, Ldpu;

    .line 114
    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    const-string v0, "Received 0 flow control window increment."

    .line 118
    .line 119
    if-nez v11, :cond_1

    .line 120
    .line 121
    sget-object v1, Ldci;->d:Ldci;

    .line 122
    .line 123
    invoke-static {v1}, Ldpu;->w(Ldci;)Leu40;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, v0}, Leu40;->b(Ljava/lang/String;)Leu40;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v10, v2, v1, v0}, Ldpu;->s(ILdci;Leu40;)V

    .line 132
    .line 133
    .line 134
    return v4

    .line 135
    :cond_1
    sget-object v1, Leu40;->o:Leu40;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Leu40;->h(Ljava/lang/String;)Leu40;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    sget-object v13, Lf1b;->b:Lf1b;

    .line 142
    .line 143
    sget-object v15, Ldci;->d:Ldci;

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-virtual/range {v10 .. v16}, Ldpu;->h(ILeu40;Lf1b;ZLdci;Lvks;)V

    .line 149
    .line 150
    .line 151
    return v4

    .line 152
    :cond_2
    iget-object v3, v10, Ldpu;->k:Ljava/lang/Object;

    .line 153
    .line 154
    monitor-enter v3

    .line 155
    iget-object v0, v1, Lcpu;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ldpu;

    .line 158
    .line 159
    if-nez v11, :cond_3

    .line 160
    .line 161
    :try_start_1
    iget-object v0, v0, Ldpu;->j:Lowt;

    .line 162
    .line 163
    long-to-int v1, v6

    .line 164
    invoke-virtual {v0, v5, v1}, Lowt;->Z(Lk6v;I)V

    .line 165
    .line 166
    .line 167
    monitor-exit v3

    .line 168
    return v4

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    iget-object v0, v0, Ldpu;->n:Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lzou;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    iget-object v5, v1, Lcpu;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Ldpu;

    .line 186
    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    :try_start_2
    iget-object v5, v5, Ldpu;->j:Lowt;

    .line 190
    .line 191
    iget-object v0, v0, Lzou;->l:Lyou;

    .line 192
    .line 193
    invoke-virtual {v0}, Lyou;->f()Lk6v;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    long-to-int v6, v6

    .line 198
    invoke-virtual {v5, v0, v6}, Lowt;->Z(Lk6v;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_4
    invoke-virtual {v5, v11}, Ldpu;->m(I)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_5

    .line 207
    .line 208
    move v0, v4

    .line 209
    goto :goto_1

    .line 210
    :cond_5
    :goto_0
    move v0, v2

    .line 211
    :goto_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    iget-object v0, v1, Lcpu;->f:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ldpu;

    .line 217
    .line 218
    sget-object v1, Ldci;->d:Ldci;

    .line 219
    .line 220
    const-string v3, "Received window_update for unknown stream: "

    .line 221
    .line 222
    invoke-static {v11, v3}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v1}, Ldpu;->w(Ldci;)Leu40;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5, v3}, Leu40;->b(Ljava/lang/String;)Leu40;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v0, v2, v1, v3}, Ldpu;->s(ILdci;Leu40;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    return v4

    .line 238
    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 239
    throw v0

    .line 240
    :cond_7
    const-string v0, "windowSizeIncrement was 0"

    .line 241
    .line 242
    new-array v1, v2, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v0, v1}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    throw v5

    .line 248
    :cond_8
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: %s"

    .line 249
    .line 250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    new-array v3, v4, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object v1, v3, v2

    .line 257
    .line 258
    invoke-static {v0, v3}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    throw v5

    .line 262
    :pswitch_1
    iget-object v0, v0, Ls4n;->b:Lxiz;

    .line 263
    .line 264
    const/16 v6, 0x8

    .line 265
    .line 266
    if-lt v3, v6, :cond_13

    .line 267
    .line 268
    if-nez v11, :cond_12

    .line 269
    .line 270
    invoke-virtual {v0}, Lxiz;->readInt()I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    invoke-virtual {v0}, Lxiz;->readInt()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    sub-int/2addr v3, v6

    .line 279
    invoke-static {}, Ldci;->values()[Ldci;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    array-length v11, v6

    .line 284
    move v12, v2

    .line 285
    :goto_3
    if-ge v12, v11, :cond_a

    .line 286
    .line 287
    aget-object v13, v6, v12

    .line 288
    .line 289
    iget v14, v13, Ldci;->b:I

    .line 290
    .line 291
    if-ne v14, v10, :cond_9

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_a
    move-object v13, v5

    .line 298
    :goto_4
    if-eqz v13, :cond_11

    .line 299
    .line 300
    sget-object v2, Ldh7;->e:Ldh7;

    .line 301
    .line 302
    if-lez v3, :cond_b

    .line 303
    .line 304
    int-to-long v2, v3

    .line 305
    invoke-virtual {v0, v2, v3}, Lxiz;->Y(J)Ldh7;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :cond_b
    iget-object v0, v1, Lcpu;->f:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Ldpu;

    .line 312
    .line 313
    iget-object v3, v1, Lcpu;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Lfgp;

    .line 316
    .line 317
    invoke-virtual {v3, v4, v7, v13, v2}, Lfgp;->s(IILdci;Ldh7;)V

    .line 318
    .line 319
    .line 320
    sget-object v3, Ldci;->m:Ldci;

    .line 321
    .line 322
    if-ne v13, v3, :cond_c

    .line 323
    .line 324
    invoke-virtual {v2}, Ldh7;->w()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget-object v6, Ldpu;->R:Ljava/util/logging/Logger;

    .line 329
    .line 330
    sget-object v10, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 331
    .line 332
    new-instance v11, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v1, ": Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: "

    .line 341
    .line 342
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v6, v10, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v1, "too_many_pings"

    .line 356
    .line 357
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_c

    .line 362
    .line 363
    iget-object v1, v0, Ldpu;->K:Ljava/lang/Runnable;

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 366
    .line 367
    .line 368
    :cond_c
    iget v1, v13, Ldci;->b:I

    .line 369
    .line 370
    int-to-long v10, v1

    .line 371
    sget-object v1, Lrmm;->e:[Lrmm;

    .line 372
    .line 373
    array-length v3, v1

    .line 374
    int-to-long v12, v3

    .line 375
    cmp-long v3, v10, v12

    .line 376
    .line 377
    if-gez v3, :cond_e

    .line 378
    .line 379
    cmp-long v3, v10, v8

    .line 380
    .line 381
    if-gez v3, :cond_d

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_d
    long-to-int v3, v10

    .line 385
    aget-object v1, v1, v3

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_e
    :goto_5
    move-object v1, v5

    .line 389
    :goto_6
    if-nez v1, :cond_f

    .line 390
    .line 391
    sget-object v1, Lrmm;->d:Lrmm;

    .line 392
    .line 393
    iget-object v1, v1, Lrmm;->c:Leu40;

    .line 394
    .line 395
    iget-object v1, v1, Leu40;->a:Lyt40;

    .line 396
    .line 397
    iget-byte v1, v1, Lyt40;->b:B

    .line 398
    .line 399
    invoke-static {v1}, Leu40;->d(I)Leu40;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    new-instance v3, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v6, "Unrecognized HTTP/2 error code: "

    .line 406
    .line 407
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v1, v3}, Leu40;->h(Ljava/lang/String;)Leu40;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    goto :goto_7

    .line 422
    :cond_f
    iget-object v1, v1, Lrmm;->c:Leu40;

    .line 423
    .line 424
    :goto_7
    const-string v3, "Received Goaway"

    .line 425
    .line 426
    invoke-virtual {v1, v3}, Leu40;->b(Ljava/lang/String;)Leu40;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v2}, Ldh7;->g()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-lez v3, :cond_10

    .line 435
    .line 436
    invoke-virtual {v2}, Ldh7;->w()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v1, v2}, Leu40;->b(Ljava/lang/String;)Leu40;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    :cond_10
    sget-object v2, Ldpu;->Q:Ljava/util/Map;

    .line 445
    .line 446
    invoke-virtual {v0, v7, v5, v1}, Ldpu;->s(ILdci;Leu40;)V

    .line 447
    .line 448
    .line 449
    return v4

    .line 450
    :cond_11
    const-string v0, "TYPE_GOAWAY unexpected error code: %d"

    .line 451
    .line 452
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    new-array v3, v4, [Ljava/lang/Object;

    .line 457
    .line 458
    aput-object v1, v3, v2

    .line 459
    .line 460
    invoke-static {v0, v3}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    throw v5

    .line 464
    :cond_12
    const-string v0, "TYPE_GOAWAY streamId != 0"

    .line 465
    .line 466
    new-array v1, v2, [Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v0, v1}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    throw v5

    .line 472
    :cond_13
    const-string v0, "TYPE_GOAWAY length < 8: %s"

    .line 473
    .line 474
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    new-array v3, v4, [Ljava/lang/Object;

    .line 479
    .line 480
    aput-object v1, v3, v2

    .line 481
    .line 482
    invoke-static {v0, v3}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    throw v5

    .line 486
    :pswitch_2
    invoke-virtual {v0, v1, v3, v7, v11}, Ls4n;->l(Lcpu;IBI)V

    .line 487
    .line 488
    .line 489
    return v4

    .line 490
    :pswitch_3
    invoke-virtual {v0, v1, v3, v7, v11}, Ls4n;->m(Lcpu;IBI)V

    .line 491
    .line 492
    .line 493
    return v4

    .line 494
    :pswitch_4
    invoke-virtual {v0, v1, v3, v7, v11}, Ls4n;->o(Lcpu;IBI)V

    .line 495
    .line 496
    .line 497
    return v4

    .line 498
    :pswitch_5
    invoke-virtual {v0, v1, v3, v11}, Ls4n;->n(Lcpu;II)V

    .line 499
    .line 500
    .line 501
    return v4

    .line 502
    :pswitch_6
    const/4 v1, 0x5

    .line 503
    if-ne v3, v1, :cond_15

    .line 504
    .line 505
    if-eqz v11, :cond_14

    .line 506
    .line 507
    iget-object v0, v0, Ls4n;->b:Lxiz;

    .line 508
    .line 509
    invoke-virtual {v0}, Lxiz;->readInt()I

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Lxiz;->readByte()B

    .line 513
    .line 514
    .line 515
    return v4

    .line 516
    :cond_14
    const-string v0, "TYPE_PRIORITY streamId == 0"

    .line 517
    .line 518
    new-array v1, v2, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v0, v1}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    throw v5

    .line 524
    :cond_15
    const-string v0, "TYPE_PRIORITY length: %d != 5"

    .line 525
    .line 526
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    new-array v3, v4, [Ljava/lang/Object;

    .line 531
    .line 532
    aput-object v1, v3, v2

    .line 533
    .line 534
    invoke-static {v0, v3}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    throw v5

    .line 538
    :pswitch_7
    invoke-virtual {v0, v1, v3, v7, v11}, Ls4n;->k(Lcpu;IBI)V

    .line 539
    .line 540
    .line 541
    return v4

    .line 542
    :pswitch_8
    invoke-virtual {v0, v1, v3, v7, v11}, Ls4n;->d(Lcpu;IBI)V

    .line 543
    .line 544
    .line 545
    return v4

    .line 546
    :cond_16
    const-string v0, "FRAME_SIZE_ERROR: %s"

    .line 547
    .line 548
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    new-array v3, v4, [Ljava/lang/Object;

    .line 553
    .line 554
    aput-object v1, v3, v2

    .line 555
    .line 556
    invoke-static {v0, v3}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    throw v5

    .line 560
    :catch_0
    return v2

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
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
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls4n;->b:Lxiz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxiz;->close()V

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
.end method

.method public final d(Lcpu;IBI)V
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move v7, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v7, v1

    .line 10
    :goto_0
    and-int/lit8 v0, p3, 0x20

    .line 11
    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ls4n;->b:Lxiz;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxiz;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    int-to-short v0, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_1
    invoke-static {p2, p3, v0}, Lu4n;->b(IBS)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object p3, p0, Ls4n;->b:Lxiz;

    .line 34
    .line 35
    iget-object v2, p1, Lcpu;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lfgp;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    iget-object v5, p3, Lxiz;->c:Lkz6;

    .line 41
    .line 42
    move v4, p4

    .line 43
    invoke-virtual/range {v2 .. v7}, Lfgp;->r(IILkz6;IZ)V

    .line 44
    .line 45
    .line 46
    iget-object p4, p1, Lcpu;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p4, Ldpu;

    .line 49
    .line 50
    invoke-virtual {p4, v4}, Ldpu;->l(I)Lzou;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    if-nez p4, :cond_3

    .line 55
    .line 56
    iget-object p4, p1, Lcpu;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p4, Ldpu;

    .line 59
    .line 60
    invoke-virtual {p4, v4}, Ldpu;->m(I)Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    iget-object v2, p1, Lcpu;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ldpu;

    .line 67
    .line 68
    if-eqz p4, :cond_2

    .line 69
    .line 70
    iget-object p4, v2, Ldpu;->k:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter p4

    .line 73
    :try_start_0
    iget-object v2, p1, Lcpu;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ldpu;

    .line 76
    .line 77
    iget-object v2, v2, Ldpu;->i:Loki;

    .line 78
    .line 79
    sget-object v3, Ldci;->g:Ldci;

    .line 80
    .line 81
    invoke-virtual {v2, v4, v3}, Loki;->K1(ILdci;)V

    .line 82
    .line 83
    .line 84
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    int-to-long v2, v6

    .line 86
    invoke-virtual {p3, v2, v3}, Lxiz;->skip(J)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p0

    .line 94
    :cond_2
    sget-object p1, Ldci;->d:Ldci;

    .line 95
    .line 96
    const-string p2, "Received data for unknown stream: "

    .line 97
    .line 98
    invoke-static {v4, p2}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p1}, Ldpu;->w(Ldci;)Leu40;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p3, p2}, Leu40;->b(Ljava/lang/String;)Leu40;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v2, v1, p1, p2}, Ldpu;->s(ILdci;Leu40;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    int-to-long v2, v6

    .line 115
    invoke-virtual {p3, v2, v3}, Lxiz;->s(J)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lkz6;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object p3, p3, Lxiz;->c:Lkz6;

    .line 124
    .line 125
    invoke-virtual {v4, p3, v2, v3}, Lkz6;->n1(Lkz6;J)V

    .line 126
    .line 127
    .line 128
    iget-object p3, p4, Lzou;->l:Lyou;

    .line 129
    .line 130
    iget-object p3, p3, Lyou;->H:Llx50;

    .line 131
    .line 132
    sget-object p3, Ln6w;->a:Ljnn;

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object p3, p1, Lcpu;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p3, Ldpu;

    .line 140
    .line 141
    iget-object p3, p3, Ldpu;->k:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter p3

    .line 144
    :try_start_2
    iget-object p4, p4, Lzou;->l:Lyou;

    .line 145
    .line 146
    sub-int v2, p2, v6

    .line 147
    .line 148
    invoke-virtual {p4, v2, v4, v7}, Lyou;->l(ILkz6;Z)V

    .line 149
    .line 150
    .line 151
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 152
    :goto_2
    iget-object p3, p1, Lcpu;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p3, Ldpu;

    .line 155
    .line 156
    iget p4, p3, Ldpu;->s:I

    .line 157
    .line 158
    add-int/2addr p4, p2

    .line 159
    iput p4, p3, Ldpu;->s:I

    .line 160
    .line 161
    int-to-float p2, p4

    .line 162
    iget-char p4, p3, Ldpu;->f:C

    .line 163
    .line 164
    int-to-float p4, p4

    .line 165
    const/high16 v2, 0x3f000000    # 0.5f

    .line 166
    .line 167
    mul-float/2addr p4, v2

    .line 168
    cmpl-float p2, p2, p4

    .line 169
    .line 170
    if-ltz p2, :cond_4

    .line 171
    .line 172
    iget-object p2, p3, Ldpu;->k:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter p2

    .line 175
    :try_start_3
    iget-object p3, p1, Lcpu;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p3, Ldpu;

    .line 178
    .line 179
    iget-object p4, p3, Ldpu;->i:Loki;

    .line 180
    .line 181
    iget p3, p3, Ldpu;->s:I

    .line 182
    .line 183
    int-to-long v2, p3

    .line 184
    invoke-virtual {p4, v1, v2, v3}, Loki;->d1(IJ)V

    .line 185
    .line 186
    .line 187
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 188
    iget-object p1, p1, Lcpu;->f:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Ldpu;

    .line 191
    .line 192
    iput v1, p1, Ldpu;->s:I

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    move-object p0, v0

    .line 197
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 198
    throw p0

    .line 199
    :cond_4
    :goto_3
    iget-object p0, p0, Ls4n;->b:Lxiz;

    .line 200
    .line 201
    int-to-long p1, v0

    .line 202
    invoke-virtual {p0, p1, p2}, Lxiz;->skip(J)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-object p0, v0

    .line 208
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 209
    throw p0

    .line 210
    :cond_5
    const-string p0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 211
    .line 212
    new-array p1, v1, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {p0, p1}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/4 p0, 0x0

    .line 218
    throw p0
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
.end method

.method public final i(ISBI)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Ls4n;->c:Lq4n;

    .line 2
    .line 3
    iput p1, v0, Lq4n;->f:I

    .line 4
    .line 5
    iput p1, v0, Lq4n;->c:I

    .line 6
    .line 7
    iput-short p2, v0, Lq4n;->g:S

    .line 8
    .line 9
    iput-byte p3, v0, Lq4n;->d:B

    .line 10
    .line 11
    iput p4, v0, Lq4n;->e:I

    .line 12
    .line 13
    iget-object p0, p0, Ls4n;->d:Lb4n;

    .line 14
    .line 15
    iget-object p1, p0, Lb4n;->b:Lxiz;

    .line 16
    .line 17
    iget-object p2, p0, Lb4n;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lxiz;->M1()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_c

    .line 24
    .line 25
    invoke-virtual {p1}, Lxiz;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    and-int/lit16 p4, p3, 0xff

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/16 v1, 0x80

    .line 33
    .line 34
    if-eq p4, v1, :cond_b

    .line 35
    .line 36
    and-int/lit16 v2, p3, 0x80

    .line 37
    .line 38
    if-ne v2, v1, :cond_3

    .line 39
    .line 40
    const/16 p3, 0x7f

    .line 41
    .line 42
    invoke-virtual {p0, p4, p3}, Lb4n;->e(II)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    add-int/lit8 p4, p3, -0x1

    .line 47
    .line 48
    if-ltz p4, :cond_1

    .line 49
    .line 50
    sget-object v1, Ld4n;->b:[Lnrm;

    .line 51
    .line 52
    array-length v2, v1

    .line 53
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    if-gt p4, v2, :cond_1

    .line 56
    .line 57
    aget-object p3, v1, p4

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v1, Ld4n;->b:[Lnrm;

    .line 64
    .line 65
    array-length v1, v1

    .line 66
    sub-int/2addr p4, v1

    .line 67
    iget v1, p0, Lb4n;->f:I

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    add-int/2addr v1, p4

    .line 72
    if-ltz v1, :cond_2

    .line 73
    .line 74
    iget-object p4, p0, Lb4n;->e:[Lnrm;

    .line 75
    .line 76
    array-length v2, p4

    .line 77
    add-int/lit8 v2, v2, -0x1

    .line 78
    .line 79
    if-gt v1, v2, :cond_2

    .line 80
    .line 81
    aget-object p3, p4, v1

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string p0, "Header index too large "

    .line 88
    .line 89
    invoke-static {p3, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    const/16 v1, 0x40

    .line 98
    .line 99
    if-ne p4, v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Lb4n;->d()Ldh7;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3}, Ld4n;->a(Ldh7;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lb4n;->d()Ldh7;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    new-instance v0, Lnrm;

    .line 113
    .line 114
    invoke-direct {v0, p3, p4}, Lnrm;-><init>(Ldh7;Ldh7;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lb4n;->c(Lnrm;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    and-int/lit8 v2, p3, 0x40

    .line 122
    .line 123
    if-ne v2, v1, :cond_5

    .line 124
    .line 125
    const/16 p3, 0x3f

    .line 126
    .line 127
    invoke-virtual {p0, p4, p3}, Lb4n;->e(II)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    add-int/lit8 p3, p3, -0x1

    .line 132
    .line 133
    invoke-virtual {p0, p3}, Lb4n;->b(I)Ldh7;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p0}, Lb4n;->d()Ldh7;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    new-instance v0, Lnrm;

    .line 142
    .line 143
    invoke-direct {v0, p3, p4}, Lnrm;-><init>(Ldh7;Ldh7;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lb4n;->c(Lnrm;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_5
    and-int/lit8 p3, p3, 0x20

    .line 152
    .line 153
    const/16 v1, 0x20

    .line 154
    .line 155
    if-ne p3, v1, :cond_8

    .line 156
    .line 157
    const/16 p3, 0x1f

    .line 158
    .line 159
    invoke-virtual {p0, p4, p3}, Lb4n;->e(II)I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    iput p3, p0, Lb4n;->d:I

    .line 164
    .line 165
    if-ltz p3, :cond_7

    .line 166
    .line 167
    iget p4, p0, Lb4n;->c:I

    .line 168
    .line 169
    if-gt p3, p4, :cond_7

    .line 170
    .line 171
    iget p4, p0, Lb4n;->h:I

    .line 172
    .line 173
    if-ge p3, p4, :cond_0

    .line 174
    .line 175
    if-nez p3, :cond_6

    .line 176
    .line 177
    iget-object p3, p0, Lb4n;->e:[Lnrm;

    .line 178
    .line 179
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p3, p0, Lb4n;->e:[Lnrm;

    .line 183
    .line 184
    array-length p3, p3

    .line 185
    add-int/lit8 p3, p3, -0x1

    .line 186
    .line 187
    iput p3, p0, Lb4n;->f:I

    .line 188
    .line 189
    const/4 p3, 0x0

    .line 190
    iput p3, p0, Lb4n;->g:I

    .line 191
    .line 192
    iput p3, p0, Lb4n;->h:I

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_6
    sub-int/2addr p4, p3

    .line 197
    invoke-virtual {p0, p4}, Lb4n;->a(I)I

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    const-string p1, "Invalid dynamic table size update "

    .line 203
    .line 204
    iget p0, p0, Lb4n;->d:I

    .line 205
    .line 206
    invoke-static {p0, p1}, Ltfb0;->f(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_8
    const/16 p3, 0x10

    .line 211
    .line 212
    if-eq p4, p3, :cond_a

    .line 213
    .line 214
    if-nez p4, :cond_9

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_9
    const/16 p3, 0xf

    .line 218
    .line 219
    invoke-virtual {p0, p4, p3}, Lb4n;->e(II)I

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    add-int/lit8 p3, p3, -0x1

    .line 224
    .line 225
    invoke-virtual {p0, p3}, Lb4n;->b(I)Ldh7;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-virtual {p0}, Lb4n;->d()Ldh7;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    new-instance v0, Lnrm;

    .line 234
    .line 235
    invoke-direct {v0, p3, p4}, Lnrm;-><init>(Ldh7;Ldh7;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lb4n;->d()Ldh7;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-static {p3}, Ld4n;->a(Ldh7;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lb4n;->d()Ldh7;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    new-instance v0, Lnrm;

    .line 255
    .line 256
    invoke-direct {v0, p3, p4}, Lnrm;-><init>(Ldh7;Ldh7;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_b
    const-string p0, "index == 0"

    .line 265
    .line 266
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 276
    .line 277
    .line 278
    return-object p0
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
.end method

.method public final k(Lcpu;IBI)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p4, :cond_c

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    and-int/lit8 v4, p3, 0x8

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-object v4, p0, Ls4n;->b:Lxiz;

    .line 18
    .line 19
    invoke-virtual {v4}, Lxiz;->readByte()B

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    and-int/lit16 v4, v4, 0xff

    .line 24
    .line 25
    int-to-short v4, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v1

    .line 28
    :goto_1
    and-int/lit8 v5, p3, 0x20

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    iget-object v5, p0, Ls4n;->b:Lxiz;

    .line 33
    .line 34
    invoke-virtual {v5}, Lxiz;->readInt()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lxiz;->readByte()B

    .line 38
    .line 39
    .line 40
    add-int/lit8 p2, p2, -0x5

    .line 41
    .line 42
    :cond_2
    invoke-static {p2, p3, v4}, Lu4n;->b(IBS)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p0, p2, v4, p3, p4}, Ls4n;->i(ISBI)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p2, p1, Lcpu;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lfgp;

    .line 53
    .line 54
    invoke-virtual {p2}, Lfgp;->p()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    iget-object p3, p2, Lfgp;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p3, Ljava/util/logging/Logger;

    .line 63
    .line 64
    iget-object p2, p2, Lfgp;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Ljava/util/logging/Level;

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v5, "INBOUND HEADERS: streamId="

    .line 71
    .line 72
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v5, " headers="

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v5, " endStream="

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {p3, p2, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p2, p1, Lcpu;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Ldpu;

    .line 104
    .line 105
    iget p2, p2, Ldpu;->L:I

    .line 106
    .line 107
    const p3, 0x7fffffff

    .line 108
    .line 109
    .line 110
    if-eq p2, p3, :cond_6

    .line 111
    .line 112
    const-wide/16 p2, 0x0

    .line 113
    .line 114
    move v4, v1

    .line 115
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ge v4, v5, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lnrm;

    .line 126
    .line 127
    iget-object v6, v5, Lnrm;->a:Ldh7;

    .line 128
    .line 129
    invoke-virtual {v6}, Ldh7;->g()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    add-int/lit8 v6, v6, 0x20

    .line 134
    .line 135
    iget-object v5, v5, Lnrm;->b:Ldh7;

    .line 136
    .line 137
    invoke-virtual {v5}, Ldh7;->g()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    add-int/2addr v5, v6

    .line 142
    int-to-long v5, v5

    .line 143
    add-long/2addr p2, v5

    .line 144
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    const-wide/32 v4, 0x7fffffff

    .line 148
    .line 149
    .line 150
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide p2

    .line 154
    long-to-int p2, p2

    .line 155
    iget-object p3, p1, Lcpu;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p3, Ldpu;

    .line 158
    .line 159
    iget p3, p3, Ldpu;->L:I

    .line 160
    .line 161
    if-le p2, p3, :cond_6

    .line 162
    .line 163
    sget-object v0, Leu40;->l:Leu40;

    .line 164
    .line 165
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    const-string v4, "trailer"

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const-string v4, "header"

    .line 173
    .line 174
    :goto_3
    const-string v5, "Response "

    .line 175
    .line 176
    const-string v6, " metadata larger than "

    .line 177
    .line 178
    const-string v7, ": "

    .line 179
    .line 180
    invoke-static {p3, v5, v4, v6, v7}, Ly2b0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {v0, p2}, Leu40;->h(Ljava/lang/String;)Leu40;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_6
    iget-object p2, p1, Lcpu;->f:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p2, Ldpu;

    .line 198
    .line 199
    iget-object p2, p2, Ldpu;->k:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter p2

    .line 202
    :try_start_0
    iget-object p3, p1, Lcpu;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p3, Ldpu;

    .line 205
    .line 206
    iget-object p3, p3, Ldpu;->n:Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {p3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    check-cast p3, Lzou;

    .line 217
    .line 218
    if-nez p3, :cond_7

    .line 219
    .line 220
    iget-object p0, p1, Lcpu;->f:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Ldpu;

    .line 223
    .line 224
    invoke-virtual {p0, p4}, Ldpu;->m(I)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_a

    .line 229
    .line 230
    iget-object p0, p1, Lcpu;->f:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Ldpu;

    .line 233
    .line 234
    iget-object p0, p0, Ldpu;->i:Loki;

    .line 235
    .line 236
    sget-object p3, Ldci;->g:Ldci;

    .line 237
    .line 238
    invoke-virtual {p0, p4, p3}, Loki;->K1(ILdci;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :catchall_0
    move-exception p0

    .line 243
    goto :goto_5

    .line 244
    :cond_7
    if-nez v0, :cond_8

    .line 245
    .line 246
    iget-object v0, p3, Lzou;->l:Lyou;

    .line 247
    .line 248
    iget-object v0, v0, Lyou;->H:Llx50;

    .line 249
    .line 250
    sget-object v0, Ln6w;->a:Ljnn;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object p3, p3, Lzou;->l:Lyou;

    .line 256
    .line 257
    invoke-virtual {p3, p0, v2}, Lyou;->m(Ljava/util/ArrayList;Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    if-nez v2, :cond_9

    .line 262
    .line 263
    iget-object p0, p1, Lcpu;->f:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Ldpu;

    .line 266
    .line 267
    iget-object p0, p0, Ldpu;->i:Loki;

    .line 268
    .line 269
    sget-object v2, Ldci;->j:Ldci;

    .line 270
    .line 271
    invoke-virtual {p0, p4, v2}, Loki;->K1(ILdci;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    iget-object p0, p3, Lzou;->l:Lyou;

    .line 275
    .line 276
    new-instance p3, Lvks;

    .line 277
    .line 278
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0, v1, p3}, Lyou;->o(Leu40;ZLvks;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    move v3, v1

    .line 285
    :cond_a
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    if-eqz v3, :cond_b

    .line 287
    .line 288
    iget-object p0, p1, Lcpu;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Ldpu;

    .line 291
    .line 292
    sget-object p1, Ldci;->d:Ldci;

    .line 293
    .line 294
    const-string p2, "Received header for unknown stream: "

    .line 295
    .line 296
    invoke-static {p4, p2}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-static {p1}, Ldpu;->w(Ldci;)Leu40;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    invoke-virtual {p3, p2}, Leu40;->b(Ljava/lang/String;)Leu40;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p0, v1, p1, p2}, Ldpu;->s(ILdci;Leu40;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    return-void

    .line 312
    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    throw p0

    .line 314
    :cond_c
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 315
    .line 316
    new-array p1, v1, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {p0, p1}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    throw v0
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
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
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
.end method

.method public final l(Lcpu;IBI)V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne p2, v0, :cond_6

    .line 7
    .line 8
    if-nez p4, :cond_5

    .line 9
    .line 10
    iget-object p2, p0, Ls4n;->b:Lxiz;

    .line 11
    .line 12
    invoke-virtual {p2}, Lxiz;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object p0, p0, Ls4n;->b:Lxiz;

    .line 17
    .line 18
    invoke-virtual {p0}, Lxiz;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    and-int/2addr p3, v2

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    const-string p3, "Received unexpected ping ack. Expecting "

    .line 27
    .line 28
    int-to-long v4, p2

    .line 29
    const/16 p4, 0x20

    .line 30
    .line 31
    shl-long/2addr v4, p4

    .line 32
    int-to-long v6, p0

    .line 33
    const-wide v8, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v6, v8

    .line 39
    or-long/2addr v4, v6

    .line 40
    iget-object p4, p1, Lcpu;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p4, Lfgp;

    .line 43
    .line 44
    invoke-virtual {p4, v2, v4, v5}, Lfgp;->t(IJ)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p1, Lcpu;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, Ldpu;

    .line 50
    .line 51
    iget-object p4, p4, Ldpu;->k:Ljava/lang/Object;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    monitor-enter p4

    .line 56
    :try_start_0
    iget-object p1, p1, Lcpu;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ldpu;

    .line 59
    .line 60
    iget-object p1, p1, Ldpu;->i:Loki;

    .line 61
    .line 62
    invoke-virtual {p1, p2, p0, v2}, Loki;->U1(IIZ)V

    .line 63
    .line 64
    .line 65
    monitor-exit p4

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_1
    monitor-enter p4

    .line 71
    :try_start_1
    iget-object p0, p1, Lcpu;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ldpu;

    .line 74
    .line 75
    iget-object p1, p0, Ldpu;->x:Lw4n;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-wide v0, p1, Lw4n;->a:J

    .line 80
    .line 81
    cmp-long p2, v0, v4

    .line 82
    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    iput-object v3, p0, Ldpu;->x:Lw4n;

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object p0, Ldpu;->R:Ljava/util/logging/Logger;

    .line 92
    .line 93
    sget-object p1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 94
    .line 95
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 96
    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p3, ", got "

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p0, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    sget-object p0, Ldpu;->R:Ljava/util/logging/Logger;

    .line 122
    .line 123
    const-string p1, "Received unexpected ping ack. No ping outstanding"

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    invoke-virtual {v3}, Lw4n;->b()V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void

    .line 135
    :goto_1
    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    throw p0

    .line 137
    :cond_5
    const-string p0, "TYPE_PING streamId != 0"

    .line 138
    .line 139
    new-array p1, v1, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {p0, p1}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    throw v3

    .line 145
    :cond_6
    const-string p0, "TYPE_PING length != 8: %s"

    .line 146
    .line 147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-array p2, v2, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object p1, p2, v1

    .line 154
    .line 155
    invoke-static {p0, p2}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    throw v3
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
.end method

.method public final m(Lcpu;IBI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_2

    .line 3
    .line 4
    and-int/lit8 v1, p3, 0x8

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ls4n;->b:Lxiz;

    .line 9
    .line 10
    invoke-virtual {v0}, Lxiz;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    int-to-short v0, v0

    .line 17
    :cond_0
    iget-object v1, p0, Ls4n;->b:Lxiz;

    .line 18
    .line 19
    invoke-virtual {v1}, Lxiz;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, 0x7fffffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    add-int/lit8 p2, p2, -0x4

    .line 28
    .line 29
    invoke-static {p2, p3, v0}, Lu4n;->b(IBS)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p2, v0, p3, p4}, Ls4n;->i(ISBI)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p2, p1, Lcpu;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lfgp;

    .line 40
    .line 41
    invoke-virtual {p2}, Lfgp;->p()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    iget-object p3, p2, Lfgp;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p3, Ljava/util/logging/Logger;

    .line 50
    .line 51
    iget-object p2, p2, Lfgp;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Ljava/util/logging/Level;

    .line 54
    .line 55
    const-string v0, "INBOUND PUSH_PROMISE: streamId="

    .line 56
    .line 57
    const-string v2, " promisedStreamId="

    .line 58
    .line 59
    const-string v3, " headers="

    .line 60
    .line 61
    invoke-static {p4, v1, v0, v2, v3}, Llza0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p3, p2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p0, p1, Lcpu;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ldpu;

    .line 78
    .line 79
    iget-object p0, p0, Ldpu;->k:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter p0

    .line 82
    :try_start_0
    iget-object p1, p1, Lcpu;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ldpu;

    .line 85
    .line 86
    iget-object p1, p1, Ldpu;->i:Loki;

    .line 87
    .line 88
    sget-object p2, Ldci;->d:Ldci;

    .line 89
    .line 90
    invoke-virtual {p1, p4, p2}, Loki;->K1(ILdci;)V

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p1

    .line 98
    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 99
    .line 100
    new-array p1, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p0, p1}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    throw p0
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
.end method

.method public final n(Lcpu;II)V
    .locals 11

    .line 1
    const/4 v2, 0x4

    .line 2
    const/4 v3, 0x1

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    if-ne p2, v2, :cond_8

    .line 6
    .line 7
    if-eqz p3, :cond_7

    .line 8
    .line 9
    iget-object v2, p0, Ls4n;->b:Lxiz;

    .line 10
    .line 11
    invoke-virtual {v2}, Lxiz;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {}, Ldci;->values()[Ldci;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    array-length v7, v6

    .line 20
    move v8, v5

    .line 21
    :goto_0
    if-ge v8, v7, :cond_1

    .line 22
    .line 23
    aget-object v9, v6, v8

    .line 24
    .line 25
    iget v10, v9, Ldci;->b:I

    .line 26
    .line 27
    if-ne v10, v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v9, v4

    .line 34
    :goto_1
    if-eqz v9, :cond_6

    .line 35
    .line 36
    iget-object v2, p1, Lcpu;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lfgp;

    .line 39
    .line 40
    invoke-virtual {v2, v3, p3, v9}, Lfgp;->u(IILdci;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v9}, Ldpu;->w(Ldci;)Leu40;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "Rst Stream"

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Leu40;->b(Ljava/lang/String;)Leu40;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v4, v2, Leu40;->a:Lyt40;

    .line 54
    .line 55
    sget-object v6, Lyt40;->e:Lyt40;

    .line 56
    .line 57
    if-eq v4, v6, :cond_3

    .line 58
    .line 59
    sget-object v6, Lyt40;->h:Lyt40;

    .line 60
    .line 61
    if-ne v4, v6, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v4, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_2
    move v4, v3

    .line 67
    :goto_3
    iget-object v3, p1, Lcpu;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ldpu;

    .line 70
    .line 71
    iget-object v7, v3, Ldpu;->k:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v7

    .line 74
    :try_start_0
    iget-object v3, p1, Lcpu;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ldpu;

    .line 77
    .line 78
    iget-object v3, v3, Ldpu;->n:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lzou;

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    iget-object v3, v3, Lzou;->l:Lyou;

    .line 93
    .line 94
    iget-object v3, v3, Lyou;->H:Llx50;

    .line 95
    .line 96
    sget-object v3, Ln6w;->a:Ljnn;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, Lcpu;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ldpu;

    .line 104
    .line 105
    sget-object v3, Ldci;->i:Ldci;

    .line 106
    .line 107
    if-ne v9, v3, :cond_4

    .line 108
    .line 109
    sget-object v3, Lf1b;->c:Lf1b;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_5

    .line 114
    :cond_4
    sget-object v3, Lf1b;->b:Lf1b;

    .line 115
    .line 116
    :goto_4
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    move v1, p3

    .line 119
    invoke-virtual/range {v0 .. v6}, Ldpu;->h(ILeu40;Lf1b;ZLdci;Lvks;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    monitor-exit v7

    .line 123
    return-void

    .line 124
    :goto_5
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    throw v0

    .line 126
    :cond_6
    const-string v0, "TYPE_RST_STREAM unexpected error code: %d"

    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-array v2, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v1, v2, v5

    .line 135
    .line 136
    invoke-static {v0, v2}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw v4

    .line 140
    :cond_7
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    .line 141
    .line 142
    new-array v1, v5, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v0, v1}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw v4

    .line 148
    :cond_8
    const-string v0, "TYPE_RST_STREAM length: %d != 4"

    .line 149
    .line 150
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-array v2, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v1, v2, v5

    .line 157
    .line 158
    invoke-static {v0, v2}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw v4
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
.end method

.method public final o(Lcpu;IBI)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p4, :cond_14

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    and-int/2addr p3, p4

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_a

    .line 12
    .line 13
    :cond_0
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 14
    .line 15
    new-array p1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    rem-int/lit8 p3, p2, 0x6

    .line 22
    .line 23
    if-nez p3, :cond_13

    .line 24
    .line 25
    new-instance p3, Lbma;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {p3, v2}, Lbma;-><init>(B)V

    .line 29
    .line 30
    .line 31
    move v3, v1

    .line 32
    :goto_0
    const/4 v4, 0x7

    .line 33
    if-ge v3, p2, :cond_6

    .line 34
    .line 35
    iget-object v5, p0, Ls4n;->b:Lxiz;

    .line 36
    .line 37
    invoke-virtual {v5}, Lxiz;->readShort()S

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v6, p0, Ls4n;->b:Lxiz;

    .line 42
    .line 43
    invoke-virtual {v6}, Lxiz;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    packed-switch v5, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :pswitch_0
    const/16 v4, 0x4000

    .line 52
    .line 53
    if-lt v6, v4, :cond_2

    .line 54
    .line 55
    const v4, 0xffffff

    .line 56
    .line 57
    .line 58
    if-gt v6, v4, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-array p2, p4, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p1, p2, v1

    .line 70
    .line 71
    invoke-static {p0, p2}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :pswitch_1
    if-ltz v6, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 79
    .line 80
    new-array p1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p0, p1}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :pswitch_2
    move v4, v2

    .line 87
    goto :goto_2

    .line 88
    :pswitch_3
    if-eqz v6, :cond_5

    .line 89
    .line 90
    if-ne v6, p4, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 94
    .line 95
    new-array p1, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_5
    :goto_1
    :pswitch_4
    move v4, v5

    .line 102
    :goto_2
    invoke-virtual {p3, v4, v6}, Lbma;->r(II)V

    .line 103
    .line 104
    .line 105
    :goto_3
    add-int/lit8 v3, v3, 0x6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    iget-object p2, p1, Lcpu;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lfgp;

    .line 111
    .line 112
    invoke-virtual {p2, p4, p3}, Lfgp;->v(ILbma;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p1, Lcpu;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Ldpu;

    .line 118
    .line 119
    iget-object v3, p2, Ldpu;->k:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v3

    .line 122
    :try_start_0
    iget p2, p3, Lbma;->c:I

    .line 123
    .line 124
    and-int/lit8 v5, p2, 0x10

    .line 125
    .line 126
    if-eqz v5, :cond_7

    .line 127
    .line 128
    move v5, p4

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    move v5, v1

    .line 131
    :goto_4
    if-eqz v5, :cond_8

    .line 132
    .line 133
    iget-object v5, p3, Lbma;->b:[I

    .line 134
    .line 135
    aget v2, v5, v2

    .line 136
    .line 137
    iget-object v5, p1, Lcpu;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Ldpu;

    .line 140
    .line 141
    iput v2, v5, Ldpu;->D:I

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto/16 :goto_b

    .line 146
    .line 147
    :cond_8
    :goto_5
    and-int/lit16 p2, p2, 0x80

    .line 148
    .line 149
    if-eqz p2, :cond_9

    .line 150
    .line 151
    move p2, p4

    .line 152
    goto :goto_6

    .line 153
    :cond_9
    move p2, v1

    .line 154
    :goto_6
    if-eqz p2, :cond_c

    .line 155
    .line 156
    iget-object p2, p3, Lbma;->b:[I

    .line 157
    .line 158
    aget p2, p2, v4

    .line 159
    .line 160
    iget-object v2, p1, Lcpu;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Ldpu;

    .line 163
    .line 164
    iget-object v2, v2, Ldpu;->j:Lowt;

    .line 165
    .line 166
    if-ltz p2, :cond_b

    .line 167
    .line 168
    iget v4, v2, Lowt;->b:I

    .line 169
    .line 170
    sub-int v4, p2, v4

    .line 171
    .line 172
    iput p2, v2, Lowt;->b:I

    .line 173
    .line 174
    iget-object p2, v2, Lowt;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p2, Ll6v;

    .line 177
    .line 178
    check-cast p2, Ldpu;

    .line 179
    .line 180
    invoke-virtual {p2}, Ldpu;->i()[Lk6v;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    array-length v2, p2

    .line 185
    move v5, v1

    .line 186
    :goto_7
    if-ge v5, v2, :cond_a

    .line 187
    .line 188
    aget-object v6, p2, v5

    .line 189
    .line 190
    invoke-virtual {v6, v4}, Lk6v;->a(I)I

    .line 191
    .line 192
    .line 193
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_a
    if-lez v4, :cond_c

    .line 197
    .line 198
    move p2, p4

    .line 199
    goto :goto_8

    .line 200
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const-string v2, "Invalid initial window size: "

    .line 204
    .line 205
    invoke-static {p2, v2}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p2}, Loh1;->t(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_c
    move p2, v1

    .line 213
    :goto_8
    iget-boolean v2, p1, Lcpu;->c:Z

    .line 214
    .line 215
    if-eqz v2, :cond_d

    .line 216
    .line 217
    iget-object v2, p1, Lcpu;->f:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Ldpu;

    .line 220
    .line 221
    iget-object v4, v2, Ldpu;->h:Lucr;

    .line 222
    .line 223
    iget-object v5, v2, Ldpu;->u:Lr94;

    .line 224
    .line 225
    invoke-interface {v4, v5}, Lucr;->d(Lr94;)Lr94;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iput-object v4, v2, Ldpu;->u:Lr94;

    .line 230
    .line 231
    iget-object v2, p1, Lcpu;->f:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Ldpu;

    .line 234
    .line 235
    iget-object v2, v2, Ldpu;->h:Lucr;

    .line 236
    .line 237
    invoke-interface {v2}, Lucr;->a()V

    .line 238
    .line 239
    .line 240
    iput-boolean v1, p1, Lcpu;->c:Z

    .line 241
    .line 242
    :cond_d
    iget-object v2, p1, Lcpu;->f:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Ldpu;

    .line 245
    .line 246
    iget-object v2, v2, Ldpu;->i:Loki;

    .line 247
    .line 248
    invoke-virtual {v2, p3}, Loki;->V(Lbma;)V

    .line 249
    .line 250
    .line 251
    if-eqz p2, :cond_e

    .line 252
    .line 253
    iget-object p2, p1, Lcpu;->f:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p2, Ldpu;

    .line 256
    .line 257
    iget-object p2, p2, Ldpu;->j:Lowt;

    .line 258
    .line 259
    invoke-virtual {p2}, Lowt;->a0()V

    .line 260
    .line 261
    .line 262
    :cond_e
    iget-object p1, p1, Lcpu;->f:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Ldpu;

    .line 265
    .line 266
    invoke-virtual {p1}, Ldpu;->t()Z

    .line 267
    .line 268
    .line 269
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    iget p1, p3, Lbma;->c:I

    .line 271
    .line 272
    and-int/lit8 p2, p1, 0x2

    .line 273
    .line 274
    const/4 v2, -0x1

    .line 275
    if-eqz p2, :cond_f

    .line 276
    .line 277
    iget-object p2, p3, Lbma;->b:[I

    .line 278
    .line 279
    aget p2, p2, p4

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_f
    move p2, v2

    .line 283
    :goto_9
    if-ltz p2, :cond_12

    .line 284
    .line 285
    iget-object p0, p0, Ls4n;->d:Lb4n;

    .line 286
    .line 287
    and-int/lit8 p1, p1, 0x2

    .line 288
    .line 289
    if-eqz p1, :cond_10

    .line 290
    .line 291
    iget-object p1, p3, Lbma;->b:[I

    .line 292
    .line 293
    aget v2, p1, p4

    .line 294
    .line 295
    :cond_10
    iput v2, p0, Lb4n;->c:I

    .line 296
    .line 297
    iput v2, p0, Lb4n;->d:I

    .line 298
    .line 299
    iget p1, p0, Lb4n;->h:I

    .line 300
    .line 301
    if-ge v2, p1, :cond_12

    .line 302
    .line 303
    if-nez v2, :cond_11

    .line 304
    .line 305
    iget-object p1, p0, Lb4n;->e:[Lnrm;

    .line 306
    .line 307
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lb4n;->e:[Lnrm;

    .line 311
    .line 312
    array-length p1, p1

    .line 313
    sub-int/2addr p1, p4

    .line 314
    iput p1, p0, Lb4n;->f:I

    .line 315
    .line 316
    iput v1, p0, Lb4n;->g:I

    .line 317
    .line 318
    iput v1, p0, Lb4n;->h:I

    .line 319
    .line 320
    return-void

    .line 321
    :cond_11
    sub-int/2addr p1, v2

    .line 322
    invoke-virtual {p0, p1}, Lb4n;->a(I)I

    .line 323
    .line 324
    .line 325
    :cond_12
    :goto_a
    return-void

    .line 326
    :goto_b
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    throw p0

    .line 328
    :cond_13
    const-string p0, "TYPE_SETTINGS length %% 6 != 0: %s"

    .line 329
    .line 330
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    new-array p2, p4, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object p1, p2, v1

    .line 337
    .line 338
    invoke-static {p0, p2}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_14
    const-string p0, "TYPE_SETTINGS streamId != 0"

    .line 343
    .line 344
    new-array p1, v1, [Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {p0, p1}, Lu4n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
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
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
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
.end method
