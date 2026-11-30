.class public final Liv80;
.super Lvr80;
.source "SourceFile"


# instance fields
.field public final b:Ldjm;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Luqg;

.field public f:Lkotlin/jvm/functions/Function0;

.field public final g:Lcat;

.field public h:Ll96;

.field public final i:Lcat;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lhv80;


# direct methods
.method public constructor <init>(Ldjm;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liv80;->b:Ldjm;

    .line 5
    .line 6
    new-instance v0, Lhv80;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lhv80;-><init>(Liv80;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Ldjm;->i:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Liv80;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Liv80;->d:Z

    .line 20
    .line 21
    new-instance v0, Luqg;

    .line 22
    .line 23
    invoke-direct {v0}, Luqg;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Liv80;->e:Luqg;

    .line 27
    .line 28
    new-instance v0, Lla70;

    .line 29
    .line 30
    const/16 v1, 0x1b

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lla70;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Liv80;->f:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Liv80;->g:Lcat;

    .line 43
    .line 44
    new-instance v0, Lks30;

    .line 45
    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lks30;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Liv80;->i:Lcat;

    .line 56
    .line 57
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    iput-wide v0, p0, Liv80;->j:J

    .line 63
    .line 64
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    .line 66
    iput v0, p0, Liv80;->k:F

    .line 67
    .line 68
    iput v0, p0, Liv80;->l:F

    .line 69
    .line 70
    new-instance v0, Lhv80;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1}, Lhv80;-><init>(Liv80;B)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Liv80;->m:Lhv80;

    .line 76
    .line 77
    return-void
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method


# virtual methods
.method public final a(Ltrg;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Liv80;->e(Ltrg;FLl96;)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final e(Ltrg;FLl96;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Liv80;->b:Ldjm;

    .line 6
    .line 7
    iget-boolean v3, v2, Ldjm;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    iget-object v5, v0, Liv80;->g:Lcat;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    iget-wide v8, v2, Ldjm;->e:J

    .line 16
    .line 17
    const-wide/16 v10, 0x10

    .line 18
    .line 19
    cmp-long v3, v8, v10

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    move-object v3, v5

    .line 24
    check-cast v3, Lh340;

    .line 25
    .line 26
    invoke-virtual {v3}, Lh340;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ll96;

    .line 31
    .line 32
    sget-object v8, Lwv80;->a:Lhxh;

    .line 33
    .line 34
    instance-of v8, v3, Ll96;

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    iget v3, v3, Ll96;->c:I

    .line 40
    .line 41
    if-ne v3, v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-ne v3, v9, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez v3, :cond_4

    .line 48
    .line 49
    :goto_0
    instance-of v3, v1, Ll96;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget v3, v1, Ll96;->c:I

    .line 54
    .line 55
    if-ne v3, v4, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-ne v3, v9, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-nez v1, :cond_4

    .line 62
    .line 63
    :goto_1
    move v3, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/4 v3, 0x0

    .line 66
    :goto_2
    iget-boolean v8, v0, Liv80;->d:Z

    .line 67
    .line 68
    iget-object v9, v0, Liv80;->e:Luqg;

    .line 69
    .line 70
    if-nez v8, :cond_6

    .line 71
    .line 72
    iget-wide v10, v0, Liv80;->j:J

    .line 73
    .line 74
    invoke-interface/range {p1 .. p1}, Ltrg;->f()J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    invoke-static {v10, v11, v12, v13}, Lks30;->b(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    iget-object v8, v9, Luqg;->a:Li42;

    .line 85
    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    invoke-virtual {v8}, Li42;->a()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const/4 v8, 0x0

    .line 94
    :goto_3
    if-ne v3, v8, :cond_6

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_6
    if-ne v3, v6, :cond_8

    .line 99
    .line 100
    iget-wide v10, v2, Ldjm;->e:J

    .line 101
    .line 102
    sget-object v2, Lwv80;->a:Lhxh;

    .line 103
    .line 104
    invoke-static {v10, v11}, Lt9b;->d(J)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    .line 110
    cmpg-float v2, v2, v6

    .line 111
    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0xe

    .line 117
    .line 118
    const/high16 v12, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    invoke-static/range {v10 .. v16}, Lt9b;->c(JFFFFI)J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    :goto_4
    new-instance v2, Ll96;

    .line 127
    .line 128
    invoke-direct {v2, v10, v11, v4}, Ll96;-><init>(JI)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    const/4 v2, 0x0

    .line 133
    :goto_5
    iput-object v2, v0, Liv80;->h:Ll96;

    .line 134
    .line 135
    invoke-interface/range {p1 .. p1}, Ltrg;->f()J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    const/16 v2, 0x20

    .line 140
    .line 141
    shr-long/2addr v10, v2

    .line 142
    long-to-int v4, v10

    .line 143
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    iget-object v6, v0, Liv80;->i:Lcat;

    .line 148
    .line 149
    move-object v8, v6

    .line 150
    check-cast v8, Lh340;

    .line 151
    .line 152
    invoke-virtual {v8}, Lh340;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lks30;

    .line 157
    .line 158
    iget-wide v10, v8, Lks30;->a:J

    .line 159
    .line 160
    shr-long/2addr v10, v2

    .line 161
    long-to-int v8, v10

    .line 162
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    div-float/2addr v4, v8

    .line 167
    iput v4, v0, Liv80;->k:F

    .line 168
    .line 169
    invoke-interface/range {p1 .. p1}, Ltrg;->f()J

    .line 170
    .line 171
    .line 172
    move-result-wide v10

    .line 173
    const-wide v12, 0xffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    and-long/2addr v10, v12

    .line 179
    long-to-int v4, v10

    .line 180
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    check-cast v6, Lh340;

    .line 185
    .line 186
    invoke-virtual {v6}, Lh340;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lks30;

    .line 191
    .line 192
    iget-wide v10, v6, Lks30;->a:J

    .line 193
    .line 194
    and-long/2addr v10, v12

    .line 195
    long-to-int v6, v10

    .line 196
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    div-float/2addr v4, v6

    .line 201
    iput v4, v0, Liv80;->l:F

    .line 202
    .line 203
    invoke-interface/range {p1 .. p1}, Ltrg;->f()J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    shr-long/2addr v10, v2

    .line 208
    long-to-int v4, v10

    .line 209
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    float-to-double v10, v4

    .line 214
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    double-to-float v4, v10

    .line 219
    float-to-int v4, v4

    .line 220
    invoke-interface/range {p1 .. p1}, Ltrg;->f()J

    .line 221
    .line 222
    .line 223
    move-result-wide v10

    .line 224
    and-long/2addr v10, v12

    .line 225
    long-to-int v6, v10

    .line 226
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    float-to-double v10, v6

    .line 231
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v10

    .line 235
    double-to-float v6, v10

    .line 236
    float-to-int v6, v6

    .line 237
    int-to-long v10, v4

    .line 238
    shl-long/2addr v10, v2

    .line 239
    int-to-long v14, v6

    .line 240
    and-long/2addr v14, v12

    .line 241
    or-long/2addr v10, v14

    .line 242
    invoke-interface/range {p1 .. p1}, Ltrg;->getLayoutDirection()Lvrp;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-object v6, v9, Luqg;->a:Li42;

    .line 247
    .line 248
    iget-object v8, v9, Luqg;->b:Lm12;

    .line 249
    .line 250
    if-eqz v6, :cond_9

    .line 251
    .line 252
    if-eqz v8, :cond_9

    .line 253
    .line 254
    shr-long v14, v10, v2

    .line 255
    .line 256
    long-to-int v14, v14

    .line 257
    iget-object v15, v6, Li42;->a:Landroid/graphics/Bitmap;

    .line 258
    .line 259
    move/from16 v16, v2

    .line 260
    .line 261
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    move-wide/from16 v17, v12

    .line 266
    .line 267
    if-gt v14, v2, :cond_a

    .line 268
    .line 269
    and-long v12, v10, v17

    .line 270
    .line 271
    long-to-int v2, v12

    .line 272
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-gt v2, v12, :cond_a

    .line 277
    .line 278
    iget v2, v9, Luqg;->d:I

    .line 279
    .line 280
    if-ne v2, v3, :cond_a

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    move/from16 v16, v2

    .line 284
    .line 285
    move-wide/from16 v17, v12

    .line 286
    .line 287
    :cond_a
    shr-long v12, v10, v16

    .line 288
    .line 289
    long-to-int v2, v12

    .line 290
    and-long v12, v10, v17

    .line 291
    .line 292
    long-to-int v6, v12

    .line 293
    invoke-static {v2, v6, v3}, Lki10;->l(III)Li42;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    sget-object v2, Ln12;->a:Landroid/graphics/Canvas;

    .line 298
    .line 299
    new-instance v8, Lm12;

    .line 300
    .line 301
    invoke-direct {v8}, Lm12;-><init>()V

    .line 302
    .line 303
    .line 304
    new-instance v2, Landroid/graphics/Canvas;

    .line 305
    .line 306
    invoke-static {v6}, Le5m;->k(Li42;)Landroid/graphics/Bitmap;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-direct {v2, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 311
    .line 312
    .line 313
    iput-object v2, v8, Lm12;->a:Landroid/graphics/Canvas;

    .line 314
    .line 315
    iput-object v6, v9, Luqg;->a:Li42;

    .line 316
    .line 317
    iput-object v8, v9, Luqg;->b:Lm12;

    .line 318
    .line 319
    iput v3, v9, Luqg;->d:I

    .line 320
    .line 321
    :goto_6
    iput-wide v10, v9, Luqg;->c:J

    .line 322
    .line 323
    iget-object v12, v9, Luqg;->e:Luy9;

    .line 324
    .line 325
    iget-object v2, v12, Luy9;->b:Lty9;

    .line 326
    .line 327
    invoke-static {v10, v11}, Ld5m;->K(J)J

    .line 328
    .line 329
    .line 330
    move-result-wide v10

    .line 331
    iget-object v3, v2, Lty9;->a:Lkmf;

    .line 332
    .line 333
    iget-object v13, v2, Lty9;->b:Lvrp;

    .line 334
    .line 335
    iget-object v14, v2, Lty9;->c:Lsy9;

    .line 336
    .line 337
    move-object/from16 v24, v8

    .line 338
    .line 339
    iget-wide v7, v2, Lty9;->d:J

    .line 340
    .line 341
    move-object/from16 v15, p1

    .line 342
    .line 343
    iput-object v15, v2, Lty9;->a:Lkmf;

    .line 344
    .line 345
    iput-object v4, v2, Lty9;->b:Lvrp;

    .line 346
    .line 347
    move-object/from16 v4, v24

    .line 348
    .line 349
    iput-object v4, v2, Lty9;->c:Lsy9;

    .line 350
    .line 351
    iput-wide v10, v2, Lty9;->d:J

    .line 352
    .line 353
    invoke-virtual {v4}, Lm12;->t()V

    .line 354
    .line 355
    .line 356
    move-object v10, v13

    .line 357
    move-object v11, v14

    .line 358
    sget-wide v13, Lt9b;->b:J

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const/16 v23, 0x3e

    .line 363
    .line 364
    const-wide/16 v15, 0x0

    .line 365
    .line 366
    const-wide/16 v17, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    invoke-static/range {v12 .. v23}, Lapf;->s(Ltrg;JJJFLl550;Ll96;II)V

    .line 375
    .line 376
    .line 377
    iget-object v13, v0, Liv80;->m:Lhv80;

    .line 378
    .line 379
    invoke-virtual {v13, v12}, Lhv80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Lm12;->l()V

    .line 383
    .line 384
    .line 385
    iput-object v3, v2, Lty9;->a:Lkmf;

    .line 386
    .line 387
    iput-object v10, v2, Lty9;->b:Lvrp;

    .line 388
    .line 389
    iput-object v11, v2, Lty9;->c:Lsy9;

    .line 390
    .line 391
    iput-wide v7, v2, Lty9;->d:J

    .line 392
    .line 393
    iget-object v2, v6, Li42;->a:Landroid/graphics/Bitmap;

    .line 394
    .line 395
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 396
    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    iput-boolean v2, v0, Liv80;->d:Z

    .line 400
    .line 401
    invoke-interface/range {p1 .. p1}, Ltrg;->f()J

    .line 402
    .line 403
    .line 404
    move-result-wide v2

    .line 405
    iput-wide v2, v0, Liv80;->j:J

    .line 406
    .line 407
    :goto_7
    if-eqz v1, :cond_b

    .line 408
    .line 409
    move-object/from16 v32, v1

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_b
    move-object v1, v5

    .line 413
    check-cast v1, Lh340;

    .line 414
    .line 415
    invoke-virtual {v1}, Lh340;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Ll96;

    .line 420
    .line 421
    if-eqz v1, :cond_c

    .line 422
    .line 423
    check-cast v5, Lh340;

    .line 424
    .line 425
    invoke-virtual {v5}, Lh340;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ll96;

    .line 430
    .line 431
    :goto_8
    move-object/from16 v32, v0

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_c
    iget-object v0, v0, Liv80;->h:Ll96;

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :goto_9
    iget-object v0, v9, Luqg;->a:Li42;

    .line 438
    .line 439
    if-eqz v0, :cond_d

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_d
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 443
    .line 444
    invoke-static {v1}, Lczn;->c(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_a
    iget-wide v1, v9, Luqg;->c:J

    .line 448
    .line 449
    const/16 v33, 0x0

    .line 450
    .line 451
    const/16 v34, 0x35a

    .line 452
    .line 453
    const-wide/16 v29, 0x0

    .line 454
    .line 455
    move-object/from16 v25, p1

    .line 456
    .line 457
    move/from16 v31, p2

    .line 458
    .line 459
    move-object/from16 v26, v0

    .line 460
    .line 461
    move-wide/from16 v27, v1

    .line 462
    .line 463
    invoke-static/range {v25 .. v34}, Lapf;->k(Ltrg;Li42;JJFLl96;II)V

    .line 464
    .line 465
    .line 466
    return-void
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Liv80;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Liv80;->i:Lcat;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Lh340;

    .line 22
    .line 23
    invoke-virtual {v1}, Lh340;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lks30;

    .line 28
    .line 29
    iget-wide v1, v1, Lks30;->a:J

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    shr-long/2addr v1, v3

    .line 34
    long-to-int v1, v1

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "\n\tviewportHeight: "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    check-cast p0, Lh340;

    .line 48
    .line 49
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lks30;

    .line 54
    .line 55
    iget-wide v1, p0, Lks30;->a:J

    .line 56
    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v1, v3

    .line 63
    long-to-int p0, v1

    .line 64
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, "\n"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method
