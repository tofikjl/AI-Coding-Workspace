.class public final Lk990;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrie;

.field public final b:Ly890;

.field public final c:Lvy4;

.field public final d:Lmr60;

.field public final e:Lmr60;

.field public final f:Lns4;

.field public final g:Lz890;

.field public final h:Lndk;

.field public i:J

.field public j:J

.field public k:J

.field public l:Lpa90;

.field public m:J


# direct methods
.method public constructor <init>(Lrie;Ly890;Lz890;Lndk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk990;->a:Lrie;

    .line 5
    .line 6
    iput-object p2, p0, Lk990;->b:Ly890;

    .line 7
    .line 8
    iput-object p3, p0, Lk990;->g:Lz890;

    .line 9
    .line 10
    iput-object p4, p0, Lk990;->h:Lndk;

    .line 11
    .line 12
    new-instance p1, Lvy4;

    .line 13
    .line 14
    invoke-direct {p1}, Lvy4;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lk990;->c:Lvy4;

    .line 18
    .line 19
    new-instance p1, Lmr60;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {p1, p2}, Lmr60;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lk990;->d:Lmr60;

    .line 26
    .line 27
    new-instance p1, Lmr60;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lmr60;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lk990;->e:Lmr60;

    .line 33
    .line 34
    new-instance p1, Lns4;

    .line 35
    .line 36
    const/4 p3, 0x3

    .line 37
    invoke-direct {p1, p3}, Lns4;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 41
    .line 42
    .line 43
    const/16 p3, 0x10

    .line 44
    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eq p4, p2, :cond_0

    .line 50
    .line 51
    const/16 p3, 0xf

    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    shl-int/2addr p3, p2

    .line 58
    :cond_0
    const/4 p4, 0x0

    .line 59
    iput p4, p1, Lns4;->b:I

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    iput v0, p1, Lns4;->c:I

    .line 63
    .line 64
    iput p4, p1, Lns4;->d:I

    .line 65
    .line 66
    new-array p4, p3, [J

    .line 67
    .line 68
    iput-object p4, p1, Lns4;->f:Ljava/lang/Object;

    .line 69
    .line 70
    sub-int/2addr p3, p2

    .line 71
    iput p3, p1, Lns4;->e:I

    .line 72
    .line 73
    iput-object p1, p0, Lk990;->f:Lns4;

    .line 74
    .line 75
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    iput-wide p1, p0, Lk990;->i:J

    .line 81
    .line 82
    sget-object p3, Lpa90;->d:Lpa90;

    .line 83
    .line 84
    iput-object p3, p0, Lk990;->l:Lpa90;

    .line 85
    .line 86
    iput-wide p1, p0, Lk990;->j:J

    .line 87
    .line 88
    iput-wide p1, p0, Lk990;->k:J

    .line 89
    .line 90
    return-void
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
.end method


# virtual methods
.method public final a(JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk990;->a:Lrie;

    .line 4
    .line 5
    iget-object v2, v1, Lrie;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lsff;

    .line 8
    .line 9
    :goto_0
    iget-object v3, v0, Lk990;->f:Lns4;

    .line 10
    .line 11
    iget v4, v3, Lns4;->d:I

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz v4, :cond_d

    .line 17
    .line 18
    iget-object v4, v3, Lns4;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, [J

    .line 21
    .line 22
    iget v5, v3, Lns4;->b:I

    .line 23
    .line 24
    aget-wide v7, v4, v5

    .line 25
    .line 26
    iget-object v4, v0, Lk990;->e:Lmr60;

    .line 27
    .line 28
    invoke-virtual {v4, v7, v8}, Lmr60;->j(J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Long;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, v0, Lk990;->b:Ly890;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    iget-wide v11, v0, Lk990;->m:J

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    iput-wide v9, v0, Lk990;->m:J

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ly890;->e(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-wide/16 v9, 0x3e8

    .line 59
    .line 60
    mul-long/2addr v9, v7

    .line 61
    iget-object v4, v0, Lk990;->h:Lndk;

    .line 62
    .line 63
    invoke-virtual {v4, v9, v10}, Lndk;->b(J)V

    .line 64
    .line 65
    .line 66
    iget-wide v13, v0, Lk990;->m:J

    .line 67
    .line 68
    invoke-virtual {v4}, Lndk;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide v17

    .line 72
    iget-wide v9, v4, Lndk;->h:J

    .line 73
    .line 74
    move-object v4, v6

    .line 75
    iget-object v6, v0, Lk990;->b:Ly890;

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    iget-object v11, v0, Lk990;->c:Lvy4;

    .line 81
    .line 82
    move-wide/from16 v19, v9

    .line 83
    .line 84
    move-object/from16 v21, v11

    .line 85
    .line 86
    move-wide/from16 v9, p1

    .line 87
    .line 88
    move-wide/from16 v11, p3

    .line 89
    .line 90
    invoke-virtual/range {v6 .. v21}, Ly890;->a(JJJJZZJJLvy4;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    move-object/from16 v9, v21

    .line 95
    .line 96
    const/4 v10, 0x4

    .line 97
    const/4 v11, 0x5

    .line 98
    if-eq v6, v11, :cond_2

    .line 99
    .line 100
    if-eq v6, v10, :cond_2

    .line 101
    .line 102
    iget-object v12, v0, Lk990;->g:Lz890;

    .line 103
    .line 104
    iget-wide v13, v9, Lvy4;->a:J

    .line 105
    .line 106
    invoke-virtual {v12, v7, v8, v13, v14}, Lz890;->a(JJ)V

    .line 107
    .line 108
    .line 109
    :cond_2
    const/4 v12, 0x3

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x1

    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    if-eq v6, v14, :cond_6

    .line 115
    .line 116
    if-eq v6, v5, :cond_5

    .line 117
    .line 118
    if-eq v6, v12, :cond_5

    .line 119
    .line 120
    if-eq v6, v10, :cond_4

    .line 121
    .line 122
    if-ne v6, v11, :cond_3

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    iput-wide v7, v0, Lk990;->j:J

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iput-wide v7, v0, Lk990;->j:J

    .line 137
    .line 138
    invoke-virtual {v3}, Lns4;->h()J

    .line 139
    .line 140
    .line 141
    iget-object v3, v2, Lsff;->j:Ljava/util/concurrent/Executor;

    .line 142
    .line 143
    new-instance v4, Lrff;

    .line 144
    .line 145
    invoke-direct {v4, v1, v14}, Lrff;-><init>(Lrie;B)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v2, Lsff;->d:Ljava/util/ArrayDeque;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Leor;

    .line 158
    .line 159
    iget-object v4, v3, Leor;->c:Lkor;

    .line 160
    .line 161
    iget-object v5, v3, Leor;->a:Lymr;

    .line 162
    .line 163
    iget v3, v3, Leor;->b:I

    .line 164
    .line 165
    const-string v6, "dropVideoBuffer"

    .line 166
    .line 167
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v5, v3}, Lymr;->i(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v13, v14}, Lkor;->L0(II)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_6
    iput-wide v7, v0, Lk990;->j:J

    .line 182
    .line 183
    if-nez v6, :cond_7

    .line 184
    .line 185
    move v5, v14

    .line 186
    goto :goto_1

    .line 187
    :cond_7
    move v5, v13

    .line 188
    :goto_1
    invoke-virtual {v3}, Lns4;->h()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    iget-object v3, v0, Lk990;->d:Lmr60;

    .line 193
    .line 194
    invoke-virtual {v3, v6, v7}, Lmr60;->j(J)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lpa90;

    .line 199
    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    sget-object v8, Lpa90;->d:Lpa90;

    .line 203
    .line 204
    invoke-virtual {v3, v8}, Lpa90;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_8

    .line 209
    .line 210
    iget-object v8, v0, Lk990;->l:Lpa90;

    .line 211
    .line 212
    invoke-virtual {v3, v8}, Lpa90;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-nez v8, :cond_8

    .line 217
    .line 218
    iput-object v3, v0, Lk990;->l:Lpa90;

    .line 219
    .line 220
    new-instance v8, Luqk;

    .line 221
    .line 222
    invoke-direct {v8}, Luqk;-><init>()V

    .line 223
    .line 224
    .line 225
    iget v10, v3, Lpa90;->a:I

    .line 226
    .line 227
    iput v10, v8, Luqk;->v:I

    .line 228
    .line 229
    iget v10, v3, Lpa90;->b:I

    .line 230
    .line 231
    iput v10, v8, Luqk;->w:I

    .line 232
    .line 233
    const-string v10, "video/raw"

    .line 234
    .line 235
    invoke-static {v10}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    iput-object v10, v8, Luqk;->o:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v10, Landroidx/media3/common/baz;

    .line 242
    .line 243
    invoke-direct {v10, v8}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 244
    .line 245
    .line 246
    iput-object v10, v1, Lrie;->a:Ljava/lang/Object;

    .line 247
    .line 248
    iget-object v8, v2, Lsff;->j:Ljava/util/concurrent/Executor;

    .line 249
    .line 250
    new-instance v10, Lq1e;

    .line 251
    .line 252
    const/16 v11, 0xb

    .line 253
    .line 254
    invoke-direct {v10, v1, v3, v11}, Lq1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v8, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    if-eqz v5, :cond_9

    .line 261
    .line 262
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 263
    .line 264
    .line 265
    move-result-wide v8

    .line 266
    :goto_2
    move-wide/from16 v18, v8

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    iget-wide v8, v9, Lvy4;->b:J

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :goto_3
    iget v3, v4, Ly890;->e:I

    .line 273
    .line 274
    if-eq v3, v12, :cond_a

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_a
    move v14, v13

    .line 278
    :goto_4
    iput v12, v4, Ly890;->e:I

    .line 279
    .line 280
    iget-object v3, v4, Ly890;->k:Lq2b;

    .line 281
    .line 282
    check-cast v3, Lku50;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 288
    .line 289
    .line 290
    move-result-wide v8

    .line 291
    invoke-static {v8, v9}, Lpn80;->I(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v8

    .line 295
    iput-wide v8, v4, Ly890;->g:J

    .line 296
    .line 297
    if-eqz v14, :cond_b

    .line 298
    .line 299
    iget-object v3, v2, Lsff;->f:Landroid/view/Surface;

    .line 300
    .line 301
    if-eqz v3, :cond_b

    .line 302
    .line 303
    iget-object v3, v2, Lsff;->j:Ljava/util/concurrent/Executor;

    .line 304
    .line 305
    new-instance v4, Lrff;

    .line 306
    .line 307
    invoke-direct {v4, v1, v13}, Lrff;-><init>(Lrie;B)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 311
    .line 312
    .line 313
    :cond_b
    iget-object v3, v1, Lrie;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Landroidx/media3/common/baz;

    .line 316
    .line 317
    if-nez v3, :cond_c

    .line 318
    .line 319
    new-instance v3, Luqk;

    .line 320
    .line 321
    invoke-direct {v3}, Luqk;-><init>()V

    .line 322
    .line 323
    .line 324
    new-instance v4, Landroidx/media3/common/baz;

    .line 325
    .line 326
    invoke-direct {v4, v3}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v20, v4

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_c
    move-object/from16 v20, v3

    .line 333
    .line 334
    :goto_5
    iget-object v15, v2, Lsff;->k:Lw890;

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    move-wide/from16 v16, v6

    .line 339
    .line 340
    invoke-interface/range {v15 .. v21}, Lw890;->h(JJLandroidx/media3/common/baz;Landroid/media/MediaFormat;)V

    .line 341
    .line 342
    .line 343
    move-wide/from16 v8, v18

    .line 344
    .line 345
    iget-object v3, v2, Lsff;->d:Ljava/util/ArrayDeque;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Leor;

    .line 352
    .line 353
    iget-object v4, v3, Leor;->c:Lkor;

    .line 354
    .line 355
    iget-object v5, v3, Leor;->a:Lymr;

    .line 356
    .line 357
    iget v3, v3, Leor;->b:I

    .line 358
    .line 359
    invoke-virtual {v4, v5, v3, v8, v9}, Lkor;->G0(Lymr;IJ)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_d
    invoke-static {}, Lrn70;->q()V

    .line 365
    .line 366
    .line 367
    return-void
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
