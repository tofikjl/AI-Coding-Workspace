.class public final Ld1t;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lg1t;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lg1t;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld1t;->i:Lg1t;

    .line 2
    .line 3
    iput-boolean p2, p0, Ld1t;->j:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Ld1t;->k:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Ld1t;->l:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    .line 11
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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltrg;

    .line 6
    .line 7
    iget-object v2, v0, Ld1t;->i:Lg1t;

    .line 8
    .line 9
    iget-object v3, v2, Lg1t;->k:Ls470;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    new-array v5, v4, [F

    .line 13
    .line 14
    fill-array-data v5, :array_0

    .line 15
    .line 16
    .line 17
    invoke-static {v5}, Lo7t;->u([F)Lh52;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v2, v2, Lfmr;->b:Ldec;

    .line 22
    .line 23
    iget-object v2, v2, Ldec;->u0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x0

    .line 30
    move v8, v7

    .line 31
    :goto_0
    if-ge v8, v6, :cond_7

    .line 32
    .line 33
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Lcec;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v10, v9, Lcec;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v7, v10}, Ls470;->d(ILjava/lang/String;)Lr470;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    iget-object v10, v10, Lr470;->a:Lsfa0;

    .line 49
    .line 50
    iget-object v9, v9, Lcec;->k:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    invoke-virtual {v3, v11, v9}, Ls470;->d(ILjava/lang/String;)Lr470;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-object v9, v9, Lr470;->b:Lsfa0;

    .line 58
    .line 59
    iget-boolean v12, v0, Ld1t;->j:Z

    .line 60
    .line 61
    const/high16 v13, 0x40000000    # 2.0f

    .line 62
    .line 63
    if-eqz v12, :cond_0

    .line 64
    .line 65
    sget-wide v14, Lt9b;->i:J

    .line 66
    .line 67
    invoke-static {v1, v10, v5, v14, v15}, Lg1t;->i(Ltrg;Lsfa0;Lh52;J)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v9, v5, v14, v15}, Lg1t;->i(Ltrg;Lsfa0;Lh52;J)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ltrg;->T()Lbi8;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    iget-object v12, v12, Lbi8;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v12, Lr78;

    .line 80
    .line 81
    invoke-virtual {v12, v13, v13}, Lr78;->E(FF)V

    .line 82
    .line 83
    .line 84
    const/high16 v12, -0x40000000    # -2.0f

    .line 85
    .line 86
    :try_start_0
    sget-wide v14, Lt9b;->f:J

    .line 87
    .line 88
    invoke-static {v1, v10, v5, v14, v15}, Lg1t;->i(Ltrg;Lsfa0;Lh52;J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v9, v5, v14, v15}, Lg1t;->i(Ltrg;Lsfa0;Lh52;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ltrg;->T()Lbi8;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-object v9, v9, Lbi8;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, Lr78;

    .line 101
    .line 102
    invoke-virtual {v9, v12, v12}, Lr78;->E(FF)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    invoke-interface {v1}, Ltrg;->T()Lbi8;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v1, v1, Lbi8;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lr78;

    .line 114
    .line 115
    invoke-virtual {v1, v12, v12}, Lr78;->E(FF)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_0
    :goto_1
    invoke-interface {v1}, Ltrg;->f()J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    invoke-static {v14, v15}, Lks30;->e(J)F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-interface {v1}, Ltrg;->f()J

    .line 128
    .line 129
    .line 130
    move-result-wide v14

    .line 131
    invoke-static {v14, v15}, Lks30;->c(J)F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    new-instance v14, Lfy4;

    .line 136
    .line 137
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v15, Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v15, Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 151
    .line 152
    .line 153
    const/16 v7, -0x55cd

    .line 154
    .line 155
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 162
    .line 163
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v4, v14, Lfy4;->f:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 174
    .line 175
    .line 176
    const v11, -0x1f8a66

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 186
    .line 187
    .line 188
    new-instance v11, Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 191
    .line 192
    .line 193
    const/4 v13, 0x1

    .line 194
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 195
    .line 196
    .line 197
    const v13, -0xcc5600

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 201
    .line 202
    .line 203
    const/high16 v13, 0x40000000    # 2.0f

    .line 204
    .line 205
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 214
    .line 215
    .line 216
    const/4 v13, 0x1

    .line 217
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 218
    .line 219
    .line 220
    const v13, -0xcc5600

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    .line 225
    .line 226
    const/high16 v13, 0x41b80000    # 23.0f

    .line 227
    .line 228
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Landroid/graphics/Paint;

    .line 232
    .line 233
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v7, v14, Lfy4;->g:Ljava/lang/Object;

    .line 237
    .line 238
    const/4 v13, 0x1

    .line 239
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 240
    .line 241
    .line 242
    new-instance v13, Landroid/graphics/DashPathEffect;

    .line 243
    .line 244
    move-object/from16 v21, v1

    .line 245
    .line 246
    move-object/from16 v20, v2

    .line 247
    .line 248
    const/4 v1, 0x2

    .line 249
    new-array v2, v1, [F

    .line 250
    .line 251
    fill-array-data v2, :array_1

    .line 252
    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-direct {v13, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 259
    .line 260
    .line 261
    const/16 v1, 0x64

    .line 262
    .line 263
    new-array v1, v1, [F

    .line 264
    .line 265
    iput-object v1, v14, Lfy4;->d:Ljava/lang/Object;

    .line 266
    .line 267
    const/16 v2, 0x32

    .line 268
    .line 269
    new-array v2, v2, [I

    .line 270
    .line 271
    invoke-interface/range {v21 .. v21}, Ltrg;->T()Lbi8;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v13}, Lbi8;->k()Lsy9;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-static {v13}, Ln12;->a(Lsy9;)Landroid/graphics/Canvas;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    iget-object v10, v10, Lsfa0;->a:Lcec;

    .line 284
    .line 285
    iget-object v10, v10, Lcec;->k:Ljava/lang/String;

    .line 286
    .line 287
    move-object/from16 v22, v5

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    invoke-virtual {v3, v5, v10}, Ls470;->d(ILjava/lang/String;)Lr470;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    iget-object v10, v10, Lr470;->d:Lyzs;

    .line 295
    .line 296
    float-to-int v9, v9

    .line 297
    float-to-int v12, v12

    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-virtual {v10, v1, v2, v5}, Lyzs;->d([F[I[I)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iput v1, v14, Lfy4;->b:I

    .line 304
    .line 305
    iget-object v1, v14, Lfy4;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, [F

    .line 308
    .line 309
    const/16 v2, 0x7c

    .line 310
    .line 311
    if-eqz v1, :cond_1

    .line 312
    .line 313
    array-length v1, v1

    .line 314
    if-eq v1, v2, :cond_2

    .line 315
    .line 316
    :cond_1
    new-array v1, v2, [F

    .line 317
    .line 318
    iput-object v1, v14, Lfy4;->c:Ljava/lang/Object;

    .line 319
    .line 320
    new-instance v1, Landroid/graphics/Path;

    .line 321
    .line 322
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v1, v14, Lfy4;->e:Ljava/lang/Object;

    .line 326
    .line 327
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-virtual {v13, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 330
    .line 331
    .line 332
    const/high16 v1, 0x77000000

    .line 333
    .line 334
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v14, Lfy4;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, [F

    .line 349
    .line 350
    const/16 v2, 0x3e

    .line 351
    .line 352
    invoke-virtual {v10, v1, v2}, Lyzs;->e([FI)V

    .line 353
    .line 354
    .line 355
    iget-boolean v1, v0, Ld1t;->k:Z

    .line 356
    .line 357
    if-eqz v1, :cond_3

    .line 358
    .line 359
    iget-object v2, v14, Lfy4;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, [F

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13, v2, v15}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 367
    .line 368
    .line 369
    :cond_3
    iget-boolean v2, v0, Ld1t;->l:Z

    .line 370
    .line 371
    if-eqz v2, :cond_4

    .line 372
    .line 373
    iget v5, v14, Lfy4;->b:I

    .line 374
    .line 375
    move/from16 v16, v5

    .line 376
    .line 377
    move/from16 v18, v9

    .line 378
    .line 379
    move-object/from16 v17, v10

    .line 380
    .line 381
    move/from16 v19, v12

    .line 382
    .line 383
    move-object v5, v15

    .line 384
    move-object v15, v13

    .line 385
    invoke-virtual/range {v14 .. v19}, Lfy4;->h(Landroid/graphics/Canvas;ILyzs;II)V

    .line 386
    .line 387
    .line 388
    :goto_2
    const/16 v9, -0x55cd

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_4
    move/from16 v18, v9

    .line 392
    .line 393
    move-object/from16 v17, v10

    .line 394
    .line 395
    move/from16 v19, v12

    .line 396
    .line 397
    move-object v5, v15

    .line 398
    move-object v15, v13

    .line 399
    goto :goto_2

    .line 400
    :goto_3
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 401
    .line 402
    .line 403
    const v9, -0x1f8a66

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 410
    .line 411
    .line 412
    const v13, -0xcc5600

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 416
    .line 417
    .line 418
    const/high16 v4, -0x40800000    # -1.0f

    .line 419
    .line 420
    invoke-virtual {v15, v4, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 421
    .line 422
    .line 423
    if-eqz v1, :cond_5

    .line 424
    .line 425
    iget-object v1, v14, Lfy4;->c:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, [F

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v15, v1, v5}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 433
    .line 434
    .line 435
    :cond_5
    if-eqz v2, :cond_6

    .line 436
    .line 437
    iget v1, v14, Lfy4;->b:I

    .line 438
    .line 439
    move/from16 v16, v1

    .line 440
    .line 441
    invoke-virtual/range {v14 .. v19}, Lfy4;->h(Landroid/graphics/Canvas;ILyzs;II)V

    .line 442
    .line 443
    .line 444
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 445
    .line 446
    move-object/from16 v2, v20

    .line 447
    .line 448
    move-object/from16 v1, v21

    .line 449
    .line 450
    move-object/from16 v5, v22

    .line 451
    .line 452
    const/4 v4, 0x2

    .line 453
    const/4 v7, 0x0

    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0

    .line 459
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_1
    .array-data 4
        0x40800000    # 4.0f
        0x41000000    # 8.0f
    .end array-data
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
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
.end method
