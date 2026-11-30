.class public final Loi70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxv5;
.implements Lteb0;
.implements Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/d;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILph7;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loi70;->b:I

    .line 5
    .line 6
    new-instance v0, Lcom/moloco/sdk/acm/eventprocessing/b;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/moloco/sdk/acm/eventprocessing/b;-><init>(ILph7;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Loi70;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Luiz;

    .line 16
    .line 17
    new-instance v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/l;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v0, v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/l;-><init>(Lrgk;B)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lym40;

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2, v3, v4, v5}, Lym40;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    sget-object p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/qux;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/qux;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/a;

    .line 41
    .line 42
    invoke-direct {v2, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/a;-><init>(I)V

    .line 43
    .line 44
    .line 45
    move-object p1, v2

    .line 46
    :goto_0
    invoke-static {v1, p2, v0, p1}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Loi70;->d:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
    .line 53
    .line 54
.end method

.method public constructor <init>(Lbma;)V
    .locals 4

    const v0, 0x61bf58fd

    const v1, -0x65a341c5

    const v2, 0x9c8225e

    const v3, 0x40972fd

    .line 53
    invoke-static {v0, v1, v2, v3}, Lgtz;->b(IIII)I

    move-result v0

    const v1, 0x9a29828

    xor-int/2addr v0, v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Loi70;->b:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Loi70;->c:Ljava/lang/Object;

    iput-object p1, p0, Loi70;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lads_mobile_sdk/ws3;I)B
    .locals 5

    .line 1
    iget-object v0, p0, Loi70;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    const v1, 0x3b31be66

    .line 6
    .line 7
    .line 8
    const v2, 0x484e50ff

    .line 9
    .line 10
    .line 11
    const v3, -0x746d643

    .line 12
    .line 13
    .line 14
    const v4, 0x754bdbd7

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4}, Lgtz;->b(IIII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x12c17c

    .line 22
    .line 23
    .line 24
    xor-int/2addr v1, v2

    .line 25
    ushr-int v1, p2, v1

    .line 26
    .line 27
    iget v2, p0, Loi70;->b:I

    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Loi70;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lbma;

    .line 34
    .line 35
    invoke-virtual {v2, v1, v0}, Lbma;->a(I[B)V

    .line 36
    .line 37
    .line 38
    iput v1, p0, Loi70;->b:I

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1, p2}, Lads_mobile_sdk/ws3;->a(I)B

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    rem-int/lit8 p2, p2, 0x8

    .line 45
    .line 46
    aget-byte p1, v0, p2

    .line 47
    .line 48
    xor-int/2addr p0, p1

    .line 49
    shl-int/lit8 p0, p0, 0x18

    .line 50
    .line 51
    shr-int/lit8 p0, p0, 0x18

    .line 52
    .line 53
    int-to-byte p0, p0

    .line 54
    return p0
.end method

.method public a(Lads_mobile_sdk/ws3;II)Lads_mobile_sdk/ws3;
    .locals 5

    if-ltz p2, :cond_2

    if-gt p2, p3, :cond_2

    .line 55
    iget-object v0, p1, Lads_mobile_sdk/ws3;->a:[B

    .line 56
    array-length v0, v0

    if-gt p3, v0, :cond_2

    sub-int v0, p3, p2

    .line 57
    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-virtual {p0, p1, p2}, Loi70;->a(Lads_mobile_sdk/ws3;I)B

    move-result v4

    aput-byte v4, v1, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Lads_mobile_sdk/ws3;

    if-nez v0, :cond_1

    .line 59
    new-array p1, v2, [B

    goto :goto_1

    :cond_1
    new-array p1, v0, [B

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    :goto_1
    invoke-direct {p0, p1}, Lads_mobile_sdk/ws3;-><init>([B)V

    return-object p0

    .line 61
    :cond_2
    invoke-static {}, Ltfb0;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic a()Lteb0;
    .locals 1

    .line 62
    new-instance v0, Loi70;

    iget-object p0, p0, Loi70;->d:Ljava/lang/Object;

    check-cast p0, Lbma;

    invoke-direct {v0, p0}, Loi70;-><init>(Lbma;)V

    return-object v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object p0, p0, Loi70;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkhv;

    .line 4
    .line 5
    sget-object v0, Lkn80;->e:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    invoke-virtual {p0, v0, v1}, Lkhv;->C([BI)V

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

.method public g(Llui;J)Lwv5;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Llui;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-interface/range {p1 .. p1}, Llui;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v4

    .line 12
    const-wide/32 v6, 0x1b8a0

    .line 13
    .line 14
    .line 15
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    iget-object v2, v0, Loi70;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lkhv;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lkhv;->B(I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lkhv;->a:[B

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move-object/from16 v7, p1

    .line 31
    .line 32
    invoke-interface {v7, v3, v6, v1}, Llui;->peekFully([BII)V

    .line 33
    .line 34
    .line 35
    iget v1, v2, Lkhv;->c:I

    .line 36
    .line 37
    const-wide/16 v6, -0x1

    .line 38
    .line 39
    move-wide v10, v6

    .line 40
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v2}, Lkhv;->a()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v12, 0xbc

    .line 50
    .line 51
    if-lt v3, v12, :cond_7

    .line 52
    .line 53
    iget-object v3, v2, Lkhv;->a:[B

    .line 54
    .line 55
    iget v12, v2, Lkhv;->b:I

    .line 56
    .line 57
    :goto_1
    if-ge v12, v1, :cond_0

    .line 58
    .line 59
    aget-byte v13, v3, v12

    .line 60
    .line 61
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/16 v8, 0x47

    .line 67
    .line 68
    if-eq v13, v8, :cond_1

    .line 69
    .line 70
    add-int/lit8 v12, v12, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :cond_1
    add-int/lit16 v3, v12, 0xbc

    .line 79
    .line 80
    if-le v3, v1, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget v6, v0, Loi70;->b:I

    .line 84
    .line 85
    invoke-static {v2, v12, v6}, Lynz;->p(Lkhv;II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    cmp-long v8, v6, v16

    .line 90
    .line 91
    if-eqz v8, :cond_6

    .line 92
    .line 93
    iget-object v8, v0, Loi70;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Lis60;

    .line 96
    .line 97
    invoke-virtual {v8, v6, v7}, Lis60;->b(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    cmp-long v8, v6, p2

    .line 102
    .line 103
    if-lez v8, :cond_4

    .line 104
    .line 105
    cmp-long v0, v14, v16

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    new-instance v0, Lwv5;

    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    move-wide v2, v6

    .line 113
    invoke-direct/range {v0 .. v5}, Lwv5;-><init>(IJJ)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    add-long v16, v4, v10

    .line 118
    .line 119
    new-instance v12, Lwv5;

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-direct/range {v12 .. v17}, Lwv5;-><init>(IJJ)V

    .line 128
    .line 129
    .line 130
    return-object v12

    .line 131
    :cond_4
    move-wide v14, v6

    .line 132
    const-wide/32 v6, 0x186a0

    .line 133
    .line 134
    .line 135
    add-long/2addr v6, v14

    .line 136
    cmp-long v6, v6, p2

    .line 137
    .line 138
    if-lez v6, :cond_5

    .line 139
    .line 140
    int-to-long v0, v12

    .line 141
    add-long v10, v4, v0

    .line 142
    .line 143
    new-instance v6, Lwv5;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-direct/range {v6 .. v11}, Lwv5;-><init>(IJJ)V

    .line 152
    .line 153
    .line 154
    return-object v6

    .line 155
    :cond_5
    int-to-long v6, v12

    .line 156
    move-wide v10, v6

    .line 157
    :cond_6
    invoke-virtual {v2, v3}, Lkhv;->E(I)V

    .line 158
    .line 159
    .line 160
    int-to-long v6, v3

    .line 161
    goto :goto_0

    .line 162
    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :goto_2
    cmp-long v0, v14, v16

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    add-long v16, v4, v6

    .line 172
    .line 173
    new-instance v12, Lwv5;

    .line 174
    .line 175
    const/4 v13, -0x2

    .line 176
    invoke-direct/range {v12 .. v17}, Lwv5;-><init>(IJJ)V

    .line 177
    .line 178
    .line 179
    return-object v12

    .line 180
    :cond_8
    sget-object v0, Lwv5;->d:Lwv5;

    .line 181
    .line 182
    return-object v0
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
.end method

.method public l()Lwo40;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Loi70;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/moloco/sdk/acm/eventprocessing/b;

    .line 4
    .line 5
    iget p0, p0, Loi70;->b:I

    .line 6
    .line 7
    iget-object v1, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lyo40;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lph7;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p0, v0, v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/h0;->a(ILfgd;Lrgk;)Luiz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, p0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
.end method
