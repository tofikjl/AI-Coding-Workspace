.class public final Loyo;
.super Lpx5;
.source "SourceFile"


# instance fields
.field public final b:F

.field public final c:[B

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Loyo;->b:F

    .line 8
    .line 9
    const-string p2, "UTF-8"

    .line 10
    .line 11
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "com.truecaller.glide.transform.IntrinsicBlurTransformation"

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Loyo;->c:[B

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Loyo;->d:Landroid/content/Context;

    .line 34
    .line 35
    return-void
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


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loyo;->c:[B

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget p0, p0, Loyo;->b:F

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c(Lmx5;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    if-lt v0, v4, :cond_13

    .line 22
    .line 23
    if-ge v3, v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_f

    .line 26
    .line 27
    :cond_0
    iget-object v0, v1, Loyo;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-boolean v3, Li900;->a:Z

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    const-class v3, Li900;

    .line 38
    .line 39
    sget-object v6, Lavz;->a:Lfvz;

    .line 40
    .line 41
    invoke-virtual {v6, v3}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    monitor-enter v3

    .line 46
    :try_start_0
    sget-boolean v6, Li900;->a:Z

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    sput-boolean v5, Li900;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Li900;->b:Landroid/renderscript/RenderScript;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    const/4 v6, 0x0

    .line 67
    :try_start_2
    invoke-static {v6, v0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    monitor-exit v3

    .line 73
    goto :goto_2

    .line 74
    :goto_1
    monitor-exit v3

    .line 75
    throw v0

    .line 76
    :cond_2
    :goto_2
    sget-object v0, Li900;->b:Landroid/renderscript/RenderScript;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    :try_start_3
    invoke-virtual {v1, v0, v2}, Loyo;->d(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 84
    return-object v0

    .line 85
    :catch_1
    move-exception v0

    .line 86
    const-string v3, "Could not blur image"

    .line 87
    .line 88
    invoke-static {v3, v0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    div-int/lit8 v6, v0, 0x4

    .line 100
    .line 101
    div-int/lit8 v7, v3, 0x4

    .line 102
    .line 103
    invoke-static {v2, v6, v7, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget v1, v1, Loyo;->b:F

    .line 111
    .line 112
    float-to-int v1, v1

    .line 113
    if-ge v1, v5, :cond_4

    .line 114
    .line 115
    move-object/from16 p2, v2

    .line 116
    .line 117
    move-object/from16 v7, p2

    .line 118
    .line 119
    move/from16 p3, v5

    .line 120
    .line 121
    goto/16 :goto_e

    .line 122
    .line 123
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-nez v6, :cond_5

    .line 128
    .line 129
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 130
    .line 131
    :cond_5
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    mul-int v6, v10, v14

    .line 144
    .line 145
    new-array v8, v6, [I

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    move v13, v10

    .line 151
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v9, v10, -0x1

    .line 155
    .line 156
    add-int/lit8 v11, v14, -0x1

    .line 157
    .line 158
    add-int v12, v1, v1

    .line 159
    .line 160
    add-int/lit8 v13, v12, 0x1

    .line 161
    .line 162
    new-array v15, v6, [I

    .line 163
    .line 164
    move/from16 p1, v4

    .line 165
    .line 166
    new-array v4, v6, [I

    .line 167
    .line 168
    new-array v6, v6, [I

    .line 169
    .line 170
    move/from16 p3, v5

    .line 171
    .line 172
    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    new-array v5, v5, [I

    .line 177
    .line 178
    const/16 v16, 0x2

    .line 179
    .line 180
    add-int/lit8 v12, v12, 0x2

    .line 181
    .line 182
    shr-int/lit8 v12, v12, 0x1

    .line 183
    .line 184
    mul-int/2addr v12, v12

    .line 185
    move-object/from16 p2, v2

    .line 186
    .line 187
    mul-int/lit16 v2, v12, 0x100

    .line 188
    .line 189
    move-object/from16 p0, v4

    .line 190
    .line 191
    new-array v4, v2, [I

    .line 192
    .line 193
    move-object/from16 p4, v4

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    :goto_3
    if-ge v4, v2, :cond_6

    .line 197
    .line 198
    div-int v18, v4, v12

    .line 199
    .line 200
    aput v18, p4, v4

    .line 201
    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    new-array v2, v13, [[I

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    :goto_4
    if-ge v4, v13, :cond_7

    .line 209
    .line 210
    const/4 v12, 0x3

    .line 211
    new-array v12, v12, [I

    .line 212
    .line 213
    aput-object v12, v2, v4

    .line 214
    .line 215
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    add-int/lit8 v4, v1, 0x1

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    :goto_5
    if-ge v12, v14, :cond_c

    .line 226
    .line 227
    move-object/from16 v20, v2

    .line 228
    .line 229
    neg-int v2, v1

    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const/16 v28, 0x0

    .line 245
    .line 246
    const/16 v29, 0x0

    .line 247
    .line 248
    :goto_6
    const v30, 0xff00

    .line 249
    .line 250
    .line 251
    const/high16 v31, 0xff0000

    .line 252
    .line 253
    if-gt v2, v1, :cond_9

    .line 254
    .line 255
    move/from16 v32, v4

    .line 256
    .line 257
    move-object/from16 v33, v5

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    add-int v5, v5, v18

    .line 269
    .line 270
    aget v5, v8, v5

    .line 271
    .line 272
    add-int v17, v2, v1

    .line 273
    .line 274
    aget-object v34, v20, v17

    .line 275
    .line 276
    and-int v17, v5, v31

    .line 277
    .line 278
    shr-int/lit8 v17, v17, 0x10

    .line 279
    .line 280
    aput v17, v34, v4

    .line 281
    .line 282
    and-int v17, v5, v30

    .line 283
    .line 284
    shr-int/lit8 v17, v17, 0x8

    .line 285
    .line 286
    aput v17, v34, p3

    .line 287
    .line 288
    and-int/lit16 v5, v5, 0xff

    .line 289
    .line 290
    aput v5, v34, v16

    .line 291
    .line 292
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    sub-int v5, v32, v5

    .line 297
    .line 298
    aget v30, v34, v4

    .line 299
    .line 300
    mul-int v4, v30, v5

    .line 301
    .line 302
    add-int v21, v4, v21

    .line 303
    .line 304
    aget v4, v34, p3

    .line 305
    .line 306
    mul-int v31, v4, v5

    .line 307
    .line 308
    add-int v22, v31, v22

    .line 309
    .line 310
    aget v31, v34, v16

    .line 311
    .line 312
    mul-int v5, v5, v31

    .line 313
    .line 314
    add-int v23, v5, v23

    .line 315
    .line 316
    if-lez v2, :cond_8

    .line 317
    .line 318
    add-int v27, v27, v30

    .line 319
    .line 320
    add-int v28, v28, v4

    .line 321
    .line 322
    add-int v29, v29, v31

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_8
    add-int v24, v24, v30

    .line 326
    .line 327
    add-int v25, v25, v4

    .line 328
    .line 329
    add-int v26, v26, v31

    .line 330
    .line 331
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 332
    .line 333
    move/from16 v4, v32

    .line 334
    .line 335
    move-object/from16 v5, v33

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_9
    move/from16 v32, v4

    .line 339
    .line 340
    move-object/from16 v33, v5

    .line 341
    .line 342
    move v4, v1

    .line 343
    const/4 v2, 0x0

    .line 344
    :goto_8
    if-ge v2, v10, :cond_b

    .line 345
    .line 346
    aget v5, p4, v21

    .line 347
    .line 348
    aput v5, v15, v18

    .line 349
    .line 350
    aget v5, p4, v22

    .line 351
    .line 352
    aput v5, p0, v18

    .line 353
    .line 354
    aget v5, p4, v23

    .line 355
    .line 356
    aput v5, v6, v18

    .line 357
    .line 358
    sub-int v21, v21, v24

    .line 359
    .line 360
    sub-int v22, v22, v25

    .line 361
    .line 362
    sub-int v23, v23, v26

    .line 363
    .line 364
    sub-int v5, v4, v1

    .line 365
    .line 366
    add-int/2addr v5, v13

    .line 367
    rem-int/2addr v5, v13

    .line 368
    aget-object v5, v20, v5

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    aget v34, v5, v17

    .line 373
    .line 374
    sub-int v24, v24, v34

    .line 375
    .line 376
    aget v34, v5, p3

    .line 377
    .line 378
    sub-int v25, v25, v34

    .line 379
    .line 380
    aget v34, v5, v16

    .line 381
    .line 382
    sub-int v26, v26, v34

    .line 383
    .line 384
    if-nez v12, :cond_a

    .line 385
    .line 386
    add-int v34, v2, v1

    .line 387
    .line 388
    move/from16 v35, v2

    .line 389
    .line 390
    add-int/lit8 v2, v34, 0x1

    .line 391
    .line 392
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    aput v2, v33, v35

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_a
    move/from16 v35, v2

    .line 400
    .line 401
    :goto_9
    aget v2, v33, v35

    .line 402
    .line 403
    add-int v2, v19, v2

    .line 404
    .line 405
    aget v2, v8, v2

    .line 406
    .line 407
    and-int v34, v2, v31

    .line 408
    .line 409
    shr-int/lit8 v34, v34, 0x10

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    aput v34, v5, v17

    .line 414
    .line 415
    and-int v36, v2, v30

    .line 416
    .line 417
    shr-int/lit8 v36, v36, 0x8

    .line 418
    .line 419
    aput v36, v5, p3

    .line 420
    .line 421
    and-int/lit16 v2, v2, 0xff

    .line 422
    .line 423
    aput v2, v5, v16

    .line 424
    .line 425
    add-int v27, v27, v34

    .line 426
    .line 427
    add-int v28, v28, v36

    .line 428
    .line 429
    add-int v29, v29, v2

    .line 430
    .line 431
    add-int v21, v21, v27

    .line 432
    .line 433
    add-int v22, v22, v28

    .line 434
    .line 435
    add-int v23, v23, v29

    .line 436
    .line 437
    add-int/lit8 v4, v4, 0x1

    .line 438
    .line 439
    rem-int/2addr v4, v13

    .line 440
    rem-int v2, v4, v13

    .line 441
    .line 442
    aget-object v2, v20, v2

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    aget v5, v2, v17

    .line 447
    .line 448
    add-int v24, v24, v5

    .line 449
    .line 450
    aget v34, v2, p3

    .line 451
    .line 452
    add-int v25, v25, v34

    .line 453
    .line 454
    aget v2, v2, v16

    .line 455
    .line 456
    add-int v26, v26, v2

    .line 457
    .line 458
    sub-int v27, v27, v5

    .line 459
    .line 460
    sub-int v28, v28, v34

    .line 461
    .line 462
    sub-int v29, v29, v2

    .line 463
    .line 464
    add-int/lit8 v18, v18, 0x1

    .line 465
    .line 466
    add-int/lit8 v2, v35, 0x1

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_b
    add-int v19, v19, v10

    .line 470
    .line 471
    add-int/lit8 v12, v12, 0x1

    .line 472
    .line 473
    move-object/from16 v2, v20

    .line 474
    .line 475
    move/from16 v4, v32

    .line 476
    .line 477
    move-object/from16 v5, v33

    .line 478
    .line 479
    goto/16 :goto_5

    .line 480
    .line 481
    :cond_c
    move-object/from16 v20, v2

    .line 482
    .line 483
    move/from16 v32, v4

    .line 484
    .line 485
    move-object/from16 v33, v5

    .line 486
    .line 487
    const/4 v4, 0x0

    .line 488
    :goto_a
    if-ge v4, v10, :cond_12

    .line 489
    .line 490
    neg-int v2, v1

    .line 491
    mul-int v5, v2, v10

    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    const/4 v12, 0x0

    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    const/16 v24, 0x0

    .line 506
    .line 507
    const/16 v25, 0x0

    .line 508
    .line 509
    :goto_b
    if-gt v2, v1, :cond_f

    .line 510
    .line 511
    move/from16 v26, v1

    .line 512
    .line 513
    const/4 v1, 0x0

    .line 514
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 515
    .line 516
    .line 517
    move-result v17

    .line 518
    add-int v27, v17, v4

    .line 519
    .line 520
    add-int v17, v2, v26

    .line 521
    .line 522
    aget-object v28, v20, v17

    .line 523
    .line 524
    aget v17, v15, v27

    .line 525
    .line 526
    aput v17, v28, v1

    .line 527
    .line 528
    aget v1, p0, v27

    .line 529
    .line 530
    aput v1, v28, p3

    .line 531
    .line 532
    aget v1, v6, v27

    .line 533
    .line 534
    aput v1, v28, v16

    .line 535
    .line 536
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    sub-int v1, v32, v1

    .line 541
    .line 542
    aget v29, v15, v27

    .line 543
    .line 544
    mul-int v29, v29, v1

    .line 545
    .line 546
    add-int v9, v29, v9

    .line 547
    .line 548
    aget v29, p0, v27

    .line 549
    .line 550
    mul-int v29, v29, v1

    .line 551
    .line 552
    add-int v12, v29, v12

    .line 553
    .line 554
    aget v27, v6, v27

    .line 555
    .line 556
    mul-int v27, v27, v1

    .line 557
    .line 558
    add-int v18, v27, v18

    .line 559
    .line 560
    if-lez v2, :cond_d

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    aget v1, v28, v17

    .line 565
    .line 566
    add-int v23, v23, v1

    .line 567
    .line 568
    aget v1, v28, p3

    .line 569
    .line 570
    add-int v24, v24, v1

    .line 571
    .line 572
    aget v1, v28, v16

    .line 573
    .line 574
    add-int v25, v25, v1

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_d
    const/16 v17, 0x0

    .line 578
    .line 579
    aget v1, v28, v17

    .line 580
    .line 581
    add-int v19, v19, v1

    .line 582
    .line 583
    aget v1, v28, p3

    .line 584
    .line 585
    add-int v21, v21, v1

    .line 586
    .line 587
    aget v1, v28, v16

    .line 588
    .line 589
    add-int v22, v22, v1

    .line 590
    .line 591
    :goto_c
    if-ge v2, v11, :cond_e

    .line 592
    .line 593
    add-int/2addr v5, v10

    .line 594
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 595
    .line 596
    move/from16 v1, v26

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_f
    move/from16 v26, v1

    .line 600
    .line 601
    move v2, v4

    .line 602
    move/from16 v5, v26

    .line 603
    .line 604
    const/4 v1, 0x0

    .line 605
    :goto_d
    if-ge v1, v14, :cond_11

    .line 606
    .line 607
    const/high16 v27, -0x1000000

    .line 608
    .line 609
    aget v28, v8, v2

    .line 610
    .line 611
    and-int v27, v28, v27

    .line 612
    .line 613
    aget v28, p4, v9

    .line 614
    .line 615
    shl-int/lit8 v28, v28, 0x10

    .line 616
    .line 617
    or-int v27, v27, v28

    .line 618
    .line 619
    aget v28, p4, v12

    .line 620
    .line 621
    shl-int/lit8 v28, v28, 0x8

    .line 622
    .line 623
    or-int v27, v27, v28

    .line 624
    .line 625
    aget v28, p4, v18

    .line 626
    .line 627
    or-int v27, v27, v28

    .line 628
    .line 629
    aput v27, v8, v2

    .line 630
    .line 631
    sub-int v9, v9, v19

    .line 632
    .line 633
    sub-int v12, v12, v21

    .line 634
    .line 635
    sub-int v18, v18, v22

    .line 636
    .line 637
    sub-int v27, v5, v26

    .line 638
    .line 639
    add-int v27, v27, v13

    .line 640
    .line 641
    rem-int v27, v27, v13

    .line 642
    .line 643
    aget-object v27, v20, v27

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    aget v28, v27, v17

    .line 648
    .line 649
    sub-int v19, v19, v28

    .line 650
    .line 651
    aget v28, v27, p3

    .line 652
    .line 653
    sub-int v21, v21, v28

    .line 654
    .line 655
    aget v28, v27, v16

    .line 656
    .line 657
    sub-int v22, v22, v28

    .line 658
    .line 659
    move/from16 v28, v1

    .line 660
    .line 661
    if-nez v4, :cond_10

    .line 662
    .line 663
    add-int v1, v28, v32

    .line 664
    .line 665
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    mul-int/2addr v1, v10

    .line 670
    aput v1, v33, v28

    .line 671
    .line 672
    :cond_10
    aget v1, v33, v28

    .line 673
    .line 674
    add-int/2addr v1, v4

    .line 675
    aget v29, v15, v1

    .line 676
    .line 677
    const/16 v17, 0x0

    .line 678
    .line 679
    aput v29, v27, v17

    .line 680
    .line 681
    aget v30, p0, v1

    .line 682
    .line 683
    aput v30, v27, p3

    .line 684
    .line 685
    aget v1, v6, v1

    .line 686
    .line 687
    aput v1, v27, v16

    .line 688
    .line 689
    add-int v23, v23, v29

    .line 690
    .line 691
    add-int v24, v24, v30

    .line 692
    .line 693
    add-int v25, v25, v1

    .line 694
    .line 695
    add-int v9, v9, v23

    .line 696
    .line 697
    add-int v12, v12, v24

    .line 698
    .line 699
    add-int v18, v18, v25

    .line 700
    .line 701
    add-int/lit8 v5, v5, 0x1

    .line 702
    .line 703
    rem-int/2addr v5, v13

    .line 704
    aget-object v1, v20, v5

    .line 705
    .line 706
    const/16 v17, 0x0

    .line 707
    .line 708
    aget v27, v1, v17

    .line 709
    .line 710
    add-int v19, v19, v27

    .line 711
    .line 712
    aget v29, v1, p3

    .line 713
    .line 714
    add-int v21, v21, v29

    .line 715
    .line 716
    aget v1, v1, v16

    .line 717
    .line 718
    add-int v22, v22, v1

    .line 719
    .line 720
    sub-int v23, v23, v27

    .line 721
    .line 722
    sub-int v24, v24, v29

    .line 723
    .line 724
    sub-int v25, v25, v1

    .line 725
    .line 726
    add-int/2addr v2, v10

    .line 727
    add-int/lit8 v1, v28, 0x1

    .line 728
    .line 729
    goto :goto_d

    .line 730
    :cond_11
    const/16 v17, 0x0

    .line 731
    .line 732
    add-int/lit8 v4, v4, 0x1

    .line 733
    .line 734
    move/from16 v1, v26

    .line 735
    .line 736
    goto/16 :goto_a

    .line 737
    .line 738
    :cond_12
    const/4 v11, 0x0

    .line 739
    const/4 v12, 0x0

    .line 740
    const/4 v9, 0x0

    .line 741
    move v13, v10

    .line 742
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 743
    .line 744
    .line 745
    :goto_e
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 746
    .line 747
    .line 748
    move/from16 v1, p3

    .line 749
    .line 750
    invoke-static {v7, v0, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 758
    .line 759
    .line 760
    return-object v0

    .line 761
    :cond_13
    :goto_f
    return-object v2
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
.end method

.method public final d(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v2, v0, 0x4

    .line 10
    .line 11
    div-int/lit8 v3, v1, 0x4

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {p2, v2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {p1, v3}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {p1}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {p1, v5}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget p0, p0, Loyo;->b:F

    .line 42
    .line 43
    invoke-virtual {v5, p0}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p2}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/renderscript/BaseObj;->destroy()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/renderscript/RenderScript;->destroy()V

    .line 81
    .line 82
    .line 83
    return-object p0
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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Loyo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Loyo;

    .line 12
    .line 13
    iget p1, p1, Loyo;->b:F

    .line 14
    .line 15
    iget p0, p0, Loyo;->b:F

    .line 16
    .line 17
    cmpg-float p0, p0, p1

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    return v2
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Loyo;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Loyo;->c:[B

    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
