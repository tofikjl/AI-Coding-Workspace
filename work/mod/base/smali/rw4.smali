.class public final Lrw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkui;


# instance fields
.field public final a:Llhv;

.field public final b:Lg6;

.field public final c:Z

.field public final d:Lmbf;

.field public e:B

.field public f:Lpui;

.field public g:Ltw4;

.field public h:J

.field public i:[Ldsa;

.field public j:J

.field public k:Ldsa;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILmbf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrw4;->d:Lmbf;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    and-int/2addr p1, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move p1, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    iput-boolean p1, p0, Lrw4;->c:Z

    .line 15
    .line 16
    new-instance p1, Llhv;

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-direct {p1, v1}, Llhv;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lrw4;->a:Llhv;

    .line 24
    .line 25
    new-instance p1, Lg6;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {p1, v1}, Lg6;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lrw4;->b:Lg6;

    .line 32
    .line 33
    new-instance p1, Lnui;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lnui;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lrw4;->f:Lpui;

    .line 39
    .line 40
    new-array p1, v0, [Ldsa;

    .line 41
    .line 42
    iput-object p1, p0, Lrw4;->i:[Ldsa;

    .line 43
    .line 44
    const-wide/16 p1, -0x1

    .line 45
    .line 46
    iput-wide p1, p0, Lrw4;->m:J

    .line 47
    .line 48
    iput-wide p1, p0, Lrw4;->n:J

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, p0, Lrw4;->l:I

    .line 52
    .line 53
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide p1, p0, Lrw4;->h:J

    .line 59
    .line 60
    return-void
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
.end method


# virtual methods
.method public final a(Lmui;Laek;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lrw4;->j:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    iget-wide v9, v0, Lrw4;->j:J

    .line 20
    .line 21
    cmp-long v2, v9, v7

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    const-wide/32 v11, 0x40000

    .line 26
    .line 27
    .line 28
    add-long/2addr v11, v7

    .line 29
    cmp-long v2, v9, v11

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object/from16 v2, p2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-long/2addr v9, v7

    .line 37
    long-to-int v2, v9

    .line 38
    invoke-interface {v1, v2}, Lmui;->skipFully(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_0
    iput-wide v9, v2, Laek;->a:J

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move v2, v6

    .line 47
    :goto_2
    iput-wide v4, v0, Lrw4;->j:J

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    return v3

    .line 52
    :cond_3
    iget-byte v2, v0, Lrw4;->e:B

    .line 53
    .line 54
    const v7, 0x6c726468

    .line 55
    .line 56
    .line 57
    const/16 v10, 0x10

    .line 58
    .line 59
    const v11, 0x69766f6d

    .line 60
    .line 61
    .line 62
    const/4 v13, 0x4

    .line 63
    const v14, 0x5453494c

    .line 64
    .line 65
    .line 66
    const/16 v15, 0x8

    .line 67
    .line 68
    const-wide/16 v16, 0x8

    .line 69
    .line 70
    move-wide/from16 v18, v4

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v5, 0xc

    .line 74
    .line 75
    const/16 p2, 0x3

    .line 76
    .line 77
    iget-object v9, v0, Lrw4;->b:Lg6;

    .line 78
    .line 79
    const/16 v20, 0x2

    .line 80
    .line 81
    iget-object v12, v0, Lrw4;->a:Llhv;

    .line 82
    .line 83
    packed-switch v2, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lrn70;->b()V

    .line 87
    .line 88
    .line 89
    return v6

    .line 90
    :pswitch_0
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    iget-wide v9, v0, Lrw4;->n:J

    .line 95
    .line 96
    cmp-long v2, v7, v9

    .line 97
    .line 98
    if-ltz v2, :cond_4

    .line 99
    .line 100
    const/4 v0, -0x1

    .line 101
    return v0

    .line 102
    :cond_4
    iget-object v2, v0, Lrw4;->k:Ldsa;

    .line 103
    .line 104
    if-eqz v2, :cond_b

    .line 105
    .line 106
    iget-object v5, v2, Ldsa;->b:Lp070;

    .line 107
    .line 108
    iget v7, v2, Ldsa;->i:I

    .line 109
    .line 110
    invoke-interface {v5, v1, v7, v6}, Lp070;->c(Lgee;IZ)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-int/2addr v7, v1

    .line 115
    iput v7, v2, Ldsa;->i:I

    .line 116
    .line 117
    if-nez v7, :cond_5

    .line 118
    .line 119
    move v1, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move v1, v6

    .line 122
    :goto_3
    if-eqz v1, :cond_9

    .line 123
    .line 124
    iget v7, v2, Ldsa;->h:I

    .line 125
    .line 126
    if-lez v7, :cond_8

    .line 127
    .line 128
    iget v7, v2, Ldsa;->j:I

    .line 129
    .line 130
    iget-wide v8, v2, Ldsa;->e:J

    .line 131
    .line 132
    int-to-long v10, v7

    .line 133
    mul-long/2addr v8, v10

    .line 134
    iget v10, v2, Ldsa;->g:I

    .line 135
    .line 136
    int-to-long v10, v10

    .line 137
    div-long v19, v8, v10

    .line 138
    .line 139
    iget-boolean v8, v2, Ldsa;->f:Z

    .line 140
    .line 141
    if-nez v8, :cond_7

    .line 142
    .line 143
    iget-object v8, v2, Ldsa;->o:[I

    .line 144
    .line 145
    invoke-static {v8, v7}, Ljava/util/Arrays;->binarySearch([II)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-ltz v7, :cond_6

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move/from16 v21, v6

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    :goto_4
    move/from16 v21, v3

    .line 156
    .line 157
    :goto_5
    iget v7, v2, Ldsa;->h:I

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    move-object/from16 v18, v5

    .line 164
    .line 165
    move/from16 v22, v7

    .line 166
    .line 167
    invoke-interface/range {v18 .. v24}, Lp070;->e(JIIILn070;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    iget v5, v2, Ldsa;->j:I

    .line 171
    .line 172
    add-int/2addr v5, v3

    .line 173
    iput v5, v2, Ldsa;->j:I

    .line 174
    .line 175
    :cond_9
    if-eqz v1, :cond_a

    .line 176
    .line 177
    iput-object v4, v0, Lrw4;->k:Ldsa;

    .line 178
    .line 179
    :cond_a
    return v6

    .line 180
    :cond_b
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    const-wide/16 v9, 0x1

    .line 185
    .line 186
    and-long/2addr v7, v9

    .line 187
    cmp-long v2, v7, v9

    .line 188
    .line 189
    if-nez v2, :cond_c

    .line 190
    .line 191
    invoke-interface {v1, v3}, Lmui;->skipFully(I)V

    .line 192
    .line 193
    .line 194
    :cond_c
    iget-object v2, v12, Llhv;->a:[B

    .line 195
    .line 196
    invoke-interface {v1, v2, v6, v5}, Lmui;->peekFully([BII)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v6}, Llhv;->N(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12}, Llhv;->o()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-ne v2, v14, :cond_e

    .line 207
    .line 208
    invoke-virtual {v12, v15}, Llhv;->N(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12}, Llhv;->o()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-ne v0, v11, :cond_d

    .line 216
    .line 217
    move v15, v5

    .line 218
    :cond_d
    invoke-interface {v1, v15}, Lmui;->skipFully(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 222
    .line 223
    .line 224
    return v6

    .line 225
    :cond_e
    invoke-virtual {v12}, Llhv;->o()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    const v5, 0x4b4e554a    # 1.352225E7f

    .line 230
    .line 231
    .line 232
    if-ne v2, v5, :cond_f

    .line 233
    .line 234
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    int-to-long v3, v3

    .line 239
    add-long/2addr v1, v3

    .line 240
    add-long v1, v1, v16

    .line 241
    .line 242
    iput-wide v1, v0, Lrw4;->j:J

    .line 243
    .line 244
    return v6

    .line 245
    :cond_f
    invoke-interface {v1, v15}, Lmui;->skipFully(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 249
    .line 250
    .line 251
    iget-object v5, v0, Lrw4;->i:[Ldsa;

    .line 252
    .line 253
    array-length v7, v5

    .line 254
    move v8, v6

    .line 255
    :goto_6
    if-ge v8, v7, :cond_12

    .line 256
    .line 257
    aget-object v9, v5, v8

    .line 258
    .line 259
    iget v10, v9, Ldsa;->c:I

    .line 260
    .line 261
    if-eq v10, v2, :cond_11

    .line 262
    .line 263
    iget v10, v9, Ldsa;->d:I

    .line 264
    .line 265
    if-ne v10, v2, :cond_10

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_11
    :goto_7
    move-object v4, v9

    .line 272
    :cond_12
    if-nez v4, :cond_13

    .line 273
    .line 274
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 275
    .line 276
    .line 277
    move-result-wide v1

    .line 278
    int-to-long v3, v3

    .line 279
    add-long/2addr v1, v3

    .line 280
    iput-wide v1, v0, Lrw4;->j:J

    .line 281
    .line 282
    return v6

    .line 283
    :cond_13
    iput v3, v4, Ldsa;->h:I

    .line 284
    .line 285
    iput v3, v4, Ldsa;->i:I

    .line 286
    .line 287
    iput-object v4, v0, Lrw4;->k:Ldsa;

    .line 288
    .line 289
    return v6

    .line 290
    :pswitch_1
    new-instance v2, Llhv;

    .line 291
    .line 292
    iget v5, v0, Lrw4;->o:I

    .line 293
    .line 294
    invoke-direct {v2, v5}, Llhv;-><init>(I)V

    .line 295
    .line 296
    .line 297
    iget-object v5, v2, Llhv;->a:[B

    .line 298
    .line 299
    iget v7, v0, Lrw4;->o:I

    .line 300
    .line 301
    invoke-interface {v1, v5, v6, v7}, Lmui;->readFully([BII)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Llhv;->a()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-ge v1, v10, :cond_14

    .line 309
    .line 310
    const-wide/16 v11, 0x0

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_14
    iget v1, v2, Llhv;->b:I

    .line 314
    .line 315
    invoke-virtual {v2, v15}, Llhv;->O(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Llhv;->o()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    int-to-long v14, v5

    .line 323
    iget-wide v11, v0, Lrw4;->m:J

    .line 324
    .line 325
    cmp-long v5, v14, v11

    .line 326
    .line 327
    if-lez v5, :cond_15

    .line 328
    .line 329
    const-wide/16 v11, 0x0

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_15
    add-long v11, v11, v16

    .line 333
    .line 334
    :goto_8
    invoke-virtual {v2, v1}, Llhv;->N(I)V

    .line 335
    .line 336
    .line 337
    :goto_9
    invoke-virtual {v2}, Llhv;->a()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-lt v1, v10, :cond_1f

    .line 342
    .line 343
    invoke-virtual {v2}, Llhv;->o()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-virtual {v2}, Llhv;->o()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-virtual {v2}, Llhv;->o()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    int-to-long v14, v7

    .line 356
    add-long/2addr v14, v11

    .line 357
    invoke-virtual {v2, v13}, Llhv;->O(I)V

    .line 358
    .line 359
    .line 360
    iget-object v7, v0, Lrw4;->i:[Ldsa;

    .line 361
    .line 362
    array-length v9, v7

    .line 363
    move v4, v6

    .line 364
    :goto_a
    if-ge v4, v9, :cond_17

    .line 365
    .line 366
    aget-object v13, v7, v4

    .line 367
    .line 368
    iget v8, v13, Ldsa;->c:I

    .line 369
    .line 370
    if-eq v8, v1, :cond_18

    .line 371
    .line 372
    iget v8, v13, Ldsa;->d:I

    .line 373
    .line 374
    if-ne v8, v1, :cond_16

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 378
    .line 379
    const/4 v13, 0x4

    .line 380
    goto :goto_a

    .line 381
    :cond_17
    const/4 v13, 0x0

    .line 382
    :cond_18
    :goto_b
    if-nez v13, :cond_19

    .line 383
    .line 384
    :goto_c
    const/4 v4, 0x0

    .line 385
    const/4 v13, 0x4

    .line 386
    goto :goto_9

    .line 387
    :cond_19
    and-int/lit8 v1, v5, 0x10

    .line 388
    .line 389
    if-ne v1, v10, :cond_1a

    .line 390
    .line 391
    move v1, v3

    .line 392
    goto :goto_d

    .line 393
    :cond_1a
    move v1, v6

    .line 394
    :goto_d
    iget-wide v4, v13, Ldsa;->m:J

    .line 395
    .line 396
    cmp-long v4, v4, v18

    .line 397
    .line 398
    if-nez v4, :cond_1b

    .line 399
    .line 400
    iput-wide v14, v13, Ldsa;->m:J

    .line 401
    .line 402
    :cond_1b
    if-nez v1, :cond_1c

    .line 403
    .line 404
    iget-boolean v1, v13, Ldsa;->f:Z

    .line 405
    .line 406
    if-eqz v1, :cond_1e

    .line 407
    .line 408
    :cond_1c
    iget v1, v13, Ldsa;->l:I

    .line 409
    .line 410
    iget-object v4, v13, Ldsa;->o:[I

    .line 411
    .line 412
    array-length v5, v4

    .line 413
    if-ne v1, v5, :cond_1d

    .line 414
    .line 415
    iget-object v1, v13, Ldsa;->n:[J

    .line 416
    .line 417
    array-length v4, v1

    .line 418
    mul-int/lit8 v4, v4, 0x3

    .line 419
    .line 420
    div-int/lit8 v4, v4, 0x2

    .line 421
    .line 422
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iput-object v1, v13, Ldsa;->n:[J

    .line 427
    .line 428
    iget-object v1, v13, Ldsa;->o:[I

    .line 429
    .line 430
    array-length v4, v1

    .line 431
    mul-int/lit8 v4, v4, 0x3

    .line 432
    .line 433
    div-int/lit8 v4, v4, 0x2

    .line 434
    .line 435
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    iput-object v4, v13, Ldsa;->o:[I

    .line 440
    .line 441
    :cond_1d
    iget-object v1, v13, Ldsa;->n:[J

    .line 442
    .line 443
    iget v5, v13, Ldsa;->l:I

    .line 444
    .line 445
    aput-wide v14, v1, v5

    .line 446
    .line 447
    iget v1, v13, Ldsa;->k:I

    .line 448
    .line 449
    aput v1, v4, v5

    .line 450
    .line 451
    add-int/2addr v5, v3

    .line 452
    iput v5, v13, Ldsa;->l:I

    .line 453
    .line 454
    :cond_1e
    iget v1, v13, Ldsa;->k:I

    .line 455
    .line 456
    add-int/2addr v1, v3

    .line 457
    iput v1, v13, Ldsa;->k:I

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_1f
    iget-object v1, v0, Lrw4;->i:[Ldsa;

    .line 461
    .line 462
    array-length v2, v1

    .line 463
    move v4, v6

    .line 464
    :goto_e
    if-ge v4, v2, :cond_21

    .line 465
    .line 466
    aget-object v5, v1, v4

    .line 467
    .line 468
    iget-object v7, v5, Ldsa;->n:[J

    .line 469
    .line 470
    iget v8, v5, Ldsa;->l:I

    .line 471
    .line 472
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    iput-object v7, v5, Ldsa;->n:[J

    .line 477
    .line 478
    iget-object v7, v5, Ldsa;->o:[I

    .line 479
    .line 480
    iget v8, v5, Ldsa;->l:I

    .line 481
    .line 482
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    iput-object v7, v5, Ldsa;->o:[I

    .line 487
    .line 488
    iget-boolean v7, v5, Ldsa;->f:Z

    .line 489
    .line 490
    if-eqz v7, :cond_20

    .line 491
    .line 492
    iget-object v7, v5, Ldsa;->a:Lvw4;

    .line 493
    .line 494
    iget v7, v7, Lvw4;->f:I

    .line 495
    .line 496
    if-eqz v7, :cond_20

    .line 497
    .line 498
    iget v7, v5, Ldsa;->l:I

    .line 499
    .line 500
    if-lez v7, :cond_20

    .line 501
    .line 502
    iput v7, v5, Ldsa;->g:I

    .line 503
    .line 504
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_21
    iput-boolean v3, v0, Lrw4;->p:Z

    .line 508
    .line 509
    iget-object v1, v0, Lrw4;->i:[Ldsa;

    .line 510
    .line 511
    array-length v1, v1

    .line 512
    iget-object v2, v0, Lrw4;->f:Lpui;

    .line 513
    .line 514
    iget-wide v3, v0, Lrw4;->h:J

    .line 515
    .line 516
    if-nez v1, :cond_22

    .line 517
    .line 518
    new-instance v1, Lpw4;

    .line 519
    .line 520
    invoke-direct {v1, v3, v4}, Lpw4;-><init>(J)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v2, v1}, Lpui;->d(Lgk20;)V

    .line 524
    .line 525
    .line 526
    :goto_f
    const/4 v1, 0x6

    .line 527
    goto :goto_10

    .line 528
    :cond_22
    new-instance v1, Lpw4;

    .line 529
    .line 530
    invoke-direct {v1, v0, v3, v4, v6}, Lpw4;-><init>(Ljava/lang/Object;JB)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v2, v1}, Lpui;->d(Lgk20;)V

    .line 534
    .line 535
    .line 536
    goto :goto_f

    .line 537
    :goto_10
    iput-byte v1, v0, Lrw4;->e:B

    .line 538
    .line 539
    iget-wide v1, v0, Lrw4;->m:J

    .line 540
    .line 541
    iput-wide v1, v0, Lrw4;->j:J

    .line 542
    .line 543
    return v6

    .line 544
    :pswitch_2
    iget-object v2, v12, Llhv;->a:[B

    .line 545
    .line 546
    invoke-interface {v1, v2, v6, v15}, Lmui;->readFully([BII)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v6}, Llhv;->N(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12}, Llhv;->o()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    invoke-virtual {v12}, Llhv;->o()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    const v4, 0x31786469

    .line 561
    .line 562
    .line 563
    if-ne v2, v4, :cond_23

    .line 564
    .line 565
    const/4 v1, 0x5

    .line 566
    iput-byte v1, v0, Lrw4;->e:B

    .line 567
    .line 568
    iput v3, v0, Lrw4;->o:I

    .line 569
    .line 570
    return v6

    .line 571
    :cond_23
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 572
    .line 573
    .line 574
    move-result-wide v1

    .line 575
    int-to-long v3, v3

    .line 576
    add-long/2addr v1, v3

    .line 577
    iput-wide v1, v0, Lrw4;->j:J

    .line 578
    .line 579
    return v6

    .line 580
    :pswitch_3
    iget-wide v7, v0, Lrw4;->m:J

    .line 581
    .line 582
    cmp-long v2, v7, v18

    .line 583
    .line 584
    if-eqz v2, :cond_24

    .line 585
    .line 586
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 587
    .line 588
    .line 589
    move-result-wide v7

    .line 590
    iget-wide v3, v0, Lrw4;->m:J

    .line 591
    .line 592
    cmp-long v7, v7, v3

    .line 593
    .line 594
    if-eqz v7, :cond_24

    .line 595
    .line 596
    iput-wide v3, v0, Lrw4;->j:J

    .line 597
    .line 598
    return v6

    .line 599
    :cond_24
    iget-object v3, v12, Llhv;->a:[B

    .line 600
    .line 601
    invoke-interface {v1, v3, v6, v5}, Lmui;->peekFully([BII)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12, v6}, Llhv;->N(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12}, Llhv;->o()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    iput v3, v9, Lg6;->b:I

    .line 615
    .line 616
    invoke-virtual {v12}, Llhv;->o()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    iput v3, v9, Lg6;->c:I

    .line 621
    .line 622
    iput v6, v9, Lg6;->d:I

    .line 623
    .line 624
    invoke-virtual {v12}, Llhv;->o()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    iget v4, v9, Lg6;->b:I

    .line 629
    .line 630
    const v7, 0x46464952

    .line 631
    .line 632
    .line 633
    if-ne v4, v7, :cond_25

    .line 634
    .line 635
    invoke-interface {v1, v5}, Lmui;->skipFully(I)V

    .line 636
    .line 637
    .line 638
    return v6

    .line 639
    :cond_25
    if-ne v4, v14, :cond_29

    .line 640
    .line 641
    if-eq v3, v11, :cond_26

    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_26
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 645
    .line 646
    .line 647
    move-result-wide v3

    .line 648
    iput-wide v3, v0, Lrw4;->m:J

    .line 649
    .line 650
    iget v5, v9, Lg6;->c:I

    .line 651
    .line 652
    int-to-long v7, v5

    .line 653
    add-long/2addr v3, v7

    .line 654
    add-long v3, v3, v16

    .line 655
    .line 656
    iput-wide v3, v0, Lrw4;->n:J

    .line 657
    .line 658
    iget-boolean v3, v0, Lrw4;->p:Z

    .line 659
    .line 660
    if-nez v3, :cond_28

    .line 661
    .line 662
    iget-object v3, v0, Lrw4;->g:Ltw4;

    .line 663
    .line 664
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Ltw4;

    .line 669
    .line 670
    iget v3, v3, Ltw4;->b:I

    .line 671
    .line 672
    and-int/2addr v3, v10

    .line 673
    if-ne v3, v10, :cond_27

    .line 674
    .line 675
    const/4 v3, 0x4

    .line 676
    iput-byte v3, v0, Lrw4;->e:B

    .line 677
    .line 678
    iget-wide v1, v0, Lrw4;->n:J

    .line 679
    .line 680
    iput-wide v1, v0, Lrw4;->j:J

    .line 681
    .line 682
    return v6

    .line 683
    :cond_27
    iget-object v3, v0, Lrw4;->f:Lpui;

    .line 684
    .line 685
    new-instance v4, Lpw4;

    .line 686
    .line 687
    iget-wide v7, v0, Lrw4;->h:J

    .line 688
    .line 689
    invoke-direct {v4, v7, v8}, Lpw4;-><init>(J)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v3, v4}, Lpui;->d(Lgk20;)V

    .line 693
    .line 694
    .line 695
    const/4 v2, 0x1

    .line 696
    iput-boolean v2, v0, Lrw4;->p:Z

    .line 697
    .line 698
    :cond_28
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 699
    .line 700
    .line 701
    move-result-wide v1

    .line 702
    const-wide/16 v3, 0xc

    .line 703
    .line 704
    add-long/2addr v1, v3

    .line 705
    iput-wide v1, v0, Lrw4;->j:J

    .line 706
    .line 707
    const/4 v1, 0x6

    .line 708
    iput-byte v1, v0, Lrw4;->e:B

    .line 709
    .line 710
    return v6

    .line 711
    :cond_29
    :goto_11
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 712
    .line 713
    .line 714
    move-result-wide v1

    .line 715
    iget v3, v9, Lg6;->c:I

    .line 716
    .line 717
    int-to-long v3, v3

    .line 718
    add-long/2addr v1, v3

    .line 719
    add-long v1, v1, v16

    .line 720
    .line 721
    iput-wide v1, v0, Lrw4;->j:J

    .line 722
    .line 723
    return v6

    .line 724
    :pswitch_4
    iget v3, v0, Lrw4;->l:I

    .line 725
    .line 726
    const/16 v22, 0x4

    .line 727
    .line 728
    add-int/lit8 v3, v3, -0x4

    .line 729
    .line 730
    new-instance v4, Llhv;

    .line 731
    .line 732
    invoke-direct {v4, v3}, Llhv;-><init>(I)V

    .line 733
    .line 734
    .line 735
    iget-object v5, v4, Llhv;->a:[B

    .line 736
    .line 737
    invoke-interface {v1, v5, v6, v3}, Lmui;->readFully([BII)V

    .line 738
    .line 739
    .line 740
    invoke-static {v7, v4}, Lclq;->b(ILlhv;)Lclq;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    iget v3, v1, Lclq;->b:I

    .line 745
    .line 746
    if-ne v3, v7, :cond_34

    .line 747
    .line 748
    const-class v3, Ltw4;

    .line 749
    .line 750
    invoke-virtual {v1, v3}, Lclq;->a(Ljava/lang/Class;)Lnw4;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Ltw4;

    .line 755
    .line 756
    if-eqz v3, :cond_33

    .line 757
    .line 758
    iput-object v3, v0, Lrw4;->g:Ltw4;

    .line 759
    .line 760
    iget v4, v3, Ltw4;->c:I

    .line 761
    .line 762
    int-to-long v4, v4

    .line 763
    iget v3, v3, Ltw4;->a:I

    .line 764
    .line 765
    int-to-long v7, v3

    .line 766
    mul-long/2addr v4, v7

    .line 767
    iput-wide v4, v0, Lrw4;->h:J

    .line 768
    .line 769
    new-instance v3, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 772
    .line 773
    .line 774
    iget-object v1, v1, Lclq;->a:Lcom/google/common/collect/ImmutableList;

    .line 775
    .line 776
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    move v4, v6

    .line 781
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    if-eqz v5, :cond_32

    .line 786
    .line 787
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    check-cast v5, Lnw4;

    .line 792
    .line 793
    invoke-interface {v5}, Lnw4;->getType()I

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    const v8, 0x6c727473

    .line 798
    .line 799
    .line 800
    if-ne v7, v8, :cond_31

    .line 801
    .line 802
    check-cast v5, Lclq;

    .line 803
    .line 804
    add-int/lit8 v7, v4, 0x1

    .line 805
    .line 806
    const-class v8, Lvw4;

    .line 807
    .line 808
    invoke-virtual {v5, v8}, Lclq;->a(Ljava/lang/Class;)Lnw4;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    check-cast v8, Lvw4;

    .line 813
    .line 814
    const-class v9, Lgy40;

    .line 815
    .line 816
    invoke-virtual {v5, v9}, Lclq;->a(Ljava/lang/Class;)Lnw4;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    check-cast v9, Lgy40;

    .line 821
    .line 822
    if-nez v8, :cond_2b

    .line 823
    .line 824
    const-string v4, "Missing Stream Header"

    .line 825
    .line 826
    invoke-static {v4}, Llib0;->e0(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    :goto_13
    move/from16 p1, v7

    .line 830
    .line 831
    :cond_2a
    const/4 v6, 0x0

    .line 832
    goto/16 :goto_14

    .line 833
    .line 834
    :cond_2b
    if-nez v9, :cond_2c

    .line 835
    .line 836
    const-string v4, "Missing Stream Format"

    .line 837
    .line 838
    invoke-static {v4}, Llib0;->e0(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    goto :goto_13

    .line 842
    :cond_2c
    iget v10, v8, Lvw4;->d:I

    .line 843
    .line 844
    int-to-long v11, v10

    .line 845
    iget v10, v8, Lvw4;->b:I

    .line 846
    .line 847
    int-to-long v13, v10

    .line 848
    const-wide/32 v15, 0xf4240

    .line 849
    .line 850
    .line 851
    mul-long/2addr v13, v15

    .line 852
    iget v10, v8, Lvw4;->c:I

    .line 853
    .line 854
    move/from16 p1, v7

    .line 855
    .line 856
    int-to-long v6, v10

    .line 857
    sget-object v10, Lpn80;->a:Ljava/lang/String;

    .line 858
    .line 859
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 860
    .line 861
    move-wide v15, v6

    .line 862
    invoke-static/range {v11 .. v17}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 863
    .line 864
    .line 865
    move-result-wide v6

    .line 866
    iget-object v9, v9, Lgy40;->a:Landroidx/media3/common/baz;

    .line 867
    .line 868
    invoke-virtual {v9}, Landroidx/media3/common/baz;->a()Luqk;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v11

    .line 876
    iput-object v11, v10, Luqk;->a:Ljava/lang/String;

    .line 877
    .line 878
    iget v11, v8, Lvw4;->e:I

    .line 879
    .line 880
    if-eqz v11, :cond_2d

    .line 881
    .line 882
    iput v11, v10, Luqk;->p:I

    .line 883
    .line 884
    :cond_2d
    const-class v11, Lky40;

    .line 885
    .line 886
    invoke-virtual {v5, v11}, Lclq;->a(Ljava/lang/Class;)Lnw4;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    check-cast v5, Lky40;

    .line 891
    .line 892
    if-eqz v5, :cond_2e

    .line 893
    .line 894
    iget-object v5, v5, Lky40;->a:Ljava/lang/String;

    .line 895
    .line 896
    iput-object v5, v10, Luqk;->b:Ljava/lang/String;

    .line 897
    .line 898
    :cond_2e
    iget-object v5, v9, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 899
    .line 900
    invoke-static {v5}, Lnms;->g(Ljava/lang/String;)I

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    const/4 v2, 0x1

    .line 905
    if-eq v5, v2, :cond_2f

    .line 906
    .line 907
    move/from16 v9, v20

    .line 908
    .line 909
    if-ne v5, v9, :cond_2a

    .line 910
    .line 911
    :cond_2f
    iget-object v9, v0, Lrw4;->f:Lpui;

    .line 912
    .line 913
    invoke-interface {v9, v4, v5}, Lpui;->track(II)Lp070;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    new-instance v9, Landroidx/media3/common/baz;

    .line 918
    .line 919
    invoke-direct {v9, v10}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v5, v9}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v5, v6, v7}, Lp070;->d(J)V

    .line 926
    .line 927
    .line 928
    iget-wide v10, v0, Lrw4;->h:J

    .line 929
    .line 930
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 931
    .line 932
    .line 933
    move-result-wide v6

    .line 934
    iput-wide v6, v0, Lrw4;->h:J

    .line 935
    .line 936
    new-instance v6, Ldsa;

    .line 937
    .line 938
    iget-object v7, v9, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 939
    .line 940
    iget-object v9, v9, Landroidx/media3/common/baz;->l:Ljava/lang/String;

    .line 941
    .line 942
    invoke-static {v7, v9}, Lnms;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    invoke-direct {v6, v4, v8, v5, v7}, Ldsa;-><init>(ILvw4;Lp070;Z)V

    .line 947
    .line 948
    .line 949
    :goto_14
    if-eqz v6, :cond_30

    .line 950
    .line 951
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    :cond_30
    move/from16 v4, p1

    .line 955
    .line 956
    :cond_31
    const/4 v6, 0x0

    .line 957
    const/16 v20, 0x2

    .line 958
    .line 959
    goto/16 :goto_12

    .line 960
    .line 961
    :cond_32
    move v4, v6

    .line 962
    new-array v1, v4, [Ldsa;

    .line 963
    .line 964
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    check-cast v1, [Ldsa;

    .line 969
    .line 970
    iput-object v1, v0, Lrw4;->i:[Ldsa;

    .line 971
    .line 972
    iget-object v1, v0, Lrw4;->f:Lpui;

    .line 973
    .line 974
    invoke-interface {v1}, Lpui;->endTracks()V

    .line 975
    .line 976
    .line 977
    move/from16 v1, p2

    .line 978
    .line 979
    iput-byte v1, v0, Lrw4;->e:B

    .line 980
    .line 981
    return v4

    .line 982
    :cond_33
    const-string v0, "AviHeader not found"

    .line 983
    .line 984
    const/4 v1, 0x0

    .line 985
    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    throw v0

    .line 990
    :cond_34
    const/4 v1, 0x0

    .line 991
    new-instance v0, Ljava/lang/StringBuilder;

    .line 992
    .line 993
    const-string v2, "Unexpected header list type "

    .line 994
    .line 995
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    throw v0

    .line 1010
    :pswitch_5
    iget-object v2, v12, Llhv;->a:[B

    .line 1011
    .line 1012
    const/4 v4, 0x0

    .line 1013
    invoke-interface {v1, v2, v4, v5}, Lmui;->readFully([BII)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v12, v4}, Llhv;->N(I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v12}, Llhv;->o()I

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    iput v1, v9, Lg6;->b:I

    .line 1024
    .line 1025
    invoke-virtual {v12}, Llhv;->o()I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    iput v1, v9, Lg6;->c:I

    .line 1030
    .line 1031
    iput v4, v9, Lg6;->d:I

    .line 1032
    .line 1033
    iget v1, v9, Lg6;->b:I

    .line 1034
    .line 1035
    if-ne v1, v14, :cond_36

    .line 1036
    .line 1037
    invoke-virtual {v12}, Llhv;->o()I

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    iput v1, v9, Lg6;->d:I

    .line 1042
    .line 1043
    if-ne v1, v7, :cond_35

    .line 1044
    .line 1045
    iget v1, v9, Lg6;->c:I

    .line 1046
    .line 1047
    iput v1, v0, Lrw4;->l:I

    .line 1048
    .line 1049
    const/4 v9, 0x2

    .line 1050
    iput-byte v9, v0, Lrw4;->e:B

    .line 1051
    .line 1052
    return v4

    .line 1053
    :cond_35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    const-string v1, "hdrl expected, found: "

    .line 1056
    .line 1057
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    iget v1, v9, Lg6;->d:I

    .line 1061
    .line 1062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    const/4 v3, 0x0

    .line 1070
    invoke-static {v3, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    throw v0

    .line 1075
    :cond_36
    const/4 v3, 0x0

    .line 1076
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    const-string v1, "LIST expected, found: "

    .line 1079
    .line 1080
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    iget v1, v9, Lg6;->b:I

    .line 1084
    .line 1085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v3, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    throw v0

    .line 1097
    :pswitch_6
    move-object v3, v4

    .line 1098
    invoke-virtual/range {p0 .. p1}, Lrw4;->e(Lmui;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    if-eqz v4, :cond_37

    .line 1103
    .line 1104
    invoke-interface {v1, v5}, Lmui;->skipFully(I)V

    .line 1105
    .line 1106
    .line 1107
    const/4 v2, 0x1

    .line 1108
    iput-byte v2, v0, Lrw4;->e:B

    .line 1109
    .line 1110
    const/16 v18, 0x0

    .line 1111
    .line 1112
    return v18

    .line 1113
    :cond_37
    const-string v0, "AVI Header List not found"

    .line 1114
    .line 1115
    invoke-static {v3, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    throw v0

    .line 1120
    nop

    .line 1121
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
.end method

.method public final b()Lkui;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c()Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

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
.end method

.method public final d(Lpui;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrw4;->e:B

    .line 3
    .line 4
    iget-boolean v0, p0, Lrw4;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lde50;

    .line 9
    .line 10
    iget-object v1, p0, Lrw4;->d:Lmbf;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lde50;-><init>(Lpui;Lmbf;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Lrw4;->f:Lpui;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lrw4;->j:J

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
.end method

.method public final e(Lmui;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lrw4;->a:Llhv;

    .line 2
    .line 3
    iget-object v0, p0, Llhv;->a:[B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v0, v2, v1}, Lmui;->peekFully([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Llhv;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Llhv;->o()I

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
    invoke-virtual {p0, p1}, Llhv;->O(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Llhv;->o()I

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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final seek(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lrw4;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lrw4;->k:Ldsa;

    .line 7
    .line 8
    iget-object p3, p0, Lrw4;->i:[Ldsa;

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
    iget v3, v2, Ldsa;->l:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Ldsa;->j:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Ldsa;->n:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lpn80;->d([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Ldsa;->o:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Ldsa;->j:I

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
    iget-object p1, p0, Lrw4;->i:[Ldsa;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iput-byte v0, p0, Lrw4;->e:B

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 p1, 0x3

    .line 55
    iput-byte p1, p0, Lrw4;->e:B

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x6

    .line 59
    iput-byte p1, p0, Lrw4;->e:B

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
.end method
