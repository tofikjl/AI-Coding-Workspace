.class public final Lads_mobile_sdk/d6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "gma_ad_responses"

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lads_mobile_sdk/d6;->a:Ljava/io/File;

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
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 200
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 201
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    .line 202
    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 203
    array-length v0, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-byte v4, p0, v3

    .line 204
    const-string v5, "%02x"

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v2

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 205
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 206
    const-string v0, "Failed to calculate checksum"

    const/4 v1, 0x4

    invoke-static {v0, p0, v1}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 192
    iget-boolean v0, p0, Lads_mobile_sdk/d6;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 193
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/d6;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    iput-boolean v0, p0, Lads_mobile_sdk/d6;->b:Z

    .line 194
    iget-boolean v0, p0, Lads_mobile_sdk/d6;->b:Z

    if-nez v0, :cond_1

    .line 195
    sget-object p0, Lhxh;->b:Lhxh;

    return-object p0

    .line 196
    :cond_1
    :goto_0
    iget-object p0, p0, Lads_mobile_sdk/d6;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return-object p0

    .line 197
    :cond_3
    :goto_1
    sget-object p0, Lhxh;->b:Lhxh;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lzgb0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/fw0;->H1:Lads_mobile_sdk/fw0;

    .line 5
    .line 6
    sget-object v1, Lads_mobile_sdk/hh3;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    sget-object v1, Lhxh;->b:Lhxh;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, Lads_mobile_sdk/hh3;->a(Lads_mobile_sdk/fw0;Ljava/util/List;Z)Lads_mobile_sdk/rg3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    iget-boolean v1, p0, Lads_mobile_sdk/d6;->b:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lads_mobile_sdk/d6;->a:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, p0, Lads_mobile_sdk/d6;->b:Z

    .line 27
    .line 28
    iget-boolean v1, p0, Lads_mobile_sdk/d6;->b:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-instance p0, Lads_mobile_sdk/ev0;

    .line 33
    .line 34
    const-string p1, "Cache directory not found"

    .line 35
    .line 36
    sget-object p2, Lads_mobile_sdk/ae1;->a:Lads_mobile_sdk/ae1;

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/ev0;-><init>(Ljava/lang/String;Lads_mobile_sdk/ae1;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_4

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lads_mobile_sdk/d6;->b(Ljava/lang/String;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    new-instance p0, Lads_mobile_sdk/ev0;

    .line 51
    .line 52
    const-string p1, "Invalid filename"

    .line 53
    .line 54
    sget-object p2, Lads_mobile_sdk/ae1;->a:Lads_mobile_sdk/ae1;

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/ev0;-><init>(Ljava/lang/String;Lads_mobile_sdk/ae1;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    new-instance p0, Lads_mobile_sdk/ev0;

    .line 67
    .line 68
    const-string p1, "File not found"

    .line 69
    .line 70
    sget-object p2, Lads_mobile_sdk/ae1;->a:Lads_mobile_sdk/ae1;

    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/ev0;-><init>(Ljava/lang/String;Lads_mobile_sdk/ae1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :try_start_1
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-static {p0, p1}, Ld4k;->c(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-static {p0}, Lads_mobile_sdk/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    new-instance p0, Lads_mobile_sdk/ev0;

    .line 95
    .line 96
    const-string p1, "Checksum mismatch for file"

    .line 97
    .line 98
    sget-object p2, Lads_mobile_sdk/ae1;->a:Lads_mobile_sdk/ae1;

    .line 99
    .line 100
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/ev0;-><init>(Ljava/lang/String;Lads_mobile_sdk/ae1;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_0
    move-exception p0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    new-instance p1, Lads_mobile_sdk/hv0;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    :goto_1
    move-object p0, p1

    .line 112
    goto :goto_3

    .line 113
    :goto_2
    :try_start_2
    new-instance p1, Lads_mobile_sdk/bv0;

    .line 114
    .line 115
    const-string p2, "Failed to read file"

    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-direct {p1, p0, v2, p2, v1}, Lads_mobile_sdk/bv0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/ae1;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_3
    instance-of p1, p0, Lads_mobile_sdk/av0;

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    move-object p1, p0

    .line 128
    check-cast p1, Lads_mobile_sdk/av0;

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-static {p1, p2}, Lads_mobile_sdk/xh3;->a(Lads_mobile_sdk/av0;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {v0}, Lads_mobile_sdk/rg3;->close()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :goto_4
    :try_start_3
    invoke-virtual {v0, p0}, Lads_mobile_sdk/rg3;->b(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    instance-of p1, p0, Lz8b0;

    .line 142
    .line 143
    if-nez p1, :cond_9

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lads_mobile_sdk/rg3;->a(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    instance-of p1, p0, Lyr60;

    .line 149
    .line 150
    if-nez p1, :cond_8

    .line 151
    .line 152
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 153
    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    instance-of p1, p0, Lads_mobile_sdk/mv0;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    throw p0

    .line 161
    :catchall_1
    move-exception p0

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    new-instance p1, Lads_mobile_sdk/tu0;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :cond_7
    new-instance p1, Lads_mobile_sdk/ou0;

    .line 170
    .line 171
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lads_mobile_sdk/ou0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_8
    new-instance p1, Lads_mobile_sdk/uw0;

    .line 178
    .line 179
    check-cast p0, Lyr60;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Lads_mobile_sdk/uw0;-><init>(Lyr60;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_9
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    :goto_5
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 187
    :catchall_2
    move-exception p1

    .line 188
    invoke-static {v0, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw p1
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
.end method

.method public final b(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 267
    const-string v0, "Path traversal detected: "

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lads_mobile_sdk/d6;->a:Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 268
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    .line 269
    invoke-static {v3, p0, v4}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v1

    .line 270
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, v2, v0}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to resolve canonical path for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, p0, v0}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V

    return-object v2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lzgb0;
    .locals 4

    .line 1
    const-string v0, ".tmp"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lads_mobile_sdk/fw0;->K1:Lads_mobile_sdk/fw0;

    .line 10
    .line 11
    sget-object v2, Lads_mobile_sdk/hh3;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    sget-object v2, Lhxh;->b:Lhxh;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v1, v2, v3}, Lads_mobile_sdk/hh3;->a(Lads_mobile_sdk/fw0;Ljava/util/List;Z)Lads_mobile_sdk/rg3;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :try_start_0
    iget-boolean v2, p0, Lads_mobile_sdk/d6;->b:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lads_mobile_sdk/hv0;

    .line 25
    .line 26
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    iget-boolean v2, p0, Lads_mobile_sdk/d6;->b:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, p0, Lads_mobile_sdk/d6;->a:Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput-boolean v2, p0, Lads_mobile_sdk/d6;->b:Z

    .line 47
    .line 48
    iget-boolean v2, p0, Lads_mobile_sdk/d6;->b:Z

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lads_mobile_sdk/d6;->a:Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    new-instance v2, Lads_mobile_sdk/ev0;

    .line 61
    .line 62
    const-string v3, "Failed to create cache directory"

    .line 63
    .line 64
    invoke-direct {v2, v3}, Lads_mobile_sdk/ev0;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    iput-boolean v3, p0, Lads_mobile_sdk/d6;->b:Z

    .line 69
    .line 70
    new-instance v2, Lads_mobile_sdk/hv0;

    .line 71
    .line 72
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    invoke-direct {v2, v3}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    instance-of v3, v2, Lads_mobile_sdk/av0;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    check-cast v2, Lads_mobile_sdk/av0;

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    check-cast v2, Lads_mobile_sdk/hv0;

    .line 86
    .line 87
    invoke-static {p2}, Lads_mobile_sdk/d6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    new-instance v2, Lads_mobile_sdk/ev0;

    .line 94
    .line 95
    const-string p0, "Failed to calculate checksum"

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lads_mobile_sdk/ev0;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lads_mobile_sdk/d6;->b(Ljava/lang/String;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    const-string v3, "Invalid filename"

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    :try_start_1
    new-instance v2, Lads_mobile_sdk/ev0;

    .line 114
    .line 115
    invoke-direct {v2, v3}, Lads_mobile_sdk/ev0;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-virtual {p0, p1}, Lads_mobile_sdk/d6;->b(Ljava/lang/String;)Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-nez p0, :cond_6

    .line 124
    .line 125
    new-instance v2, Lads_mobile_sdk/ev0;

    .line 126
    .line 127
    invoke-direct {v2, v3}, Lads_mobile_sdk/ev0;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    :try_start_2
    new-instance p1, Ljava/io/FileOutputStream;

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    .line 136
    :try_start_3
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 137
    .line 138
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 146
    .line 147
    .line 148
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    .line 150
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 160
    .line 161
    .line 162
    new-instance v2, Lads_mobile_sdk/ev0;

    .line 163
    .line 164
    const-string p0, "Failed to rename temp file"

    .line 165
    .line 166
    invoke-direct {v2, p0}, Lads_mobile_sdk/ev0;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_0
    move-exception p0

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    new-instance p0, Lads_mobile_sdk/hv0;

    .line 173
    .line 174
    invoke-direct {p0, v2}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    .line 176
    .line 177
    move-object v2, p0

    .line 178
    goto :goto_3

    .line 179
    :catchall_1
    move-exception p0

    .line 180
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 181
    :catchall_2
    move-exception p2

    .line 182
    :try_start_6
    invoke-static {p1, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw p2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 186
    :goto_2
    :try_start_7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 187
    .line 188
    .line 189
    new-instance v2, Lads_mobile_sdk/bv0;

    .line 190
    .line 191
    const-string p1, "Failed to write to temp file"

    .line 192
    .line 193
    const/4 p2, 0x2

    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-direct {v2, p0, v0, p1, p2}, Lads_mobile_sdk/bv0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/ae1;Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    :goto_3
    instance-of p0, v2, Lads_mobile_sdk/av0;

    .line 199
    .line 200
    if-eqz p0, :cond_8

    .line 201
    .line 202
    move-object p0, v2

    .line 203
    check-cast p0, Lads_mobile_sdk/av0;

    .line 204
    .line 205
    const/4 p1, 0x0

    .line 206
    invoke-static {p0, p1}, Lads_mobile_sdk/xh3;->a(Lads_mobile_sdk/av0;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 207
    .line 208
    .line 209
    :cond_8
    invoke-virtual {v1}, Lads_mobile_sdk/rg3;->close()V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :goto_4
    :try_start_8
    invoke-virtual {v1, p0}, Lads_mobile_sdk/rg3;->b(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    instance-of p1, p0, Lz8b0;

    .line 217
    .line 218
    if-nez p1, :cond_c

    .line 219
    .line 220
    invoke-virtual {v1, p0}, Lads_mobile_sdk/rg3;->a(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    instance-of p1, p0, Lyr60;

    .line 224
    .line 225
    if-nez p1, :cond_b

    .line 226
    .line 227
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 228
    .line 229
    if-nez p1, :cond_a

    .line 230
    .line 231
    instance-of p1, p0, Lads_mobile_sdk/mv0;

    .line 232
    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    throw p0

    .line 236
    :catchall_3
    move-exception p0

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    new-instance p1, Lads_mobile_sdk/tu0;

    .line 239
    .line 240
    invoke-direct {p1, p0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_a
    new-instance p1, Lads_mobile_sdk/ou0;

    .line 245
    .line 246
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 247
    .line 248
    invoke-direct {p1, p0}, Lads_mobile_sdk/ou0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :cond_b
    new-instance p1, Lads_mobile_sdk/uw0;

    .line 253
    .line 254
    check-cast p0, Lyr60;

    .line 255
    .line 256
    invoke-direct {p1, p0}, Lads_mobile_sdk/uw0;-><init>(Lyr60;)V

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :cond_c
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 261
    :goto_5
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 262
    :catchall_4
    move-exception p1

    .line 263
    invoke-static {v1, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    throw p1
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
.end method
