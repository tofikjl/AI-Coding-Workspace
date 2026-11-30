.class public final Lun7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public c:J

.field public d:J

.field public e:J

.field public volatile f:Z

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lan7;Lafe;[BLtn7;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lun7;->g:Ljava/lang/Object;

    .line 40
    iget-object v0, p1, Lan7;->a:Lxn30;

    .line 41
    iput-object v0, p0, Lun7;->h:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Lun7;->i:Ljava/lang/Object;

    if-nez p3, :cond_0

    const/high16 p3, 0x20000

    .line 43
    new-array p3, p3, [B

    :cond_0
    iput-object p3, p0, Lun7;->b:[B

    .line 44
    iput-object p4, p0, Lun7;->j:Ljava/lang/Object;

    .line 45
    iget-object p1, p1, Lan7;->e:Lwk7;

    .line 46
    invoke-virtual {p1, p2}, Lwk7;->m(Lafe;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lun7;->a:Ljava/lang/String;

    .line 47
    iget-wide p1, p2, Lafe;->f:J

    iput-wide p1, p0, Lun7;->c:J

    return-void
.end method

.method public constructor <init>(Lzm7;Lzee;Lror;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun7;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p1, Lzm7;->b:Lim7;

    .line 7
    .line 8
    iput-object p1, p0, Lun7;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lun7;->i:Ljava/lang/Object;

    .line 11
    .line 12
    const/high16 p1, 0x20000

    .line 13
    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    iput-object p1, p0, Lun7;->b:[B

    .line 17
    .line 18
    iput-object p3, p0, Lun7;->j:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p1, p2, Lzee;->h:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p2, Lzee;->a:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    iput-object p1, p0, Lun7;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide p1, p2, Lzee;->f:J

    .line 34
    .line 35
    iput-wide p1, p0, Lun7;->c:J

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
.end method


# virtual methods
.method public a()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lun7;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_1d

    .line 6
    .line 7
    iget-object v1, v0, Lun7;->h:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxn30;

    .line 11
    .line 12
    iget-object v3, v0, Lun7;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v0, Lun7;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lafe;

    .line 17
    .line 18
    iget-wide v4, v1, Lafe;->f:J

    .line 19
    .line 20
    iget-wide v6, v1, Lafe;->g:J

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    const-wide/16 v8, -0x1

    .line 24
    .line 25
    cmp-long v1, v6, v8

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-wide v6, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    add-long/2addr v6, v4

    .line 36
    :goto_0
    const-wide/16 v12, 0x0

    .line 37
    .line 38
    cmp-long v1, v6, v12

    .line 39
    .line 40
    if-gez v1, :cond_1

    .line 41
    .line 42
    const-wide v14, 0x7fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-wide v14, v6

    .line 49
    :goto_1
    move-wide v6, v12

    .line 50
    :goto_2
    cmp-long v1, v4, v14

    .line 51
    .line 52
    if-gez v1, :cond_3

    .line 53
    .line 54
    sub-long v16, v14, v4

    .line 55
    .line 56
    move-wide v10, v6

    .line 57
    move-wide/from16 v6, v16

    .line 58
    .line 59
    const-wide v18, 0x7fffffffffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-virtual/range {v2 .. v7}, Lxn30;->e(Ljava/lang/String;JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    cmp-long v1, v6, v12

    .line 69
    .line 70
    if-lez v1, :cond_2

    .line 71
    .line 72
    add-long/2addr v10, v6

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    neg-long v6, v6

    .line 75
    :goto_3
    add-long/2addr v4, v6

    .line 76
    move-wide v6, v10

    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v0

    .line 81
    :cond_3
    move-wide v10, v6

    .line 82
    const-wide v18, 0x7fffffffffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    monitor-exit v2

    .line 88
    iput-wide v10, v0, Lun7;->e:J

    .line 89
    .line 90
    iget-object v1, v0, Lun7;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lafe;

    .line 93
    .line 94
    iget-wide v2, v1, Lafe;->g:J

    .line 95
    .line 96
    cmp-long v4, v2, v8

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-wide v4, v1, Lafe;->f:J

    .line 101
    .line 102
    add-long/2addr v4, v2

    .line 103
    iput-wide v4, v0, Lun7;->d:J

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_4
    iget-object v1, v0, Lun7;->h:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lxn30;

    .line 109
    .line 110
    iget-object v2, v0, Lun7;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lxn30;->g(Ljava/lang/String;)Ltue;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "exo_len"

    .line 117
    .line 118
    iget-object v1, v1, Ltue;->b:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, [B

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-wide v1, v8

    .line 138
    :goto_4
    cmp-long v3, v1, v8

    .line 139
    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    move-wide v4, v8

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    move-wide v4, v1

    .line 145
    :goto_5
    iput-wide v4, v0, Lun7;->d:J

    .line 146
    .line 147
    :goto_6
    iget-object v1, v0, Lun7;->j:Ljava/lang/Object;

    .line 148
    .line 149
    move-object/from16 v20, v1

    .line 150
    .line 151
    check-cast v20, Ltn7;

    .line 152
    .line 153
    cmp-long v1, v4, v8

    .line 154
    .line 155
    if-nez v1, :cond_7

    .line 156
    .line 157
    move-wide/from16 v21, v8

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    iget-object v1, v0, Lun7;->i:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lafe;

    .line 163
    .line 164
    iget-wide v1, v1, Lafe;->f:J

    .line 165
    .line 166
    sub-long/2addr v4, v1

    .line 167
    move-wide/from16 v21, v4

    .line 168
    .line 169
    :goto_7
    iget-wide v1, v0, Lun7;->e:J

    .line 170
    .line 171
    const-wide/16 v25, 0x0

    .line 172
    .line 173
    move-wide/from16 v23, v1

    .line 174
    .line 175
    invoke-interface/range {v20 .. v26}, Ltn7;->b(JJJ)V

    .line 176
    .line 177
    .line 178
    :goto_8
    iget-wide v1, v0, Lun7;->d:J

    .line 179
    .line 180
    cmp-long v3, v1, v8

    .line 181
    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    iget-wide v3, v0, Lun7;->c:J

    .line 185
    .line 186
    cmp-long v1, v3, v1

    .line 187
    .line 188
    if-gez v1, :cond_8

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_8
    return-void

    .line 192
    :cond_9
    :goto_9
    iget-boolean v1, v0, Lun7;->f:Z

    .line 193
    .line 194
    if-nez v1, :cond_1c

    .line 195
    .line 196
    iget-wide v1, v0, Lun7;->d:J

    .line 197
    .line 198
    cmp-long v3, v1, v8

    .line 199
    .line 200
    if-nez v3, :cond_a

    .line 201
    .line 202
    move-wide/from16 v24, v18

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_a
    iget-wide v3, v0, Lun7;->c:J

    .line 206
    .line 207
    sub-long/2addr v1, v3

    .line 208
    move-wide/from16 v24, v1

    .line 209
    .line 210
    :goto_a
    iget-object v1, v0, Lun7;->h:Ljava/lang/Object;

    .line 211
    .line 212
    move-object/from16 v20, v1

    .line 213
    .line 214
    check-cast v20, Lxn30;

    .line 215
    .line 216
    iget-object v1, v0, Lun7;->a:Ljava/lang/String;

    .line 217
    .line 218
    iget-wide v2, v0, Lun7;->c:J

    .line 219
    .line 220
    move-object/from16 v21, v1

    .line 221
    .line 222
    move-wide/from16 v22, v2

    .line 223
    .line 224
    invoke-virtual/range {v20 .. v25}, Lxn30;->e(Ljava/lang/String;JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    cmp-long v3, v1, v12

    .line 229
    .line 230
    if-lez v3, :cond_b

    .line 231
    .line 232
    iget-wide v3, v0, Lun7;->c:J

    .line 233
    .line 234
    add-long/2addr v3, v1

    .line 235
    iput-wide v3, v0, Lun7;->c:J

    .line 236
    .line 237
    move-wide/from16 v16, v8

    .line 238
    .line 239
    goto/16 :goto_18

    .line 240
    .line 241
    :cond_b
    neg-long v1, v1

    .line 242
    cmp-long v3, v1, v18

    .line 243
    .line 244
    if-nez v3, :cond_c

    .line 245
    .line 246
    move-wide v1, v8

    .line 247
    :cond_c
    iget-wide v3, v0, Lun7;->c:J

    .line 248
    .line 249
    iget-object v5, v0, Lun7;->i:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v5, Lafe;

    .line 252
    .line 253
    iget-object v6, v0, Lun7;->g:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v6, Lan7;

    .line 256
    .line 257
    add-long v10, v3, v1

    .line 258
    .line 259
    iget-wide v14, v0, Lun7;->d:J

    .line 260
    .line 261
    cmp-long v7, v10, v14

    .line 262
    .line 263
    const/4 v10, 0x1

    .line 264
    const/4 v11, 0x0

    .line 265
    if-eqz v7, :cond_e

    .line 266
    .line 267
    cmp-long v7, v1, v8

    .line 268
    .line 269
    if-nez v7, :cond_d

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_d
    move v7, v11

    .line 273
    goto :goto_c

    .line 274
    :cond_e
    :goto_b
    move v7, v10

    .line 275
    :goto_c
    cmp-long v14, v1, v8

    .line 276
    .line 277
    if-eqz v14, :cond_f

    .line 278
    .line 279
    invoke-virtual {v5}, Lafe;->a()Lyee;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    iput-wide v3, v14, Lyee;->f:J

    .line 284
    .line 285
    iput-wide v1, v14, Lyee;->g:J

    .line 286
    .line 287
    invoke-virtual {v14}, Lyee;->b()Lafe;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :try_start_1
    invoke-virtual {v6, v1}, Lan7;->b(Lafe;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 295
    goto :goto_d

    .line 296
    :catch_0
    invoke-static {v6}, Lycy;->n(Lsee;)V

    .line 297
    .line 298
    .line 299
    :cond_f
    move-wide v1, v8

    .line 300
    move v10, v11

    .line 301
    :goto_d
    if-nez v10, :cond_11

    .line 302
    .line 303
    iget-boolean v1, v0, Lun7;->f:Z

    .line 304
    .line 305
    if-nez v1, :cond_10

    .line 306
    .line 307
    invoke-virtual {v5}, Lafe;->a()Lyee;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-wide v3, v1, Lyee;->f:J

    .line 312
    .line 313
    iput-wide v8, v1, Lyee;->g:J

    .line 314
    .line 315
    invoke-virtual {v1}, Lyee;->b()Lafe;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :try_start_2
    invoke-virtual {v6, v1}, Lan7;->b(Lafe;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 323
    goto :goto_e

    .line 324
    :catch_1
    move-exception v0

    .line 325
    invoke-static {v6}, Lycy;->n(Lsee;)V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_10
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_11
    :goto_e
    if-eqz v7, :cond_14

    .line 336
    .line 337
    cmp-long v5, v1, v8

    .line 338
    .line 339
    if-eqz v5, :cond_14

    .line 340
    .line 341
    add-long/2addr v1, v3

    .line 342
    :try_start_3
    iget-wide v14, v0, Lun7;->d:J

    .line 343
    .line 344
    cmp-long v5, v14, v1

    .line 345
    .line 346
    if-nez v5, :cond_12

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :cond_12
    iput-wide v1, v0, Lun7;->d:J

    .line 350
    .line 351
    iget-object v5, v0, Lun7;->j:Ljava/lang/Object;

    .line 352
    .line 353
    move-object/from16 v20, v5

    .line 354
    .line 355
    check-cast v20, Ltn7;

    .line 356
    .line 357
    cmp-long v5, v1, v8

    .line 358
    .line 359
    if-nez v5, :cond_13

    .line 360
    .line 361
    move-wide/from16 v21, v8

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_13
    iget-object v5, v0, Lun7;->i:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v5, Lafe;

    .line 367
    .line 368
    iget-wide v14, v5, Lafe;->f:J

    .line 369
    .line 370
    sub-long/2addr v1, v14

    .line 371
    move-wide/from16 v21, v1

    .line 372
    .line 373
    :goto_f
    iget-wide v1, v0, Lun7;->e:J

    .line 374
    .line 375
    const-wide/16 v25, 0x0

    .line 376
    .line 377
    move-wide/from16 v23, v1

    .line 378
    .line 379
    invoke-interface/range {v20 .. v26}, Ltn7;->b(JJJ)V

    .line 380
    .line 381
    .line 382
    goto :goto_11

    .line 383
    :goto_10
    move-object v13, v6

    .line 384
    goto/16 :goto_16

    .line 385
    .line 386
    :cond_14
    :goto_11
    move v1, v11

    .line 387
    move v2, v1

    .line 388
    :goto_12
    const/4 v5, -0x1

    .line 389
    if-eq v1, v5, :cond_18

    .line 390
    .line 391
    iget-boolean v1, v0, Lun7;->f:Z

    .line 392
    .line 393
    if-nez v1, :cond_17

    .line 394
    .line 395
    iget-object v1, v0, Lun7;->b:[B

    .line 396
    .line 397
    array-length v10, v1

    .line 398
    invoke-virtual {v6, v1, v11, v10}, Lan7;->read([BII)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eq v1, v5, :cond_16

    .line 403
    .line 404
    int-to-long v14, v1

    .line 405
    move-wide/from16 v16, v8

    .line 406
    .line 407
    iget-wide v8, v0, Lun7;->e:J

    .line 408
    .line 409
    add-long/2addr v8, v14

    .line 410
    iput-wide v8, v0, Lun7;->e:J

    .line 411
    .line 412
    iget-object v5, v0, Lun7;->j:Ljava/lang/Object;

    .line 413
    .line 414
    move-object/from16 v20, v5

    .line 415
    .line 416
    check-cast v20, Ltn7;

    .line 417
    .line 418
    iget-wide v11, v0, Lun7;->d:J

    .line 419
    .line 420
    cmp-long v10, v11, v16

    .line 421
    .line 422
    if-nez v10, :cond_15

    .line 423
    .line 424
    move-object v13, v6

    .line 425
    move-wide/from16 v21, v16

    .line 426
    .line 427
    :goto_13
    move-wide/from16 v23, v8

    .line 428
    .line 429
    move-wide/from16 v25, v14

    .line 430
    .line 431
    goto :goto_14

    .line 432
    :cond_15
    iget-object v10, v0, Lun7;->i:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v10, Lafe;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 435
    .line 436
    move-object v13, v6

    .line 437
    :try_start_4
    iget-wide v5, v10, Lafe;->f:J

    .line 438
    .line 439
    sub-long/2addr v11, v5

    .line 440
    move-wide/from16 v21, v11

    .line 441
    .line 442
    goto :goto_13

    .line 443
    :goto_14
    invoke-interface/range {v20 .. v26}, Ltn7;->b(JJJ)V

    .line 444
    .line 445
    .line 446
    add-int/2addr v2, v1

    .line 447
    move-object v6, v13

    .line 448
    move-wide/from16 v8, v16

    .line 449
    .line 450
    const/4 v11, 0x0

    .line 451
    :cond_16
    const-wide/16 v12, 0x0

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :catch_2
    move-exception v0

    .line 455
    goto :goto_16

    .line 456
    :catch_3
    move-exception v0

    .line 457
    goto :goto_10

    .line 458
    :cond_17
    move-object v13, v6

    .line 459
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 460
    .line 461
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_18
    move-object v13, v6

    .line 466
    move-wide/from16 v16, v8

    .line 467
    .line 468
    if-eqz v7, :cond_1b

    .line 469
    .line 470
    int-to-long v5, v2

    .line 471
    add-long/2addr v5, v3

    .line 472
    iget-wide v7, v0, Lun7;->d:J

    .line 473
    .line 474
    cmp-long v1, v7, v5

    .line 475
    .line 476
    if-nez v1, :cond_19

    .line 477
    .line 478
    goto :goto_17

    .line 479
    :cond_19
    iput-wide v5, v0, Lun7;->d:J

    .line 480
    .line 481
    iget-object v1, v0, Lun7;->j:Ljava/lang/Object;

    .line 482
    .line 483
    move-object/from16 v20, v1

    .line 484
    .line 485
    check-cast v20, Ltn7;

    .line 486
    .line 487
    cmp-long v1, v5, v16

    .line 488
    .line 489
    if-nez v1, :cond_1a

    .line 490
    .line 491
    move-wide/from16 v21, v16

    .line 492
    .line 493
    goto :goto_15

    .line 494
    :cond_1a
    iget-object v1, v0, Lun7;->i:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lafe;

    .line 497
    .line 498
    iget-wide v7, v1, Lafe;->f:J

    .line 499
    .line 500
    sub-long/2addr v5, v7

    .line 501
    move-wide/from16 v21, v5

    .line 502
    .line 503
    :goto_15
    iget-wide v5, v0, Lun7;->e:J

    .line 504
    .line 505
    const-wide/16 v25, 0x0

    .line 506
    .line 507
    move-wide/from16 v23, v5

    .line 508
    .line 509
    invoke-interface/range {v20 .. v26}, Ltn7;->b(JJJ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 510
    .line 511
    .line 512
    goto :goto_17

    .line 513
    :goto_16
    invoke-static {v13}, Lycy;->n(Lsee;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_1b
    :goto_17
    invoke-virtual {v13}, Lan7;->close()V

    .line 518
    .line 519
    .line 520
    int-to-long v1, v2

    .line 521
    add-long/2addr v3, v1

    .line 522
    iput-wide v3, v0, Lun7;->c:J

    .line 523
    .line 524
    :goto_18
    move-wide/from16 v8, v16

    .line 525
    .line 526
    const-wide/16 v12, 0x0

    .line 527
    .line 528
    goto/16 :goto_8

    .line 529
    .line 530
    :cond_1c
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 531
    .line 532
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :cond_1d
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 537
    .line 538
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 539
    .line 540
    .line 541
    throw v0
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
.end method
