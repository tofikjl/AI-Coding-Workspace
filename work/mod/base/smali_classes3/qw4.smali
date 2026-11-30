.class public final Lqw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljui;


# instance fields
.field public final a:Lkhv;

.field public final b:Lg6;

.field public c:B

.field public d:Loui;

.field public e:Lsw4;

.field public f:J

.field public g:[Lcsa;

.field public h:J

.field public i:Lcsa;

.field public j:I

.field public k:J

.field public l:J

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkhv;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lkhv;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqw4;->a:Lkhv;

    .line 12
    .line 13
    new-instance v0, Lg6;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Lg6;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lqw4;->b:Lg6;

    .line 20
    .line 21
    new-instance v0, Llw;

    .line 22
    .line 23
    const/16 v1, 0x1d

    .line 24
    .line 25
    invoke-direct {v0, v1}, Llw;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lqw4;->d:Loui;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [Lcsa;

    .line 32
    .line 33
    iput-object v0, p0, Lqw4;->g:[Lcsa;

    .line 34
    .line 35
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    iput-wide v0, p0, Lqw4;->k:J

    .line 38
    .line 39
    iput-wide v0, p0, Lqw4;->l:J

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lqw4;->j:I

    .line 43
    .line 44
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide v0, p0, Lqw4;->f:J

    .line 50
    .line 51
    return-void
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
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqw4;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lqw4;->d:Loui;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lqw4;->h:J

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lqw4;->h:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v6, :cond_2

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Luye;

    .line 17
    .line 18
    iget-wide v9, v6, Luye;->e:J

    .line 19
    .line 20
    cmp-long v6, v2, v9

    .line 21
    .line 22
    if-ltz v6, :cond_0

    .line 23
    .line 24
    const-wide/32 v11, 0x40000

    .line 25
    .line 26
    .line 27
    add-long/2addr v11, v9

    .line 28
    cmp-long v6, v2, v11

    .line 29
    .line 30
    if-lez v6, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object/from16 v6, p2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sub-long/2addr v2, v9

    .line 36
    long-to-int v2, v2

    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Luye;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Luye;->skipFully(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_0
    iput-wide v2, v6, Laek;->a:J

    .line 45
    .line 46
    move v2, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    move v2, v8

    .line 49
    :goto_2
    iput-wide v4, v0, Lqw4;->h:J

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    return v7

    .line 54
    :cond_3
    iget-byte v2, v0, Lqw4;->c:B

    .line 55
    .line 56
    const v3, 0x6c726468

    .line 57
    .line 58
    .line 59
    const/16 v11, 0x10

    .line 60
    .line 61
    const v12, 0x69766f6d

    .line 62
    .line 63
    .line 64
    const v14, 0x5453494c

    .line 65
    .line 66
    .line 67
    const/16 v15, 0x8

    .line 68
    .line 69
    const-wide/16 v16, 0x8

    .line 70
    .line 71
    move-wide/from16 v18, v4

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/16 v5, 0xc

    .line 75
    .line 76
    const/16 p2, 0x3

    .line 77
    .line 78
    iget-object v10, v0, Lqw4;->b:Lg6;

    .line 79
    .line 80
    const/16 v20, 0x2

    .line 81
    .line 82
    iget-object v13, v0, Lqw4;->a:Lkhv;

    .line 83
    .line 84
    packed-switch v2, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lrn70;->b()V

    .line 88
    .line 89
    .line 90
    return v8

    .line 91
    :pswitch_0
    move-object v2, v1

    .line 92
    check-cast v2, Luye;

    .line 93
    .line 94
    iget-wide v2, v2, Luye;->e:J

    .line 95
    .line 96
    iget-wide v9, v0, Lqw4;->l:J

    .line 97
    .line 98
    cmp-long v2, v2, v9

    .line 99
    .line 100
    if-ltz v2, :cond_4

    .line 101
    .line 102
    const/4 v0, -0x1

    .line 103
    return v0

    .line 104
    :cond_4
    iget-object v2, v0, Lqw4;->i:Lcsa;

    .line 105
    .line 106
    if-eqz v2, :cond_a

    .line 107
    .line 108
    iget-object v3, v2, Lcsa;->a:Lo070;

    .line 109
    .line 110
    iget v5, v2, Lcsa;->g:I

    .line 111
    .line 112
    invoke-interface {v3, v1, v5, v8}, Lo070;->d(Lfee;IZ)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-int/2addr v5, v1

    .line 117
    iput v5, v2, Lcsa;->g:I

    .line 118
    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    move v1, v7

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move v1, v8

    .line 124
    :goto_3
    if-eqz v1, :cond_8

    .line 125
    .line 126
    iget v5, v2, Lcsa;->f:I

    .line 127
    .line 128
    if-lez v5, :cond_7

    .line 129
    .line 130
    iget v5, v2, Lcsa;->h:I

    .line 131
    .line 132
    iget-wide v9, v2, Lcsa;->d:J

    .line 133
    .line 134
    int-to-long v11, v5

    .line 135
    mul-long/2addr v9, v11

    .line 136
    iget v6, v2, Lcsa;->e:I

    .line 137
    .line 138
    int-to-long v11, v6

    .line 139
    div-long v19, v9, v11

    .line 140
    .line 141
    iget-object v6, v2, Lcsa;->l:[I

    .line 142
    .line 143
    invoke-static {v6, v5}, Ljava/util/Arrays;->binarySearch([II)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-ltz v5, :cond_6

    .line 148
    .line 149
    move/from16 v21, v7

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move/from16 v21, v8

    .line 153
    .line 154
    :goto_4
    iget v5, v2, Lcsa;->f:I

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    move-object/from16 v18, v3

    .line 161
    .line 162
    move/from16 v22, v5

    .line 163
    .line 164
    invoke-interface/range {v18 .. v24}, Lo070;->a(JIIILm070;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget v3, v2, Lcsa;->h:I

    .line 168
    .line 169
    add-int/2addr v3, v7

    .line 170
    iput v3, v2, Lcsa;->h:I

    .line 171
    .line 172
    :cond_8
    if-eqz v1, :cond_9

    .line 173
    .line 174
    iput-object v4, v0, Lqw4;->i:Lcsa;

    .line 175
    .line 176
    :cond_9
    return v8

    .line 177
    :cond_a
    check-cast v1, Luye;

    .line 178
    .line 179
    iget-wide v2, v1, Luye;->e:J

    .line 180
    .line 181
    const-wide/16 v9, 0x1

    .line 182
    .line 183
    and-long/2addr v2, v9

    .line 184
    cmp-long v2, v2, v9

    .line 185
    .line 186
    if-nez v2, :cond_b

    .line 187
    .line 188
    invoke-virtual {v1, v7}, Luye;->skipFully(I)V

    .line 189
    .line 190
    .line 191
    :cond_b
    iget-object v2, v13, Lkhv;->a:[B

    .line 192
    .line 193
    invoke-virtual {v1, v2, v8, v5, v8}, Luye;->peekFully([BIIZ)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v8}, Lkhv;->E(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13}, Lkhv;->i()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-ne v2, v14, :cond_d

    .line 204
    .line 205
    invoke-virtual {v13, v15}, Lkhv;->E(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13}, Lkhv;->i()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-ne v0, v12, :cond_c

    .line 213
    .line 214
    move v15, v5

    .line 215
    :cond_c
    invoke-virtual {v1, v15}, Luye;->skipFully(I)V

    .line 216
    .line 217
    .line 218
    iput v8, v1, Luye;->g:I

    .line 219
    .line 220
    return v8

    .line 221
    :cond_d
    invoke-virtual {v13}, Lkhv;->i()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    const v5, 0x4b4e554a    # 1.352225E7f

    .line 226
    .line 227
    .line 228
    if-ne v2, v5, :cond_e

    .line 229
    .line 230
    iget-wide v1, v1, Luye;->e:J

    .line 231
    .line 232
    int-to-long v3, v3

    .line 233
    add-long/2addr v1, v3

    .line 234
    add-long v1, v1, v16

    .line 235
    .line 236
    iput-wide v1, v0, Lqw4;->h:J

    .line 237
    .line 238
    return v8

    .line 239
    :cond_e
    invoke-virtual {v1, v15}, Luye;->skipFully(I)V

    .line 240
    .line 241
    .line 242
    iput v8, v1, Luye;->g:I

    .line 243
    .line 244
    iget-object v5, v0, Lqw4;->g:[Lcsa;

    .line 245
    .line 246
    array-length v6, v5

    .line 247
    move v7, v8

    .line 248
    :goto_5
    if-ge v7, v6, :cond_11

    .line 249
    .line 250
    aget-object v9, v5, v7

    .line 251
    .line 252
    iget v10, v9, Lcsa;->b:I

    .line 253
    .line 254
    if-eq v10, v2, :cond_10

    .line 255
    .line 256
    iget v10, v9, Lcsa;->c:I

    .line 257
    .line 258
    if-ne v10, v2, :cond_f

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_10
    :goto_6
    move-object v4, v9

    .line 265
    :cond_11
    if-nez v4, :cond_12

    .line 266
    .line 267
    iget-wide v1, v1, Luye;->e:J

    .line 268
    .line 269
    int-to-long v3, v3

    .line 270
    add-long/2addr v1, v3

    .line 271
    iput-wide v1, v0, Lqw4;->h:J

    .line 272
    .line 273
    return v8

    .line 274
    :cond_12
    iput v3, v4, Lcsa;->f:I

    .line 275
    .line 276
    iput v3, v4, Lcsa;->g:I

    .line 277
    .line 278
    iput-object v4, v0, Lqw4;->i:Lcsa;

    .line 279
    .line 280
    return v8

    .line 281
    :pswitch_1
    new-instance v2, Lkhv;

    .line 282
    .line 283
    iget v3, v0, Lqw4;->m:I

    .line 284
    .line 285
    invoke-direct {v2, v3}, Lkhv;-><init>(I)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v2, Lkhv;->a:[B

    .line 289
    .line 290
    iget v5, v0, Lqw4;->m:I

    .line 291
    .line 292
    check-cast v1, Luye;

    .line 293
    .line 294
    invoke-virtual {v1, v3, v8, v5, v8}, Luye;->readFully([BIIZ)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lkhv;->a()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    const-wide/16 v5, 0x0

    .line 302
    .line 303
    if-ge v1, v11, :cond_13

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_13
    iget v1, v2, Lkhv;->b:I

    .line 307
    .line 308
    invoke-virtual {v2, v15}, Lkhv;->F(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Lkhv;->i()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    int-to-long v12, v3

    .line 316
    iget-wide v14, v0, Lqw4;->k:J

    .line 317
    .line 318
    cmp-long v3, v12, v14

    .line 319
    .line 320
    if-lez v3, :cond_14

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_14
    add-long v5, v14, v16

    .line 324
    .line 325
    :goto_7
    invoke-virtual {v2, v1}, Lkhv;->E(I)V

    .line 326
    .line 327
    .line 328
    :goto_8
    invoke-virtual {v2}, Lkhv;->a()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-lt v1, v11, :cond_1b

    .line 333
    .line 334
    invoke-virtual {v2}, Lkhv;->i()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-virtual {v2}, Lkhv;->i()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-virtual {v2}, Lkhv;->i()I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    int-to-long v12, v10

    .line 347
    add-long/2addr v12, v5

    .line 348
    invoke-virtual {v2}, Lkhv;->i()I

    .line 349
    .line 350
    .line 351
    iget-object v10, v0, Lqw4;->g:[Lcsa;

    .line 352
    .line 353
    array-length v14, v10

    .line 354
    move v15, v8

    .line 355
    :goto_9
    if-ge v15, v14, :cond_16

    .line 356
    .line 357
    aget-object v4, v10, v15

    .line 358
    .line 359
    iget v9, v4, Lcsa;->b:I

    .line 360
    .line 361
    if-eq v9, v1, :cond_17

    .line 362
    .line 363
    iget v9, v4, Lcsa;->c:I

    .line 364
    .line 365
    if-ne v9, v1, :cond_15

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_15
    add-int/lit8 v15, v15, 0x1

    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    goto :goto_9

    .line 372
    :cond_16
    const/4 v4, 0x0

    .line 373
    :cond_17
    :goto_a
    if-nez v4, :cond_18

    .line 374
    .line 375
    :goto_b
    const/4 v4, 0x0

    .line 376
    goto :goto_8

    .line 377
    :cond_18
    and-int/lit8 v1, v3, 0x10

    .line 378
    .line 379
    if-ne v1, v11, :cond_1a

    .line 380
    .line 381
    iget v1, v4, Lcsa;->j:I

    .line 382
    .line 383
    iget-object v3, v4, Lcsa;->l:[I

    .line 384
    .line 385
    array-length v9, v3

    .line 386
    if-ne v1, v9, :cond_19

    .line 387
    .line 388
    iget-object v1, v4, Lcsa;->k:[J

    .line 389
    .line 390
    array-length v3, v1

    .line 391
    mul-int/lit8 v3, v3, 0x3

    .line 392
    .line 393
    div-int/lit8 v3, v3, 0x2

    .line 394
    .line 395
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iput-object v1, v4, Lcsa;->k:[J

    .line 400
    .line 401
    iget-object v1, v4, Lcsa;->l:[I

    .line 402
    .line 403
    array-length v3, v1

    .line 404
    mul-int/lit8 v3, v3, 0x3

    .line 405
    .line 406
    div-int/lit8 v3, v3, 0x2

    .line 407
    .line 408
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    iput-object v3, v4, Lcsa;->l:[I

    .line 413
    .line 414
    :cond_19
    iget-object v1, v4, Lcsa;->k:[J

    .line 415
    .line 416
    iget v9, v4, Lcsa;->j:I

    .line 417
    .line 418
    aput-wide v12, v1, v9

    .line 419
    .line 420
    iget v1, v4, Lcsa;->i:I

    .line 421
    .line 422
    aput v1, v3, v9

    .line 423
    .line 424
    add-int/2addr v9, v7

    .line 425
    iput v9, v4, Lcsa;->j:I

    .line 426
    .line 427
    :cond_1a
    iget v1, v4, Lcsa;->i:I

    .line 428
    .line 429
    add-int/2addr v1, v7

    .line 430
    iput v1, v4, Lcsa;->i:I

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_1b
    iget-object v1, v0, Lqw4;->g:[Lcsa;

    .line 434
    .line 435
    array-length v2, v1

    .line 436
    move v3, v8

    .line 437
    :goto_c
    if-ge v3, v2, :cond_1c

    .line 438
    .line 439
    aget-object v4, v1, v3

    .line 440
    .line 441
    iget-object v5, v4, Lcsa;->k:[J

    .line 442
    .line 443
    iget v6, v4, Lcsa;->j:I

    .line 444
    .line 445
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    iput-object v5, v4, Lcsa;->k:[J

    .line 450
    .line 451
    iget-object v5, v4, Lcsa;->l:[I

    .line 452
    .line 453
    iget v6, v4, Lcsa;->j:I

    .line 454
    .line 455
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    iput-object v5, v4, Lcsa;->l:[I

    .line 460
    .line 461
    add-int/lit8 v3, v3, 0x1

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_1c
    iput-boolean v7, v0, Lqw4;->n:Z

    .line 465
    .line 466
    iget-object v1, v0, Lqw4;->d:Loui;

    .line 467
    .line 468
    new-instance v2, Low4;

    .line 469
    .line 470
    iget-wide v3, v0, Lqw4;->f:J

    .line 471
    .line 472
    invoke-direct {v2, v0, v3, v4, v8}, Low4;-><init>(Ljava/lang/Object;JB)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v1, v2}, Loui;->j(Lfk20;)V

    .line 476
    .line 477
    .line 478
    const/4 v1, 0x6

    .line 479
    iput-byte v1, v0, Lqw4;->c:B

    .line 480
    .line 481
    iget-wide v1, v0, Lqw4;->k:J

    .line 482
    .line 483
    iput-wide v1, v0, Lqw4;->h:J

    .line 484
    .line 485
    return v8

    .line 486
    :pswitch_2
    iget-object v2, v13, Lkhv;->a:[B

    .line 487
    .line 488
    move-object v3, v1

    .line 489
    check-cast v3, Luye;

    .line 490
    .line 491
    invoke-virtual {v3, v2, v8, v15, v8}, Luye;->readFully([BIIZ)Z

    .line 492
    .line 493
    .line 494
    invoke-virtual {v13, v8}, Lkhv;->E(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13}, Lkhv;->i()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-virtual {v13}, Lkhv;->i()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    const v4, 0x31786469

    .line 506
    .line 507
    .line 508
    if-ne v2, v4, :cond_1d

    .line 509
    .line 510
    const/4 v1, 0x5

    .line 511
    iput-byte v1, v0, Lqw4;->c:B

    .line 512
    .line 513
    iput v3, v0, Lqw4;->m:I

    .line 514
    .line 515
    return v8

    .line 516
    :cond_1d
    check-cast v1, Luye;

    .line 517
    .line 518
    iget-wide v1, v1, Luye;->e:J

    .line 519
    .line 520
    int-to-long v3, v3

    .line 521
    add-long/2addr v1, v3

    .line 522
    iput-wide v1, v0, Lqw4;->h:J

    .line 523
    .line 524
    return v8

    .line 525
    :pswitch_3
    iget-wide v2, v0, Lqw4;->k:J

    .line 526
    .line 527
    cmp-long v4, v2, v18

    .line 528
    .line 529
    if-eqz v4, :cond_1e

    .line 530
    .line 531
    move-object v4, v1

    .line 532
    check-cast v4, Luye;

    .line 533
    .line 534
    iget-wide v6, v4, Luye;->e:J

    .line 535
    .line 536
    cmp-long v4, v6, v2

    .line 537
    .line 538
    if-eqz v4, :cond_1e

    .line 539
    .line 540
    iput-wide v2, v0, Lqw4;->h:J

    .line 541
    .line 542
    return v8

    .line 543
    :cond_1e
    iget-object v2, v13, Lkhv;->a:[B

    .line 544
    .line 545
    move-object v3, v1

    .line 546
    check-cast v3, Luye;

    .line 547
    .line 548
    invoke-virtual {v3, v2, v8, v5, v8}, Luye;->peekFully([BIIZ)Z

    .line 549
    .line 550
    .line 551
    check-cast v1, Luye;

    .line 552
    .line 553
    iput v8, v1, Luye;->g:I

    .line 554
    .line 555
    invoke-virtual {v13, v8}, Lkhv;->E(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13}, Lkhv;->i()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    iput v2, v10, Lg6;->b:I

    .line 563
    .line 564
    invoke-virtual {v13}, Lkhv;->i()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    iput v2, v10, Lg6;->c:I

    .line 569
    .line 570
    iput v8, v10, Lg6;->d:I

    .line 571
    .line 572
    invoke-virtual {v13}, Lkhv;->i()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    iget v3, v10, Lg6;->b:I

    .line 577
    .line 578
    const v4, 0x46464952

    .line 579
    .line 580
    .line 581
    if-ne v3, v4, :cond_1f

    .line 582
    .line 583
    invoke-virtual {v1, v5}, Luye;->skipFully(I)V

    .line 584
    .line 585
    .line 586
    return v8

    .line 587
    :cond_1f
    if-ne v3, v14, :cond_23

    .line 588
    .line 589
    if-eq v2, v12, :cond_20

    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_20
    iget-wide v2, v1, Luye;->e:J

    .line 593
    .line 594
    iput-wide v2, v0, Lqw4;->k:J

    .line 595
    .line 596
    iget v4, v10, Lg6;->c:I

    .line 597
    .line 598
    int-to-long v4, v4

    .line 599
    add-long/2addr v2, v4

    .line 600
    add-long v2, v2, v16

    .line 601
    .line 602
    iput-wide v2, v0, Lqw4;->l:J

    .line 603
    .line 604
    iget-boolean v2, v0, Lqw4;->n:Z

    .line 605
    .line 606
    if-nez v2, :cond_22

    .line 607
    .line 608
    iget-object v2, v0, Lqw4;->e:Lsw4;

    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget v2, v2, Lsw4;->b:I

    .line 614
    .line 615
    and-int/2addr v2, v11

    .line 616
    if-ne v2, v11, :cond_21

    .line 617
    .line 618
    const/4 v9, 0x4

    .line 619
    iput-byte v9, v0, Lqw4;->c:B

    .line 620
    .line 621
    iget-wide v1, v0, Lqw4;->l:J

    .line 622
    .line 623
    iput-wide v1, v0, Lqw4;->h:J

    .line 624
    .line 625
    return v8

    .line 626
    :cond_21
    iget-object v2, v0, Lqw4;->d:Loui;

    .line 627
    .line 628
    new-instance v3, Low4;

    .line 629
    .line 630
    iget-wide v4, v0, Lqw4;->f:J

    .line 631
    .line 632
    invoke-direct {v3, v4, v5}, Low4;-><init>(J)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v2, v3}, Loui;->j(Lfk20;)V

    .line 636
    .line 637
    .line 638
    const/4 v15, 0x1

    .line 639
    iput-boolean v15, v0, Lqw4;->n:Z

    .line 640
    .line 641
    :cond_22
    iget-wide v1, v1, Luye;->e:J

    .line 642
    .line 643
    const-wide/16 v3, 0xc

    .line 644
    .line 645
    add-long/2addr v1, v3

    .line 646
    iput-wide v1, v0, Lqw4;->h:J

    .line 647
    .line 648
    const/4 v1, 0x6

    .line 649
    iput-byte v1, v0, Lqw4;->c:B

    .line 650
    .line 651
    return v8

    .line 652
    :cond_23
    :goto_d
    iget-wide v1, v1, Luye;->e:J

    .line 653
    .line 654
    iget v3, v10, Lg6;->c:I

    .line 655
    .line 656
    int-to-long v3, v3

    .line 657
    add-long/2addr v1, v3

    .line 658
    add-long v1, v1, v16

    .line 659
    .line 660
    iput-wide v1, v0, Lqw4;->h:J

    .line 661
    .line 662
    return v8

    .line 663
    :pswitch_4
    iget v2, v0, Lqw4;->j:I

    .line 664
    .line 665
    const/4 v9, 0x4

    .line 666
    sub-int/2addr v2, v9

    .line 667
    new-instance v4, Lkhv;

    .line 668
    .line 669
    invoke-direct {v4, v2}, Lkhv;-><init>(I)V

    .line 670
    .line 671
    .line 672
    iget-object v5, v4, Lkhv;->a:[B

    .line 673
    .line 674
    check-cast v1, Luye;

    .line 675
    .line 676
    invoke-virtual {v1, v5, v8, v2, v8}, Luye;->readFully([BIIZ)Z

    .line 677
    .line 678
    .line 679
    invoke-static {v3, v4}, Lblq;->b(ILkhv;)Lblq;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iget v2, v1, Lblq;->b:I

    .line 684
    .line 685
    if-ne v2, v3, :cond_2e

    .line 686
    .line 687
    const-class v2, Lsw4;

    .line 688
    .line 689
    invoke-virtual {v1, v2}, Lblq;->a(Ljava/lang/Class;)Lmw4;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    check-cast v2, Lsw4;

    .line 694
    .line 695
    if-eqz v2, :cond_2d

    .line 696
    .line 697
    iput-object v2, v0, Lqw4;->e:Lsw4;

    .line 698
    .line 699
    iget v3, v2, Lsw4;->c:I

    .line 700
    .line 701
    int-to-long v3, v3

    .line 702
    iget v2, v2, Lsw4;->a:I

    .line 703
    .line 704
    int-to-long v5, v2

    .line 705
    mul-long/2addr v3, v5

    .line 706
    iput-wide v3, v0, Lqw4;->f:J

    .line 707
    .line 708
    new-instance v2, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 711
    .line 712
    .line 713
    iget-object v1, v1, Lblq;->a:Lcom/google/common/collect/ImmutableList;

    .line 714
    .line 715
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    move v3, v8

    .line 720
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    if-eqz v4, :cond_2c

    .line 725
    .line 726
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    check-cast v4, Lmw4;

    .line 731
    .line 732
    invoke-interface {v4}, Lmw4;->getType()I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    const v6, 0x6c727473

    .line 737
    .line 738
    .line 739
    if-ne v5, v6, :cond_2b

    .line 740
    .line 741
    check-cast v4, Lblq;

    .line 742
    .line 743
    add-int/lit8 v5, v3, 0x1

    .line 744
    .line 745
    const-class v6, Luw4;

    .line 746
    .line 747
    invoke-virtual {v4, v6}, Lblq;->a(Ljava/lang/Class;)Lmw4;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    check-cast v6, Luw4;

    .line 752
    .line 753
    const-class v7, Lfy40;

    .line 754
    .line 755
    invoke-virtual {v4, v7}, Lblq;->a(Ljava/lang/Class;)Lmw4;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    check-cast v7, Lfy40;

    .line 760
    .line 761
    if-nez v6, :cond_25

    .line 762
    .line 763
    invoke-static {}, Lebb0;->C()V

    .line 764
    .line 765
    .line 766
    :cond_24
    :goto_f
    const/4 v3, 0x0

    .line 767
    goto :goto_10

    .line 768
    :cond_25
    if-nez v7, :cond_26

    .line 769
    .line 770
    invoke-static {}, Lebb0;->C()V

    .line 771
    .line 772
    .line 773
    goto :goto_f

    .line 774
    :cond_26
    iget v9, v6, Luw4;->d:I

    .line 775
    .line 776
    int-to-long v9, v9

    .line 777
    iget v11, v6, Luw4;->b:I

    .line 778
    .line 779
    int-to-long v11, v11

    .line 780
    const-wide/32 v13, 0xf4240

    .line 781
    .line 782
    .line 783
    mul-long v24, v11, v13

    .line 784
    .line 785
    iget v11, v6, Luw4;->c:I

    .line 786
    .line 787
    int-to-long v11, v11

    .line 788
    move-wide/from16 v22, v9

    .line 789
    .line 790
    move-wide/from16 v26, v11

    .line 791
    .line 792
    invoke-static/range {v22 .. v27}, Lkn80;->G(JJJ)J

    .line 793
    .line 794
    .line 795
    move-result-wide v25

    .line 796
    iget-object v7, v7, Lfy40;->a:Lvqk;

    .line 797
    .line 798
    invoke-virtual {v7}, Lvqk;->a()Ltqk;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    iput-object v10, v9, Ltqk;->a:Ljava/lang/String;

    .line 807
    .line 808
    iget v10, v6, Luw4;->e:I

    .line 809
    .line 810
    if-eqz v10, :cond_27

    .line 811
    .line 812
    iput v10, v9, Ltqk;->l:I

    .line 813
    .line 814
    :cond_27
    const-class v10, Ljy40;

    .line 815
    .line 816
    invoke-virtual {v4, v10}, Lblq;->a(Ljava/lang/Class;)Lmw4;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    check-cast v4, Ljy40;

    .line 821
    .line 822
    if-eqz v4, :cond_28

    .line 823
    .line 824
    iget-object v4, v4, Ljy40;->a:Ljava/lang/String;

    .line 825
    .line 826
    iput-object v4, v9, Ltqk;->b:Ljava/lang/String;

    .line 827
    .line 828
    :cond_28
    iget-object v4, v7, Lvqk;->m:Ljava/lang/String;

    .line 829
    .line 830
    invoke-static {v4}, Lmms;->f(Ljava/lang/String;)I

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    const/4 v15, 0x1

    .line 835
    if-eq v4, v15, :cond_29

    .line 836
    .line 837
    move/from16 v7, v20

    .line 838
    .line 839
    if-ne v4, v7, :cond_24

    .line 840
    .line 841
    :cond_29
    iget-object v7, v0, Lqw4;->d:Loui;

    .line 842
    .line 843
    invoke-interface {v7, v3, v4}, Loui;->track(II)Lo070;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    new-instance v10, Lvqk;

    .line 848
    .line 849
    invoke-direct {v10, v9}, Lvqk;-><init>(Ltqk;)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v7, v10}, Lo070;->b(Lvqk;)V

    .line 853
    .line 854
    .line 855
    new-instance v22, Lcsa;

    .line 856
    .line 857
    iget v6, v6, Luw4;->d:I

    .line 858
    .line 859
    move/from16 v23, v3

    .line 860
    .line 861
    move/from16 v24, v4

    .line 862
    .line 863
    move/from16 v27, v6

    .line 864
    .line 865
    move-object/from16 v28, v7

    .line 866
    .line 867
    invoke-direct/range {v22 .. v28}, Lcsa;-><init>(IIJILo070;)V

    .line 868
    .line 869
    .line 870
    move-wide/from16 v3, v25

    .line 871
    .line 872
    iput-wide v3, v0, Lqw4;->f:J

    .line 873
    .line 874
    move-object/from16 v3, v22

    .line 875
    .line 876
    :goto_10
    if-eqz v3, :cond_2a

    .line 877
    .line 878
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    :cond_2a
    move v3, v5

    .line 882
    goto :goto_11

    .line 883
    :cond_2b
    move/from16 v23, v3

    .line 884
    .line 885
    :goto_11
    const/16 v20, 0x2

    .line 886
    .line 887
    goto/16 :goto_e

    .line 888
    .line 889
    :cond_2c
    new-array v1, v8, [Lcsa;

    .line 890
    .line 891
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, [Lcsa;

    .line 896
    .line 897
    iput-object v1, v0, Lqw4;->g:[Lcsa;

    .line 898
    .line 899
    iget-object v1, v0, Lqw4;->d:Loui;

    .line 900
    .line 901
    invoke-interface {v1}, Loui;->endTracks()V

    .line 902
    .line 903
    .line 904
    move/from16 v1, p2

    .line 905
    .line 906
    iput-byte v1, v0, Lqw4;->c:B

    .line 907
    .line 908
    return v8

    .line 909
    :cond_2d
    const-string v0, "AviHeader not found"

    .line 910
    .line 911
    const/4 v1, 0x0

    .line 912
    invoke-static {v0, v1}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    throw v0

    .line 917
    :cond_2e
    const/4 v1, 0x0

    .line 918
    new-instance v0, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    const-string v3, "Unexpected header list type "

    .line 921
    .line 922
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-static {v0, v1}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    throw v0

    .line 937
    :pswitch_5
    iget-object v2, v13, Lkhv;->a:[B

    .line 938
    .line 939
    check-cast v1, Luye;

    .line 940
    .line 941
    invoke-virtual {v1, v2, v8, v5, v8}, Luye;->readFully([BIIZ)Z

    .line 942
    .line 943
    .line 944
    invoke-virtual {v13, v8}, Lkhv;->E(I)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v13}, Lkhv;->i()I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    iput v1, v10, Lg6;->b:I

    .line 952
    .line 953
    invoke-virtual {v13}, Lkhv;->i()I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    iput v1, v10, Lg6;->c:I

    .line 958
    .line 959
    iput v8, v10, Lg6;->d:I

    .line 960
    .line 961
    iget v1, v10, Lg6;->b:I

    .line 962
    .line 963
    if-ne v1, v14, :cond_30

    .line 964
    .line 965
    invoke-virtual {v13}, Lkhv;->i()I

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    iput v1, v10, Lg6;->d:I

    .line 970
    .line 971
    if-ne v1, v3, :cond_2f

    .line 972
    .line 973
    iget v1, v10, Lg6;->c:I

    .line 974
    .line 975
    iput v1, v0, Lqw4;->j:I

    .line 976
    .line 977
    const/4 v7, 0x2

    .line 978
    iput-byte v7, v0, Lqw4;->c:B

    .line 979
    .line 980
    return v8

    .line 981
    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    const-string v1, "hdrl expected, found: "

    .line 984
    .line 985
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    iget v1, v10, Lg6;->d:I

    .line 989
    .line 990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    const/4 v2, 0x0

    .line 998
    invoke-static {v0, v2}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    throw v0

    .line 1003
    :cond_30
    const/4 v2, 0x0

    .line 1004
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    const-string v1, "LIST expected, found: "

    .line 1007
    .line 1008
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    iget v1, v10, Lg6;->b:I

    .line 1012
    .line 1013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-static {v0, v2}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    throw v0

    .line 1025
    :pswitch_6
    move-object v2, v4

    .line 1026
    invoke-virtual/range {p0 .. p1}, Lqw4;->d(Llui;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    if-eqz v3, :cond_31

    .line 1031
    .line 1032
    check-cast v1, Luye;

    .line 1033
    .line 1034
    invoke-virtual {v1, v5}, Luye;->skipFully(I)V

    .line 1035
    .line 1036
    .line 1037
    const/4 v15, 0x1

    .line 1038
    iput-byte v15, v0, Lqw4;->c:B

    .line 1039
    .line 1040
    return v8

    .line 1041
    :cond_31
    const-string v0, "AVI Header List not found"

    .line 1042
    .line 1043
    invoke-static {v0, v2}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    throw v0

    .line 1048
    nop

    .line 1049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final d(Llui;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lqw4;->a:Lkhv;

    .line 2
    .line 3
    iget-object v0, p0, Lkhv;->a:[B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v0, v2, v1}, Llui;->peekFully([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lkhv;->E(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkhv;->i()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v0, 0x46464952

    .line 19
    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {p0, p1}, Lkhv;->F(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lkhv;->i()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const p1, 0x20495641

    .line 33
    .line 34
    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    return v2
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
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lqw4;->h:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lqw4;->i:Lcsa;

    .line 7
    .line 8
    iget-object p3, p0, Lqw4;->g:[Lcsa;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Lcsa;->j:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Lcsa;->h:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lcsa;->k:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lkn80;->e([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lcsa;->l:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lcsa;->h:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lqw4;->g:[Lcsa;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iput-byte v0, p0, Lqw4;->c:B

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 p1, 0x3

    .line 55
    iput-byte p1, p0, Lqw4;->c:B

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x6

    .line 59
    iput-byte p1, p0, Lqw4;->c:B

    .line 60
    .line 61
    return-void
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
.end method
