.class public final Ld010;
.super Lmab;
.source "SourceFile"


# static fields
.field public static final r:Lhut;


# instance fields
.field public final d:Lfba0;

.field public final e:F

.field public final f:F

.field public final g:Lc370;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:Lbkg;

.field public final l:Lc010;

.field public final m:Lzz00;

.field public final n:Lbkg;

.field public final o:Lc010;

.field public final p:Lzz00;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhut;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhut;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld010;->r:Lhut;

    .line 9
    .line 10
    return-void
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

.method public constructor <init>(Ljava/lang/String;[FLfba0;DFFI)V
    .locals 17

    move-wide/from16 v1, p4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    .line 647
    sget-object v3, Ld010;->r:Lhut;

    if-nez v0, :cond_0

    move-object v11, v3

    goto :goto_0

    .line 648
    :cond_0
    new-instance v4, La010;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, La010;-><init>(DB)V

    move-object v11, v4

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    move-object v12, v3

    goto :goto_2

    .line 649
    :cond_1
    new-instance v3, La010;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, La010;-><init>(DB)V

    goto :goto_1

    .line 650
    :goto_2
    new-instance v15, Lc370;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v10}, Lc370;-><init>(DDDDD)V

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v16, p8

    .line 651
    invoke-direct/range {v6 .. v16}, Ld010;-><init>(Ljava/lang/String;[FLfba0;[FLbkg;Lbkg;FFLc370;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLfba0;Lc370;I)V
    .locals 18

    move-object/from16 v9, p4

    .line 636
    iget-wide v0, v9, Lc370;->a:D

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    cmpg-double v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    .line 637
    :goto_0
    iget-wide v7, v9, Lc370;->g:D

    iget-wide v10, v9, Lc370;->f:D

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_1

    .line 638
    new-instance v4, Lb010;

    move-wide/from16 v16, v2

    const/4 v2, 0x4

    invoke-direct {v4, v9, v2}, Lb010;-><init>(Lc370;B)V

    goto :goto_1

    :cond_1
    move-wide/from16 v16, v2

    cmpg-double v2, v0, v12

    if-nez v2, :cond_2

    .line 639
    new-instance v4, Lb010;

    const/4 v2, 0x5

    invoke-direct {v4, v9, v2}, Lb010;-><init>(Lc370;B)V

    goto :goto_1

    :cond_2
    cmpg-double v2, v10, v14

    if-nez v2, :cond_3

    cmpg-double v2, v7, v14

    if-nez v2, :cond_3

    .line 640
    new-instance v4, Lb010;

    const/4 v2, 0x6

    invoke-direct {v4, v9, v2}, Lb010;-><init>(Lc370;B)V

    goto :goto_1

    .line 641
    :cond_3
    new-instance v4, Lb010;

    const/4 v2, 0x7

    invoke-direct {v4, v9, v2}, Lb010;-><init>(Lc370;B)V

    :goto_1
    cmpg-double v2, v0, v16

    if-nez v2, :cond_4

    .line 642
    new-instance v0, Lb010;

    invoke-direct {v0, v9, v5}, Lb010;-><init>(Lc370;B)V

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_4
    cmpg-double v0, v0, v12

    if-nez v0, :cond_5

    .line 643
    new-instance v0, Lb010;

    invoke-direct {v0, v9, v6}, Lb010;-><init>(Lc370;B)V

    goto :goto_2

    :cond_5
    cmpg-double v0, v10, v14

    if-nez v0, :cond_6

    cmpg-double v0, v7, v14

    if-nez v0, :cond_6

    .line 644
    new-instance v0, Lb010;

    const/4 v1, 0x2

    invoke-direct {v0, v9, v1}, Lb010;-><init>(Lc370;B)V

    goto :goto_2

    .line 645
    :cond_6
    new-instance v0, Lb010;

    const/4 v1, 0x3

    invoke-direct {v0, v9, v1}, Lb010;-><init>(Lc370;B)V

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v10, p5

    .line 646
    invoke-direct/range {v0 .. v10}, Ld010;-><init>(Ljava/lang/String;[FLfba0;[FLbkg;Lbkg;FFLc370;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLfba0;[FLbkg;Lbkg;FFLc370;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    move/from16 v7, p8

    .line 16
    .line 17
    move/from16 v8, p10

    .line 18
    .line 19
    const-wide v9, 0x300000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    move-object/from16 v11, p1

    .line 25
    .line 26
    invoke-direct {v0, v11, v9, v10, v8}, Lmab;-><init>(Ljava/lang/String;JI)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Ld010;->d:Lfba0;

    .line 30
    .line 31
    iput v6, v0, Ld010;->e:F

    .line 32
    .line 33
    iput v7, v0, Ld010;->f:F

    .line 34
    .line 35
    move-object/from16 v9, p9

    .line 36
    .line 37
    iput-object v9, v0, Ld010;->g:Lc370;

    .line 38
    .line 39
    iput-object v4, v0, Ld010;->k:Lbkg;

    .line 40
    .line 41
    new-instance v9, Lc010;

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    invoke-direct {v9, v0, v10}, Lc010;-><init>(Ld010;B)V

    .line 45
    .line 46
    .line 47
    iput-object v9, v0, Ld010;->l:Lc010;

    .line 48
    .line 49
    new-instance v9, Lzz00;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-direct {v9, v0, v11}, Lzz00;-><init>(Ld010;B)V

    .line 53
    .line 54
    .line 55
    iput-object v9, v0, Ld010;->m:Lzz00;

    .line 56
    .line 57
    iput-object v5, v0, Ld010;->n:Lbkg;

    .line 58
    .line 59
    new-instance v9, Lc010;

    .line 60
    .line 61
    invoke-direct {v9, v0, v11}, Lc010;-><init>(Ld010;B)V

    .line 62
    .line 63
    .line 64
    iput-object v9, v0, Ld010;->o:Lc010;

    .line 65
    .line 66
    new-instance v9, Lzz00;

    .line 67
    .line 68
    invoke-direct {v9, v0, v10}, Lzz00;-><init>(Ld010;B)V

    .line 69
    .line 70
    .line 71
    iput-object v9, v0, Ld010;->p:Lzz00;

    .line 72
    .line 73
    array-length v9, v1

    .line 74
    const/4 v12, 0x0

    .line 75
    const/16 v13, 0x9

    .line 76
    .line 77
    const/4 v14, 0x6

    .line 78
    if-eq v9, v14, :cond_1

    .line 79
    .line 80
    array-length v9, v1

    .line 81
    if-ne v9, v13, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string v0, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    .line 85
    .line 86
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v12

    .line 90
    :cond_1
    :goto_0
    cmpl-float v9, v6, v7

    .line 91
    .line 92
    if-gez v9, :cond_10

    .line 93
    .line 94
    new-array v9, v14, [F

    .line 95
    .line 96
    array-length v15, v1

    .line 97
    const/16 v16, 0x8

    .line 98
    .line 99
    const/16 v17, 0x7

    .line 100
    .line 101
    const/16 v18, 0x2

    .line 102
    .line 103
    const/16 v19, 0x3

    .line 104
    .line 105
    const/16 v20, 0x4

    .line 106
    .line 107
    const/16 v21, 0x5

    .line 108
    .line 109
    if-ne v15, v13, :cond_2

    .line 110
    .line 111
    aget v15, v1, v11

    .line 112
    .line 113
    aget v22, v1, v10

    .line 114
    .line 115
    add-float v23, v15, v22

    .line 116
    .line 117
    aget v24, v1, v18

    .line 118
    .line 119
    add-float v23, v23, v24

    .line 120
    .line 121
    div-float v15, v15, v23

    .line 122
    .line 123
    aput v15, v9, v11

    .line 124
    .line 125
    div-float v22, v22, v23

    .line 126
    .line 127
    aput v22, v9, v10

    .line 128
    .line 129
    aget v15, v1, v19

    .line 130
    .line 131
    aget v22, v1, v20

    .line 132
    .line 133
    add-float v23, v15, v22

    .line 134
    .line 135
    aget v24, v1, v21

    .line 136
    .line 137
    add-float v23, v23, v24

    .line 138
    .line 139
    div-float v15, v15, v23

    .line 140
    .line 141
    aput v15, v9, v18

    .line 142
    .line 143
    div-float v22, v22, v23

    .line 144
    .line 145
    aput v22, v9, v19

    .line 146
    .line 147
    aget v15, v1, v14

    .line 148
    .line 149
    aget v22, v1, v17

    .line 150
    .line 151
    add-float v23, v15, v22

    .line 152
    .line 153
    aget v1, v1, v16

    .line 154
    .line 155
    add-float v23, v23, v1

    .line 156
    .line 157
    div-float v15, v15, v23

    .line 158
    .line 159
    aput v15, v9, v20

    .line 160
    .line 161
    div-float v22, v22, v23

    .line 162
    .line 163
    aput v22, v9, v21

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-static {v1, v11, v9, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 167
    .line 168
    .line 169
    :goto_1
    iput-object v9, v0, Ld010;->h:[F

    .line 170
    .line 171
    if-nez v3, :cond_3

    .line 172
    .line 173
    aget v3, v9, v11

    .line 174
    .line 175
    aget v12, v9, v10

    .line 176
    .line 177
    aget v15, v9, v18

    .line 178
    .line 179
    aget v22, v9, v19

    .line 180
    .line 181
    aget v23, v9, v20

    .line 182
    .line 183
    aget v24, v9, v21

    .line 184
    .line 185
    const/high16 p1, 0x3f800000    # 1.0f

    .line 186
    .line 187
    iget v1, v2, Lfba0;->a:F

    .line 188
    .line 189
    move/from16 p9, v10

    .line 190
    .line 191
    iget v10, v2, Lfba0;->b:F

    .line 192
    .line 193
    sub-float v25, p1, v3

    .line 194
    .line 195
    div-float v26, v25, v12

    .line 196
    .line 197
    sub-float v27, p1, v15

    .line 198
    .line 199
    div-float v28, v27, v22

    .line 200
    .line 201
    sub-float v29, p1, v23

    .line 202
    .line 203
    div-float v30, v29, v24

    .line 204
    .line 205
    sub-float v31, p1, v1

    .line 206
    .line 207
    div-float v31, v31, v10

    .line 208
    .line 209
    div-float v32, v3, v12

    .line 210
    .line 211
    div-float v33, v15, v22

    .line 212
    .line 213
    div-float v34, v23, v24

    .line 214
    .line 215
    div-float/2addr v1, v10

    .line 216
    sub-float v31, v31, v26

    .line 217
    .line 218
    sub-float v10, v33, v32

    .line 219
    .line 220
    mul-float v31, v31, v10

    .line 221
    .line 222
    sub-float v1, v1, v32

    .line 223
    .line 224
    sub-float v28, v28, v26

    .line 225
    .line 226
    mul-float v33, v1, v28

    .line 227
    .line 228
    sub-float v31, v31, v33

    .line 229
    .line 230
    sub-float v30, v30, v26

    .line 231
    .line 232
    mul-float v30, v30, v10

    .line 233
    .line 234
    move/from16 v26, v11

    .line 235
    .line 236
    sub-float v11, v34, v32

    .line 237
    .line 238
    mul-float v28, v28, v11

    .line 239
    .line 240
    sub-float v30, v30, v28

    .line 241
    .line 242
    move/from16 v28, v14

    .line 243
    .line 244
    div-float v14, v31, v30

    .line 245
    .line 246
    invoke-static {v14, v11, v1, v10}, Liza;->h(FFFF)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    sub-float v10, p1, v1

    .line 251
    .line 252
    sub-float/2addr v10, v14

    .line 253
    div-float v11, v10, v12

    .line 254
    .line 255
    div-float v30, v1, v22

    .line 256
    .line 257
    div-float v31, v14, v24

    .line 258
    .line 259
    mul-float/2addr v3, v11

    .line 260
    sub-float v25, v25, v12

    .line 261
    .line 262
    mul-float v25, v25, v11

    .line 263
    .line 264
    mul-float v15, v15, v30

    .line 265
    .line 266
    sub-float v27, v27, v22

    .line 267
    .line 268
    mul-float v27, v27, v30

    .line 269
    .line 270
    mul-float v23, v23, v31

    .line 271
    .line 272
    sub-float v29, v29, v24

    .line 273
    .line 274
    mul-float v29, v29, v31

    .line 275
    .line 276
    new-array v11, v13, [F

    .line 277
    .line 278
    aput v3, v11, v26

    .line 279
    .line 280
    aput v10, v11, p9

    .line 281
    .line 282
    aput v25, v11, v18

    .line 283
    .line 284
    aput v15, v11, v19

    .line 285
    .line 286
    aput v1, v11, v20

    .line 287
    .line 288
    aput v27, v11, v21

    .line 289
    .line 290
    aput v23, v11, v28

    .line 291
    .line 292
    aput v14, v11, v17

    .line 293
    .line 294
    aput v29, v11, v16

    .line 295
    .line 296
    iput-object v11, v0, Ld010;->i:[F

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_3
    move/from16 p9, v10

    .line 300
    .line 301
    move/from16 v26, v11

    .line 302
    .line 303
    move/from16 v28, v14

    .line 304
    .line 305
    const/high16 p1, 0x3f800000    # 1.0f

    .line 306
    .line 307
    array-length v1, v3

    .line 308
    if-ne v1, v13, :cond_f

    .line 309
    .line 310
    iput-object v3, v0, Ld010;->i:[F

    .line 311
    .line 312
    move-object v11, v3

    .line 313
    :goto_2
    invoke-static {v11}, Lzbc0;->C([F)[F

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, v0, Ld010;->j:[F

    .line 318
    .line 319
    invoke-static {v9}, Lcsz;->c([F)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    sget-object v3, Loab;->a:[F

    .line 324
    .line 325
    sget-object v3, Loab;->b:[F

    .line 326
    .line 327
    invoke-static {v3}, Lcsz;->c([F)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    div-float/2addr v1, v3

    .line 332
    const v3, 0x3f666666    # 0.9f

    .line 333
    .line 334
    .line 335
    cmpl-float v1, v1, v3

    .line 336
    .line 337
    if-lez v1, :cond_6

    .line 338
    .line 339
    sget-object v1, Loab;->a:[F

    .line 340
    .line 341
    aget v10, v9, v26

    .line 342
    .line 343
    aget v11, v1, v26

    .line 344
    .line 345
    sub-float/2addr v10, v11

    .line 346
    aget v12, v9, p9

    .line 347
    .line 348
    aget v13, v1, p9

    .line 349
    .line 350
    sub-float/2addr v12, v13

    .line 351
    aget v14, v9, v18

    .line 352
    .line 353
    aget v15, v1, v18

    .line 354
    .line 355
    sub-float/2addr v14, v15

    .line 356
    aget v16, v9, v19

    .line 357
    .line 358
    aget v17, v1, v19

    .line 359
    .line 360
    sub-float v16, v16, v17

    .line 361
    .line 362
    aget v22, v9, v20

    .line 363
    .line 364
    aget v23, v1, v20

    .line 365
    .line 366
    sub-float v22, v22, v23

    .line 367
    .line 368
    aget v24, v9, v21

    .line 369
    .line 370
    aget v1, v1, v21

    .line 371
    .line 372
    sub-float v24, v24, v1

    .line 373
    .line 374
    move/from16 p4, v1

    .line 375
    .line 376
    move/from16 v3, v28

    .line 377
    .line 378
    const/16 p2, 0x0

    .line 379
    .line 380
    new-array v1, v3, [F

    .line 381
    .line 382
    aput v10, v1, v26

    .line 383
    .line 384
    aput v12, v1, p9

    .line 385
    .line 386
    aput v14, v1, v18

    .line 387
    .line 388
    aput v16, v1, v19

    .line 389
    .line 390
    aput v22, v1, v20

    .line 391
    .line 392
    aput v24, v1, v21

    .line 393
    .line 394
    aget v3, v1, v26

    .line 395
    .line 396
    aget v10, v1, p9

    .line 397
    .line 398
    sub-float v12, v11, v23

    .line 399
    .line 400
    sub-float v14, v13, p4

    .line 401
    .line 402
    mul-float/2addr v14, v3

    .line 403
    mul-float/2addr v12, v10

    .line 404
    sub-float/2addr v14, v12

    .line 405
    cmpg-float v12, v14, p2

    .line 406
    .line 407
    if-ltz v12, :cond_7

    .line 408
    .line 409
    sub-float v12, v11, v15

    .line 410
    .line 411
    sub-float v14, v13, v17

    .line 412
    .line 413
    mul-float/2addr v12, v10

    .line 414
    mul-float/2addr v14, v3

    .line 415
    sub-float/2addr v12, v14

    .line 416
    cmpg-float v3, v12, p2

    .line 417
    .line 418
    if-gez v3, :cond_4

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_4
    aget v3, v1, v18

    .line 422
    .line 423
    aget v10, v1, v19

    .line 424
    .line 425
    sub-float v12, v15, v11

    .line 426
    .line 427
    sub-float v14, v17, v13

    .line 428
    .line 429
    mul-float/2addr v14, v3

    .line 430
    mul-float/2addr v12, v10

    .line 431
    sub-float/2addr v14, v12

    .line 432
    cmpg-float v12, v14, p2

    .line 433
    .line 434
    if-ltz v12, :cond_7

    .line 435
    .line 436
    sub-float v12, v15, v23

    .line 437
    .line 438
    sub-float v14, v17, p4

    .line 439
    .line 440
    mul-float/2addr v12, v10

    .line 441
    mul-float/2addr v14, v3

    .line 442
    sub-float/2addr v12, v14

    .line 443
    cmpg-float v3, v12, p2

    .line 444
    .line 445
    if-gez v3, :cond_5

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_5
    aget v3, v1, v20

    .line 449
    .line 450
    aget v1, v1, v21

    .line 451
    .line 452
    sub-float v10, v23, v15

    .line 453
    .line 454
    sub-float v12, p4, v17

    .line 455
    .line 456
    mul-float/2addr v12, v3

    .line 457
    mul-float/2addr v10, v1

    .line 458
    sub-float/2addr v12, v10

    .line 459
    cmpg-float v10, v12, p2

    .line 460
    .line 461
    if-ltz v10, :cond_7

    .line 462
    .line 463
    sub-float v23, v23, v11

    .line 464
    .line 465
    sub-float v10, p4, v13

    .line 466
    .line 467
    mul-float v23, v23, v1

    .line 468
    .line 469
    mul-float/2addr v10, v3

    .line 470
    sub-float v23, v23, v10

    .line 471
    .line 472
    cmpg-float v1, v23, p2

    .line 473
    .line 474
    if-ltz v1, :cond_7

    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_6
    const/16 p2, 0x0

    .line 478
    .line 479
    :cond_7
    :goto_3
    cmpg-float v1, v6, p2

    .line 480
    .line 481
    :goto_4
    if-nez v8, :cond_9

    .line 482
    .line 483
    :cond_8
    move/from16 v10, p9

    .line 484
    .line 485
    goto/16 :goto_9

    .line 486
    .line 487
    :cond_9
    sget-object v1, Loab;->a:[F

    .line 488
    .line 489
    if-ne v9, v1, :cond_a

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_a
    move/from16 v3, v26

    .line 493
    .line 494
    const/4 v8, 0x6

    .line 495
    :goto_5
    if-ge v3, v8, :cond_d

    .line 496
    .line 497
    aget v10, v9, v3

    .line 498
    .line 499
    aget v11, v1, v3

    .line 500
    .line 501
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    if-eqz v10, :cond_c

    .line 506
    .line 507
    aget v10, v9, v3

    .line 508
    .line 509
    aget v11, v1, v3

    .line 510
    .line 511
    sub-float/2addr v10, v11

    .line 512
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    const v11, 0x3a83126f    # 0.001f

    .line 517
    .line 518
    .line 519
    cmpl-float v10, v10, v11

    .line 520
    .line 521
    if-lez v10, :cond_c

    .line 522
    .line 523
    :cond_b
    :goto_6
    move/from16 v10, v26

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_d
    :goto_7
    sget-object v1, Lyvy;->m:Lfba0;

    .line 530
    .line 531
    invoke-static {v2, v1}, Lzbc0;->u(Lfba0;Lfba0;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-nez v1, :cond_e

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_e
    cmpg-float v1, v6, p2

    .line 539
    .line 540
    if-nez v1, :cond_b

    .line 541
    .line 542
    cmpg-float v1, v7, p1

    .line 543
    .line 544
    if-nez v1, :cond_b

    .line 545
    .line 546
    sget-object v1, Loab;->a:[F

    .line 547
    .line 548
    sget-object v1, Loab;->e:Ld010;

    .line 549
    .line 550
    const-wide/16 v2, 0x0

    .line 551
    .line 552
    :goto_8
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 553
    .line 554
    cmpg-double v6, v2, v6

    .line 555
    .line 556
    if-gtz v6, :cond_8

    .line 557
    .line 558
    iget-object v6, v1, Ld010;->k:Lbkg;

    .line 559
    .line 560
    invoke-interface {v4, v2, v3}, Lbkg;->b(D)D

    .line 561
    .line 562
    .line 563
    move-result-wide v7

    .line 564
    invoke-interface {v6, v2, v3}, Lbkg;->b(D)D

    .line 565
    .line 566
    .line 567
    move-result-wide v9

    .line 568
    sub-double/2addr v7, v9

    .line 569
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 570
    .line 571
    .line 572
    move-result-wide v6

    .line 573
    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    cmpg-double v6, v6, v8

    .line 579
    .line 580
    if-gtz v6, :cond_b

    .line 581
    .line 582
    iget-object v6, v1, Ld010;->n:Lbkg;

    .line 583
    .line 584
    invoke-interface {v5, v2, v3}, Lbkg;->b(D)D

    .line 585
    .line 586
    .line 587
    move-result-wide v10

    .line 588
    invoke-interface {v6, v2, v3}, Lbkg;->b(D)D

    .line 589
    .line 590
    .line 591
    move-result-wide v6

    .line 592
    sub-double/2addr v10, v6

    .line 593
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 594
    .line 595
    .line 596
    move-result-wide v6

    .line 597
    cmpg-double v6, v6, v8

    .line 598
    .line 599
    if-gtz v6, :cond_b

    .line 600
    .line 601
    const-wide v6, 0x3f70101010101010L    # 0.00392156862745098

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    add-double/2addr v2, v6

    .line 607
    goto :goto_8

    .line 608
    :goto_9
    iput-boolean v10, v0, Ld010;->q:Z

    .line 609
    .line 610
    return-void

    .line 611
    :cond_f
    array-length v0, v3

    .line 612
    const-string v1, "Transform must have 9 entries! Has "

    .line 613
    .line 614
    invoke-static {v0, v1}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v12

    .line 622
    :cond_10
    const-string v0, ", max="

    .line 623
    .line 624
    const-string v1, "; min must be strictly < max"

    .line 625
    .line 626
    const-string v2, "Invalid range: min="

    .line 627
    .line 628
    invoke-static {v2, v6, v0, v7, v1}, Lpa1;->u(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v12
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
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    .line 1
    iget p0, p0, Ld010;->f:F

    .line 2
    .line 3
    return p0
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

.method public final b(I)F
    .locals 0

    .line 1
    iget p0, p0, Ld010;->e:F

    .line 2
    .line 3
    return p0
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

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld010;->q:Z

    .line 2
    .line 3
    return p0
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

.method public final d(FFF)J
    .locals 3

    .line 1
    float-to-double v0, p1

    .line 2
    iget-object p1, p0, Ld010;->p:Lzz00;

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Lzz00;->b(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    float-to-double v1, p2

    .line 10
    invoke-virtual {p1, v1, v2}, Lzz00;->b(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    double-to-float p2, v1

    .line 15
    float-to-double v1, p3

    .line 16
    invoke-virtual {p1, v1, v2}, Lzz00;->b(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-float p1, v1

    .line 21
    iget-object p0, p0, Ld010;->i:[F

    .line 22
    .line 23
    array-length p3, p0

    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    if-ge p3, v1, :cond_0

    .line 27
    .line 28
    const-wide/16 p0, 0x0

    .line 29
    .line 30
    return-wide p0

    .line 31
    :cond_0
    const/4 p3, 0x0

    .line 32
    aget p3, p0, p3

    .line 33
    .line 34
    mul-float/2addr p3, v0

    .line 35
    const/4 v1, 0x3

    .line 36
    aget v1, p0, v1

    .line 37
    .line 38
    mul-float/2addr v1, p2

    .line 39
    add-float/2addr v1, p3

    .line 40
    const/4 p3, 0x6

    .line 41
    aget p3, p0, p3

    .line 42
    .line 43
    mul-float/2addr p3, p1

    .line 44
    add-float/2addr p3, v1

    .line 45
    const/4 v1, 0x1

    .line 46
    aget v1, p0, v1

    .line 47
    .line 48
    mul-float/2addr v1, v0

    .line 49
    const/4 v0, 0x4

    .line 50
    aget v0, p0, v0

    .line 51
    .line 52
    mul-float/2addr v0, p2

    .line 53
    add-float/2addr v0, v1

    .line 54
    const/4 p2, 0x7

    .line 55
    aget p0, p0, p2

    .line 56
    .line 57
    mul-float/2addr p0, p1

    .line 58
    add-float/2addr p0, v0

    .line 59
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-long p1, p1

    .line 64
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-long v0, p0

    .line 69
    const/16 p0, 0x20

    .line 70
    .line 71
    shl-long p0, p1, p0

    .line 72
    .line 73
    const-wide p2, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr p2, v0

    .line 79
    or-long/2addr p0, p2

    .line 80
    return-wide p0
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

.method public final e(FFF)F
    .locals 3

    .line 1
    float-to-double v0, p1

    .line 2
    iget-object p1, p0, Ld010;->p:Lzz00;

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Lzz00;->b(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    float-to-double v1, p2

    .line 10
    invoke-virtual {p1, v1, v2}, Lzz00;->b(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    double-to-float p2, v1

    .line 15
    float-to-double v1, p3

    .line 16
    invoke-virtual {p1, v1, v2}, Lzz00;->b(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-float p1, v1

    .line 21
    const/4 p3, 0x2

    .line 22
    iget-object p0, p0, Ld010;->i:[F

    .line 23
    .line 24
    aget p3, p0, p3

    .line 25
    .line 26
    mul-float/2addr p3, v0

    .line 27
    const/4 v0, 0x5

    .line 28
    aget v0, p0, v0

    .line 29
    .line 30
    mul-float/2addr v0, p2

    .line 31
    add-float/2addr v0, p3

    .line 32
    const/16 p2, 0x8

    .line 33
    .line 34
    aget p0, p0, p2

    .line 35
    .line 36
    mul-float/2addr p0, p1

    .line 37
    add-float/2addr p0, v0

    .line 38
    return p0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    const-class v2, Ld010;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lmab;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    check-cast p1, Ld010;

    .line 25
    .line 26
    iget v2, p1, Ld010;->e:F

    .line 27
    .line 28
    iget v3, p0, Ld010;->e:F

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget v2, p1, Ld010;->f:F

    .line 38
    .line 39
    iget v3, p0, Ld010;->f:F

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iget-object v2, p0, Ld010;->d:Lfba0;

    .line 49
    .line 50
    iget-object v3, p1, Ld010;->d:Lfba0;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    return v1

    .line 59
    :cond_5
    iget-object v2, p0, Ld010;->h:[F

    .line 60
    .line 61
    iget-object v3, p1, Ld010;->h:[F

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    return v1

    .line 70
    :cond_6
    iget-object v2, p1, Ld010;->g:Lc370;

    .line 71
    .line 72
    iget-object v3, p0, Ld010;->g:Lc370;

    .line 73
    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_7
    if-nez v2, :cond_8

    .line 82
    .line 83
    return v0

    .line 84
    :cond_8
    iget-object v0, p0, Ld010;->k:Lbkg;

    .line 85
    .line 86
    iget-object v2, p1, Ld010;->k:Lbkg;

    .line 87
    .line 88
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_9

    .line 93
    .line 94
    return v1

    .line 95
    :cond_9
    iget-object p0, p0, Ld010;->n:Lbkg;

    .line 96
    .line 97
    iget-object p1, p1, Ld010;->n:Lbkg;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_a
    :goto_0
    return v1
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

.method public final f(FFFFLmab;)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ld010;->j:[F

    .line 3
    .line 4
    aget v0, v1, v0

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    const/4 v2, 0x3

    .line 8
    aget v2, v1, v2

    .line 9
    .line 10
    mul-float/2addr v2, p2

    .line 11
    add-float/2addr v2, v0

    .line 12
    const/4 v0, 0x6

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    mul-float/2addr v0, p3

    .line 16
    add-float/2addr v0, v2

    .line 17
    const/4 v2, 0x1

    .line 18
    aget v2, v1, v2

    .line 19
    .line 20
    mul-float/2addr v2, p1

    .line 21
    const/4 v3, 0x4

    .line 22
    aget v3, v1, v3

    .line 23
    .line 24
    mul-float/2addr v3, p2

    .line 25
    add-float/2addr v3, v2

    .line 26
    const/4 v2, 0x7

    .line 27
    aget v2, v1, v2

    .line 28
    .line 29
    mul-float/2addr v2, p3

    .line 30
    add-float/2addr v2, v3

    .line 31
    const/4 v3, 0x2

    .line 32
    aget v3, v1, v3

    .line 33
    .line 34
    mul-float/2addr v3, p1

    .line 35
    const/4 p1, 0x5

    .line 36
    aget p1, v1, p1

    .line 37
    .line 38
    mul-float/2addr p1, p2

    .line 39
    add-float/2addr p1, v3

    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    aget p2, v1, p2

    .line 43
    .line 44
    mul-float/2addr p2, p3

    .line 45
    add-float/2addr p2, p1

    .line 46
    float-to-double v0, v0

    .line 47
    iget-object p0, p0, Ld010;->m:Lzz00;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lzz00;->b(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    double-to-float p1, v0

    .line 54
    float-to-double v0, v2

    .line 55
    invoke-virtual {p0, v0, v1}, Lzz00;->b(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    double-to-float p3, v0

    .line 60
    float-to-double v0, p2

    .line 61
    invoke-virtual {p0, v0, v1}, Lzz00;->b(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    double-to-float p0, v0

    .line 66
    invoke-static {p1, p3, p0, p4, p5}, Ltzb0;->g(FFFFLmab;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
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
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    invoke-super {p0}, Lmab;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Ld010;->d:Lfba0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lfba0;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Ld010;->h:[F

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Ld010;->e:F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    cmpg-float v3, v1, v2

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget v1, p0, Ld010;->f:F

    .line 43
    .line 44
    cmpg-float v2, v1, v2

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    move v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_1
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-object v1, p0, Ld010;->g:Lc370;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lc370;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :cond_2
    add-int/2addr v0, v4

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget-object v1, p0, Ld010;->k:Lbkg;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object p0, p0, Ld010;->n:Lbkg;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-int/2addr p0, v1

    .line 86
    return p0

    .line 87
    :cond_3
    return v0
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
