.class public final Lgkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkui;


# instance fields
.field public final a:Llhv;

.field public final b:Llhv;

.field public final c:Llhv;

.field public final d:Llhv;

.field public final e:Lf820;

.field public f:Lpui;

.field public g:B

.field public h:Z

.field public i:J

.field public j:I

.field public k:S

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lre4;

.field public p:Lra90;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llhv;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Llhv;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgkk;->a:Llhv;

    .line 11
    .line 12
    new-instance v0, Llhv;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Llhv;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lgkk;->b:Llhv;

    .line 20
    .line 21
    new-instance v0, Llhv;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Llhv;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lgkk;->c:Llhv;

    .line 29
    .line 30
    new-instance v0, Llhv;

    .line 31
    .line 32
    invoke-direct {v0}, Llhv;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lgkk;->d:Llhv;

    .line 36
    .line 37
    new-instance v0, Lf820;

    .line 38
    .line 39
    new-instance v1, Lx8g;

    .line 40
    .line 41
    invoke-direct {v1}, Lx8g;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Ls9b;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, v0, Lf820;->e:J

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [J

    .line 56
    .line 57
    iput-object v2, v0, Lf820;->f:[J

    .line 58
    .line 59
    new-array v1, v1, [J

    .line 60
    .line 61
    iput-object v1, v0, Lf820;->g:[J

    .line 62
    .line 63
    iput-object v0, p0, Lgkk;->e:Lf820;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-byte v0, p0, Lgkk;->g:B

    .line 67
    .line 68
    return-void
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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgkk;->f:Lpui;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget-byte v2, v0, Lgkk;->g:B

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eq v2, v8, :cond_28

    .line 19
    .line 20
    const/4 v10, 0x3

    .line 21
    if-eq v2, v6, :cond_27

    .line 22
    .line 23
    if-eq v2, v10, :cond_25

    .line 24
    .line 25
    if-ne v2, v7, :cond_24

    .line 26
    .line 27
    iget-boolean v2, v0, Lgkk;->h:Z

    .line 28
    .line 29
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide/16 v17, 0x3e8

    .line 35
    .line 36
    iget-object v11, v0, Lgkk;->e:Lf820;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-wide v3, v0, Lgkk;->i:J

    .line 41
    .line 42
    move-wide/from16 v19, v3

    .line 43
    .line 44
    iget-wide v2, v0, Lgkk;->m:J

    .line 45
    .line 46
    add-long v2, v19, v2

    .line 47
    .line 48
    :goto_1
    move-wide/from16 v20, v2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-wide v2, v11, Lf820;->e:J

    .line 52
    .line 53
    cmp-long v2, v2, v13

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    const-wide/16 v20, 0x0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-wide v2, v0, Lgkk;->m:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iget-short v2, v0, Lgkk;->k:S

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    const-string v4, "video/x-flv"

    .line 67
    .line 68
    if-ne v2, v5, :cond_e

    .line 69
    .line 70
    iget-object v12, v0, Lgkk;->o:Lre4;

    .line 71
    .line 72
    if-eqz v12, :cond_e

    .line 73
    .line 74
    iget-boolean v2, v0, Lgkk;->n:Z

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget-object v2, v0, Lgkk;->f:Lpui;

    .line 79
    .line 80
    new-instance v12, Lpw4;

    .line 81
    .line 82
    invoke-direct {v12, v13, v14}, Lpw4;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v12}, Lpui;->d(Lgk20;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v8, v0, Lgkk;->n:Z

    .line 89
    .line 90
    :cond_3
    iget-object v2, v0, Lgkk;->o:Lre4;

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p1}, Lgkk;->f(Lmui;)Llhv;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget-object v15, v2, Ls9b;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v15, Lp070;

    .line 99
    .line 100
    move/from16 v16, v7

    .line 101
    .line 102
    iget-boolean v7, v2, Lre4;->e:Z

    .line 103
    .line 104
    const/16 v13, 0xa

    .line 105
    .line 106
    if-nez v7, :cond_9

    .line 107
    .line 108
    invoke-virtual {v12}, Llhv;->A()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    shr-int/lit8 v14, v7, 0x4

    .line 113
    .line 114
    and-int/lit8 v14, v14, 0xf

    .line 115
    .line 116
    iput v14, v2, Lre4;->g:I

    .line 117
    .line 118
    if-ne v14, v6, :cond_4

    .line 119
    .line 120
    shr-int/lit8 v3, v7, 0x2

    .line 121
    .line 122
    and-int/2addr v3, v10

    .line 123
    sget-object v5, Lre4;->h:[I

    .line 124
    .line 125
    aget v3, v5, v3

    .line 126
    .line 127
    new-instance v5, Luqk;

    .line 128
    .line 129
    invoke-direct {v5}, Luqk;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iput-object v7, v5, Luqk;->n:Ljava/lang/String;

    .line 137
    .line 138
    const-string v7, "audio/mpeg"

    .line 139
    .line 140
    invoke-static {v7}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v5, Luqk;->o:Ljava/lang/String;

    .line 145
    .line 146
    iput v8, v5, Luqk;->I:I

    .line 147
    .line 148
    iput v3, v5, Luqk;->K:I

    .line 149
    .line 150
    new-instance v3, Landroidx/media3/common/baz;

    .line 151
    .line 152
    invoke-direct {v3, v5}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v15, v3}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 156
    .line 157
    .line 158
    iput-boolean v8, v2, Lre4;->f:Z

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_4
    if-eq v14, v3, :cond_7

    .line 162
    .line 163
    if-ne v14, v5, :cond_5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    if-ne v14, v13, :cond_6

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    new-instance v0, Lrx50;

    .line 170
    .line 171
    iget v1, v2, Lre4;->g:I

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v3, "Audio format not supported: "

    .line 176
    .line 177
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v1}, Lrx50;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_7
    :goto_3
    if-ne v14, v3, :cond_8

    .line 192
    .line 193
    const-string v3, "audio/g711-alaw"

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    const-string v3, "audio/g711-mlaw"

    .line 197
    .line 198
    :goto_4
    new-instance v5, Luqk;

    .line 199
    .line 200
    invoke-direct {v5}, Luqk;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iput-object v7, v5, Luqk;->n:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v3}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v5, Luqk;->o:Ljava/lang/String;

    .line 214
    .line 215
    iput v8, v5, Luqk;->I:I

    .line 216
    .line 217
    const/16 v3, 0x1f40

    .line 218
    .line 219
    iput v3, v5, Luqk;->K:I

    .line 220
    .line 221
    new-instance v3, Landroidx/media3/common/baz;

    .line 222
    .line 223
    invoke-direct {v3, v5}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v15, v3}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 227
    .line 228
    .line 229
    iput-boolean v8, v2, Lre4;->f:Z

    .line 230
    .line 231
    :goto_5
    iput-boolean v8, v2, Lre4;->e:Z

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    invoke-virtual {v12, v8}, Llhv;->O(I)V

    .line 235
    .line 236
    .line 237
    :goto_6
    iget-object v3, v2, Ls9b;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v3, Lp070;

    .line 240
    .line 241
    iget v5, v2, Lre4;->g:I

    .line 242
    .line 243
    if-ne v5, v6, :cond_a

    .line 244
    .line 245
    invoke-virtual {v12}, Llhv;->a()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-interface {v3, v4, v12}, Lp070;->g(ILlhv;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v2, Ls9b;->b:Ljava/lang/Object;

    .line 253
    .line 254
    move-object/from16 v19, v2

    .line 255
    .line 256
    check-cast v19, Lp070;

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    const/16 v22, 0x1

    .line 263
    .line 264
    move/from16 v23, v4

    .line 265
    .line 266
    invoke-interface/range {v19 .. v25}, Lp070;->e(JIIILn070;)V

    .line 267
    .line 268
    .line 269
    :goto_7
    move v2, v8

    .line 270
    goto/16 :goto_11

    .line 271
    .line 272
    :cond_a
    invoke-virtual {v12}, Llhv;->A()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-nez v5, :cond_c

    .line 277
    .line 278
    iget-boolean v7, v2, Lre4;->f:Z

    .line 279
    .line 280
    if-nez v7, :cond_c

    .line 281
    .line 282
    invoke-virtual {v12}, Llhv;->a()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    new-array v7, v5, [B

    .line 287
    .line 288
    invoke-virtual {v12, v7, v9, v5}, Llhv;->k([BII)V

    .line 289
    .line 290
    .line 291
    new-instance v12, Lwfa;

    .line 292
    .line 293
    invoke-direct {v12, v7, v5, v10}, Lwfa;-><init>([BIB)V

    .line 294
    .line 295
    .line 296
    invoke-static {v12, v9}, Lxa;->P(Lwfa;Z)Ln0;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    new-instance v10, Luqk;

    .line 301
    .line 302
    invoke-direct {v10}, Luqk;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iput-object v4, v10, Luqk;->n:Ljava/lang/String;

    .line 310
    .line 311
    const-string v4, "audio/mp4a-latm"

    .line 312
    .line 313
    invoke-static {v4}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iput-object v4, v10, Luqk;->o:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v4, v5, Ln0;->c:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v4, v10, Luqk;->k:Ljava/lang/String;

    .line 322
    .line 323
    iget v4, v5, Ln0;->b:I

    .line 324
    .line 325
    iput v4, v10, Luqk;->I:I

    .line 326
    .line 327
    iget v4, v5, Ln0;->a:I

    .line 328
    .line 329
    iput v4, v10, Luqk;->K:I

    .line 330
    .line 331
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iput-object v4, v10, Luqk;->r:Ljava/util/List;

    .line 336
    .line 337
    new-instance v4, Landroidx/media3/common/baz;

    .line 338
    .line 339
    invoke-direct {v4, v10}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v3, v4}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 343
    .line 344
    .line 345
    iput-boolean v8, v2, Lre4;->f:Z

    .line 346
    .line 347
    :cond_b
    move v2, v9

    .line 348
    goto/16 :goto_11

    .line 349
    .line 350
    :cond_c
    iget v4, v2, Lre4;->g:I

    .line 351
    .line 352
    if-ne v4, v13, :cond_d

    .line 353
    .line 354
    if-ne v5, v8, :cond_b

    .line 355
    .line 356
    :cond_d
    invoke-virtual {v12}, Llhv;->a()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-interface {v3, v4, v12}, Lp070;->g(ILlhv;)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v2, Ls9b;->b:Ljava/lang/Object;

    .line 364
    .line 365
    move-object/from16 v19, v2

    .line 366
    .line 367
    check-cast v19, Lp070;

    .line 368
    .line 369
    const/16 v24, 0x0

    .line 370
    .line 371
    const/16 v25, 0x0

    .line 372
    .line 373
    const/16 v22, 0x1

    .line 374
    .line 375
    move/from16 v23, v4

    .line 376
    .line 377
    invoke-interface/range {v19 .. v25}, Lp070;->e(JIIILn070;)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_e
    move/from16 v16, v7

    .line 382
    .line 383
    const/16 v12, 0x9

    .line 384
    .line 385
    if-ne v2, v12, :cond_18

    .line 386
    .line 387
    iget-object v7, v0, Lgkk;->p:Lra90;

    .line 388
    .line 389
    if-eqz v7, :cond_18

    .line 390
    .line 391
    iget-boolean v2, v0, Lgkk;->n:Z

    .line 392
    .line 393
    if-nez v2, :cond_f

    .line 394
    .line 395
    iget-object v2, v0, Lgkk;->f:Lpui;

    .line 396
    .line 397
    new-instance v7, Lpw4;

    .line 398
    .line 399
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    invoke-direct {v7, v12, v13}, Lpw4;-><init>(J)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v2, v7}, Lpui;->d(Lgk20;)V

    .line 408
    .line 409
    .line 410
    iput-boolean v8, v0, Lgkk;->n:Z

    .line 411
    .line 412
    :cond_f
    iget-object v2, v0, Lgkk;->p:Lra90;

    .line 413
    .line 414
    invoke-virtual/range {p0 .. p1}, Lgkk;->f(Lmui;)Llhv;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Llhv;->A()I

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    shr-int/lit8 v13, v12, 0x4

    .line 426
    .line 427
    and-int/lit8 v13, v13, 0xf

    .line 428
    .line 429
    and-int/lit8 v12, v12, 0xf

    .line 430
    .line 431
    if-ne v12, v3, :cond_17

    .line 432
    .line 433
    iput v13, v2, Lra90;->j:I

    .line 434
    .line 435
    const/4 v3, 0x5

    .line 436
    if-eq v13, v3, :cond_10

    .line 437
    .line 438
    move v3, v8

    .line 439
    goto :goto_8

    .line 440
    :cond_10
    move v3, v9

    .line 441
    :goto_8
    if-eqz v3, :cond_16

    .line 442
    .line 443
    iget-object v3, v2, Lra90;->e:Llhv;

    .line 444
    .line 445
    iget-object v12, v2, Ls9b;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v12, Lp070;

    .line 448
    .line 449
    iget-object v13, v2, Lra90;->f:Llhv;

    .line 450
    .line 451
    invoke-virtual {v7}, Llhv;->A()I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    invoke-virtual {v7, v10}, Llhv;->f(I)V

    .line 456
    .line 457
    .line 458
    iget-object v15, v7, Llhv;->a:[B

    .line 459
    .line 460
    move/from16 p2, v10

    .line 461
    .line 462
    iget v10, v7, Llhv;->b:I

    .line 463
    .line 464
    move/from16 v19, v5

    .line 465
    .line 466
    add-int/lit8 v5, v10, 0x1

    .line 467
    .line 468
    iput v5, v7, Llhv;->b:I

    .line 469
    .line 470
    move/from16 v22, v6

    .line 471
    .line 472
    aget-byte v6, v15, v10

    .line 473
    .line 474
    and-int/lit16 v6, v6, 0xff

    .line 475
    .line 476
    shl-int/lit8 v6, v6, 0x18

    .line 477
    .line 478
    shr-int/lit8 v6, v6, 0x8

    .line 479
    .line 480
    add-int/lit8 v8, v10, 0x2

    .line 481
    .line 482
    iput v8, v7, Llhv;->b:I

    .line 483
    .line 484
    aget-byte v5, v15, v5

    .line 485
    .line 486
    and-int/lit16 v5, v5, 0xff

    .line 487
    .line 488
    shl-int/lit8 v5, v5, 0x8

    .line 489
    .line 490
    or-int/2addr v5, v6

    .line 491
    add-int/lit8 v10, v10, 0x3

    .line 492
    .line 493
    iput v10, v7, Llhv;->b:I

    .line 494
    .line 495
    aget-byte v6, v15, v8

    .line 496
    .line 497
    and-int/lit16 v6, v6, 0xff

    .line 498
    .line 499
    or-int/2addr v5, v6

    .line 500
    int-to-long v5, v5

    .line 501
    mul-long v5, v5, v17

    .line 502
    .line 503
    add-long v29, v5, v20

    .line 504
    .line 505
    if-nez v14, :cond_12

    .line 506
    .line 507
    iget-boolean v5, v2, Lra90;->h:Z

    .line 508
    .line 509
    if-nez v5, :cond_12

    .line 510
    .line 511
    new-instance v3, Llhv;

    .line 512
    .line 513
    invoke-virtual {v7}, Llhv;->a()I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    new-array v5, v5, [B

    .line 518
    .line 519
    invoke-direct {v3, v5}, Llhv;-><init>([B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7}, Llhv;->a()I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    invoke-virtual {v7, v5, v9, v6}, Llhv;->k([BII)V

    .line 527
    .line 528
    .line 529
    invoke-static {v3}, Lkw4;->a(Llhv;)Lkw4;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    iget v5, v3, Lkw4;->b:I

    .line 534
    .line 535
    iput v5, v2, Lra90;->g:I

    .line 536
    .line 537
    new-instance v5, Luqk;

    .line 538
    .line 539
    invoke-direct {v5}, Luqk;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-static {v4}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    iput-object v4, v5, Luqk;->n:Ljava/lang/String;

    .line 547
    .line 548
    const-string v4, "video/avc"

    .line 549
    .line 550
    invoke-static {v4}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    iput-object v4, v5, Luqk;->o:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v4, v3, Lkw4;->l:Ljava/lang/String;

    .line 557
    .line 558
    iput-object v4, v5, Luqk;->k:Ljava/lang/String;

    .line 559
    .line 560
    iget v4, v3, Lkw4;->c:I

    .line 561
    .line 562
    iput v4, v5, Luqk;->v:I

    .line 563
    .line 564
    iget v4, v3, Lkw4;->d:I

    .line 565
    .line 566
    iput v4, v5, Luqk;->w:I

    .line 567
    .line 568
    iget v4, v3, Lkw4;->k:F

    .line 569
    .line 570
    iput v4, v5, Luqk;->D:F

    .line 571
    .line 572
    iget-object v3, v3, Lkw4;->a:Ljava/util/ArrayList;

    .line 573
    .line 574
    iput-object v3, v5, Luqk;->r:Ljava/util/List;

    .line 575
    .line 576
    new-instance v3, Landroidx/media3/common/baz;

    .line 577
    .line 578
    invoke-direct {v3, v5}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v12, v3}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 582
    .line 583
    .line 584
    const/4 v4, 0x1

    .line 585
    iput-boolean v4, v2, Lra90;->h:Z

    .line 586
    .line 587
    :cond_11
    :goto_9
    move v2, v9

    .line 588
    goto :goto_c

    .line 589
    :cond_12
    const/4 v4, 0x1

    .line 590
    if-ne v14, v4, :cond_11

    .line 591
    .line 592
    iget-boolean v5, v2, Lra90;->h:Z

    .line 593
    .line 594
    if-eqz v5, :cond_11

    .line 595
    .line 596
    iget v5, v2, Lra90;->j:I

    .line 597
    .line 598
    if-ne v5, v4, :cond_13

    .line 599
    .line 600
    move/from16 v31, v4

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_13
    move/from16 v31, v9

    .line 604
    .line 605
    :goto_a
    iget-boolean v5, v2, Lra90;->i:Z

    .line 606
    .line 607
    if-nez v5, :cond_14

    .line 608
    .line 609
    if-nez v31, :cond_14

    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_14
    iget-object v5, v13, Llhv;->a:[B

    .line 613
    .line 614
    aput-byte v9, v5, v9

    .line 615
    .line 616
    aput-byte v9, v5, v4

    .line 617
    .line 618
    aput-byte v9, v5, v22

    .line 619
    .line 620
    iget v4, v2, Lra90;->g:I

    .line 621
    .line 622
    rsub-int/lit8 v4, v4, 0x4

    .line 623
    .line 624
    move/from16 v32, v9

    .line 625
    .line 626
    :goto_b
    invoke-virtual {v7}, Llhv;->a()I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-lez v5, :cond_15

    .line 631
    .line 632
    iget-object v5, v13, Llhv;->a:[B

    .line 633
    .line 634
    iget v6, v2, Lra90;->g:I

    .line 635
    .line 636
    invoke-virtual {v7, v5, v4, v6}, Llhv;->k([BII)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v13, v9}, Llhv;->N(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v13}, Llhv;->E()I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    invoke-virtual {v3, v9}, Llhv;->N(I)V

    .line 647
    .line 648
    .line 649
    move/from16 v6, v16

    .line 650
    .line 651
    invoke-interface {v12, v6, v3}, Lp070;->g(ILlhv;)V

    .line 652
    .line 653
    .line 654
    add-int/lit8 v32, v32, 0x4

    .line 655
    .line 656
    invoke-interface {v12, v5, v7}, Lp070;->g(ILlhv;)V

    .line 657
    .line 658
    .line 659
    add-int v32, v32, v5

    .line 660
    .line 661
    const/16 v16, 0x4

    .line 662
    .line 663
    goto :goto_b

    .line 664
    :cond_15
    iget-object v3, v2, Ls9b;->b:Ljava/lang/Object;

    .line 665
    .line 666
    move-object/from16 v28, v3

    .line 667
    .line 668
    check-cast v28, Lp070;

    .line 669
    .line 670
    const/16 v33, 0x0

    .line 671
    .line 672
    const/16 v34, 0x0

    .line 673
    .line 674
    invoke-interface/range {v28 .. v34}, Lp070;->e(JIIILn070;)V

    .line 675
    .line 676
    .line 677
    const/4 v4, 0x1

    .line 678
    iput-boolean v4, v2, Lra90;->i:Z

    .line 679
    .line 680
    const/4 v2, 0x1

    .line 681
    :goto_c
    if-eqz v2, :cond_20

    .line 682
    .line 683
    const/4 v2, 0x1

    .line 684
    goto :goto_d

    .line 685
    :cond_16
    move/from16 v22, v6

    .line 686
    .line 687
    goto/16 :goto_10

    .line 688
    .line 689
    :goto_d
    const/4 v8, 0x1

    .line 690
    goto/16 :goto_11

    .line 691
    .line 692
    :cond_17
    new-instance v0, Lrx50;

    .line 693
    .line 694
    const-string v1, "Video format not supported: "

    .line 695
    .line 696
    invoke-static {v12, v1}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-direct {v0, v1}, Lrx50;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v0

    .line 704
    :cond_18
    move/from16 v19, v5

    .line 705
    .line 706
    move/from16 v22, v6

    .line 707
    .line 708
    const/16 v3, 0x12

    .line 709
    .line 710
    if-ne v2, v3, :cond_21

    .line 711
    .line 712
    iget-boolean v2, v0, Lgkk;->n:Z

    .line 713
    .line 714
    if-nez v2, :cond_21

    .line 715
    .line 716
    invoke-virtual/range {p0 .. p1}, Lgkk;->f(Lmui;)Llhv;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v2}, Llhv;->A()I

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    move/from16 v4, v22

    .line 725
    .line 726
    if-eq v3, v4, :cond_19

    .line 727
    .line 728
    goto/16 :goto_f

    .line 729
    .line 730
    :cond_19
    invoke-static {v2}, Lf820;->l0(Llhv;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    const-string v4, "onMetaData"

    .line 735
    .line 736
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-nez v3, :cond_1a

    .line 741
    .line 742
    goto/16 :goto_f

    .line 743
    .line 744
    :cond_1a
    invoke-virtual {v2}, Llhv;->a()I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-nez v3, :cond_1b

    .line 749
    .line 750
    goto/16 :goto_f

    .line 751
    .line 752
    :cond_1b
    invoke-virtual {v2}, Llhv;->A()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    move/from16 v4, v19

    .line 757
    .line 758
    if-eq v3, v4, :cond_1c

    .line 759
    .line 760
    goto/16 :goto_f

    .line 761
    .line 762
    :cond_1c
    invoke-static {v2}, Lf820;->k0(Llhv;)Ljava/util/HashMap;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const-string v3, "duration"

    .line 767
    .line 768
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    instance-of v4, v3, Ljava/lang/Double;

    .line 773
    .line 774
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    if-eqz v4, :cond_1d

    .line 780
    .line 781
    check-cast v3, Ljava/lang/Double;

    .line 782
    .line 783
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 784
    .line 785
    .line 786
    move-result-wide v3

    .line 787
    const-wide/16 v7, 0x0

    .line 788
    .line 789
    cmpl-double v7, v3, v7

    .line 790
    .line 791
    if-lez v7, :cond_1d

    .line 792
    .line 793
    mul-double/2addr v3, v5

    .line 794
    double-to-long v3, v3

    .line 795
    iput-wide v3, v11, Lf820;->e:J

    .line 796
    .line 797
    :cond_1d
    const-string v3, "keyframes"

    .line 798
    .line 799
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    instance-of v3, v2, Ljava/util/Map;

    .line 804
    .line 805
    if-eqz v3, :cond_1f

    .line 806
    .line 807
    check-cast v2, Ljava/util/Map;

    .line 808
    .line 809
    const-string v3, "filepositions"

    .line 810
    .line 811
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    const-string v4, "times"

    .line 816
    .line 817
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    instance-of v4, v3, Ljava/util/List;

    .line 822
    .line 823
    if-eqz v4, :cond_1f

    .line 824
    .line 825
    instance-of v4, v2, Ljava/util/List;

    .line 826
    .line 827
    if-eqz v4, :cond_1f

    .line 828
    .line 829
    check-cast v3, Ljava/util/List;

    .line 830
    .line 831
    check-cast v2, Ljava/util/List;

    .line 832
    .line 833
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    new-array v7, v4, [J

    .line 838
    .line 839
    iput-object v7, v11, Lf820;->f:[J

    .line 840
    .line 841
    new-array v7, v4, [J

    .line 842
    .line 843
    iput-object v7, v11, Lf820;->g:[J

    .line 844
    .line 845
    move v7, v9

    .line 846
    :goto_e
    if-ge v7, v4, :cond_1f

    .line 847
    .line 848
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    instance-of v12, v10, Ljava/lang/Double;

    .line 857
    .line 858
    if-eqz v12, :cond_1e

    .line 859
    .line 860
    instance-of v12, v8, Ljava/lang/Double;

    .line 861
    .line 862
    if-eqz v12, :cond_1e

    .line 863
    .line 864
    iget-object v12, v11, Lf820;->f:[J

    .line 865
    .line 866
    check-cast v10, Ljava/lang/Double;

    .line 867
    .line 868
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 869
    .line 870
    .line 871
    move-result-wide v13

    .line 872
    mul-double/2addr v13, v5

    .line 873
    double-to-long v13, v13

    .line 874
    aput-wide v13, v12, v7

    .line 875
    .line 876
    iget-object v10, v11, Lf820;->g:[J

    .line 877
    .line 878
    check-cast v8, Ljava/lang/Double;

    .line 879
    .line 880
    invoke-virtual {v8}, Ljava/lang/Double;->longValue()J

    .line 881
    .line 882
    .line 883
    move-result-wide v12

    .line 884
    aput-wide v12, v10, v7

    .line 885
    .line 886
    add-int/lit8 v7, v7, 0x1

    .line 887
    .line 888
    goto :goto_e

    .line 889
    :cond_1e
    new-array v2, v9, [J

    .line 890
    .line 891
    iput-object v2, v11, Lf820;->f:[J

    .line 892
    .line 893
    new-array v2, v9, [J

    .line 894
    .line 895
    iput-object v2, v11, Lf820;->g:[J

    .line 896
    .line 897
    :cond_1f
    :goto_f
    iget-wide v2, v11, Lf820;->e:J

    .line 898
    .line 899
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    cmp-long v4, v2, v26

    .line 905
    .line 906
    if-eqz v4, :cond_20

    .line 907
    .line 908
    iget-object v4, v0, Lgkk;->f:Lpui;

    .line 909
    .line 910
    new-instance v5, Lfvn;

    .line 911
    .line 912
    iget-object v6, v11, Lf820;->g:[J

    .line 913
    .line 914
    iget-object v7, v11, Lf820;->f:[J

    .line 915
    .line 916
    invoke-direct {v5, v6, v7, v2, v3}, Lfvn;-><init>([J[JJ)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v4, v5}, Lpui;->d(Lgk20;)V

    .line 920
    .line 921
    .line 922
    const/4 v4, 0x1

    .line 923
    iput-boolean v4, v0, Lgkk;->n:Z

    .line 924
    .line 925
    :cond_20
    :goto_10
    move v2, v9

    .line 926
    goto/16 :goto_d

    .line 927
    .line 928
    :cond_21
    iget v2, v0, Lgkk;->l:I

    .line 929
    .line 930
    invoke-interface {v1, v2}, Lmui;->skipFully(I)V

    .line 931
    .line 932
    .line 933
    move v2, v9

    .line 934
    move v8, v2

    .line 935
    :goto_11
    iget-boolean v3, v0, Lgkk;->h:Z

    .line 936
    .line 937
    if-nez v3, :cond_23

    .line 938
    .line 939
    if-eqz v2, :cond_23

    .line 940
    .line 941
    const/4 v4, 0x1

    .line 942
    iput-boolean v4, v0, Lgkk;->h:Z

    .line 943
    .line 944
    iget-wide v2, v11, Lf820;->e:J

    .line 945
    .line 946
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    cmp-long v2, v2, v26

    .line 952
    .line 953
    if-nez v2, :cond_22

    .line 954
    .line 955
    iget-wide v2, v0, Lgkk;->m:J

    .line 956
    .line 957
    neg-long v2, v2

    .line 958
    goto :goto_12

    .line 959
    :cond_22
    const-wide/16 v2, 0x0

    .line 960
    .line 961
    :goto_12
    iput-wide v2, v0, Lgkk;->i:J

    .line 962
    .line 963
    :cond_23
    const/4 v6, 0x4

    .line 964
    iput v6, v0, Lgkk;->j:I

    .line 965
    .line 966
    const/4 v4, 0x2

    .line 967
    iput-byte v4, v0, Lgkk;->g:B

    .line 968
    .line 969
    if-eqz v8, :cond_0

    .line 970
    .line 971
    return v9

    .line 972
    :cond_24
    invoke-static {}, Ltxa0;->b()V

    .line 973
    .line 974
    .line 975
    return v9

    .line 976
    :cond_25
    move/from16 p2, v10

    .line 977
    .line 978
    const-wide/16 v17, 0x3e8

    .line 979
    .line 980
    iget-object v2, v0, Lgkk;->c:Llhv;

    .line 981
    .line 982
    iget-object v3, v2, Llhv;->a:[B

    .line 983
    .line 984
    const/16 v4, 0xb

    .line 985
    .line 986
    const/4 v5, 0x1

    .line 987
    invoke-interface {v1, v3, v9, v4, v5}, Lmui;->readFully([BIIZ)Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-nez v3, :cond_26

    .line 992
    .line 993
    goto :goto_13

    .line 994
    :cond_26
    invoke-virtual {v2, v9}, Llhv;->N(I)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2}, Llhv;->A()I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    iput-short v3, v0, Lgkk;->k:S

    .line 1002
    .line 1003
    invoke-virtual {v2}, Llhv;->D()I

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    iput v3, v0, Lgkk;->l:I

    .line 1008
    .line 1009
    invoke-virtual {v2}, Llhv;->D()I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    int-to-long v3, v3

    .line 1014
    iput-wide v3, v0, Lgkk;->m:J

    .line 1015
    .line 1016
    invoke-virtual {v2}, Llhv;->A()I

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    shl-int/lit8 v3, v3, 0x18

    .line 1021
    .line 1022
    int-to-long v3, v3

    .line 1023
    iget-wide v5, v0, Lgkk;->m:J

    .line 1024
    .line 1025
    or-long/2addr v3, v5

    .line 1026
    mul-long v3, v3, v17

    .line 1027
    .line 1028
    iput-wide v3, v0, Lgkk;->m:J

    .line 1029
    .line 1030
    move/from16 v3, p2

    .line 1031
    .line 1032
    invoke-virtual {v2, v3}, Llhv;->O(I)V

    .line 1033
    .line 1034
    .line 1035
    const/4 v6, 0x4

    .line 1036
    iput-byte v6, v0, Lgkk;->g:B

    .line 1037
    .line 1038
    goto/16 :goto_0

    .line 1039
    .line 1040
    :cond_27
    move v3, v10

    .line 1041
    iget v2, v0, Lgkk;->j:I

    .line 1042
    .line 1043
    invoke-interface {v1, v2}, Lmui;->skipFully(I)V

    .line 1044
    .line 1045
    .line 1046
    iput v9, v0, Lgkk;->j:I

    .line 1047
    .line 1048
    iput-byte v3, v0, Lgkk;->g:B

    .line 1049
    .line 1050
    goto/16 :goto_0

    .line 1051
    .line 1052
    :cond_28
    iget-object v3, v0, Lgkk;->b:Llhv;

    .line 1053
    .line 1054
    iget-object v4, v3, Llhv;->a:[B

    .line 1055
    .line 1056
    const/16 v2, 0x9

    .line 1057
    .line 1058
    const/4 v5, 0x1

    .line 1059
    invoke-interface {v1, v4, v9, v2, v5}, Lmui;->readFully([BIIZ)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    if-nez v4, :cond_29

    .line 1064
    .line 1065
    :goto_13
    const/4 v0, -0x1

    .line 1066
    return v0

    .line 1067
    :cond_29
    invoke-virtual {v3, v9}, Llhv;->N(I)V

    .line 1068
    .line 1069
    .line 1070
    const/4 v6, 0x4

    .line 1071
    invoke-virtual {v3, v6}, Llhv;->O(I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v3}, Llhv;->A()I

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    and-int/lit8 v5, v4, 0x4

    .line 1079
    .line 1080
    if-eqz v5, :cond_2a

    .line 1081
    .line 1082
    const/4 v5, 0x1

    .line 1083
    goto :goto_14

    .line 1084
    :cond_2a
    move v5, v9

    .line 1085
    :goto_14
    and-int/lit8 v4, v4, 0x1

    .line 1086
    .line 1087
    if-eqz v4, :cond_2b

    .line 1088
    .line 1089
    const/4 v9, 0x1

    .line 1090
    :cond_2b
    if-eqz v5, :cond_2c

    .line 1091
    .line 1092
    iget-object v4, v0, Lgkk;->o:Lre4;

    .line 1093
    .line 1094
    if-nez v4, :cond_2c

    .line 1095
    .line 1096
    new-instance v4, Lre4;

    .line 1097
    .line 1098
    iget-object v5, v0, Lgkk;->f:Lpui;

    .line 1099
    .line 1100
    const/16 v6, 0x8

    .line 1101
    .line 1102
    const/4 v7, 0x1

    .line 1103
    invoke-interface {v5, v6, v7}, Lpui;->track(II)Lp070;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    invoke-direct {v4, v5}, Ls9b;-><init>(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    iput-object v4, v0, Lgkk;->o:Lre4;

    .line 1111
    .line 1112
    :cond_2c
    if-eqz v9, :cond_2d

    .line 1113
    .line 1114
    iget-object v4, v0, Lgkk;->p:Lra90;

    .line 1115
    .line 1116
    if-nez v4, :cond_2d

    .line 1117
    .line 1118
    new-instance v4, Lra90;

    .line 1119
    .line 1120
    iget-object v5, v0, Lgkk;->f:Lpui;

    .line 1121
    .line 1122
    const/16 v2, 0x9

    .line 1123
    .line 1124
    const/4 v6, 0x2

    .line 1125
    invoke-interface {v5, v2, v6}, Lpui;->track(II)Lp070;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-direct {v4, v2}, Lra90;-><init>(Lp070;)V

    .line 1130
    .line 1131
    .line 1132
    iput-object v4, v0, Lgkk;->p:Lra90;

    .line 1133
    .line 1134
    goto :goto_15

    .line 1135
    :cond_2d
    const/4 v6, 0x2

    .line 1136
    :goto_15
    iget-object v2, v0, Lgkk;->f:Lpui;

    .line 1137
    .line 1138
    invoke-interface {v2}, Lpui;->endTracks()V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v3}, Llhv;->m()I

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    const/4 v3, 0x5

    .line 1146
    sub-int/2addr v2, v3

    .line 1147
    iput v2, v0, Lgkk;->j:I

    .line 1148
    .line 1149
    iput-byte v6, v0, Lgkk;->g:B

    .line 1150
    .line 1151
    goto/16 :goto_0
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
    .locals 0

    .line 1
    iput-object p1, p0, Lgkk;->f:Lpui;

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
    .line 31
.end method

.method public final e(Lmui;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lgkk;->a:Llhv;

    .line 2
    .line 3
    iget-object v0, p0, Llhv;->a:[B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {p1, v0, v2, v1}, Lmui;->peekFully([BII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2}, Llhv;->N(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Llhv;->D()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x464c56

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Llhv;->a:[B

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-interface {p1, v0, v2, v1}, Lmui;->peekFully([BII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Llhv;->N(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Llhv;->H()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-int/lit16 v0, v0, 0xfa

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Llhv;->a:[B

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-interface {p1, v0, v2, v1}, Lmui;->peekFully([BII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Llhv;->N(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Llhv;->m()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-interface {p1}, Lmui;->resetPeekPosition()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lmui;->advancePeekPosition(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Llhv;->a:[B

    .line 61
    .line 62
    invoke-interface {p1, v0, v2, v1}, Lmui;->peekFully([BII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Llhv;->N(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Llhv;->m()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_2
    :goto_0
    return v2
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final f(Lmui;)Llhv;
    .locals 5

    .line 1
    iget v0, p0, Lgkk;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lgkk;->d:Llhv;

    .line 4
    .line 5
    iget-object v2, v1, Llhv;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v0, v4}, Llhv;->L([BI)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Llhv;->N(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lgkk;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Llhv;->M(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Llhv;->a:[B

    .line 33
    .line 34
    iget p0, p0, Lgkk;->l:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v4, p0}, Lmui;->readFully([BII)V

    .line 37
    .line 38
    .line 39
    return-object v1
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
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-byte p1, p0, Lgkk;->g:B

    .line 10
    .line 11
    iput-boolean p2, p0, Lgkk;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput-byte p1, p0, Lgkk;->g:B

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Lgkk;->j:I

    .line 18
    .line 19
    return-void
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
    .line 51
    .line 52
    .line 53
    .line 54
.end method
