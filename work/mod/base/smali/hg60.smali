.class public final synthetic Lhg60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lsrz;

.field public final synthetic c:Lig60;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lxlr;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lbnw;

.field public final synthetic j:Lbnw;

.field public final synthetic k:Lbnw;

.field public final synthetic l:Lbnw;

.field public final synthetic m:Lbnw;

.field public final synthetic n:Lbnw;

.field public final synthetic o:Lbnw;

.field public final synthetic p:Lbnw;

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(Lsrz;Lig60;IILxlr;IILbnw;Lbnw;Lbnw;Lbnw;Lbnw;Lbnw;Lbnw;Lbnw;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg60;->b:Lsrz;

    iput-object p2, p0, Lhg60;->c:Lig60;

    iput p3, p0, Lhg60;->d:I

    iput p4, p0, Lhg60;->e:I

    iput-object p5, p0, Lhg60;->f:Lxlr;

    iput p6, p0, Lhg60;->g:I

    iput p7, p0, Lhg60;->h:I

    iput-object p8, p0, Lhg60;->i:Lbnw;

    iput-object p9, p0, Lhg60;->j:Lbnw;

    iput-object p10, p0, Lhg60;->k:Lbnw;

    iput-object p11, p0, Lhg60;->l:Lbnw;

    iput-object p12, p0, Lhg60;->m:Lbnw;

    iput-object p13, p0, Lhg60;->n:Lbnw;

    iput-object p14, p0, Lhg60;->o:Lbnw;

    iput-object p15, p0, Lhg60;->p:Lbnw;

    move/from16 p1, p16

    iput p1, p0, Lhg60;->q:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lanw;

    .line 6
    .line 7
    iget-object v2, v0, Lhg60;->b:Lsrz;

    .line 8
    .line 9
    iget-object v3, v2, Lsrz;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, v0, Lhg60;->c:Lig60;

    .line 12
    .line 13
    iget-object v5, v0, Lhg60;->f:Lxlr;

    .line 14
    .line 15
    iget v6, v0, Lhg60;->g:I

    .line 16
    .line 17
    iget v7, v0, Lhg60;->h:I

    .line 18
    .line 19
    iget-object v8, v0, Lhg60;->i:Lbnw;

    .line 20
    .line 21
    iget-object v9, v0, Lhg60;->j:Lbnw;

    .line 22
    .line 23
    iget-object v10, v0, Lhg60;->k:Lbnw;

    .line 24
    .line 25
    iget-object v11, v0, Lhg60;->l:Lbnw;

    .line 26
    .line 27
    iget-object v12, v0, Lhg60;->m:Lbnw;

    .line 28
    .line 29
    iget-object v13, v0, Lhg60;->n:Lbnw;

    .line 30
    .line 31
    iget-object v14, v0, Lhg60;->o:Lbnw;

    .line 32
    .line 33
    iget-object v15, v0, Lhg60;->p:Lbnw;

    .line 34
    .line 35
    move-object/from16 p1, v3

    .line 36
    .line 37
    if-eqz p1, :cond_14

    .line 38
    .line 39
    iget-boolean v3, v4, Lig60;->a:Z

    .line 40
    .line 41
    move/from16 v19, v3

    .line 42
    .line 43
    iget v3, v0, Lhg60;->e:I

    .line 44
    .line 45
    if-eqz v19, :cond_0

    .line 46
    .line 47
    move/from16 v19, v6

    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    check-cast v6, Lbnw;

    .line 52
    .line 53
    iget v6, v6, Lbnw;->c:I

    .line 54
    .line 55
    move/from16 p1, v6

    .line 56
    .line 57
    iget v6, v0, Lhg60;->d:I

    .line 58
    .line 59
    sub-int v6, v6, p1

    .line 60
    .line 61
    int-to-float v6, v6

    .line 62
    move/from16 p1, v7

    .line 63
    .line 64
    move-object/from16 v20, v13

    .line 65
    .line 66
    const/high16 v7, 0x40000000    # 2.0f

    .line 67
    .line 68
    const/high16 v13, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v6, v7, v13}, Lkhu;->o(FFF)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move/from16 v19, v6

    .line 76
    .line 77
    move/from16 p1, v7

    .line 78
    .line 79
    move-object/from16 v20, v13

    .line 80
    .line 81
    iget v6, v4, Lig60;->e:F

    .line 82
    .line 83
    invoke-interface {v5, v6}, Lkmf;->r0(F)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    add-int/2addr v6, v3

    .line 88
    :goto_0
    iget-object v2, v2, Lsrz;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lbnw;

    .line 91
    .line 92
    iget v7, v2, Lbnw;->c:I

    .line 93
    .line 94
    add-int/2addr v7, v3

    .line 95
    invoke-interface {v5}, Lryo;->getLayoutDirection()Lvrp;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v4, v4, Lig60;->b:Ltf60;

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    invoke-static {v1, v14, v13, v13}, Lanw;->i(Lanw;Lbnw;II)V

    .line 103
    .line 104
    .line 105
    if-eqz v15, :cond_1

    .line 106
    .line 107
    iget v14, v15, Lbnw;->c:I

    .line 108
    .line 109
    move/from16 v18, v14

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move/from16 v18, v13

    .line 113
    .line 114
    :goto_1
    sub-int v14, p1, v18

    .line 115
    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    iget v13, v10, Lbnw;->c:I

    .line 119
    .line 120
    sub-int v13, v14, v13

    .line 121
    .line 122
    int-to-float v13, v13

    .line 123
    move/from16 p1, v14

    .line 124
    .line 125
    move-object/from16 v21, v15

    .line 126
    .line 127
    const/high16 v14, 0x40000000    # 2.0f

    .line 128
    .line 129
    const/high16 v15, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v13, v14, v15}, Lkhu;->o(FFF)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    const/4 v14, 0x0

    .line 136
    invoke-static {v1, v10, v14, v13}, Lanw;->p(Lanw;Lbnw;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move/from16 p1, v14

    .line 141
    .line 142
    move-object/from16 v21, v15

    .line 143
    .line 144
    :goto_2
    iget v0, v0, Lhg60;->q:F

    .line 145
    .line 146
    invoke-static {v0, v6, v3}, Lthp;->G(FII)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    sget-object v6, Lvrp;->b:Lvrp;

    .line 151
    .line 152
    if-ne v5, v6, :cond_4

    .line 153
    .line 154
    if-eqz v10, :cond_3

    .line 155
    .line 156
    iget v6, v10, Lbnw;->b:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    const/4 v6, 0x0

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    if-eqz v11, :cond_3

    .line 162
    .line 163
    iget v6, v11, Lbnw;->b:I

    .line 164
    .line 165
    :goto_3
    instance-of v13, v4, Ltf60;

    .line 166
    .line 167
    if-eqz v13, :cond_13

    .line 168
    .line 169
    iget v13, v2, Lbnw;->b:I

    .line 170
    .line 171
    if-eqz v10, :cond_5

    .line 172
    .line 173
    iget v14, v10, Lbnw;->b:I

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    const/4 v14, 0x0

    .line 177
    :goto_4
    sub-int v14, v19, v14

    .line 178
    .line 179
    if-eqz v11, :cond_6

    .line 180
    .line 181
    iget v15, v11, Lbnw;->b:I

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    const/4 v15, 0x0

    .line 185
    :goto_5
    sub-int/2addr v14, v15

    .line 186
    sub-int/2addr v14, v13

    .line 187
    int-to-float v13, v14

    .line 188
    const/high16 v16, 0x40000000    # 2.0f

    .line 189
    .line 190
    div-float v13, v13, v16

    .line 191
    .line 192
    sget-object v14, Lvrp;->b:Lvrp;

    .line 193
    .line 194
    const/high16 v15, -0x40800000    # -1.0f

    .line 195
    .line 196
    if-ne v5, v14, :cond_7

    .line 197
    .line 198
    move v14, v15

    .line 199
    :goto_6
    const/high16 v17, 0x3f800000    # 1.0f

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    mul-float v14, v15, v15

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :goto_7
    add-float v14, v17, v14

    .line 206
    .line 207
    mul-float/2addr v14, v13

    .line 208
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    add-int/2addr v13, v6

    .line 213
    invoke-static {v4}, Lubz;->q(Ltf60;)Los1;

    .line 214
    .line 215
    .line 216
    iget v4, v2, Lbnw;->b:I

    .line 217
    .line 218
    if-eqz v10, :cond_8

    .line 219
    .line 220
    iget v14, v10, Lbnw;->b:I

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_8
    const/4 v14, 0x0

    .line 224
    :goto_8
    sub-int v14, v19, v14

    .line 225
    .line 226
    move/from16 p0, v15

    .line 227
    .line 228
    if-eqz v11, :cond_9

    .line 229
    .line 230
    iget v15, v11, Lbnw;->b:I

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_9
    const/4 v15, 0x0

    .line 234
    :goto_9
    sub-int/2addr v14, v15

    .line 235
    sub-int/2addr v14, v4

    .line 236
    int-to-float v4, v14

    .line 237
    const/high16 v16, 0x40000000    # 2.0f

    .line 238
    .line 239
    div-float v4, v4, v16

    .line 240
    .line 241
    sget-object v14, Lvrp;->b:Lvrp;

    .line 242
    .line 243
    if-ne v5, v14, :cond_a

    .line 244
    .line 245
    move/from16 v15, p0

    .line 246
    .line 247
    :goto_a
    const/high16 v17, 0x3f800000    # 1.0f

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_a
    mul-float v15, p0, p0

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :goto_b
    add-float v5, v17, v15

    .line 254
    .line 255
    mul-float/2addr v5, v4

    .line 256
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    add-int/2addr v4, v6

    .line 261
    invoke-static {v0, v13, v4}, Lthp;->G(FII)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/4 v4, 0x0

    .line 266
    invoke-virtual {v1, v2, v0, v3, v4}, Lanw;->h(Lbnw;IIF)V

    .line 267
    .line 268
    .line 269
    if-eqz v12, :cond_c

    .line 270
    .line 271
    if-eqz v10, :cond_b

    .line 272
    .line 273
    iget v0, v10, Lbnw;->b:I

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_b
    const/4 v0, 0x0

    .line 277
    :goto_c
    invoke-static {v1, v12, v0, v7}, Lanw;->p(Lanw;Lbnw;II)V

    .line 278
    .line 279
    .line 280
    :cond_c
    if-eqz v10, :cond_d

    .line 281
    .line 282
    iget v0, v10, Lbnw;->b:I

    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_d
    const/4 v0, 0x0

    .line 286
    :goto_d
    if-eqz v12, :cond_e

    .line 287
    .line 288
    iget v2, v12, Lbnw;->b:I

    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_e
    const/4 v2, 0x0

    .line 292
    :goto_e
    add-int/2addr v0, v2

    .line 293
    invoke-static {v1, v8, v0, v7}, Lanw;->p(Lanw;Lbnw;II)V

    .line 294
    .line 295
    .line 296
    if-eqz v9, :cond_f

    .line 297
    .line 298
    invoke-static {v1, v9, v0, v7}, Lanw;->p(Lanw;Lbnw;II)V

    .line 299
    .line 300
    .line 301
    :cond_f
    if-eqz v20, :cond_11

    .line 302
    .line 303
    if-eqz v11, :cond_10

    .line 304
    .line 305
    iget v0, v11, Lbnw;->b:I

    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_10
    const/4 v0, 0x0

    .line 309
    :goto_f
    sub-int v6, v19, v0

    .line 310
    .line 311
    move-object/from16 v0, v20

    .line 312
    .line 313
    iget v2, v0, Lbnw;->b:I

    .line 314
    .line 315
    sub-int/2addr v6, v2

    .line 316
    invoke-static {v1, v0, v6, v7}, Lanw;->p(Lanw;Lbnw;II)V

    .line 317
    .line 318
    .line 319
    :cond_11
    if-eqz v11, :cond_12

    .line 320
    .line 321
    iget v0, v11, Lbnw;->b:I

    .line 322
    .line 323
    sub-int v6, v19, v0

    .line 324
    .line 325
    iget v0, v11, Lbnw;->c:I

    .line 326
    .line 327
    sub-int v14, p1, v0

    .line 328
    .line 329
    int-to-float v0, v14

    .line 330
    const/high16 v14, 0x40000000    # 2.0f

    .line 331
    .line 332
    const/high16 v15, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-static {v0, v14, v15}, Lkhu;->o(FFF)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v1, v11, v6, v0}, Lanw;->p(Lanw;Lbnw;II)V

    .line 339
    .line 340
    .line 341
    :cond_12
    if-eqz v21, :cond_1f

    .line 342
    .line 343
    move/from16 v7, p1

    .line 344
    .line 345
    move-object/from16 v2, v21

    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    invoke-static {v1, v2, v14, v7}, Lanw;->p(Lanw;Lbnw;II)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_15

    .line 352
    .line 353
    :cond_13
    const-string v0, "Unknown position: "

    .line 354
    .line 355
    invoke-static {v4, v0}, Lv5m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    return-object v0

    .line 360
    :cond_14
    move/from16 v19, v6

    .line 361
    .line 362
    move/from16 p1, v7

    .line 363
    .line 364
    move-object v0, v13

    .line 365
    move-object v2, v15

    .line 366
    invoke-interface {v5}, Lkmf;->d()F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    const-wide/16 v5, 0x0

    .line 371
    .line 372
    invoke-static {v1, v14, v5, v6}, Lanw;->j(Lanw;Lbnw;J)V

    .line 373
    .line 374
    .line 375
    if-eqz v2, :cond_15

    .line 376
    .line 377
    iget v5, v2, Lbnw;->c:I

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_15
    const/4 v5, 0x0

    .line 381
    :goto_10
    sub-int v7, p1, v5

    .line 382
    .line 383
    iget-object v5, v4, Lig60;->d:Lpbv;

    .line 384
    .line 385
    invoke-interface {v5}, Lpbv;->d()F

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    mul-float/2addr v5, v3

    .line 390
    invoke-static {v5}, Lvkr;->b(F)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v10, :cond_16

    .line 395
    .line 396
    iget v5, v10, Lbnw;->c:I

    .line 397
    .line 398
    sub-int v5, v7, v5

    .line 399
    .line 400
    int-to-float v5, v5

    .line 401
    const/high16 v14, 0x40000000    # 2.0f

    .line 402
    .line 403
    const/high16 v15, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-static {v5, v14, v15}, Lkhu;->o(FFF)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    const/4 v14, 0x0

    .line 410
    invoke-static {v1, v10, v14, v5}, Lanw;->p(Lanw;Lbnw;II)V

    .line 411
    .line 412
    .line 413
    :cond_16
    if-eqz v12, :cond_18

    .line 414
    .line 415
    if-eqz v10, :cond_17

    .line 416
    .line 417
    iget v13, v10, Lbnw;->b:I

    .line 418
    .line 419
    goto :goto_11

    .line 420
    :cond_17
    const/4 v13, 0x0

    .line 421
    :goto_11
    invoke-static {v4, v7, v3, v12}, Lig60;->i(Lig60;IILbnw;)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-static {v1, v12, v13, v5}, Lanw;->p(Lanw;Lbnw;II)V

    .line 426
    .line 427
    .line 428
    :cond_18
    if-eqz v10, :cond_19

    .line 429
    .line 430
    iget v13, v10, Lbnw;->b:I

    .line 431
    .line 432
    goto :goto_12

    .line 433
    :cond_19
    const/4 v13, 0x0

    .line 434
    :goto_12
    if-eqz v12, :cond_1a

    .line 435
    .line 436
    iget v5, v12, Lbnw;->b:I

    .line 437
    .line 438
    goto :goto_13

    .line 439
    :cond_1a
    const/4 v5, 0x0

    .line 440
    :goto_13
    add-int/2addr v13, v5

    .line 441
    invoke-static {v4, v7, v3, v8}, Lig60;->i(Lig60;IILbnw;)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-static {v1, v8, v13, v5}, Lanw;->p(Lanw;Lbnw;II)V

    .line 446
    .line 447
    .line 448
    if-eqz v9, :cond_1b

    .line 449
    .line 450
    invoke-static {v4, v7, v3, v9}, Lig60;->i(Lig60;IILbnw;)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    invoke-static {v1, v9, v13, v5}, Lanw;->p(Lanw;Lbnw;II)V

    .line 455
    .line 456
    .line 457
    :cond_1b
    if-eqz v0, :cond_1d

    .line 458
    .line 459
    if-eqz v11, :cond_1c

    .line 460
    .line 461
    iget v13, v11, Lbnw;->b:I

    .line 462
    .line 463
    goto :goto_14

    .line 464
    :cond_1c
    const/4 v13, 0x0

    .line 465
    :goto_14
    sub-int v6, v19, v13

    .line 466
    .line 467
    iget v5, v0, Lbnw;->b:I

    .line 468
    .line 469
    sub-int/2addr v6, v5

    .line 470
    invoke-static {v4, v7, v3, v0}, Lig60;->i(Lig60;IILbnw;)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-static {v1, v0, v6, v3}, Lanw;->p(Lanw;Lbnw;II)V

    .line 475
    .line 476
    .line 477
    :cond_1d
    if-eqz v11, :cond_1e

    .line 478
    .line 479
    iget v0, v11, Lbnw;->b:I

    .line 480
    .line 481
    sub-int v6, v19, v0

    .line 482
    .line 483
    iget v0, v11, Lbnw;->c:I

    .line 484
    .line 485
    sub-int v0, v7, v0

    .line 486
    .line 487
    int-to-float v0, v0

    .line 488
    const/high16 v14, 0x40000000    # 2.0f

    .line 489
    .line 490
    const/high16 v15, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-static {v0, v14, v15}, Lkhu;->o(FFF)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-static {v1, v11, v6, v0}, Lanw;->p(Lanw;Lbnw;II)V

    .line 497
    .line 498
    .line 499
    :cond_1e
    if-eqz v2, :cond_1f

    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    invoke-static {v1, v2, v14, v7}, Lanw;->p(Lanw;Lbnw;II)V

    .line 503
    .line 504
    .line 505
    :cond_1f
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v0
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
