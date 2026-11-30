.class public final Li2t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkui;


# instance fields
.field public final a:Llhv;

.field public final b:Lx2t;

.field public final c:Luel;

.field public final d:Luyh;

.field public final e:Lx8g;

.field public f:Lpui;

.field public g:Lp070;

.field public h:Lp070;

.field public i:I

.field public j:Lxks;

.field public k:Lxks;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Lxk20;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llhv;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Llhv;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Li2t;->a:Llhv;

    .line 12
    .line 13
    new-instance v0, Lx2t;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Lx2t;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Li2t;->b:Lx2t;

    .line 20
    .line 21
    new-instance v0, Luel;

    .line 22
    .line 23
    invoke-direct {v0}, Luel;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Li2t;->c:Luel;

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Li2t;->l:J

    .line 34
    .line 35
    new-instance v0, Luyh;

    .line 36
    .line 37
    const/16 v1, 0xd

    .line 38
    .line 39
    invoke-direct {v0, v1}, Luyh;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Li2t;->d:Luyh;

    .line 43
    .line 44
    new-instance v0, Lx8g;

    .line 45
    .line 46
    invoke-direct {v0}, Lx8g;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Li2t;->e:Lx8g;

    .line 50
    .line 51
    iput-object v0, p0, Li2t;->h:Lp070;

    .line 52
    .line 53
    const-wide/16 v0, -0x1

    .line 54
    .line 55
    iput-wide v0, p0, Li2t;->o:J

    .line 56
    .line 57
    return-void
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
.end method


