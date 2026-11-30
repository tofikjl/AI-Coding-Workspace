.class public final Lxty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljui;


# instance fields
.field public final a:Lis60;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lkhv;

.field public final d:Ltty;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lwdk;

.field public j:Loui;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lis60;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lis60;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxty;->a:Lis60;

    .line 12
    .line 13
    new-instance v0, Lkhv;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lkhv;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lxty;->c:Lkhv;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lxty;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Ltty;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Ltty;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lxty;->d:Ltty;

    .line 36
    .line 37
    return-void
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
    .locals 0

    .line 1
    iput-object p1, p0, Lxty;->j:Loui;

    .line 2
    .line 3
    return-void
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
    .line 28
    .line 29
    .line 30
.end method

.method public final c(Llui;Laek;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lxty;->d:Ltty;

    .line 8
    .line 9
    iget-object v4, v3, Ltty;->b:Lis60;

    .line 10
    .line 11
    iget-object v5, v0, Lxty;->j:Loui;

    .line 12
    .line 13
    invoke-static {v5}, Lr2b0;->u(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object v5, v1

    .line 17
    check-cast v5, Luye;

    .line 18
    .line 19
    iget-wide v5, v5, Luye;->d:J

    .line 20
    .line 21
    const-wide/16 v20, -0x1

    .line 22
    .line 23
    cmp-long v22, v5, v20

    .line 24
    .line 25
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v10, 0x1ba

    .line 31
    .line 32
    const-wide/16 v11, 0x0

    .line 33
    .line 34
    const/4 v13, 0x4

    .line 35
    const/4 v14, 0x1

    .line 36
    const/4 v15, 0x0

    .line 37
    if-eqz v22, :cond_b

    .line 38
    .line 39
    const/16 v16, 0x3

    .line 40
    .line 41
    iget-boolean v7, v3, Ltty;->d:Z

    .line 42
    .line 43
    if-nez v7, :cond_c

    .line 44
    .line 45
    iget-object v0, v3, Ltty;->c:Lkhv;

    .line 46
    .line 47
    iget-boolean v5, v3, Ltty;->f:Z

    .line 48
    .line 49
    const-wide/16 v6, 0x4e20

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    check-cast v1, Luye;

    .line 54
    .line 55
    iget-wide v4, v1, Luye;->d:J

    .line 56
    .line 57
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    long-to-int v6, v6

    .line 62
    int-to-long v11, v6

    .line 63
    sub-long/2addr v4, v11

    .line 64
    iget-wide v11, v1, Luye;->e:J

    .line 65
    .line 66
    cmp-long v7, v11, v4

    .line 67
    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    iput-wide v4, v2, Laek;->a:J

    .line 71
    .line 72
    return v14

    .line 73
    :cond_0
    invoke-virtual {v0, v6}, Lkhv;->B(I)V

    .line 74
    .line 75
    .line 76
    iput v15, v1, Luye;->g:I

    .line 77
    .line 78
    iget-object v2, v0, Lkhv;->a:[B

    .line 79
    .line 80
    invoke-virtual {v1, v2, v15, v6, v15}, Luye;->peekFully([BIIZ)Z

    .line 81
    .line 82
    .line 83
    iget v1, v0, Lkhv;->b:I

    .line 84
    .line 85
    iget v2, v0, Lkhv;->c:I

    .line 86
    .line 87
    sub-int/2addr v2, v13

    .line 88
    :goto_0
    if-lt v2, v1, :cond_2

    .line 89
    .line 90
    iget-object v4, v0, Lkhv;->a:[B

    .line 91
    .line 92
    invoke-static {v2, v4}, Ltty;->b(I[B)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-ne v4, v10, :cond_1

    .line 97
    .line 98
    add-int/lit8 v4, v2, 0x4

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Lkhv;->E(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Ltty;->c(Lkhv;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    cmp-long v6, v4, v8

    .line 108
    .line 109
    if-eqz v6, :cond_1

    .line 110
    .line 111
    move-wide v8, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    :goto_1
    iput-wide v8, v3, Ltty;->h:J

    .line 117
    .line 118
    iput-boolean v14, v3, Ltty;->f:Z

    .line 119
    .line 120
    return v15

    .line 121
    :cond_3
    move-wide/from16 v17, v8

    .line 122
    .line 123
    iget-wide v8, v3, Ltty;->h:J

    .line 124
    .line 125
    cmp-long v5, v8, v17

    .line 126
    .line 127
    if-nez v5, :cond_4

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ltty;->a(Llui;)V

    .line 130
    .line 131
    .line 132
    return v15

    .line 133
    :cond_4
    iget-boolean v5, v3, Ltty;->e:Z

    .line 134
    .line 135
    if-nez v5, :cond_8

    .line 136
    .line 137
    check-cast v1, Luye;

    .line 138
    .line 139
    iget-wide v4, v1, Luye;->d:J

    .line 140
    .line 141
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    long-to-int v4, v4

    .line 146
    iget-wide v5, v1, Luye;->e:J

    .line 147
    .line 148
    cmp-long v5, v5, v11

    .line 149
    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    iput-wide v11, v2, Laek;->a:J

    .line 153
    .line 154
    return v14

    .line 155
    :cond_5
    invoke-virtual {v0, v4}, Lkhv;->B(I)V

    .line 156
    .line 157
    .line 158
    iput v15, v1, Luye;->g:I

    .line 159
    .line 160
    iget-object v2, v0, Lkhv;->a:[B

    .line 161
    .line 162
    invoke-virtual {v1, v2, v15, v4, v15}, Luye;->peekFully([BIIZ)Z

    .line 163
    .line 164
    .line 165
    iget v1, v0, Lkhv;->b:I

    .line 166
    .line 167
    iget v2, v0, Lkhv;->c:I

    .line 168
    .line 169
    :goto_2
    add-int/lit8 v4, v2, -0x3

    .line 170
    .line 171
    if-ge v1, v4, :cond_7

    .line 172
    .line 173
    iget-object v4, v0, Lkhv;->a:[B

    .line 174
    .line 175
    invoke-static {v1, v4}, Ltty;->b(I[B)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-ne v4, v10, :cond_6

    .line 180
    .line 181
    add-int/lit8 v4, v1, 0x4

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Lkhv;->E(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Ltty;->c(Lkhv;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    cmp-long v6, v4, v17

    .line 191
    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    move-wide v8, v4

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    move-wide/from16 v8, v17

    .line 200
    .line 201
    :goto_3
    iput-wide v8, v3, Ltty;->g:J

    .line 202
    .line 203
    iput-boolean v14, v3, Ltty;->e:Z

    .line 204
    .line 205
    return v15

    .line 206
    :cond_8
    iget-wide v5, v3, Ltty;->g:J

    .line 207
    .line 208
    cmp-long v0, v5, v17

    .line 209
    .line 210
    if-nez v0, :cond_9

    .line 211
    .line 212
    invoke-virtual {v3, v1}, Ltty;->a(Llui;)V

    .line 213
    .line 214
    .line 215
    return v15

    .line 216
    :cond_9
    invoke-virtual {v4, v5, v6}, Lis60;->b(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    iget-wide v7, v3, Ltty;->h:J

    .line 221
    .line 222
    invoke-virtual {v4, v7, v8}, Lis60;->b(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v7

    .line 226
    sub-long/2addr v7, v5

    .line 227
    iput-wide v7, v3, Ltty;->i:J

    .line 228
    .line 229
    cmp-long v0, v7, v11

    .line 230
    .line 231
    if-gez v0, :cond_a

    .line 232
    .line 233
    invoke-static {}, Lebb0;->C()V

    .line 234
    .line 235
    .line 236
    move-wide/from16 v4, v17

    .line 237
    .line 238
    iput-wide v4, v3, Ltty;->i:J

    .line 239
    .line 240
    :cond_a
    invoke-virtual {v3, v1}, Ltty;->a(Llui;)V

    .line 241
    .line 242
    .line 243
    return v15

    .line 244
    :cond_b
    const/16 v16, 0x3

    .line 245
    .line 246
    :cond_c
    iget-boolean v7, v0, Lxty;->k:Z

    .line 247
    .line 248
    const/4 v8, 0x7

    .line 249
    if-nez v7, :cond_e

    .line 250
    .line 251
    iput-boolean v14, v0, Lxty;->k:Z

    .line 252
    .line 253
    iget-wide v10, v3, Ltty;->i:J

    .line 254
    .line 255
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    cmp-long v3, v10, v17

    .line 261
    .line 262
    if-eqz v3, :cond_d

    .line 263
    .line 264
    move/from16 v3, v16

    .line 265
    .line 266
    move-wide/from16 v28, v5

    .line 267
    .line 268
    move v5, v15

    .line 269
    move-wide/from16 v15, v28

    .line 270
    .line 271
    new-instance v6, Lwdk;

    .line 272
    .line 273
    const/16 v9, 0x1ba

    .line 274
    .line 275
    new-instance v7, Lkp0;

    .line 276
    .line 277
    invoke-direct {v7, v8}, Lkp0;-><init>(B)V

    .line 278
    .line 279
    .line 280
    move v12, v8

    .line 281
    new-instance v8, Lhxp;

    .line 282
    .line 283
    invoke-direct {v8, v4}, Lhxp;-><init>(Lis60;)V

    .line 284
    .line 285
    .line 286
    const-wide/16 v17, 0x1

    .line 287
    .line 288
    add-long v17, v10, v17

    .line 289
    .line 290
    move/from16 v19, v9

    .line 291
    .line 292
    move-wide v9, v10

    .line 293
    move v4, v12

    .line 294
    move-wide/from16 v11, v17

    .line 295
    .line 296
    const-wide/16 v17, 0xbc

    .line 297
    .line 298
    move/from16 v25, v19

    .line 299
    .line 300
    const/16 v19, 0x3e8

    .line 301
    .line 302
    move/from16 v26, v13

    .line 303
    .line 304
    move/from16 v27, v14

    .line 305
    .line 306
    const-wide/16 v13, 0x0

    .line 307
    .line 308
    move/from16 v25, v4

    .line 309
    .line 310
    move/from16 v4, v26

    .line 311
    .line 312
    move/from16 v3, v27

    .line 313
    .line 314
    const-wide/16 v23, 0x0

    .line 315
    .line 316
    invoke-direct/range {v6 .. v19}, Ly3;-><init>(Luv5;Lxv5;JJJJJI)V

    .line 317
    .line 318
    .line 319
    iput-object v6, v0, Lxty;->i:Lwdk;

    .line 320
    .line 321
    iget-object v7, v0, Lxty;->j:Loui;

    .line 322
    .line 323
    iget-object v6, v6, Ly3;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v6, Lqv5;

    .line 326
    .line 327
    invoke-interface {v7, v6}, Loui;->j(Lfk20;)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_d
    move-wide v3, v5

    .line 332
    move v5, v15

    .line 333
    move-wide v15, v3

    .line 334
    move/from16 v25, v8

    .line 335
    .line 336
    move-wide v9, v10

    .line 337
    move v4, v13

    .line 338
    move v3, v14

    .line 339
    const-wide/16 v23, 0x0

    .line 340
    .line 341
    iget-object v6, v0, Lxty;->j:Loui;

    .line 342
    .line 343
    new-instance v7, Low4;

    .line 344
    .line 345
    invoke-direct {v7, v9, v10}, Low4;-><init>(J)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v6, v7}, Loui;->j(Lfk20;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_e
    move-wide v3, v5

    .line 353
    move v5, v15

    .line 354
    move-wide v15, v3

    .line 355
    move/from16 v25, v8

    .line 356
    .line 357
    move-wide/from16 v23, v11

    .line 358
    .line 359
    move v4, v13

    .line 360
    move v3, v14

    .line 361
    :goto_4
    iget-object v6, v0, Lxty;->i:Lwdk;

    .line 362
    .line 363
    if-eqz v6, :cond_f

    .line 364
    .line 365
    iget-object v7, v6, Ly3;->k:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v7, Lsv5;

    .line 368
    .line 369
    if-eqz v7, :cond_f

    .line 370
    .line 371
    invoke-virtual {v6, v1, v2}, Ly3;->w(Llui;Laek;)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    return v0

    .line 376
    :cond_f
    check-cast v1, Luye;

    .line 377
    .line 378
    iput v5, v1, Luye;->g:I

    .line 379
    .line 380
    if-eqz v22, :cond_10

    .line 381
    .line 382
    invoke-virtual {v1}, Luye;->getPeekPosition()J

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    sub-long v6, v15, v6

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_10
    move-wide/from16 v6, v20

    .line 390
    .line 391
    :goto_5
    cmp-long v2, v6, v20

    .line 392
    .line 393
    if-eqz v2, :cond_11

    .line 394
    .line 395
    const-wide/16 v8, 0x4

    .line 396
    .line 397
    cmp-long v2, v6, v8

    .line 398
    .line 399
    if-gez v2, :cond_11

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_11
    iget-object v2, v0, Lxty;->c:Lkhv;

    .line 403
    .line 404
    iget-object v6, v2, Lkhv;->a:[B

    .line 405
    .line 406
    invoke-virtual {v1, v6, v5, v4, v3}, Luye;->peekFully([BIIZ)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-nez v6, :cond_12

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_12
    invoke-virtual {v2, v5}, Lkhv;->E(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Lkhv;->g()I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    const/16 v7, 0x1b9

    .line 421
    .line 422
    if-ne v6, v7, :cond_13

    .line 423
    .line 424
    :goto_6
    const/4 v0, -0x1

    .line 425
    return v0

    .line 426
    :cond_13
    const/16 v7, 0x1ba

    .line 427
    .line 428
    if-ne v6, v7, :cond_14

    .line 429
    .line 430
    iget-object v0, v2, Lkhv;->a:[B

    .line 431
    .line 432
    const/16 v3, 0xa

    .line 433
    .line 434
    invoke-virtual {v1, v0, v5, v3, v5}, Luye;->peekFully([BIIZ)Z

    .line 435
    .line 436
    .line 437
    const/16 v0, 0x9

    .line 438
    .line 439
    invoke-virtual {v2, v0}, Lkhv;->E(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Lkhv;->t()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    and-int/lit8 v0, v0, 0x7

    .line 447
    .line 448
    add-int/lit8 v0, v0, 0xe

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Luye;->skipFully(I)V

    .line 451
    .line 452
    .line 453
    return v5

    .line 454
    :cond_14
    const/16 v7, 0x1bb

    .line 455
    .line 456
    const/4 v8, 0x2

    .line 457
    const/4 v9, 0x6

    .line 458
    if-ne v6, v7, :cond_15

    .line 459
    .line 460
    iget-object v0, v2, Lkhv;->a:[B

    .line 461
    .line 462
    invoke-virtual {v1, v0, v5, v8, v5}, Luye;->peekFully([BIIZ)Z

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v5}, Lkhv;->E(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Lkhv;->y()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    add-int/2addr v0, v9

    .line 473
    invoke-virtual {v1, v0}, Luye;->skipFully(I)V

    .line 474
    .line 475
    .line 476
    return v5

    .line 477
    :cond_15
    and-int/lit16 v7, v6, -0x100

    .line 478
    .line 479
    const/16 v10, 0x8

    .line 480
    .line 481
    shr-int/2addr v7, v10

    .line 482
    if-eq v7, v3, :cond_16

    .line 483
    .line 484
    invoke-virtual {v1, v3}, Luye;->skipFully(I)V

    .line 485
    .line 486
    .line 487
    return v5

    .line 488
    :cond_16
    and-int/lit16 v7, v6, 0xff

    .line 489
    .line 490
    iget-object v11, v0, Lxty;->b:Landroid/util/SparseArray;

    .line 491
    .line 492
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    check-cast v12, Lvty;

    .line 497
    .line 498
    iget-boolean v13, v0, Lxty;->e:Z

    .line 499
    .line 500
    if-nez v13, :cond_1c

    .line 501
    .line 502
    if-nez v12, :cond_1a

    .line 503
    .line 504
    const/16 v13, 0xbd

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    if-ne v7, v13, :cond_17

    .line 508
    .line 509
    new-instance v6, Ld6;

    .line 510
    .line 511
    invoke-direct {v6, v14, v5}, Ld6;-><init>(Ljava/lang/String;B)V

    .line 512
    .line 513
    .line 514
    iput-boolean v3, v0, Lxty;->f:Z

    .line 515
    .line 516
    iget-wide v13, v1, Luye;->e:J

    .line 517
    .line 518
    iput-wide v13, v0, Lxty;->h:J

    .line 519
    .line 520
    :goto_7
    move-object v14, v6

    .line 521
    goto :goto_8

    .line 522
    :cond_17
    and-int/lit16 v13, v6, 0xe0

    .line 523
    .line 524
    const/16 v15, 0xc0

    .line 525
    .line 526
    if-ne v13, v15, :cond_18

    .line 527
    .line 528
    new-instance v6, Lv2t;

    .line 529
    .line 530
    invoke-direct {v6, v14}, Lv2t;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iput-boolean v3, v0, Lxty;->f:Z

    .line 534
    .line 535
    iget-wide v13, v1, Luye;->e:J

    .line 536
    .line 537
    iput-wide v13, v0, Lxty;->h:J

    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_18
    and-int/lit16 v6, v6, 0xf0

    .line 541
    .line 542
    const/16 v13, 0xe0

    .line 543
    .line 544
    if-ne v6, v13, :cond_19

    .line 545
    .line 546
    new-instance v6, Lpom;

    .line 547
    .line 548
    invoke-direct {v6, v14}, Lpom;-><init>(Lll20;)V

    .line 549
    .line 550
    .line 551
    iput-boolean v3, v0, Lxty;->g:Z

    .line 552
    .line 553
    iget-wide v13, v1, Luye;->e:J

    .line 554
    .line 555
    iput-wide v13, v0, Lxty;->h:J

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_19
    :goto_8
    if-eqz v14, :cond_1a

    .line 559
    .line 560
    new-instance v6, Lti70;

    .line 561
    .line 562
    const/16 v12, 0x100

    .line 563
    .line 564
    invoke-direct {v6, v7, v12, v5}, Lti70;-><init>(IIB)V

    .line 565
    .line 566
    .line 567
    iget-object v12, v0, Lxty;->j:Loui;

    .line 568
    .line 569
    invoke-interface {v14, v12, v6}, Lenh;->e(Loui;Lti70;)V

    .line 570
    .line 571
    .line 572
    new-instance v12, Lvty;

    .line 573
    .line 574
    iget-object v6, v0, Lxty;->a:Lis60;

    .line 575
    .line 576
    invoke-direct {v12, v14, v6}, Lvty;-><init>(Lenh;Lis60;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11, v7, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_1a
    iget-boolean v6, v0, Lxty;->f:Z

    .line 583
    .line 584
    if-eqz v6, :cond_1b

    .line 585
    .line 586
    iget-boolean v6, v0, Lxty;->g:Z

    .line 587
    .line 588
    if-eqz v6, :cond_1b

    .line 589
    .line 590
    iget-wide v6, v0, Lxty;->h:J

    .line 591
    .line 592
    const-wide/16 v13, 0x2000

    .line 593
    .line 594
    add-long/2addr v6, v13

    .line 595
    goto :goto_9

    .line 596
    :cond_1b
    const-wide/32 v6, 0x100000

    .line 597
    .line 598
    .line 599
    :goto_9
    iget-wide v13, v1, Luye;->e:J

    .line 600
    .line 601
    cmp-long v6, v13, v6

    .line 602
    .line 603
    if-lez v6, :cond_1c

    .line 604
    .line 605
    iput-boolean v3, v0, Lxty;->e:Z

    .line 606
    .line 607
    iget-object v0, v0, Lxty;->j:Loui;

    .line 608
    .line 609
    invoke-interface {v0}, Loui;->endTracks()V

    .line 610
    .line 611
    .line 612
    :cond_1c
    iget-object v0, v2, Lkhv;->a:[B

    .line 613
    .line 614
    invoke-virtual {v1, v0, v5, v8, v5}, Luye;->peekFully([BIIZ)Z

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v5}, Lkhv;->E(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Lkhv;->y()I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    add-int/2addr v0, v9

    .line 625
    if-nez v12, :cond_1d

    .line 626
    .line 627
    invoke-virtual {v1, v0}, Luye;->skipFully(I)V

    .line 628
    .line 629
    .line 630
    return v5

    .line 631
    :cond_1d
    invoke-virtual {v2, v0}, Lkhv;->B(I)V

    .line 632
    .line 633
    .line 634
    iget-object v6, v2, Lkhv;->a:[B

    .line 635
    .line 636
    invoke-virtual {v1, v6, v5, v0, v5}, Luye;->readFully([BIIZ)Z

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v9}, Lkhv;->E(I)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v12, Lvty;->a:Lenh;

    .line 643
    .line 644
    iget-object v1, v12, Lvty;->c:Lwfa;

    .line 645
    .line 646
    iget-object v6, v1, Lwfa;->d:[B

    .line 647
    .line 648
    const/4 v7, 0x3

    .line 649
    invoke-virtual {v2, v6, v5, v7}, Lkhv;->e([BII)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v5}, Lwfa;->r(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v10}, Lwfa;->u(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Lwfa;->h()Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    iput-boolean v6, v12, Lvty;->d:Z

    .line 663
    .line 664
    invoke-virtual {v1}, Lwfa;->h()Z

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    iput-boolean v6, v12, Lvty;->e:Z

    .line 669
    .line 670
    invoke-virtual {v1, v9}, Lwfa;->u(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v10}, Lwfa;->i(I)I

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    iget-object v7, v1, Lwfa;->d:[B

    .line 678
    .line 679
    invoke-virtual {v2, v7, v5, v6}, Lkhv;->e([BII)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v5}, Lwfa;->r(I)V

    .line 683
    .line 684
    .line 685
    iget-object v6, v12, Lvty;->b:Lis60;

    .line 686
    .line 687
    iget-boolean v7, v12, Lvty;->d:Z

    .line 688
    .line 689
    if-eqz v7, :cond_1f

    .line 690
    .line 691
    invoke-virtual {v1, v4}, Lwfa;->u(I)V

    .line 692
    .line 693
    .line 694
    const/4 v7, 0x3

    .line 695
    invoke-virtual {v1, v7}, Lwfa;->i(I)I

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    int-to-long v7, v8

    .line 700
    const/16 v9, 0x1e

    .line 701
    .line 702
    shl-long/2addr v7, v9

    .line 703
    invoke-virtual {v1, v3}, Lwfa;->u(I)V

    .line 704
    .line 705
    .line 706
    const/16 v10, 0xf

    .line 707
    .line 708
    invoke-virtual {v1, v10}, Lwfa;->i(I)I

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    shl-int/2addr v11, v10

    .line 713
    int-to-long v13, v11

    .line 714
    or-long/2addr v7, v13

    .line 715
    invoke-virtual {v1, v3}, Lwfa;->u(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v10}, Lwfa;->i(I)I

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    int-to-long v13, v11

    .line 723
    or-long/2addr v7, v13

    .line 724
    invoke-virtual {v1, v3}, Lwfa;->u(I)V

    .line 725
    .line 726
    .line 727
    iget-boolean v11, v12, Lvty;->f:Z

    .line 728
    .line 729
    if-nez v11, :cond_1e

    .line 730
    .line 731
    iget-boolean v11, v12, Lvty;->e:Z

    .line 732
    .line 733
    if-eqz v11, :cond_1e

    .line 734
    .line 735
    invoke-virtual {v1, v4}, Lwfa;->u(I)V

    .line 736
    .line 737
    .line 738
    const/4 v11, 0x3

    .line 739
    invoke-virtual {v1, v11}, Lwfa;->i(I)I

    .line 740
    .line 741
    .line 742
    move-result v11

    .line 743
    int-to-long v13, v11

    .line 744
    shl-long/2addr v13, v9

    .line 745
    invoke-virtual {v1, v3}, Lwfa;->u(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v10}, Lwfa;->i(I)I

    .line 749
    .line 750
    .line 751
    move-result v9

    .line 752
    shl-int/2addr v9, v10

    .line 753
    move v11, v5

    .line 754
    int-to-long v4, v9

    .line 755
    or-long/2addr v4, v13

    .line 756
    invoke-virtual {v1, v3}, Lwfa;->u(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v10}, Lwfa;->i(I)I

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    int-to-long v9, v9

    .line 764
    or-long/2addr v4, v9

    .line 765
    invoke-virtual {v1, v3}, Lwfa;->u(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6, v4, v5}, Lis60;->b(J)J

    .line 769
    .line 770
    .line 771
    iput-boolean v3, v12, Lvty;->f:Z

    .line 772
    .line 773
    goto :goto_a

    .line 774
    :cond_1e
    move v11, v5

    .line 775
    :goto_a
    invoke-virtual {v6, v7, v8}, Lis60;->b(J)J

    .line 776
    .line 777
    .line 778
    move-result-wide v3

    .line 779
    const/4 v1, 0x4

    .line 780
    goto :goto_b

    .line 781
    :cond_1f
    move v11, v5

    .line 782
    move v1, v4

    .line 783
    move-wide/from16 v3, v23

    .line 784
    .line 785
    :goto_b
    invoke-interface {v0, v1, v3, v4}, Lenh;->a(IJ)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v0, v2}, Lenh;->c(Lkhv;)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v0}, Lenh;->packetFinished()V

    .line 792
    .line 793
    .line 794
    iget-object v0, v2, Lkhv;->a:[B

    .line 795
    .line 796
    array-length v0, v0

    .line 797
    invoke-virtual {v2, v0}, Lkhv;->D(I)V

    .line 798
    .line 799
    .line 800
    return v11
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

.method public final d(Llui;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Luye;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Luye;->peekFully([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    shl-int/lit8 p0, p0, 0x18

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-byte v3, v0, v2

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    shl-int/lit8 v3, v3, 0x10

    .line 23
    .line 24
    or-int/2addr p0, v3

    .line 25
    const/4 v3, 0x2

    .line 26
    aget-byte v4, v0, v3

    .line 27
    .line 28
    and-int/lit16 v4, v4, 0xff

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    shl-int/2addr v4, v5

    .line 33
    or-int/2addr p0, v4

    .line 34
    const/4 v4, 0x3

    .line 35
    aget-byte v6, v0, v4

    .line 36
    .line 37
    and-int/lit16 v6, v6, 0xff

    .line 38
    .line 39
    or-int/2addr p0, v6

    .line 40
    const/16 v6, 0x1ba

    .line 41
    .line 42
    if-eq v6, p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x4

    .line 46
    aget-byte v6, v0, p0

    .line 47
    .line 48
    and-int/lit16 v6, v6, 0xc4

    .line 49
    .line 50
    const/16 v7, 0x44

    .line 51
    .line 52
    if-eq v6, v7, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v6, 0x6

    .line 56
    aget-byte v6, v0, v6

    .line 57
    .line 58
    and-int/2addr v6, p0

    .line 59
    if-eq v6, p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v6, v0, v5

    .line 63
    .line 64
    and-int/2addr v6, p0

    .line 65
    if-eq v6, p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 p0, 0x9

    .line 69
    .line 70
    aget-byte p0, v0, p0

    .line 71
    .line 72
    and-int/2addr p0, v2

    .line 73
    if-eq p0, v2, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 p0, 0xc

    .line 77
    .line 78
    aget-byte p0, v0, p0

    .line 79
    .line 80
    and-int/2addr p0, v4

    .line 81
    if-eq p0, v4, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 p0, 0xd

    .line 85
    .line 86
    aget-byte p0, v0, p0

    .line 87
    .line 88
    and-int/lit8 p0, p0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, p0, v1}, Luye;->b(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v4, v1}, Luye;->peekFully([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p0, v0, v1

    .line 97
    .line 98
    and-int/lit16 p0, p0, 0xff

    .line 99
    .line 100
    shl-int/lit8 p0, p0, 0x10

    .line 101
    .line 102
    aget-byte p1, v0, v2

    .line 103
    .line 104
    and-int/lit16 p1, p1, 0xff

    .line 105
    .line 106
    shl-int/2addr p1, v5

    .line 107
    or-int/2addr p0, p1

    .line 108
    aget-byte p1, v0, v3

    .line 109
    .line 110
    and-int/lit16 p1, p1, 0xff

    .line 111
    .line 112
    or-int/2addr p0, p1

    .line 113
    if-ne v2, p0, :cond_6

    .line 114
    .line 115
    return v2

    .line 116
    :cond_6
    :goto_0
    return v1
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
    .locals 6

    .line 1
    iget-object p1, p0, Lxty;->a:Lis60;

    .line 2
    .line 3
    invoke-virtual {p1}, Lis60;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    move p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v1

    .line 21
    :goto_0
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lis60;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long p2, v4, v2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long p2, v4, v2

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    cmp-long p2, v4, p3

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    move p2, v0

    .line 44
    :cond_2
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, p3, p4}, Lis60;->e(J)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lxty;->i:Lwdk;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1, p3, p4}, Ly3;->G(J)V

    .line 54
    .line 55
    .line 56
    :cond_4
    move p1, v1

    .line 57
    :goto_2
    iget-object p2, p0, Lxty;->b:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-ge p1, p3, :cond_5

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lvty;

    .line 70
    .line 71
    iput-boolean v1, p2, Lvty;->f:Z

    .line 72
    .line 73
    iget-object p2, p2, Lvty;->a:Lenh;

    .line 74
    .line 75
    invoke-interface {p2}, Lenh;->seek()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return-void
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
