.class public final Lydk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljui;


# instance fields
.field public final a:[B

.field public final b:Lkhv;

.field public final c:Z

.field public final d:Laek;

.field public e:Loui;

.field public f:Lo070;

.field public g:B

.field public h:Lcom/google/android/exoplayer2/metadata/Metadata;

.field public i:Leek;

.field public j:I

.field public k:I

.field public l:Lwdk;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lydk;->a:[B

    .line 9
    .line 10
    new-instance v0, Lkhv;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lkhv;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lydk;->b:Lkhv;

    .line 22
    .line 23
    iput-boolean v2, p0, Lydk;->c:Z

    .line 24
    .line 25
    new-instance v0, Laek;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lydk;->d:Laek;

    .line 31
    .line 32
    iput-byte v2, p0, Lydk;->g:B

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
.end method


# virtual methods
.method public final b(Loui;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lydk;->e:Loui;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Loui;->track(II)Lo070;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lydk;->f:Lo070;

    .line 10
    .line 11
    invoke-interface {p1}, Loui;->endTracks()V

    .line 12
    .line 13
    .line 14
    return-void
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
.end method

.method public final c(Llui;Laek;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lydk;->g:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_29

    .line 10
    .line 11
    iget-object v5, v0, Lydk;->a:[B

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v2, v3, :cond_28

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v2, v6, :cond_26

    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    if-eq v2, v9, :cond_1c

    .line 23
    .line 24
    const-wide/16 v14, -0x1

    .line 25
    .line 26
    const/4 v5, 0x5

    .line 27
    if-eq v2, v8, :cond_16

    .line 28
    .line 29
    if-ne v2, v5, :cond_15

    .line 30
    .line 31
    iget-object v2, v0, Lydk;->f:Lo070;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lydk;->i:Leek;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lydk;->l:Lwdk;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v5, v2, Ly3;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lsv5;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    move-object/from16 v5, p2

    .line 52
    .line 53
    invoke-virtual {v2, v1, v5}, Ly3;->w(Llui;Laek;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0

    .line 58
    :cond_0
    iget-wide v8, v0, Lydk;->n:J

    .line 59
    .line 60
    cmp-long v2, v8, v14

    .line 61
    .line 62
    const/4 v5, -0x1

    .line 63
    if-nez v2, :cond_7

    .line 64
    .line 65
    iget-object v2, v0, Lydk;->i:Leek;

    .line 66
    .line 67
    move-object v8, v1

    .line 68
    check-cast v8, Luye;

    .line 69
    .line 70
    iput v4, v8, Luye;->g:I

    .line 71
    .line 72
    check-cast v1, Luye;

    .line 73
    .line 74
    invoke-virtual {v1, v3, v4}, Luye;->b(IZ)Z

    .line 75
    .line 76
    .line 77
    new-array v8, v3, [B

    .line 78
    .line 79
    invoke-virtual {v1, v8, v4, v3, v4}, Luye;->peekFully([BIIZ)Z

    .line 80
    .line 81
    .line 82
    aget-byte v8, v8, v4

    .line 83
    .line 84
    and-int/2addr v8, v3

    .line 85
    if-ne v8, v3, :cond_1

    .line 86
    .line 87
    move v8, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v8, v4

    .line 90
    :goto_0
    invoke-virtual {v1, v6, v4}, Luye;->b(IZ)Z

    .line 91
    .line 92
    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 v10, 0x6

    .line 97
    :goto_1
    new-instance v6, Lkhv;

    .line 98
    .line 99
    invoke-direct {v6, v10}, Lkhv;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iget-object v9, v6, Lkhv;->a:[B

    .line 103
    .line 104
    move v11, v4

    .line 105
    :goto_2
    if-ge v11, v10, :cond_4

    .line 106
    .line 107
    sub-int v14, v10, v11

    .line 108
    .line 109
    invoke-virtual {v1, v11, v14, v9}, Luye;->a(II[B)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-ne v14, v5, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    add-int/2addr v11, v14

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    :goto_3
    invoke-virtual {v6, v11}, Lkhv;->D(I)V

    .line 119
    .line 120
    .line 121
    iput v4, v1, Luye;->g:I

    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v6}, Lkhv;->z()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    :goto_4
    move-wide v12, v5

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    iget v1, v2, Leek;->c:I

    .line 132
    .line 133
    int-to-long v1, v1

    .line 134
    mul-long/2addr v5, v1

    .line 135
    goto :goto_4

    .line 136
    :catch_0
    move v3, v4

    .line 137
    const-wide/16 v12, 0x0

    .line 138
    .line 139
    :goto_5
    if-eqz v3, :cond_6

    .line 140
    .line 141
    iput-wide v12, v0, Lydk;->n:J

    .line 142
    .line 143
    goto/16 :goto_d

    .line 144
    .line 145
    :cond_6
    invoke-static {v7, v7}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    throw v0

    .line 150
    :cond_7
    iget-object v2, v0, Lydk;->b:Lkhv;

    .line 151
    .line 152
    iget v6, v2, Lkhv;->c:I

    .line 153
    .line 154
    const-wide/32 v7, 0xf4240

    .line 155
    .line 156
    .line 157
    const v9, 0x8000

    .line 158
    .line 159
    .line 160
    if-ge v6, v9, :cond_a

    .line 161
    .line 162
    iget-object v10, v2, Lkhv;->a:[B

    .line 163
    .line 164
    sub-int/2addr v9, v6

    .line 165
    check-cast v1, Luye;

    .line 166
    .line 167
    invoke-virtual {v1, v10, v6, v9}, Luye;->read([BII)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-ne v1, v5, :cond_8

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    move v3, v4

    .line 175
    :goto_6
    if-nez v3, :cond_9

    .line 176
    .line 177
    add-int/2addr v6, v1

    .line 178
    invoke-virtual {v2, v6}, Lkhv;->D(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_9
    invoke-virtual {v2}, Lkhv;->a()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_b

    .line 187
    .line 188
    iget-wide v1, v0, Lydk;->n:J

    .line 189
    .line 190
    mul-long/2addr v1, v7

    .line 191
    iget-object v3, v0, Lydk;->i:Leek;

    .line 192
    .line 193
    sget v4, Lkn80;->a:I

    .line 194
    .line 195
    iget v3, v3, Leek;->f:I

    .line 196
    .line 197
    int-to-long v3, v3

    .line 198
    div-long v7, v1, v3

    .line 199
    .line 200
    iget-object v6, v0, Lydk;->f:Lo070;

    .line 201
    .line 202
    iget v10, v0, Lydk;->m:I

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v9, 0x1

    .line 207
    invoke-interface/range {v6 .. v12}, Lo070;->a(JIIILm070;)V

    .line 208
    .line 209
    .line 210
    return v5

    .line 211
    :cond_a
    move v3, v4

    .line 212
    :cond_b
    :goto_7
    iget v1, v2, Lkhv;->b:I

    .line 213
    .line 214
    iget v5, v0, Lydk;->m:I

    .line 215
    .line 216
    iget v6, v0, Lydk;->j:I

    .line 217
    .line 218
    if-ge v5, v6, :cond_c

    .line 219
    .line 220
    sub-int/2addr v6, v5

    .line 221
    invoke-virtual {v2}, Lkhv;->a()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v2, v5}, Lkhv;->F(I)V

    .line 230
    .line 231
    .line 232
    :cond_c
    iget-object v5, v0, Lydk;->i:Leek;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget v5, v2, Lkhv;->b:I

    .line 238
    .line 239
    :goto_8
    iget v6, v2, Lkhv;->c:I

    .line 240
    .line 241
    const/16 v9, 0x10

    .line 242
    .line 243
    sub-int/2addr v6, v9

    .line 244
    iget-object v10, v0, Lydk;->d:Laek;

    .line 245
    .line 246
    if-gt v5, v6, :cond_e

    .line 247
    .line 248
    invoke-virtual {v2, v5}, Lkhv;->E(I)V

    .line 249
    .line 250
    .line 251
    iget-object v6, v0, Lydk;->i:Leek;

    .line 252
    .line 253
    iget v11, v0, Lydk;->k:I

    .line 254
    .line 255
    invoke-static {v2, v6, v11, v10}, Lfdz;->B(Lkhv;Leek;ILaek;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_d

    .line 260
    .line 261
    invoke-virtual {v2, v5}, Lkhv;->E(I)V

    .line 262
    .line 263
    .line 264
    iget-wide v5, v10, Laek;->a:J

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_e
    if-eqz v3, :cond_12

    .line 271
    .line 272
    :goto_9
    iget v3, v2, Lkhv;->c:I

    .line 273
    .line 274
    iget v6, v0, Lydk;->j:I

    .line 275
    .line 276
    sub-int v6, v3, v6

    .line 277
    .line 278
    if-gt v5, v6, :cond_11

    .line 279
    .line 280
    invoke-virtual {v2, v5}, Lkhv;->E(I)V

    .line 281
    .line 282
    .line 283
    :try_start_1
    iget-object v3, v0, Lydk;->i:Leek;

    .line 284
    .line 285
    iget v6, v0, Lydk;->k:I

    .line 286
    .line 287
    invoke-static {v2, v3, v6, v10}, Lfdz;->B(Lkhv;Leek;ILaek;)Z

    .line 288
    .line 289
    .line 290
    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 291
    goto :goto_a

    .line 292
    :catch_1
    move v3, v4

    .line 293
    :goto_a
    iget v6, v2, Lkhv;->b:I

    .line 294
    .line 295
    iget v11, v2, Lkhv;->c:I

    .line 296
    .line 297
    if-le v6, v11, :cond_f

    .line 298
    .line 299
    move v3, v4

    .line 300
    :cond_f
    if-eqz v3, :cond_10

    .line 301
    .line 302
    invoke-virtual {v2, v5}, Lkhv;->E(I)V

    .line 303
    .line 304
    .line 305
    iget-wide v5, v10, Laek;->a:J

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_11
    invoke-virtual {v2, v3}, Lkhv;->E(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_12
    invoke-virtual {v2, v5}, Lkhv;->E(I)V

    .line 316
    .line 317
    .line 318
    :goto_b
    move-wide v5, v14

    .line 319
    :goto_c
    iget v3, v2, Lkhv;->b:I

    .line 320
    .line 321
    sub-int/2addr v3, v1

    .line 322
    invoke-virtual {v2, v1}, Lkhv;->E(I)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lydk;->f:Lo070;

    .line 326
    .line 327
    invoke-interface {v1, v3, v2}, Lo070;->c(ILkhv;)V

    .line 328
    .line 329
    .line 330
    iget v1, v0, Lydk;->m:I

    .line 331
    .line 332
    add-int/2addr v1, v3

    .line 333
    iput v1, v0, Lydk;->m:I

    .line 334
    .line 335
    cmp-long v3, v5, v14

    .line 336
    .line 337
    if-eqz v3, :cond_13

    .line 338
    .line 339
    iget-wide v10, v0, Lydk;->n:J

    .line 340
    .line 341
    mul-long/2addr v10, v7

    .line 342
    iget-object v3, v0, Lydk;->i:Leek;

    .line 343
    .line 344
    sget v7, Lkn80;->a:I

    .line 345
    .line 346
    iget v3, v3, Leek;->f:I

    .line 347
    .line 348
    int-to-long v7, v3

    .line 349
    div-long v17, v10, v7

    .line 350
    .line 351
    iget-object v3, v0, Lydk;->f:Lo070;

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/16 v19, 0x1

    .line 358
    .line 359
    move/from16 v20, v1

    .line 360
    .line 361
    move-object/from16 v16, v3

    .line 362
    .line 363
    invoke-interface/range {v16 .. v22}, Lo070;->a(JIIILm070;)V

    .line 364
    .line 365
    .line 366
    iput v4, v0, Lydk;->m:I

    .line 367
    .line 368
    iput-wide v5, v0, Lydk;->n:J

    .line 369
    .line 370
    :cond_13
    invoke-virtual {v2}, Lkhv;->a()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-ge v0, v9, :cond_14

    .line 375
    .line 376
    invoke-virtual {v2}, Lkhv;->a()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    iget-object v1, v2, Lkhv;->a:[B

    .line 381
    .line 382
    iget v3, v2, Lkhv;->b:I

    .line 383
    .line 384
    invoke-static {v1, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v4}, Lkhv;->E(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v0}, Lkhv;->D(I)V

    .line 391
    .line 392
    .line 393
    :cond_14
    :goto_d
    return v4

    .line 394
    :cond_15
    invoke-static {}, Ltxa0;->b()V

    .line 395
    .line 396
    .line 397
    return v4

    .line 398
    :cond_16
    move-object v2, v1

    .line 399
    check-cast v2, Luye;

    .line 400
    .line 401
    iput v4, v2, Luye;->g:I

    .line 402
    .line 403
    new-instance v2, Lkhv;

    .line 404
    .line 405
    invoke-direct {v2, v6}, Lkhv;-><init>(I)V

    .line 406
    .line 407
    .line 408
    iget-object v9, v2, Lkhv;->a:[B

    .line 409
    .line 410
    check-cast v1, Luye;

    .line 411
    .line 412
    invoke-virtual {v1, v9, v4, v6, v4}, Luye;->peekFully([BIIZ)Z

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Lkhv;->y()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    shr-int/lit8 v6, v2, 0x2

    .line 420
    .line 421
    const/16 v9, 0x3ffe

    .line 422
    .line 423
    if-ne v6, v9, :cond_1b

    .line 424
    .line 425
    iput v4, v1, Luye;->g:I

    .line 426
    .line 427
    iput v2, v0, Lydk;->k:I

    .line 428
    .line 429
    iget-object v2, v0, Lydk;->e:Loui;

    .line 430
    .line 431
    sget v6, Lkn80;->a:I

    .line 432
    .line 433
    iget-wide v6, v1, Luye;->e:J

    .line 434
    .line 435
    iget-wide v9, v1, Luye;->d:J

    .line 436
    .line 437
    iget-object v1, v0, Lydk;->i:Leek;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object v1, v0, Lydk;->i:Leek;

    .line 443
    .line 444
    const-wide/16 v16, 0x0

    .line 445
    .line 446
    iget-object v12, v1, Leek;->l:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v12, Lrie;

    .line 449
    .line 450
    if-eqz v12, :cond_17

    .line 451
    .line 452
    new-instance v8, Low4;

    .line 453
    .line 454
    invoke-direct {v8, v1, v6, v7, v3}, Low4;-><init>(Ljava/lang/Object;JB)V

    .line 455
    .line 456
    .line 457
    move/from16 v30, v4

    .line 458
    .line 459
    goto/16 :goto_11

    .line 460
    .line 461
    :cond_17
    cmp-long v3, v9, v14

    .line 462
    .line 463
    if-eqz v3, :cond_1a

    .line 464
    .line 465
    iget-wide v12, v1, Leek;->k:J

    .line 466
    .line 467
    cmp-long v3, v12, v16

    .line 468
    .line 469
    if-lez v3, :cond_1a

    .line 470
    .line 471
    new-instance v16, Lwdk;

    .line 472
    .line 473
    iget v3, v0, Lydk;->k:I

    .line 474
    .line 475
    iget v12, v1, Leek;->d:I

    .line 476
    .line 477
    new-instance v13, Lhnj;

    .line 478
    .line 479
    invoke-direct {v13, v1, v8}, Lhnj;-><init>(Ljava/lang/Object;B)V

    .line 480
    .line 481
    .line 482
    new-instance v8, Lklb0;

    .line 483
    .line 484
    invoke-direct {v8, v1, v3}, Lklb0;-><init>(Leek;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Leek;->c()J

    .line 488
    .line 489
    .line 490
    move-result-wide v19

    .line 491
    iget-wide v14, v1, Leek;->k:J

    .line 492
    .line 493
    iget v3, v1, Leek;->e:I

    .line 494
    .line 495
    if-lez v3, :cond_18

    .line 496
    .line 497
    move/from16 v30, v4

    .line 498
    .line 499
    int-to-long v4, v3

    .line 500
    move-wide/from16 v17, v4

    .line 501
    .line 502
    int-to-long v3, v12

    .line 503
    add-long v3, v17, v3

    .line 504
    .line 505
    const-wide/16 v17, 0x2

    .line 506
    .line 507
    div-long v3, v3, v17

    .line 508
    .line 509
    const-wide/16 v17, 0x1

    .line 510
    .line 511
    add-long v3, v3, v17

    .line 512
    .line 513
    move v1, v12

    .line 514
    :goto_e
    move-wide/from16 v27, v3

    .line 515
    .line 516
    const/4 v3, 0x6

    .line 517
    goto :goto_10

    .line 518
    :cond_18
    move/from16 v30, v4

    .line 519
    .line 520
    iget v3, v1, Leek;->b:I

    .line 521
    .line 522
    iget v4, v1, Leek;->c:I

    .line 523
    .line 524
    if-ne v3, v4, :cond_19

    .line 525
    .line 526
    if-lez v3, :cond_19

    .line 527
    .line 528
    int-to-long v3, v3

    .line 529
    goto :goto_f

    .line 530
    :cond_19
    const-wide/16 v3, 0x1000

    .line 531
    .line 532
    :goto_f
    iget v5, v1, Leek;->h:I

    .line 533
    .line 534
    move/from16 v18, v12

    .line 535
    .line 536
    int-to-long v11, v5

    .line 537
    mul-long/2addr v3, v11

    .line 538
    iget v1, v1, Leek;->i:I

    .line 539
    .line 540
    int-to-long v11, v1

    .line 541
    mul-long/2addr v3, v11

    .line 542
    const-wide/16 v11, 0x8

    .line 543
    .line 544
    div-long/2addr v3, v11

    .line 545
    const-wide/16 v11, 0x40

    .line 546
    .line 547
    add-long/2addr v3, v11

    .line 548
    move/from16 v1, v18

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :goto_10
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 552
    .line 553
    .line 554
    move-result v29

    .line 555
    move-wide/from16 v23, v6

    .line 556
    .line 557
    move-object/from16 v18, v8

    .line 558
    .line 559
    move-wide/from16 v25, v9

    .line 560
    .line 561
    move-object/from16 v17, v13

    .line 562
    .line 563
    move-wide/from16 v21, v14

    .line 564
    .line 565
    invoke-direct/range {v16 .. v29}, Ly3;-><init>(Luv5;Lxv5;JJJJJI)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v1, v16

    .line 569
    .line 570
    iput-object v1, v0, Lydk;->l:Lwdk;

    .line 571
    .line 572
    iget-object v1, v1, Ly3;->c:Ljava/lang/Object;

    .line 573
    .line 574
    move-object v8, v1

    .line 575
    check-cast v8, Lqv5;

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_1a
    move/from16 v30, v4

    .line 579
    .line 580
    new-instance v8, Low4;

    .line 581
    .line 582
    invoke-virtual {v1}, Leek;->c()J

    .line 583
    .line 584
    .line 585
    move-result-wide v3

    .line 586
    invoke-direct {v8, v3, v4}, Low4;-><init>(J)V

    .line 587
    .line 588
    .line 589
    :goto_11
    invoke-interface {v2, v8}, Loui;->j(Lfk20;)V

    .line 590
    .line 591
    .line 592
    const/4 v1, 0x5

    .line 593
    iput-byte v1, v0, Lydk;->g:B

    .line 594
    .line 595
    return v30

    .line 596
    :cond_1b
    move v2, v4

    .line 597
    iput v2, v1, Luye;->g:I

    .line 598
    .line 599
    const-string v0, "First frame does not start with sync code."

    .line 600
    .line 601
    invoke-static {v0, v7}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    throw v0

    .line 606
    :cond_1c
    move v2, v4

    .line 607
    iget-object v3, v0, Lydk;->i:Leek;

    .line 608
    .line 609
    move/from16 v30, v2

    .line 610
    .line 611
    :goto_12
    if-nez v30, :cond_25

    .line 612
    .line 613
    move-object v4, v1

    .line 614
    check-cast v4, Luye;

    .line 615
    .line 616
    iput v2, v4, Luye;->g:I

    .line 617
    .line 618
    new-instance v4, Lwfa;

    .line 619
    .line 620
    new-array v7, v8, [B

    .line 621
    .line 622
    invoke-direct {v4, v7, v8, v6}, Lwfa;-><init>([BIB)V

    .line 623
    .line 624
    .line 625
    move-object v11, v1

    .line 626
    check-cast v11, Luye;

    .line 627
    .line 628
    invoke-virtual {v11, v7, v2, v8, v2}, Luye;->peekFully([BIIZ)Z

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4}, Lwfa;->h()Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    invoke-virtual {v4, v10}, Lwfa;->i(I)I

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    const/16 v13, 0x18

    .line 640
    .line 641
    invoke-virtual {v4, v13}, Lwfa;->i(I)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    add-int/2addr v4, v8

    .line 646
    if-nez v12, :cond_1d

    .line 647
    .line 648
    const/16 v3, 0x26

    .line 649
    .line 650
    new-array v4, v3, [B

    .line 651
    .line 652
    invoke-virtual {v11, v4, v2, v3, v2}, Luye;->readFully([BIIZ)Z

    .line 653
    .line 654
    .line 655
    new-instance v3, Leek;

    .line 656
    .line 657
    invoke-direct {v3, v4, v8, v2}, Leek;-><init>([BIB)V

    .line 658
    .line 659
    .line 660
    move/from16 p2, v7

    .line 661
    .line 662
    goto/16 :goto_18

    .line 663
    .line 664
    :cond_1d
    if-eqz v3, :cond_24

    .line 665
    .line 666
    iget-object v13, v3, Leek;->m:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v13, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 669
    .line 670
    if-ne v12, v9, :cond_1e

    .line 671
    .line 672
    new-instance v12, Lkhv;

    .line 673
    .line 674
    invoke-direct {v12, v4}, Lkhv;-><init>(I)V

    .line 675
    .line 676
    .line 677
    iget-object v13, v12, Lkhv;->a:[B

    .line 678
    .line 679
    invoke-virtual {v11, v13, v2, v4, v2}, Luye;->readFully([BIIZ)Z

    .line 680
    .line 681
    .line 682
    invoke-static {v12}, Li900;->M(Lkhv;)Lrie;

    .line 683
    .line 684
    .line 685
    move-result-object v28

    .line 686
    new-instance v18, Leek;

    .line 687
    .line 688
    iget v2, v3, Leek;->b:I

    .line 689
    .line 690
    iget v4, v3, Leek;->c:I

    .line 691
    .line 692
    iget v11, v3, Leek;->d:I

    .line 693
    .line 694
    iget v12, v3, Leek;->e:I

    .line 695
    .line 696
    iget v13, v3, Leek;->f:I

    .line 697
    .line 698
    iget v14, v3, Leek;->h:I

    .line 699
    .line 700
    iget v15, v3, Leek;->i:I

    .line 701
    .line 702
    move/from16 v21, v11

    .line 703
    .line 704
    iget-wide v10, v3, Leek;->k:J

    .line 705
    .line 706
    iget-object v3, v3, Leek;->m:Ljava/lang/Object;

    .line 707
    .line 708
    move-object/from16 v29, v3

    .line 709
    .line 710
    check-cast v29, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 711
    .line 712
    move/from16 v19, v2

    .line 713
    .line 714
    move/from16 v20, v4

    .line 715
    .line 716
    move-wide/from16 v26, v10

    .line 717
    .line 718
    move/from16 v22, v12

    .line 719
    .line 720
    move/from16 v23, v13

    .line 721
    .line 722
    move/from16 v24, v14

    .line 723
    .line 724
    move/from16 v25, v15

    .line 725
    .line 726
    invoke-direct/range {v18 .. v29}, Leek;-><init>(IIIIIIIJLrie;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 727
    .line 728
    .line 729
    move/from16 p2, v7

    .line 730
    .line 731
    :goto_13
    move-object/from16 v3, v18

    .line 732
    .line 733
    goto/16 :goto_18

    .line 734
    .line 735
    :cond_1e
    if-ne v12, v8, :cond_21

    .line 736
    .line 737
    new-instance v2, Lkhv;

    .line 738
    .line 739
    invoke-direct {v2, v4}, Lkhv;-><init>(I)V

    .line 740
    .line 741
    .line 742
    iget-object v10, v2, Lkhv;->a:[B

    .line 743
    .line 744
    const/4 v12, 0x0

    .line 745
    invoke-virtual {v11, v10, v12, v4, v12}, Luye;->readFully([BIIZ)Z

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v8}, Lkhv;->F(I)V

    .line 749
    .line 750
    .line 751
    invoke-static {v2, v12, v12}, Lev90;->b(Lkhv;ZZ)Lvo00;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    iget-object v2, v2, Lvo00;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v2, [Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-static {v2}, Lev90;->a(Ljava/util/List;)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    if-nez v13, :cond_1f

    .line 768
    .line 769
    move-object/from16 v29, v2

    .line 770
    .line 771
    goto :goto_15

    .line 772
    :cond_1f
    if-nez v2, :cond_20

    .line 773
    .line 774
    :goto_14
    move-object/from16 v29, v13

    .line 775
    .line 776
    goto :goto_15

    .line 777
    :cond_20
    iget-object v2, v2, Lcom/google/android/exoplayer2/metadata/Metadata;->b:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 778
    .line 779
    invoke-virtual {v13, v2}, Lcom/google/android/exoplayer2/metadata/Metadata;->a([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    goto :goto_14

    .line 784
    :goto_15
    new-instance v18, Leek;

    .line 785
    .line 786
    iget v2, v3, Leek;->b:I

    .line 787
    .line 788
    iget v4, v3, Leek;->c:I

    .line 789
    .line 790
    iget v10, v3, Leek;->d:I

    .line 791
    .line 792
    iget v11, v3, Leek;->e:I

    .line 793
    .line 794
    iget v12, v3, Leek;->f:I

    .line 795
    .line 796
    iget v13, v3, Leek;->h:I

    .line 797
    .line 798
    iget v14, v3, Leek;->i:I

    .line 799
    .line 800
    move/from16 p2, v7

    .line 801
    .line 802
    iget-wide v6, v3, Leek;->k:J

    .line 803
    .line 804
    iget-object v3, v3, Leek;->l:Ljava/lang/Object;

    .line 805
    .line 806
    move-object/from16 v28, v3

    .line 807
    .line 808
    check-cast v28, Lrie;

    .line 809
    .line 810
    move/from16 v19, v2

    .line 811
    .line 812
    move/from16 v20, v4

    .line 813
    .line 814
    move-wide/from16 v26, v6

    .line 815
    .line 816
    move/from16 v21, v10

    .line 817
    .line 818
    move/from16 v22, v11

    .line 819
    .line 820
    move/from16 v23, v12

    .line 821
    .line 822
    move/from16 v24, v13

    .line 823
    .line 824
    move/from16 v25, v14

    .line 825
    .line 826
    invoke-direct/range {v18 .. v29}, Leek;-><init>(IIIIIIIJLrie;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 827
    .line 828
    .line 829
    goto :goto_13

    .line 830
    :cond_21
    move/from16 p2, v7

    .line 831
    .line 832
    const/4 v2, 0x6

    .line 833
    if-ne v12, v2, :cond_23

    .line 834
    .line 835
    new-instance v2, Lkhv;

    .line 836
    .line 837
    invoke-direct {v2, v4}, Lkhv;-><init>(I)V

    .line 838
    .line 839
    .line 840
    iget-object v6, v2, Lkhv;->a:[B

    .line 841
    .line 842
    const/4 v12, 0x0

    .line 843
    invoke-virtual {v11, v6, v12, v4, v12}, Luye;->readFully([BIIZ)Z

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2, v8}, Lkhv;->F(I)V

    .line 847
    .line 848
    .line 849
    invoke-static {v2}, Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;->a(Lkhv;)Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    new-instance v4, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 858
    .line 859
    invoke-direct {v4, v2}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    .line 860
    .line 861
    .line 862
    if-nez v13, :cond_22

    .line 863
    .line 864
    :goto_16
    move-object/from16 v29, v4

    .line 865
    .line 866
    goto :goto_17

    .line 867
    :cond_22
    iget-object v2, v4, Lcom/google/android/exoplayer2/metadata/Metadata;->b:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 868
    .line 869
    invoke-virtual {v13, v2}, Lcom/google/android/exoplayer2/metadata/Metadata;->a([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    goto :goto_16

    .line 874
    :goto_17
    new-instance v18, Leek;

    .line 875
    .line 876
    iget v2, v3, Leek;->b:I

    .line 877
    .line 878
    iget v4, v3, Leek;->c:I

    .line 879
    .line 880
    iget v6, v3, Leek;->d:I

    .line 881
    .line 882
    iget v7, v3, Leek;->e:I

    .line 883
    .line 884
    iget v10, v3, Leek;->f:I

    .line 885
    .line 886
    iget v11, v3, Leek;->h:I

    .line 887
    .line 888
    iget v12, v3, Leek;->i:I

    .line 889
    .line 890
    iget-wide v13, v3, Leek;->k:J

    .line 891
    .line 892
    iget-object v3, v3, Leek;->l:Ljava/lang/Object;

    .line 893
    .line 894
    move-object/from16 v28, v3

    .line 895
    .line 896
    check-cast v28, Lrie;

    .line 897
    .line 898
    move/from16 v19, v2

    .line 899
    .line 900
    move/from16 v20, v4

    .line 901
    .line 902
    move/from16 v21, v6

    .line 903
    .line 904
    move/from16 v22, v7

    .line 905
    .line 906
    move/from16 v23, v10

    .line 907
    .line 908
    move/from16 v24, v11

    .line 909
    .line 910
    move/from16 v25, v12

    .line 911
    .line 912
    move-wide/from16 v26, v13

    .line 913
    .line 914
    invoke-direct/range {v18 .. v29}, Leek;-><init>(IIIIIIIJLrie;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 915
    .line 916
    .line 917
    goto/16 :goto_13

    .line 918
    .line 919
    :cond_23
    invoke-virtual {v11, v4}, Luye;->skipFully(I)V

    .line 920
    .line 921
    .line 922
    :goto_18
    sget v2, Lkn80;->a:I

    .line 923
    .line 924
    iput-object v3, v0, Lydk;->i:Leek;

    .line 925
    .line 926
    move/from16 v30, p2

    .line 927
    .line 928
    const/4 v2, 0x0

    .line 929
    const/4 v6, 0x2

    .line 930
    const/4 v10, 0x7

    .line 931
    goto/16 :goto_12

    .line 932
    .line 933
    :cond_24
    invoke-static {}, Lw210;->a()V

    .line 934
    .line 935
    .line 936
    const/16 v30, 0x0

    .line 937
    .line 938
    return v30

    .line 939
    :cond_25
    iget-object v1, v0, Lydk;->i:Leek;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    iget-object v1, v0, Lydk;->i:Leek;

    .line 945
    .line 946
    iget v1, v1, Leek;->d:I

    .line 947
    .line 948
    const/4 v2, 0x6

    .line 949
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    iput v1, v0, Lydk;->j:I

    .line 954
    .line 955
    iget-object v1, v0, Lydk;->f:Lo070;

    .line 956
    .line 957
    sget v2, Lkn80;->a:I

    .line 958
    .line 959
    iget-object v2, v0, Lydk;->i:Leek;

    .line 960
    .line 961
    iget-object v3, v0, Lydk;->h:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 962
    .line 963
    invoke-virtual {v2, v5, v3}, Leek;->d([BLcom/google/android/exoplayer2/metadata/Metadata;)Lvqk;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-interface {v1, v2}, Lo070;->b(Lvqk;)V

    .line 968
    .line 969
    .line 970
    iput-byte v8, v0, Lydk;->g:B

    .line 971
    .line 972
    const/4 v12, 0x0

    .line 973
    return v12

    .line 974
    :cond_26
    move v12, v4

    .line 975
    new-instance v2, Lkhv;

    .line 976
    .line 977
    invoke-direct {v2, v8}, Lkhv;-><init>(I)V

    .line 978
    .line 979
    .line 980
    iget-object v3, v2, Lkhv;->a:[B

    .line 981
    .line 982
    check-cast v1, Luye;

    .line 983
    .line 984
    invoke-virtual {v1, v3, v12, v8, v12}, Luye;->readFully([BIIZ)Z

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2}, Lkhv;->u()J

    .line 988
    .line 989
    .line 990
    move-result-wide v1

    .line 991
    const-wide/32 v3, 0x664c6143

    .line 992
    .line 993
    .line 994
    cmp-long v1, v1, v3

    .line 995
    .line 996
    if-nez v1, :cond_27

    .line 997
    .line 998
    iput-byte v9, v0, Lydk;->g:B

    .line 999
    .line 1000
    return v12

    .line 1001
    :cond_27
    const-string v0, "Failed to read FLAC stream marker."

    .line 1002
    .line 1003
    invoke-static {v0, v7}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    throw v0

    .line 1008
    :cond_28
    move v12, v4

    .line 1009
    array-length v2, v5

    .line 1010
    move-object v3, v1

    .line 1011
    check-cast v3, Luye;

    .line 1012
    .line 1013
    invoke-virtual {v3, v5, v12, v2, v12}, Luye;->peekFully([BIIZ)Z

    .line 1014
    .line 1015
    .line 1016
    check-cast v1, Luye;

    .line 1017
    .line 1018
    iput v12, v1, Luye;->g:I

    .line 1019
    .line 1020
    const/4 v15, 0x2

    .line 1021
    iput-byte v15, v0, Lydk;->g:B

    .line 1022
    .line 1023
    return v12

    .line 1024
    :cond_29
    move v12, v4

    .line 1025
    iget-boolean v2, v0, Lydk;->c:Z

    .line 1026
    .line 1027
    xor-int/2addr v2, v3

    .line 1028
    move-object v4, v1

    .line 1029
    check-cast v4, Luye;

    .line 1030
    .line 1031
    iput v12, v4, Luye;->g:I

    .line 1032
    .line 1033
    move-object v4, v1

    .line 1034
    check-cast v4, Luye;

    .line 1035
    .line 1036
    invoke-virtual {v4}, Luye;->getPeekPosition()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v5

    .line 1040
    invoke-static {v1, v2}, Li900;->K(Llui;Z)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v4}, Luye;->getPeekPosition()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v7

    .line 1048
    sub-long/2addr v7, v5

    .line 1049
    long-to-int v2, v7

    .line 1050
    invoke-virtual {v4, v2}, Luye;->skipFully(I)V

    .line 1051
    .line 1052
    .line 1053
    iput-object v1, v0, Lydk;->h:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 1054
    .line 1055
    iput-byte v3, v0, Lydk;->g:B

    .line 1056
    .line 1057
    return v12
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

.method public final d(Llui;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Li900;->K(Llui;Z)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 3
    .line 4
    .line 5
    new-instance v0, Lkhv;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lkhv;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lkhv;->a:[B

    .line 12
    .line 13
    check-cast p1, Luye;

    .line 14
    .line 15
    invoke-virtual {p1, v2, p0, v1, p0}, Luye;->peekFully([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lkhv;->u()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/32 v2, 0x664c6143

    .line 23
    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
    .line 2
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
.end method

.method public final seek(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-byte p2, p0, Lydk;->g:B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lydk;->l:Lwdk;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Ly3;->G(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Lydk;->n:J

    .line 26
    .line 27
    iput p2, p0, Lydk;->m:I

    .line 28
    .line 29
    iget-object p0, p0, Lydk;->b:Lkhv;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lkhv;->B(I)V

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
.end method