# virtual methods
.method public final a(Lmui;Laek;)I
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Li2t;->g:Lp070;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lpn80;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Li2t;->i:I

    .line 13
    .line 14
    iget-object v8, v0, Li2t;->c:Luel;

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    iget-object v15, v0, Li2t;->b:Lx2t;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, v1, v14}, Li2t;->h(Lmui;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object v9, v8

    .line 26
    const/16 p2, 0x0

    .line 27
    .line 28
    const/4 v10, -0x1

    .line 29
    const/4 v14, -0x1

    .line 30
    const-wide/32 v16, 0xf4240

    .line 31
    .line 32
    .line 33
    const-wide/16 v18, 0x1

    .line 34
    .line 35
    const-wide/16 v20, 0x0

    .line 36
    .line 37
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    goto/16 :goto_2a

    .line 43
    .line 44
    :cond_0
    :goto_0
    iget-object v2, v0, Li2t;->q:Lxk20;

    .line 45
    .line 46
    const/16 p2, 0x0

    .line 47
    .line 48
    iget-object v3, v0, Li2t;->a:Llhv;

    .line 49
    .line 50
    const-wide/32 v16, 0xf4240

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-nez v2, :cond_35

    .line 55
    .line 56
    new-instance v2, Llhv;

    .line 57
    .line 58
    iget v5, v15, Lx2t;->d:I

    .line 59
    .line 60
    invoke-direct {v2, v5}, Llhv;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v2, Llhv;->a:[B

    .line 64
    .line 65
    const-wide/16 v18, 0x1

    .line 66
    .line 67
    iget v6, v15, Lx2t;->d:I

    .line 68
    .line 69
    invoke-interface {v1, v5, v14, v6}, Lmui;->peekFully([BII)V

    .line 70
    .line 71
    .line 72
    iget v5, v15, Lx2t;->b:I

    .line 73
    .line 74
    and-int/2addr v5, v4

    .line 75
    iget v6, v15, Lx2t;->f:I

    .line 76
    .line 77
    const/16 v7, 0x24

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    if-eq v6, v4, :cond_1

    .line 82
    .line 83
    move v5, v7

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    :goto_1
    const/16 v5, 0x15

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    if-eq v6, v4, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/16 v5, 0xd

    .line 92
    .line 93
    :goto_2
    iget v6, v2, Llhv;->c:I

    .line 94
    .line 95
    const-wide/16 v20, 0x0

    .line 96
    .line 97
    add-int/lit8 v11, v5, 0x4

    .line 98
    .line 99
    const v12, 0x496e666f

    .line 100
    .line 101
    .line 102
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    const v9, 0x56425249

    .line 108
    .line 109
    .line 110
    const v10, 0x58696e67

    .line 111
    .line 112
    .line 113
    if-lt v6, v11, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2, v5}, Llhv;->N(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Llhv;->m()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eq v5, v10, :cond_6

    .line 123
    .line 124
    if-ne v5, v12, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    iget v5, v2, Llhv;->c:I

    .line 128
    .line 129
    const/16 v6, 0x28

    .line 130
    .line 131
    if-lt v5, v6, :cond_5

    .line 132
    .line 133
    invoke-virtual {v2, v7}, Llhv;->N(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Llhv;->m()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ne v5, v9, :cond_5

    .line 141
    .line 142
    move v5, v9

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move v5, v14

    .line 145
    :cond_6
    :goto_3
    const/4 v11, 0x2

    .line 146
    const-wide/16 v24, -0x1

    .line 147
    .line 148
    if-eq v5, v12, :cond_7

    .line 149
    .line 150
    if-eq v5, v9, :cond_8

    .line 151
    .line 152
    if-eq v5, v10, :cond_7

    .line 153
    .line 154
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 155
    .line 156
    .line 157
    move-object/from16 v30, p2

    .line 158
    .line 159
    move-object/from16 v27, v3

    .line 160
    .line 161
    move-object v9, v8

    .line 162
    goto/16 :goto_17

    .line 163
    .line 164
    :cond_7
    move-object/from16 v32, v2

    .line 165
    .line 166
    move-object/from16 v27, v3

    .line 167
    .line 168
    move-object/from16 v28, v8

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_8
    invoke-interface {v1}, Lmui;->getLength()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 177
    .line 178
    .line 179
    move-result-wide v26

    .line 180
    const/4 v5, 0x6

    .line 181
    invoke-virtual {v2, v5}, Llhv;->O(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Llhv;->m()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iget v12, v15, Lx2t;->d:I

    .line 189
    .line 190
    move-object/from16 v28, v8

    .line 191
    .line 192
    int-to-long v7, v12

    .line 193
    add-long v35, v26, v7

    .line 194
    .line 195
    int-to-long v7, v5

    .line 196
    add-long v7, v35, v7

    .line 197
    .line 198
    invoke-virtual {v2}, Llhv;->m()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-gtz v5, :cond_9

    .line 203
    .line 204
    move-object/from16 v30, p2

    .line 205
    .line 206
    move-object/from16 v27, v3

    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_9
    iget v12, v15, Lx2t;->e:I

    .line 211
    .line 212
    int-to-long v13, v5

    .line 213
    iget v5, v15, Lx2t;->h:I

    .line 214
    .line 215
    move-wide/from16 v30, v7

    .line 216
    .line 217
    int-to-long v6, v5

    .line 218
    mul-long/2addr v13, v6

    .line 219
    sub-long v13, v13, v18

    .line 220
    .line 221
    invoke-static {v12, v13, v14}, Lpn80;->M(IJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v33

    .line 225
    invoke-virtual {v2}, Llhv;->H()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v2}, Llhv;->H()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v2}, Llhv;->H()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-virtual {v2, v11}, Llhv;->O(I)V

    .line 238
    .line 239
    .line 240
    iget v8, v15, Lx2t;->d:I

    .line 241
    .line 242
    int-to-long v12, v8

    .line 243
    add-long v26, v26, v12

    .line 244
    .line 245
    new-array v8, v5, [J

    .line 246
    .line 247
    new-array v12, v5, [J

    .line 248
    .line 249
    move-wide/from16 v13, v26

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    :goto_4
    if-ge v11, v5, :cond_e

    .line 253
    .line 254
    move-object/from16 v32, v2

    .line 255
    .line 256
    move-object/from16 v27, v3

    .line 257
    .line 258
    int-to-long v2, v11

    .line 259
    mul-long v2, v2, v33

    .line 260
    .line 261
    move-wide/from16 v37, v2

    .line 262
    .line 263
    int-to-long v2, v5

    .line 264
    div-long v2, v37, v2

    .line 265
    .line 266
    aput-wide v2, v8, v11

    .line 267
    .line 268
    aput-wide v13, v12, v11

    .line 269
    .line 270
    if-eq v7, v4, :cond_d

    .line 271
    .line 272
    const/4 v2, 0x2

    .line 273
    if-eq v7, v2, :cond_c

    .line 274
    .line 275
    const/4 v2, 0x3

    .line 276
    if-eq v7, v2, :cond_b

    .line 277
    .line 278
    const/4 v2, 0x4

    .line 279
    if-eq v7, v2, :cond_a

    .line 280
    .line 281
    move-object/from16 v30, p2

    .line 282
    .line 283
    goto/16 :goto_8

    .line 284
    .line 285
    :cond_a
    invoke-virtual/range {v32 .. v32}, Llhv;->E()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    goto :goto_5

    .line 290
    :cond_b
    invoke-virtual/range {v32 .. v32}, Llhv;->D()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    goto :goto_5

    .line 295
    :cond_c
    invoke-virtual/range {v32 .. v32}, Llhv;->H()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    goto :goto_5

    .line 300
    :cond_d
    invoke-virtual/range {v32 .. v32}, Llhv;->A()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    :goto_5
    int-to-long v2, v2

    .line 305
    move/from16 v37, v5

    .line 306
    .line 307
    int-to-long v4, v6

    .line 308
    mul-long/2addr v2, v4

    .line 309
    add-long/2addr v13, v2

    .line 310
    add-int/lit8 v11, v11, 0x1

    .line 311
    .line 312
    move-object/from16 v3, v27

    .line 313
    .line 314
    move-object/from16 v2, v32

    .line 315
    .line 316
    move/from16 v5, v37

    .line 317
    .line 318
    const/4 v4, 0x1

    .line 319
    goto :goto_4

    .line 320
    :cond_e
    move-object/from16 v27, v3

    .line 321
    .line 322
    cmp-long v2, v9, v24

    .line 323
    .line 324
    const-string v3, ", "

    .line 325
    .line 326
    if-eqz v2, :cond_f

    .line 327
    .line 328
    cmp-long v2, v9, v30

    .line 329
    .line 330
    if-eqz v2, :cond_f

    .line 331
    .line 332
    const-string v2, "VBRI data size mismatch: "

    .line 333
    .line 334
    invoke-static {v9, v10, v2, v3}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-wide/from16 v4, v30

    .line 339
    .line 340
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v2}, Llib0;->e0(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_f
    move-wide/from16 v4, v30

    .line 352
    .line 353
    :goto_6
    cmp-long v2, v4, v13

    .line 354
    .line 355
    if-eqz v2, :cond_10

    .line 356
    .line 357
    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    .line 358
    .line 359
    invoke-static {v4, v5, v2, v3}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v3, "\nSeeking will be inaccurate."

    .line 367
    .line 368
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v2}, Llib0;->e0(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    move-wide/from16 v37, v2

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_10
    move-wide/from16 v37, v4

    .line 386
    .line 387
    :goto_7
    new-instance v30, Lev80;

    .line 388
    .line 389
    move-object/from16 v31, v8

    .line 390
    .line 391
    move-object/from16 v32, v12

    .line 392
    .line 393
    invoke-direct/range {v30 .. v38}, Lev80;-><init>([J[JJJJ)V

    .line 394
    .line 395
    .line 396
    :goto_8
    iget v2, v15, Lx2t;->d:I

    .line 397
    .line 398
    invoke-interface {v1, v2}, Lmui;->skipFully(I)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v9, v28

    .line 402
    .line 403
    goto/16 :goto_17

    .line 404
    .line 405
    :goto_9
    invoke-virtual/range {v32 .. v32}, Llhv;->m()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    and-int/lit8 v3, v2, 0x1

    .line 410
    .line 411
    if-eqz v3, :cond_11

    .line 412
    .line 413
    invoke-virtual/range {v32 .. v32}, Llhv;->E()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    goto :goto_a

    .line 418
    :cond_11
    const/4 v3, -0x1

    .line 419
    :goto_a
    and-int/lit8 v4, v2, 0x2

    .line 420
    .line 421
    if-eqz v4, :cond_12

    .line 422
    .line 423
    invoke-virtual/range {v32 .. v32}, Llhv;->C()J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    goto :goto_b

    .line 428
    :cond_12
    move-wide/from16 v6, v24

    .line 429
    .line 430
    :goto_b
    and-int/lit8 v4, v2, 0x4

    .line 431
    .line 432
    const/4 v8, 0x4

    .line 433
    if-ne v4, v8, :cond_14

    .line 434
    .line 435
    const/16 v4, 0x64

    .line 436
    .line 437
    new-array v8, v4, [J

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    :goto_c
    if-ge v9, v4, :cond_13

    .line 441
    .line 442
    invoke-virtual/range {v32 .. v32}, Llhv;->A()I

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    int-to-long v11, v11

    .line 447
    aput-wide v11, v8, v9

    .line 448
    .line 449
    add-int/lit8 v9, v9, 0x1

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_13
    move-object/from16 v48, v8

    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_14
    move-object/from16 v48, p2

    .line 456
    .line 457
    :goto_d
    and-int/lit8 v2, v2, 0x8

    .line 458
    .line 459
    if-eqz v2, :cond_15

    .line 460
    .line 461
    move-object/from16 v2, v32

    .line 462
    .line 463
    const/4 v8, 0x4

    .line 464
    invoke-virtual {v2, v8}, Llhv;->O(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_15
    move-object/from16 v2, v32

    .line 469
    .line 470
    :goto_e
    invoke-virtual {v2}, Llhv;->a()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    const/16 v8, 0x18

    .line 475
    .line 476
    if-lt v4, v8, :cond_18

    .line 477
    .line 478
    const/16 v4, 0x9

    .line 479
    .line 480
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 481
    .line 482
    invoke-virtual {v2, v4, v8}, Llhv;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    const/4 v8, 0x2

    .line 487
    invoke-virtual {v2, v8}, Llhv;->O(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Llhv;->m()I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    invoke-virtual {v2}, Llhv;->H()I

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    invoke-virtual {v2}, Llhv;->H()I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    invoke-static {v9}, Lj2t;->a(I)Lj2t;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-static {v11}, Lj2t;->a(I)Lj2t;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    const/4 v12, 0x0

    .line 515
    cmpg-float v12, v8, v12

    .line 516
    .line 517
    if-gtz v12, :cond_16

    .line 518
    .line 519
    if-nez v9, :cond_16

    .line 520
    .line 521
    if-nez v11, :cond_16

    .line 522
    .line 523
    move-object/from16 v12, p2

    .line 524
    .line 525
    :goto_f
    const/4 v8, 0x2

    .line 526
    goto :goto_10

    .line 527
    :cond_16
    new-instance v12, Lk2t;

    .line 528
    .line 529
    invoke-direct {v12, v8, v9, v11}, Lk2t;-><init>(FLj2t;Lj2t;)V

    .line 530
    .line 531
    .line 532
    goto :goto_f

    .line 533
    :goto_10
    invoke-virtual {v2, v8}, Llhv;->O(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2}, Llhv;->D()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const v8, 0xfff000

    .line 541
    .line 542
    .line 543
    and-int/2addr v8, v2

    .line 544
    shr-int/lit8 v8, v8, 0xc

    .line 545
    .line 546
    and-int/lit16 v2, v2, 0xfff

    .line 547
    .line 548
    const-string v9, "LAME"

    .line 549
    .line 550
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-nez v9, :cond_17

    .line 555
    .line 556
    const-string v9, "Lavf"

    .line 557
    .line 558
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    if-nez v9, :cond_17

    .line 563
    .line 564
    const-string v9, "Lavc"

    .line 565
    .line 566
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_19

    .line 571
    .line 572
    :cond_17
    add-int/lit16 v8, v8, 0x211

    .line 573
    .line 574
    add-int/lit16 v2, v2, -0x211

    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    goto :goto_11

    .line 582
    :cond_18
    move-object/from16 v12, p2

    .line 583
    .line 584
    const/4 v2, -0x1

    .line 585
    const/4 v8, -0x1

    .line 586
    :cond_19
    :goto_11
    new-instance v4, Lcd3;

    .line 587
    .line 588
    int-to-long v13, v3

    .line 589
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 590
    .line 591
    .line 592
    new-instance v3, Lx2t;

    .line 593
    .line 594
    const/4 v9, 0x1

    .line 595
    invoke-direct {v3, v9}, Lx2t;-><init>(B)V

    .line 596
    .line 597
    .line 598
    iget v9, v15, Lx2t;->b:I

    .line 599
    .line 600
    iput v9, v3, Lx2t;->b:I

    .line 601
    .line 602
    iget-object v9, v15, Lx2t;->c:Ljava/lang/String;

    .line 603
    .line 604
    iput-object v9, v3, Lx2t;->c:Ljava/lang/String;

    .line 605
    .line 606
    iget v9, v15, Lx2t;->d:I

    .line 607
    .line 608
    iput v9, v3, Lx2t;->d:I

    .line 609
    .line 610
    iget v9, v15, Lx2t;->e:I

    .line 611
    .line 612
    iput v9, v3, Lx2t;->e:I

    .line 613
    .line 614
    iget v9, v15, Lx2t;->f:I

    .line 615
    .line 616
    iput v9, v3, Lx2t;->f:I

    .line 617
    .line 618
    iget v9, v15, Lx2t;->g:I

    .line 619
    .line 620
    iput v9, v3, Lx2t;->g:I

    .line 621
    .line 622
    iget v9, v15, Lx2t;->h:I

    .line 623
    .line 624
    iput v9, v3, Lx2t;->h:I

    .line 625
    .line 626
    iput-object v3, v4, Lcd3;->c:Ljava/lang/Object;

    .line 627
    .line 628
    iput-wide v13, v4, Lcd3;->b:J

    .line 629
    .line 630
    iput v8, v4, Lcd3;->a:I

    .line 631
    .line 632
    iput v2, v4, Lcd3;->d:I

    .line 633
    .line 634
    iget-object v3, v4, Lcd3;->c:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v3, Lx2t;

    .line 637
    .line 638
    move-object/from16 v9, v28

    .line 639
    .line 640
    iget v11, v9, Luel;->a:I

    .line 641
    .line 642
    const/4 v10, -0x1

    .line 643
    if-eq v11, v10, :cond_1a

    .line 644
    .line 645
    iget v11, v9, Luel;->b:I

    .line 646
    .line 647
    if-eq v11, v10, :cond_1a

    .line 648
    .line 649
    goto :goto_12

    .line 650
    :cond_1a
    if-eq v8, v10, :cond_1b

    .line 651
    .line 652
    if-eq v2, v10, :cond_1b

    .line 653
    .line 654
    iput v8, v9, Luel;->a:I

    .line 655
    .line 656
    iput v2, v9, Luel;->b:I

    .line 657
    .line 658
    :cond_1b
    :goto_12
    if-eqz v12, :cond_1c

    .line 659
    .line 660
    new-instance v2, Lxks;

    .line 661
    .line 662
    const/4 v8, 0x1

    .line 663
    new-array v10, v8, [Loks;

    .line 664
    .line 665
    const/16 v39, 0x0

    .line 666
    .line 667
    aput-object v12, v10, v39

    .line 668
    .line 669
    invoke-direct {v2, v10}, Lxks;-><init>([Loks;)V

    .line 670
    .line 671
    .line 672
    goto :goto_13

    .line 673
    :cond_1c
    move-object/from16 v2, p2

    .line 674
    .line 675
    :goto_13
    iput-object v2, v0, Li2t;->k:Lxks;

    .line 676
    .line 677
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 678
    .line 679
    .line 680
    move-result-wide v41

    .line 681
    iget v2, v15, Lx2t;->d:I

    .line 682
    .line 683
    invoke-interface {v1, v2}, Lmui;->skipFully(I)V

    .line 684
    .line 685
    .line 686
    const v2, 0x58696e67

    .line 687
    .line 688
    .line 689
    if-ne v5, v2, :cond_20

    .line 690
    .line 691
    invoke-interface {v1}, Lmui;->getLength()J

    .line 692
    .line 693
    .line 694
    move-result-wide v10

    .line 695
    invoke-virtual {v4}, Lcd3;->a()J

    .line 696
    .line 697
    .line 698
    move-result-wide v44

    .line 699
    cmp-long v2, v44, v22

    .line 700
    .line 701
    if-nez v2, :cond_1e

    .line 702
    .line 703
    :cond_1d
    :goto_14
    move-object/from16 v30, p2

    .line 704
    .line 705
    goto/16 :goto_17

    .line 706
    .line 707
    :cond_1e
    cmp-long v2, v6, v24

    .line 708
    .line 709
    if-eqz v2, :cond_1f

    .line 710
    .line 711
    cmp-long v2, v10, v24

    .line 712
    .line 713
    if-eqz v2, :cond_1f

    .line 714
    .line 715
    add-long v4, v41, v6

    .line 716
    .line 717
    cmp-long v2, v4, v10

    .line 718
    .line 719
    if-eqz v2, :cond_1f

    .line 720
    .line 721
    sub-long v10, v10, v41

    .line 722
    .line 723
    const-string v2, "Data size mismatch between stream ("

    .line 724
    .line 725
    const-string v4, ") and Xing frame ("

    .line 726
    .line 727
    invoke-static {v10, v11, v2, v4}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v4, "), using smaller value."

    .line 735
    .line 736
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-static {v2}, Llib0;->B(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 747
    .line 748
    .line 749
    move-result-wide v6

    .line 750
    :cond_1f
    move-wide/from16 v46, v6

    .line 751
    .line 752
    new-instance v40, Lawa0;

    .line 753
    .line 754
    iget v2, v3, Lx2t;->d:I

    .line 755
    .line 756
    move/from16 v43, v2

    .line 757
    .line 758
    invoke-direct/range {v40 .. v48}, Lawa0;-><init>(JIJJ[J)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v30, v40

    .line 762
    .line 763
    goto :goto_17

    .line 764
    :cond_20
    invoke-interface {v1}, Lmui;->getLength()J

    .line 765
    .line 766
    .line 767
    move-result-wide v10

    .line 768
    invoke-virtual {v4}, Lcd3;->a()J

    .line 769
    .line 770
    .line 771
    move-result-wide v4

    .line 772
    cmp-long v2, v4, v22

    .line 773
    .line 774
    if-nez v2, :cond_21

    .line 775
    .line 776
    goto :goto_14

    .line 777
    :cond_21
    cmp-long v2, v6, v24

    .line 778
    .line 779
    if-eqz v2, :cond_22

    .line 780
    .line 781
    add-long v10, v41, v6

    .line 782
    .line 783
    iget v2, v3, Lx2t;->d:I

    .line 784
    .line 785
    move-wide/from16 v30, v6

    .line 786
    .line 787
    int-to-long v6, v2

    .line 788
    sub-long v6, v30, v6

    .line 789
    .line 790
    :goto_15
    move-wide/from16 v44, v10

    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_22
    cmp-long v2, v10, v24

    .line 794
    .line 795
    if-eqz v2, :cond_1d

    .line 796
    .line 797
    sub-long v6, v10, v41

    .line 798
    .line 799
    iget v2, v3, Lx2t;->d:I

    .line 800
    .line 801
    move-wide/from16 v24, v6

    .line 802
    .line 803
    int-to-long v6, v2

    .line 804
    sub-long v6, v24, v6

    .line 805
    .line 806
    goto :goto_15

    .line 807
    :goto_16
    invoke-static {v6, v7, v4, v5}, Le5m;->l(JJ)I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    const v8, -0x7fffffff

    .line 812
    .line 813
    .line 814
    if-ne v2, v8, :cond_23

    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_23
    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 818
    .line 819
    invoke-static {v6, v7, v13, v14, v8}, Lcom/google/common/math/LongMath;->divide(JJLjava/math/RoundingMode;)J

    .line 820
    .line 821
    .line 822
    move-result-wide v6

    .line 823
    invoke-static {v6, v7}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    .line 824
    .line 825
    .line 826
    move-result v49

    .line 827
    new-instance v43, Lacc;

    .line 828
    .line 829
    iget v3, v3, Lx2t;->d:I

    .line 830
    .line 831
    int-to-long v6, v3

    .line 832
    add-long v46, v41, v6

    .line 833
    .line 834
    const/16 v50, 0x0

    .line 835
    .line 836
    const/16 v51, 0x1

    .line 837
    .line 838
    move/from16 v48, v2

    .line 839
    .line 840
    move-wide/from16 v52, v4

    .line 841
    .line 842
    invoke-direct/range {v43 .. v53}, Lacc;-><init>(JJIIZZJ)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v30, v43

    .line 846
    .line 847
    :goto_17
    iget-object v2, v0, Li2t;->j:Lxks;

    .line 848
    .line 849
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 850
    .line 851
    .line 852
    move-result-wide v3

    .line 853
    if-nez v2, :cond_24

    .line 854
    .line 855
    :goto_18
    move-object/from16 v2, p2

    .line 856
    .line 857
    goto/16 :goto_21

    .line 858
    .line 859
    :cond_24
    invoke-static {}, Lcom/google/common/base/Predicates;->alwaysTrue()Lcom/google/common/base/Predicate;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    iget-object v6, v2, Lxks;->a:[Loks;

    .line 864
    .line 865
    array-length v7, v6

    .line 866
    const/4 v8, 0x0

    .line 867
    :goto_19
    if-ge v8, v7, :cond_27

    .line 868
    .line 869
    aget-object v10, v6, v8

    .line 870
    .line 871
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    move-result-object v11

    .line 875
    const-class v12, Lkps;

    .line 876
    .line 877
    invoke-virtual {v12, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 878
    .line 879
    .line 880
    move-result v11

    .line 881
    if-eqz v11, :cond_25

    .line 882
    .line 883
    invoke-virtual {v12, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    check-cast v10, Loks;

    .line 888
    .line 889
    invoke-interface {v5, v10}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v11

    .line 893
    if-eqz v11, :cond_25

    .line 894
    .line 895
    goto :goto_1a

    .line 896
    :cond_25
    move-object/from16 v10, p2

    .line 897
    .line 898
    :goto_1a
    if-eqz v10, :cond_26

    .line 899
    .line 900
    goto :goto_1b

    .line 901
    :cond_26
    add-int/lit8 v8, v8, 0x1

    .line 902
    .line 903
    goto :goto_19

    .line 904
    :cond_27
    move-object/from16 v10, p2

    .line 905
    .line 906
    :goto_1b
    check-cast v10, Lkps;

    .line 907
    .line 908
    if-nez v10, :cond_28

    .line 909
    .line 910
    goto :goto_18

    .line 911
    :cond_28
    iget-object v5, v10, Lkps;->e:[I

    .line 912
    .line 913
    iget-object v2, v2, Lxks;->a:[Loks;

    .line 914
    .line 915
    array-length v6, v2

    .line 916
    const/4 v7, 0x0

    .line 917
    :goto_1c
    if-ge v7, v6, :cond_2b

    .line 918
    .line 919
    aget-object v8, v2, v7

    .line 920
    .line 921
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    const-class v12, Lgj60;

    .line 926
    .line 927
    invoke-virtual {v12, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 928
    .line 929
    .line 930
    move-result v11

    .line 931
    if-eqz v11, :cond_29

    .line 932
    .line 933
    invoke-virtual {v12, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    check-cast v8, Loks;

    .line 938
    .line 939
    move-object v11, v8

    .line 940
    check-cast v11, Lgj60;

    .line 941
    .line 942
    iget-object v11, v11, Lbdn;->a:Ljava/lang/String;

    .line 943
    .line 944
    const-string v12, "TLEN"

    .line 945
    .line 946
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v11

    .line 950
    if-eqz v11, :cond_29

    .line 951
    .line 952
    goto :goto_1d

    .line 953
    :cond_29
    move-object/from16 v8, p2

    .line 954
    .line 955
    :goto_1d
    if-eqz v8, :cond_2a

    .line 956
    .line 957
    goto :goto_1e

    .line 958
    :cond_2a
    add-int/lit8 v7, v7, 0x1

    .line 959
    .line 960
    goto :goto_1c

    .line 961
    :cond_2b
    move-object/from16 v8, p2

    .line 962
    .line 963
    :goto_1e
    check-cast v8, Lgj60;

    .line 964
    .line 965
    if-nez v8, :cond_2c

    .line 966
    .line 967
    move-wide/from16 v7, v22

    .line 968
    .line 969
    const/4 v6, 0x0

    .line 970
    goto :goto_1f

    .line 971
    :cond_2c
    iget-object v2, v8, Lgj60;->c:Lcom/google/common/collect/ImmutableList;

    .line 972
    .line 973
    const/4 v6, 0x0

    .line 974
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    check-cast v2, Ljava/lang/String;

    .line 979
    .line 980
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 981
    .line 982
    .line 983
    move-result-wide v7

    .line 984
    invoke-static {v7, v8}, Lpn80;->I(J)J

    .line 985
    .line 986
    .line 987
    move-result-wide v7

    .line 988
    :goto_1f
    array-length v2, v5

    .line 989
    add-int/lit8 v11, v2, 0x1

    .line 990
    .line 991
    new-array v12, v11, [J

    .line 992
    .line 993
    new-array v11, v11, [J

    .line 994
    .line 995
    aput-wide v3, v12, v6

    .line 996
    .line 997
    aput-wide v20, v11, v6

    .line 998
    .line 999
    move-wide/from16 v13, v20

    .line 1000
    .line 1001
    const/4 v6, 0x1

    .line 1002
    :goto_20
    if-gt v6, v2, :cond_2d

    .line 1003
    .line 1004
    move/from16 v24, v2

    .line 1005
    .line 1006
    iget v2, v10, Lkps;->c:I

    .line 1007
    .line 1008
    add-int/lit8 v25, v6, -0x1

    .line 1009
    .line 1010
    aget v26, v5, v25

    .line 1011
    .line 1012
    add-int v2, v2, v26

    .line 1013
    .line 1014
    move-wide/from16 v31, v3

    .line 1015
    .line 1016
    int-to-long v2, v2

    .line 1017
    add-long v2, v31, v2

    .line 1018
    .line 1019
    iget v4, v10, Lkps;->d:I

    .line 1020
    .line 1021
    move-wide/from16 v31, v2

    .line 1022
    .line 1023
    iget-object v2, v10, Lkps;->f:[I

    .line 1024
    .line 1025
    aget v2, v2, v25

    .line 1026
    .line 1027
    add-int/2addr v4, v2

    .line 1028
    int-to-long v2, v4

    .line 1029
    add-long/2addr v13, v2

    .line 1030
    aput-wide v31, v12, v6

    .line 1031
    .line 1032
    aput-wide v13, v11, v6

    .line 1033
    .line 1034
    add-int/lit8 v6, v6, 0x1

    .line 1035
    .line 1036
    move/from16 v2, v24

    .line 1037
    .line 1038
    move-wide/from16 v3, v31

    .line 1039
    .line 1040
    goto :goto_20

    .line 1041
    :cond_2d
    new-instance v2, Lmps;

    .line 1042
    .line 1043
    invoke-direct {v2, v12, v11, v7, v8}, Lmps;-><init>([J[JJ)V

    .line 1044
    .line 1045
    .line 1046
    :goto_21
    iget-boolean v3, v0, Li2t;->r:Z

    .line 1047
    .line 1048
    if-eqz v3, :cond_2e

    .line 1049
    .line 1050
    new-instance v2, Lvk20;

    .line 1051
    .line 1052
    move-wide/from16 v3, v22

    .line 1053
    .line 1054
    invoke-direct {v2, v3, v4}, Lpw4;-><init>(J)V

    .line 1055
    .line 1056
    .line 1057
    move-object v3, v2

    .line 1058
    move-object/from16 v2, v27

    .line 1059
    .line 1060
    goto :goto_23

    .line 1061
    :cond_2e
    if-eqz v2, :cond_2f

    .line 1062
    .line 1063
    move-object v3, v2

    .line 1064
    move-object/from16 v2, v27

    .line 1065
    .line 1066
    goto :goto_22

    .line 1067
    :cond_2f
    if-eqz v30, :cond_30

    .line 1068
    .line 1069
    move-object/from16 v2, v27

    .line 1070
    .line 1071
    move-object/from16 v3, v30

    .line 1072
    .line 1073
    goto :goto_22

    .line 1074
    :cond_30
    move-object/from16 v2, v27

    .line 1075
    .line 1076
    iget-object v3, v2, Llhv;->a:[B

    .line 1077
    .line 1078
    const/4 v4, 0x0

    .line 1079
    const/4 v8, 0x4

    .line 1080
    invoke-interface {v1, v3, v4, v8}, Lmui;->peekFully([BII)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2, v4}, Llhv;->N(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v2}, Llhv;->m()I

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    invoke-virtual {v15, v3}, Lx2t;->a(I)Z

    .line 1091
    .line 1092
    .line 1093
    new-instance v40, Lacc;

    .line 1094
    .line 1095
    invoke-interface {v1}, Lmui;->getLength()J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v41

    .line 1099
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v43

    .line 1103
    iget v3, v15, Lx2t;->g:I

    .line 1104
    .line 1105
    iget v4, v15, Lx2t;->d:I

    .line 1106
    .line 1107
    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    const/16 v48, 0x1

    .line 1113
    .line 1114
    const/16 v47, 0x0

    .line 1115
    .line 1116
    move/from16 v45, v3

    .line 1117
    .line 1118
    move/from16 v46, v4

    .line 1119
    .line 1120
    invoke-direct/range {v40 .. v50}, Lacc;-><init>(JJIIZZJ)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v3, v40

    .line 1124
    .line 1125
    :goto_22
    instance-of v4, v3, Lacc;

    .line 1126
    .line 1127
    if-eqz v4, :cond_31

    .line 1128
    .line 1129
    goto :goto_23

    .line 1130
    :cond_31
    invoke-interface {v3}, Lgk20;->isSeekable()Z

    .line 1131
    .line 1132
    .line 1133
    :goto_23
    iput-object v3, v0, Li2t;->q:Lxk20;

    .line 1134
    .line 1135
    iget-object v4, v0, Li2t;->g:Lp070;

    .line 1136
    .line 1137
    invoke-interface {v3}, Lgk20;->getDurationUs()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v5

    .line 1141
    invoke-interface {v4, v5, v6}, Lp070;->d(J)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v3, v0, Li2t;->f:Lpui;

    .line 1145
    .line 1146
    iget-object v4, v0, Li2t;->q:Lxk20;

    .line 1147
    .line 1148
    invoke-interface {v3, v4}, Lpui;->d(Lgk20;)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v3, v0, Li2t;->j:Lxks;

    .line 1152
    .line 1153
    iget-object v4, v0, Li2t;->k:Lxks;

    .line 1154
    .line 1155
    if-eqz v3, :cond_33

    .line 1156
    .line 1157
    if-eqz v4, :cond_32

    .line 1158
    .line 1159
    invoke-virtual {v3, v4}, Lxks;->b(Lxks;)Lxks;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    :cond_32
    move-object v4, v3

    .line 1164
    :cond_33
    new-instance v3, Luqk;

    .line 1165
    .line 1166
    invoke-direct {v3}, Luqk;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    const-string v5, "audio/mpeg"

    .line 1170
    .line 1171
    invoke-static {v5}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    iput-object v5, v3, Luqk;->n:Ljava/lang/String;

    .line 1176
    .line 1177
    iget-object v5, v15, Lx2t;->c:Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-static {v5}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    iput-object v5, v3, Luqk;->o:Ljava/lang/String;

    .line 1184
    .line 1185
    const/16 v5, 0x1000

    .line 1186
    .line 1187
    iput v5, v3, Luqk;->p:I

    .line 1188
    .line 1189
    iget v5, v15, Lx2t;->f:I

    .line 1190
    .line 1191
    iput v5, v3, Luqk;->I:I

    .line 1192
    .line 1193
    iget v5, v15, Lx2t;->e:I

    .line 1194
    .line 1195
    iput v5, v3, Luqk;->K:I

    .line 1196
    .line 1197
    iget v5, v9, Luel;->a:I

    .line 1198
    .line 1199
    iput v5, v3, Luqk;->M:I

    .line 1200
    .line 1201
    iget v5, v9, Luel;->b:I

    .line 1202
    .line 1203
    iput v5, v3, Luqk;->N:I

    .line 1204
    .line 1205
    iput-object v4, v3, Luqk;->l:Lxks;

    .line 1206
    .line 1207
    iget-object v4, v0, Li2t;->q:Lxk20;

    .line 1208
    .line 1209
    invoke-interface {v4}, Lxk20;->c()I

    .line 1210
    .line 1211
    .line 1212
    move-result v4

    .line 1213
    const v8, -0x7fffffff

    .line 1214
    .line 1215
    .line 1216
    if-eq v4, v8, :cond_34

    .line 1217
    .line 1218
    iget-object v4, v0, Li2t;->q:Lxk20;

    .line 1219
    .line 1220
    invoke-interface {v4}, Lxk20;->c()I

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    iput v4, v3, Luqk;->i:I

    .line 1225
    .line 1226
    :cond_34
    iget-object v4, v0, Li2t;->h:Lp070;

    .line 1227
    .line 1228
    new-instance v5, Landroidx/media3/common/baz;

    .line 1229
    .line 1230
    invoke-direct {v5, v3}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v4, v5}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v3

    .line 1240
    iput-wide v3, v0, Li2t;->n:J

    .line 1241
    .line 1242
    goto :goto_24

    .line 1243
    :cond_35
    move-object v2, v3

    .line 1244
    move-object v9, v8

    .line 1245
    const-wide/16 v18, 0x1

    .line 1246
    .line 1247
    const-wide/16 v20, 0x0

    .line 1248
    .line 1249
    iget-wide v3, v0, Li2t;->n:J

    .line 1250
    .line 1251
    cmp-long v3, v3, v20

    .line 1252
    .line 1253
    if-eqz v3, :cond_36

    .line 1254
    .line 1255
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v3

    .line 1259
    iget-wide v5, v0, Li2t;->n:J

    .line 1260
    .line 1261
    cmp-long v7, v3, v5

    .line 1262
    .line 1263
    if-gez v7, :cond_36

    .line 1264
    .line 1265
    sub-long/2addr v5, v3

    .line 1266
    long-to-int v3, v5

    .line 1267
    invoke-interface {v1, v3}, Lmui;->skipFully(I)V

    .line 1268
    .line 1269
    .line 1270
    :cond_36
    :goto_24
    iget v3, v0, Li2t;->p:I

    .line 1271
    .line 1272
    if-nez v3, :cond_3c

    .line 1273
    .line 1274
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual/range {p0 .. p1}, Li2t;->g(Lmui;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    if-eqz v3, :cond_37

    .line 1282
    .line 1283
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    goto/16 :goto_29

    .line 1289
    .line 1290
    :cond_37
    const/4 v4, 0x0

    .line 1291
    invoke-virtual {v2, v4}, Llhv;->N(I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v2}, Llhv;->m()I

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    iget v3, v0, Li2t;->i:I

    .line 1299
    .line 1300
    int-to-long v3, v3

    .line 1301
    const v5, -0x1f400

    .line 1302
    .line 1303
    .line 1304
    and-int/2addr v5, v2

    .line 1305
    int-to-long v5, v5

    .line 1306
    const-wide/32 v7, -0x1f400

    .line 1307
    .line 1308
    .line 1309
    and-long/2addr v3, v7

    .line 1310
    cmp-long v3, v5, v3

    .line 1311
    .line 1312
    if-nez v3, :cond_3b

    .line 1313
    .line 1314
    invoke-static {v2}, Lgb4;->y(I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    const/4 v10, -0x1

    .line 1319
    if-ne v3, v10, :cond_38

    .line 1320
    .line 1321
    const/4 v8, 0x1

    .line 1322
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    goto :goto_26

    .line 1328
    :cond_38
    invoke-virtual {v15, v2}, Lx2t;->a(I)Z

    .line 1329
    .line 1330
    .line 1331
    iget-wide v2, v0, Li2t;->l:J

    .line 1332
    .line 1333
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    cmp-long v2, v2, v22

    .line 1339
    .line 1340
    if-nez v2, :cond_39

    .line 1341
    .line 1342
    iget-object v2, v0, Li2t;->q:Lxk20;

    .line 1343
    .line 1344
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v3

    .line 1348
    invoke-interface {v2, v3, v4}, Lxk20;->getTimeUs(J)J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v2

    .line 1352
    iput-wide v2, v0, Li2t;->l:J

    .line 1353
    .line 1354
    :cond_39
    iget v2, v15, Lx2t;->d:I

    .line 1355
    .line 1356
    iput v2, v0, Li2t;->p:I

    .line 1357
    .line 1358
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v2

    .line 1362
    iget v4, v15, Lx2t;->d:I

    .line 1363
    .line 1364
    int-to-long v4, v4

    .line 1365
    add-long/2addr v2, v4

    .line 1366
    iput-wide v2, v0, Li2t;->o:J

    .line 1367
    .line 1368
    iget-object v2, v0, Li2t;->q:Lxk20;

    .line 1369
    .line 1370
    instance-of v2, v2, Lhvn;

    .line 1371
    .line 1372
    if-nez v2, :cond_3a

    .line 1373
    .line 1374
    :goto_25
    const/4 v8, 0x1

    .line 1375
    goto :goto_28

    .line 1376
    :cond_3a
    iget-wide v0, v0, Li2t;->m:J

    .line 1377
    .line 1378
    iget v2, v15, Lx2t;->h:I

    .line 1379
    .line 1380
    int-to-long v2, v2

    .line 1381
    add-long/2addr v0, v2

    .line 1382
    mul-long v0, v0, v16

    .line 1383
    .line 1384
    iget v2, v15, Lx2t;->e:I

    .line 1385
    .line 1386
    int-to-long v2, v2

    .line 1387
    div-long/2addr v0, v2

    .line 1388
    throw p2

    .line 1389
    :cond_3b
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    const/4 v8, 0x1

    .line 1395
    :goto_26
    invoke-interface {v1, v8}, Lmui;->skipFully(I)V

    .line 1396
    .line 1397
    .line 1398
    const/4 v4, 0x0

    .line 1399
    iput v4, v0, Li2t;->i:I

    .line 1400
    .line 1401
    :goto_27
    const/4 v10, -0x1

    .line 1402
    const/4 v14, 0x0

    .line 1403
    goto :goto_2a

    .line 1404
    :cond_3c
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    goto :goto_25

    .line 1410
    :goto_28
    iget-object v2, v0, Li2t;->h:Lp070;

    .line 1411
    .line 1412
    iget v3, v0, Li2t;->p:I

    .line 1413
    .line 1414
    invoke-interface {v2, v1, v3, v8}, Lp070;->c(Lgee;IZ)I

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    const/4 v10, -0x1

    .line 1419
    if-ne v1, v10, :cond_3d

    .line 1420
    .line 1421
    :goto_29
    const/4 v10, -0x1

    .line 1422
    const/4 v14, -0x1

    .line 1423
    goto :goto_2a

    .line 1424
    :cond_3d
    iget v2, v0, Li2t;->p:I

    .line 1425
    .line 1426
    sub-int/2addr v2, v1

    .line 1427
    iput v2, v0, Li2t;->p:I

    .line 1428
    .line 1429
    if-lez v2, :cond_3e

    .line 1430
    .line 1431
    goto :goto_27

    .line 1432
    :cond_3e
    iget-object v1, v0, Li2t;->h:Lp070;

    .line 1433
    .line 1434
    iget-wide v2, v0, Li2t;->m:J

    .line 1435
    .line 1436
    iget-wide v4, v0, Li2t;->l:J

    .line 1437
    .line 1438
    mul-long v2, v2, v16

    .line 1439
    .line 1440
    iget v6, v15, Lx2t;->e:I

    .line 1441
    .line 1442
    int-to-long v6, v6

    .line 1443
    div-long/2addr v2, v6

    .line 1444
    add-long v25, v2, v4

    .line 1445
    .line 1446
    iget v2, v15, Lx2t;->d:I

    .line 1447
    .line 1448
    const/16 v29, 0x0

    .line 1449
    .line 1450
    const/16 v30, 0x0

    .line 1451
    .line 1452
    const/16 v27, 0x1

    .line 1453
    .line 1454
    move-object/from16 v24, v1

    .line 1455
    .line 1456
    move/from16 v28, v2

    .line 1457
    .line 1458
    invoke-interface/range {v24 .. v30}, Lp070;->e(JIIILn070;)V

    .line 1459
    .line 1460
    .line 1461
    iget-wide v1, v0, Li2t;->m:J

    .line 1462
    .line 1463
    iget v3, v15, Lx2t;->h:I

    .line 1464
    .line 1465
    int-to-long v3, v3

    .line 1466
    add-long/2addr v1, v3

    .line 1467
    iput-wide v1, v0, Li2t;->m:J

    .line 1468
    .line 1469
    const/4 v4, 0x0

    .line 1470
    iput v4, v0, Li2t;->p:I

    .line 1471
    .line 1472
    move v14, v4

    .line 1473
    const/4 v10, -0x1

    .line 1474
    :goto_2a
    if-ne v14, v10, :cond_42

    .line 1475
    .line 1476
    iget-object v1, v0, Li2t;->q:Lxk20;

    .line 1477
    .line 1478
    instance-of v2, v1, Lhvn;

    .line 1479
    .line 1480
    if-eqz v2, :cond_42

    .line 1481
    .line 1482
    iget-wide v2, v0, Li2t;->m:J

    .line 1483
    .line 1484
    sub-long v2, v2, v18

    .line 1485
    .line 1486
    cmp-long v4, v2, v20

    .line 1487
    .line 1488
    if-ltz v4, :cond_40

    .line 1489
    .line 1490
    iget v4, v9, Luel;->a:I

    .line 1491
    .line 1492
    if-eq v4, v10, :cond_3f

    .line 1493
    .line 1494
    iget v5, v9, Luel;->b:I

    .line 1495
    .line 1496
    if-eq v5, v10, :cond_3f

    .line 1497
    .line 1498
    int-to-long v6, v4

    .line 1499
    sub-long/2addr v2, v6

    .line 1500
    int-to-long v4, v5

    .line 1501
    sub-long/2addr v2, v4

    .line 1502
    :cond_3f
    cmp-long v4, v2, v20

    .line 1503
    .line 1504
    if-ltz v4, :cond_40

    .line 1505
    .line 1506
    iget-wide v4, v0, Li2t;->l:J

    .line 1507
    .line 1508
    mul-long v2, v2, v16

    .line 1509
    .line 1510
    iget v6, v15, Lx2t;->e:I

    .line 1511
    .line 1512
    int-to-long v6, v6

    .line 1513
    div-long/2addr v2, v6

    .line 1514
    add-long v9, v2, v4

    .line 1515
    .line 1516
    goto :goto_2b

    .line 1517
    :cond_40
    move-wide/from16 v9, v22

    .line 1518
    .line 1519
    :goto_2b
    invoke-interface {v1}, Lgk20;->getDurationUs()J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v1

    .line 1523
    cmp-long v1, v1, v9

    .line 1524
    .line 1525
    if-nez v1, :cond_41

    .line 1526
    .line 1527
    goto :goto_2c

    .line 1528
    :cond_41
    iget-object v0, v0, Li2t;->q:Lxk20;

    .line 1529
    .line 1530
    check-cast v0, Lhvn;

    .line 1531
    .line 1532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    throw p2

    .line 1536
    :cond_42
    :goto_2c
    return v14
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
    iput-object p1, p0, Li2t;->f:Lpui;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lpui;->track(II)Lp070;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Li2t;->g:Lp070;

    .line 10
    .line 11
    iput-object p1, p0, Li2t;->h:Lp070;

    .line 12
    .line 13
    iget-object p0, p0, Li2t;->f:Lpui;

    .line 14
    .line 15
    invoke-interface {p0}, Lpui;->endTracks()V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final e(Lmui;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Li2t;->h(Lmui;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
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

.method public final f()V
    .locals 12

    .line 1
    iget-object v0, p0, Li2t;->q:Lxk20;

    .line 2
    .line 3
    instance-of v1, v0, Lacc;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lacc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lacc;->isSeekable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Li2t;->o:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Li2t;->q:Lxk20;

    .line 24
    .line 25
    invoke-interface {v2}, Lxk20;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Li2t;->q:Lxk20;

    .line 34
    .line 35
    check-cast v0, Lacc;

    .line 36
    .line 37
    iget-wide v2, p0, Li2t;->o:J

    .line 38
    .line 39
    new-instance v1, Lacc;

    .line 40
    .line 41
    iget-wide v4, v0, Lacc;->b:J

    .line 42
    .line 43
    iget v6, v0, Lacc;->e:I

    .line 44
    .line 45
    iget v7, v0, Lacc;->c:I

    .line 46
    .line 47
    iget-boolean v8, v0, Lacc;->g:Z

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    iget-wide v10, v0, Lacc;->i:J

    .line 51
    .line 52
    invoke-direct/range {v1 .. v11}, Lacc;-><init>(JJIIZZJ)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Li2t;->q:Lxk20;

    .line 56
    .line 57
    iget-object v0, p0, Li2t;->f:Lpui;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lpui;

    .line 64
    .line 65
    iget-object v1, p0, Li2t;->q:Lxk20;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lpui;->d(Lgk20;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Li2t;->g:Lp070;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lp070;

    .line 77
    .line 78
    iget-object p0, p0, Li2t;->q:Lxk20;

    .line 79
    .line 80
    invoke-interface {p0}, Lgk20;->getDurationUs()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-interface {v0, v1, v2}, Lp070;->d(J)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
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
.end method

.method public final g(Lmui;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Li2t;->q:Lxk20;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lxk20;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lmui;->getPeekPosition()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object p0, p0, Li2t;->a:Llhv;

    .line 29
    .line 30
    iget-object p0, p0, Llhv;->a:[B

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-interface {p1, p0, v0, v2, v1}, Lmui;->peekFully([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p0, v1

    .line 39
    return p0

    .line 40
    :catch_0
    :goto_0
    return v1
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

.method public final h(Lmui;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v5, v0, Li2t;->d:Luyh;

    .line 23
    .line 24
    invoke-virtual {v5, v1, v2, v3}, Luyh;->o(Lmui;Lxcn;I)Lxks;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Li2t;->j:Lxks;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v5, v0, Li2t;->c:Luel;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Luel;->b(Lxks;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Lmui;->getPeekPosition()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    long-to-int v2, v5

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lmui;->skipFully(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p1}, Li2t;->g(Lmui;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Li2t;->f()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Loh1;->q()V

    .line 68
    .line 69
    .line 70
    return v4

    .line 71
    :cond_4
    iget-object v8, v0, Li2t;->a:Llhv;

    .line 72
    .line 73
    invoke-virtual {v8, v4}, Llhv;->N(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Llhv;->m()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    int-to-long v10, v5

    .line 83
    const v12, -0x1f400

    .line 84
    .line 85
    .line 86
    and-int/2addr v12, v8

    .line 87
    int-to-long v12, v12

    .line 88
    const-wide/32 v14, -0x1f400

    .line 89
    .line 90
    .line 91
    and-long/2addr v10, v14

    .line 92
    cmp-long v10, v12, v10

    .line 93
    .line 94
    if-nez v10, :cond_6

    .line 95
    .line 96
    :cond_5
    invoke-static {v8}, Lgb4;->y(I)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const/4 v11, -0x1

    .line 101
    if-ne v10, v11, :cond_a

    .line 102
    .line 103
    :cond_6
    add-int/lit8 v5, v7, 0x1

    .line 104
    .line 105
    if-ne v7, v3, :cond_8

    .line 106
    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    return v4

    .line 110
    :cond_7
    invoke-virtual {v0}, Li2t;->f()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Loh1;->q()V

    .line 114
    .line 115
    .line 116
    return v4

    .line 117
    :cond_8
    if-eqz p2, :cond_9

    .line 118
    .line 119
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 120
    .line 121
    .line 122
    add-int v6, v2, v5

    .line 123
    .line 124
    invoke-interface {v1, v6}, Lmui;->advancePeekPosition(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_9
    invoke-interface {v1, v9}, Lmui;->skipFully(I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    move v6, v4

    .line 132
    move v7, v5

    .line 133
    move v5, v6

    .line 134
    goto :goto_1

    .line 135
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    if-ne v6, v9, :cond_b

    .line 138
    .line 139
    iget-object v5, v0, Li2t;->b:Lx2t;

    .line 140
    .line 141
    invoke-virtual {v5, v8}, Lx2t;->a(I)Z

    .line 142
    .line 143
    .line 144
    move v5, v8

    .line 145
    goto :goto_5

    .line 146
    :cond_b
    const/4 v8, 0x4

    .line 147
    if-ne v6, v8, :cond_d

    .line 148
    .line 149
    :goto_3
    if-eqz p2, :cond_c

    .line 150
    .line 151
    add-int/2addr v2, v7

    .line 152
    invoke-interface {v1, v2}, Lmui;->skipFully(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_c
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 157
    .line 158
    .line 159
    :goto_4
    iput v5, v0, Li2t;->i:I

    .line 160
    .line 161
    return v9

    .line 162
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    .line 163
    .line 164
    invoke-interface {v1, v10}, Lmui;->advancePeekPosition(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1
    .line 168
    .line 169
    .line 170
    .line 171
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
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Li2t;->i:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Li2t;->l:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Li2t;->m:J

    .line 14
    .line 15
    iput p1, p0, Li2t;->p:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Li2t;->o:J

    .line 20
    .line 21
    iput-wide p3, p0, Li2t;->t:J

    .line 22
    .line 23
    iget-object p0, p0, Li2t;->q:Lxk20;

    .line 24
    .line 25
    instance-of p0, p0, Lhvn;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0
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
