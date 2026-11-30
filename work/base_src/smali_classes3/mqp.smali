.class public final Lmqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lenh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkhv;

.field public final c:Lwfa;

.field public d:Lo070;

.field public e:Ljava/lang/String;

.field public f:Lvqk;

.field public g:B

.field public h:I

.field public i:I

.field public j:S

.field public k:J

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:I

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqp;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lkhv;

    .line 7
    .line 8
    const/16 v0, 0x400

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lkhv;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmqp;->b:Lkhv;

    .line 14
    .line 15
    new-instance v0, Lwfa;

    .line 16
    .line 17
    iget-object p1, p1, Lkhv;->a:[B

    .line 18
    .line 19
    array-length v1, p1

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, p1, v1, v2}, Lwfa;-><init>([BIB)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lmqp;->c:Lwfa;

    .line 25
    .line 26
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide v0, p0, Lmqp;->k:J

    .line 32
    .line 33
    return-void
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
.end method


# virtual methods
.method public final a(IJ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-wide p2, p0, Lmqp;->k:J

    .line 11
    .line 12
    :cond_0
    return-void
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
.end method

.method public final c(Lkhv;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmqp;->d:Lo070;

    .line 4
    .line 5
    invoke-static {v1}, Lr2b0;->u(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lkhv;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1e

    .line 13
    .line 14
    iget-byte v1, v0, Lmqp;->g:B

    .line 15
    .line 16
    const/16 v2, 0x56

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_1d

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eq v1, v3, :cond_1b

    .line 24
    .line 25
    iget-object v2, v0, Lmqp;->b:Lkhv;

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    iget-object v8, v0, Lmqp;->c:Lwfa;

    .line 31
    .line 32
    if-eq v1, v4, :cond_19

    .line 33
    .line 34
    if-ne v1, v7, :cond_18

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lkhv;->a()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v9, v0, Lmqp;->i:I

    .line 41
    .line 42
    iget v10, v0, Lmqp;->h:I

    .line 43
    .line 44
    sub-int/2addr v9, v10

    .line 45
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v9, v8, Lwfa;->d:[B

    .line 50
    .line 51
    iget v10, v0, Lmqp;->h:I

    .line 52
    .line 53
    move-object/from16 v11, p1

    .line 54
    .line 55
    invoke-virtual {v11, v9, v10, v1}, Lkhv;->e([BII)V

    .line 56
    .line 57
    .line 58
    iget v9, v0, Lmqp;->h:I

    .line 59
    .line 60
    add-int/2addr v9, v1

    .line 61
    iput v9, v0, Lmqp;->h:I

    .line 62
    .line 63
    iget v1, v0, Lmqp;->i:I

    .line 64
    .line 65
    if-ne v9, v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v8, v5}, Lwfa;->r(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Lwfa;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v9, 0x0

    .line 75
    if-nez v1, :cond_f

    .line 76
    .line 77
    iput-boolean v3, v0, Lmqp;->l:Z

    .line 78
    .line 79
    invoke-virtual {v8, v3}, Lwfa;->i(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-ne v1, v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v8, v3}, Lwfa;->i(I)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v10, v5

    .line 91
    :goto_1
    iput v10, v0, Lmqp;->m:I

    .line 92
    .line 93
    if-nez v10, :cond_e

    .line 94
    .line 95
    if-ne v1, v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Lwfa;->i(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    add-int/2addr v10, v3

    .line 102
    mul-int/2addr v10, v6

    .line 103
    invoke-virtual {v8, v10}, Lwfa;->i(I)I

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v8}, Lwfa;->h()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_d

    .line 111
    .line 112
    const/4 v10, 0x6

    .line 113
    invoke-virtual {v8, v10}, Lwfa;->i(I)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    iput v12, v0, Lmqp;->n:I

    .line 118
    .line 119
    const/4 v12, 0x4

    .line 120
    invoke-virtual {v8, v12}, Lwfa;->i(I)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-virtual {v8, v7}, Lwfa;->i(I)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-nez v13, :cond_c

    .line 129
    .line 130
    if-nez v14, :cond_c

    .line 131
    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    invoke-virtual {v8}, Lwfa;->g()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-virtual {v8}, Lwfa;->b()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-static {v8, v3}, Lj0c0;->V(Lwfa;Z)Ln0;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    iget-object v5, v15, Ln0;->c:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v5, v0, Lmqp;->u:Ljava/lang/String;

    .line 149
    .line 150
    iget v5, v15, Ln0;->a:I

    .line 151
    .line 152
    iput v5, v0, Lmqp;->r:I

    .line 153
    .line 154
    iget v5, v15, Ln0;->b:I

    .line 155
    .line 156
    iput v5, v0, Lmqp;->t:I

    .line 157
    .line 158
    invoke-virtual {v8}, Lwfa;->b()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    sub-int/2addr v14, v5

    .line 163
    invoke-virtual {v8, v13}, Lwfa;->r(I)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v5, v14, 0x7

    .line 167
    .line 168
    div-int/2addr v5, v6

    .line 169
    new-array v5, v5, [B

    .line 170
    .line 171
    invoke-virtual {v8, v14, v5}, Lwfa;->j(I[B)V

    .line 172
    .line 173
    .line 174
    new-instance v13, Ltqk;

    .line 175
    .line 176
    invoke-direct {v13}, Ltqk;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v14, v0, Lmqp;->e:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v14, v13, Ltqk;->a:Ljava/lang/String;

    .line 182
    .line 183
    const-string v14, "audio/mp4a-latm"

    .line 184
    .line 185
    iput-object v14, v13, Ltqk;->k:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v14, v0, Lmqp;->u:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v14, v13, Ltqk;->h:Ljava/lang/String;

    .line 190
    .line 191
    iget v14, v0, Lmqp;->t:I

    .line 192
    .line 193
    iput v14, v13, Ltqk;->x:I

    .line 194
    .line 195
    iget v14, v0, Lmqp;->r:I

    .line 196
    .line 197
    iput v14, v13, Ltqk;->y:I

    .line 198
    .line 199
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iput-object v5, v13, Ltqk;->m:Ljava/util/List;

    .line 204
    .line 205
    iget-object v5, v0, Lmqp;->a:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v5, v13, Ltqk;->c:Ljava/lang/String;

    .line 208
    .line 209
    new-instance v5, Lvqk;

    .line 210
    .line 211
    invoke-direct {v5, v13}, Lvqk;-><init>(Ltqk;)V

    .line 212
    .line 213
    .line 214
    iget-object v13, v0, Lmqp;->f:Lvqk;

    .line 215
    .line 216
    invoke-virtual {v5, v13}, Lvqk;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-nez v13, :cond_4

    .line 221
    .line 222
    iput-object v5, v0, Lmqp;->f:Lvqk;

    .line 223
    .line 224
    iget v13, v5, Lvqk;->A:I

    .line 225
    .line 226
    int-to-long v13, v13

    .line 227
    const-wide/32 v16, 0x3d090000

    .line 228
    .line 229
    .line 230
    div-long v13, v16, v13

    .line 231
    .line 232
    iput-wide v13, v0, Lmqp;->s:J

    .line 233
    .line 234
    iget-object v13, v0, Lmqp;->d:Lo070;

    .line 235
    .line 236
    invoke-interface {v13, v5}, Lo070;->b(Lvqk;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    invoke-virtual {v8, v4}, Lwfa;->i(I)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    add-int/2addr v5, v3

    .line 245
    mul-int/2addr v5, v6

    .line 246
    invoke-virtual {v8, v5}, Lwfa;->i(I)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    int-to-long v13, v5

    .line 251
    long-to-int v5, v13

    .line 252
    invoke-virtual {v8}, Lwfa;->b()I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    invoke-static {v8, v3}, Lj0c0;->V(Lwfa;Z)Ln0;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    iget-object v15, v14, Ln0;->c:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v15, v0, Lmqp;->u:Ljava/lang/String;

    .line 263
    .line 264
    iget v15, v14, Ln0;->a:I

    .line 265
    .line 266
    iput v15, v0, Lmqp;->r:I

    .line 267
    .line 268
    iget v14, v14, Ln0;->b:I

    .line 269
    .line 270
    iput v14, v0, Lmqp;->t:I

    .line 271
    .line 272
    invoke-virtual {v8}, Lwfa;->b()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    sub-int/2addr v13, v14

    .line 277
    sub-int/2addr v5, v13

    .line 278
    invoke-virtual {v8, v5}, Lwfa;->u(I)V

    .line 279
    .line 280
    .line 281
    :cond_4
    :goto_2
    invoke-virtual {v8, v7}, Lwfa;->i(I)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    iput v5, v0, Lmqp;->o:I

    .line 286
    .line 287
    if-eqz v5, :cond_9

    .line 288
    .line 289
    if-eq v5, v3, :cond_8

    .line 290
    .line 291
    if-eq v5, v7, :cond_7

    .line 292
    .line 293
    if-eq v5, v12, :cond_7

    .line 294
    .line 295
    const/4 v7, 0x5

    .line 296
    if-eq v5, v7, :cond_7

    .line 297
    .line 298
    if-eq v5, v10, :cond_6

    .line 299
    .line 300
    const/4 v7, 0x7

    .line 301
    if-ne v5, v7, :cond_5

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_5
    invoke-static {}, Ltxa0;->b()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_6
    :goto_3
    invoke-virtual {v8, v3}, Lwfa;->u(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_7
    invoke-virtual {v8, v10}, Lwfa;->u(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_8
    const/16 v5, 0x9

    .line 317
    .line 318
    invoke-virtual {v8, v5}, Lwfa;->u(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_9
    invoke-virtual {v8, v6}, Lwfa;->u(I)V

    .line 323
    .line 324
    .line 325
    :goto_4
    invoke-virtual {v8}, Lwfa;->h()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    iput-boolean v5, v0, Lmqp;->p:Z

    .line 330
    .line 331
    const-wide/16 v12, 0x0

    .line 332
    .line 333
    iput-wide v12, v0, Lmqp;->q:J

    .line 334
    .line 335
    if-eqz v5, :cond_b

    .line 336
    .line 337
    if-ne v1, v3, :cond_a

    .line 338
    .line 339
    invoke-virtual {v8, v4}, Lwfa;->i(I)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    add-int/2addr v1, v3

    .line 344
    mul-int/2addr v1, v6

    .line 345
    invoke-virtual {v8, v1}, Lwfa;->i(I)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    int-to-long v3, v1

    .line 350
    iput-wide v3, v0, Lmqp;->q:J

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_a
    invoke-virtual {v8}, Lwfa;->h()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iget-wide v3, v0, Lmqp;->q:J

    .line 358
    .line 359
    shl-long/2addr v3, v6

    .line 360
    invoke-virtual {v8, v6}, Lwfa;->i(I)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    int-to-long v12, v5

    .line 365
    add-long/2addr v3, v12

    .line 366
    iput-wide v3, v0, Lmqp;->q:J

    .line 367
    .line 368
    if-nez v1, :cond_a

    .line 369
    .line 370
    :cond_b
    :goto_5
    invoke-virtual {v8}, Lwfa;->h()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_10

    .line 375
    .line 376
    invoke-virtual {v8, v6}, Lwfa;->u(I)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_c
    invoke-static {v9, v9}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    throw v0

    .line 385
    :cond_d
    invoke-static {v9, v9}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    throw v0

    .line 390
    :cond_e
    invoke-static {v9, v9}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    throw v0

    .line 395
    :cond_f
    iget-boolean v1, v0, Lmqp;->l:Z

    .line 396
    .line 397
    if-nez v1, :cond_10

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_10
    :goto_6
    iget v1, v0, Lmqp;->m:I

    .line 401
    .line 402
    if-nez v1, :cond_17

    .line 403
    .line 404
    iget v1, v0, Lmqp;->n:I

    .line 405
    .line 406
    if-nez v1, :cond_16

    .line 407
    .line 408
    iget v1, v0, Lmqp;->o:I

    .line 409
    .line 410
    if-nez v1, :cond_15

    .line 411
    .line 412
    const/4 v1, 0x0

    .line 413
    :goto_7
    invoke-virtual {v8, v6}, Lwfa;->i(I)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    add-int/2addr v1, v3

    .line 418
    const/16 v4, 0xff

    .line 419
    .line 420
    if-eq v3, v4, :cond_14

    .line 421
    .line 422
    invoke-virtual {v8}, Lwfa;->g()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    and-int/lit8 v4, v3, 0x7

    .line 427
    .line 428
    if-nez v4, :cond_11

    .line 429
    .line 430
    shr-int/lit8 v3, v3, 0x3

    .line 431
    .line 432
    invoke-virtual {v2, v3}, Lkhv;->E(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_11
    iget-object v3, v2, Lkhv;->a:[B

    .line 437
    .line 438
    mul-int/lit8 v4, v1, 0x8

    .line 439
    .line 440
    invoke-virtual {v8, v4, v3}, Lwfa;->j(I[B)V

    .line 441
    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    invoke-virtual {v2, v3}, Lkhv;->E(I)V

    .line 445
    .line 446
    .line 447
    :goto_8
    iget-object v3, v0, Lmqp;->d:Lo070;

    .line 448
    .line 449
    invoke-interface {v3, v1, v2}, Lo070;->c(ILkhv;)V

    .line 450
    .line 451
    .line 452
    iget-wide v2, v0, Lmqp;->k:J

    .line 453
    .line 454
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    cmp-long v4, v2, v4

    .line 460
    .line 461
    if-eqz v4, :cond_12

    .line 462
    .line 463
    iget-object v4, v0, Lmqp;->d:Lo070;

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/16 v19, 0x1

    .line 470
    .line 471
    move/from16 v20, v1

    .line 472
    .line 473
    move-wide/from16 v17, v2

    .line 474
    .line 475
    move-object/from16 v16, v4

    .line 476
    .line 477
    invoke-interface/range {v16 .. v22}, Lo070;->a(JIIILm070;)V

    .line 478
    .line 479
    .line 480
    iget-wide v1, v0, Lmqp;->k:J

    .line 481
    .line 482
    iget-wide v3, v0, Lmqp;->s:J

    .line 483
    .line 484
    add-long/2addr v1, v3

    .line 485
    iput-wide v1, v0, Lmqp;->k:J

    .line 486
    .line 487
    :cond_12
    iget-boolean v1, v0, Lmqp;->p:Z

    .line 488
    .line 489
    if-eqz v1, :cond_13

    .line 490
    .line 491
    iget-wide v1, v0, Lmqp;->q:J

    .line 492
    .line 493
    long-to-int v1, v1

    .line 494
    invoke-virtual {v8, v1}, Lwfa;->u(I)V

    .line 495
    .line 496
    .line 497
    :cond_13
    :goto_9
    const/4 v3, 0x0

    .line 498
    iput-byte v3, v0, Lmqp;->g:B

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_14
    move/from16 v20, v1

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_15
    invoke-static {v9, v9}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    throw v0

    .line 510
    :cond_16
    invoke-static {v9, v9}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    throw v0

    .line 515
    :cond_17
    invoke-static {v9, v9}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    throw v0

    .line 520
    :cond_18
    invoke-static {}, Ltxa0;->b()V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :cond_19
    move-object/from16 v11, p1

    .line 525
    .line 526
    iget-short v1, v0, Lmqp;->j:S

    .line 527
    .line 528
    and-int/lit16 v1, v1, -0xe1

    .line 529
    .line 530
    shl-int/2addr v1, v6

    .line 531
    invoke-virtual {v11}, Lkhv;->t()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    or-int/2addr v1, v3

    .line 536
    iput v1, v0, Lmqp;->i:I

    .line 537
    .line 538
    iget-object v3, v2, Lkhv;->a:[B

    .line 539
    .line 540
    array-length v3, v3

    .line 541
    if-le v1, v3, :cond_1a

    .line 542
    .line 543
    invoke-virtual {v2, v1}, Lkhv;->B(I)V

    .line 544
    .line 545
    .line 546
    iget-object v1, v2, Lkhv;->a:[B

    .line 547
    .line 548
    array-length v2, v1

    .line 549
    invoke-virtual {v8, v1, v2}, Lwfa;->q([BI)V

    .line 550
    .line 551
    .line 552
    :cond_1a
    const/4 v3, 0x0

    .line 553
    iput v3, v0, Lmqp;->h:I

    .line 554
    .line 555
    iput-byte v7, v0, Lmqp;->g:B

    .line 556
    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    :cond_1b
    move-object/from16 v11, p1

    .line 560
    .line 561
    invoke-virtual {v11}, Lkhv;->t()I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    and-int/lit16 v3, v1, 0xe0

    .line 566
    .line 567
    const/16 v5, 0xe0

    .line 568
    .line 569
    if-ne v3, v5, :cond_1c

    .line 570
    .line 571
    iput-short v1, v0, Lmqp;->j:S

    .line 572
    .line 573
    iput-byte v4, v0, Lmqp;->g:B

    .line 574
    .line 575
    goto/16 :goto_0

    .line 576
    .line 577
    :cond_1c
    if-eq v1, v2, :cond_0

    .line 578
    .line 579
    const/4 v3, 0x0

    .line 580
    iput-byte v3, v0, Lmqp;->g:B

    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :cond_1d
    move-object/from16 v11, p1

    .line 585
    .line 586
    invoke-virtual {v11}, Lkhv;->t()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-ne v1, v2, :cond_0

    .line 591
    .line 592
    iput-byte v3, v0, Lmqp;->g:B

    .line 593
    .line 594
    goto/16 :goto_0

    .line 595
    .line 596
    :cond_1e
    return-void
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
.end method

.method public final e(Loui;Lti70;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lti70;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lti70;->b()V

    .line 5
    .line 6
    .line 7
    iget v0, p2, Lti70;->e:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v0, v1}, Loui;->track(II)Lo070;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lmqp;->d:Lo070;

    .line 15
    .line 16
    invoke-virtual {p2}, Lti70;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lti70;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lmqp;->e:Ljava/lang/String;

    .line 22
    .line 23
    return-void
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
.end method

.method public final packetFinished()V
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

.method public final seek()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmqp;->g:B

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lmqp;->k:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lmqp;->l:Z

    .line 12
    .line 13
    return-void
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
