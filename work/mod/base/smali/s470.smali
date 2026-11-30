.class public final Ls470;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnm70;


# instance fields
.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Llm70;

.field public e:Lwf1;

.field public f:F

.field public g:Lj470;

.field public final h:Lror;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z


# direct methods
.method public constructor <init>(Lror;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls470;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ls470;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Llm70;

    .line 19
    .line 20
    invoke-direct {v0}, Llm70;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ls470;->d:Llm70;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Ls470;->e:Lwf1;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p0, Ls470;->f:F

    .line 30
    .line 31
    iput-object v0, p0, Ls470;->g:Lj470;

    .line 32
    .line 33
    iput-object p1, p0, Ls470;->h:Lror;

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
.method public final a(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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

.method public final b(FI)Z
    .locals 1

    .line 1
    const/16 v0, 0x2c2

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ls470;->f:F

    .line 6
    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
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

.method public final c(ILjava/lang/String;)Z
    .locals 1

    .line 1
    const/16 v0, 0x2c1

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lwf1;->c(Ljava/lang/String;)Lwf1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ls470;->e:Lwf1;

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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

.method public final d(ILjava/lang/String;)Lr470;
    .locals 8

    .line 1
    iget-object p1, p0, Ls470;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr470;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lr470;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lr470;->e:Z

    .line 18
    .line 19
    new-instance v2, Lhjp;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3}, Lhjp;-><init>(B)V

    .line 23
    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    iput v2, v0, Lr470;->i:I

    .line 27
    .line 28
    new-instance v4, Lsfa0;

    .line 29
    .line 30
    invoke-direct {v4}, Lsfa0;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, v0, Lr470;->a:Lsfa0;

    .line 34
    .line 35
    new-instance v5, Lsfa0;

    .line 36
    .line 37
    invoke-direct {v5}, Lsfa0;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v5, v0, Lr470;->b:Lsfa0;

    .line 41
    .line 42
    new-instance v6, Lsfa0;

    .line 43
    .line 44
    invoke-direct {v6}, Lsfa0;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v6, v0, Lr470;->c:Lsfa0;

    .line 48
    .line 49
    new-instance v7, Lshq;

    .line 50
    .line 51
    invoke-direct {v7, v4}, Lshq;-><init>(Lsfa0;)V

    .line 52
    .line 53
    .line 54
    iput-object v7, v0, Lr470;->f:Lshq;

    .line 55
    .line 56
    new-instance v4, Lshq;

    .line 57
    .line 58
    invoke-direct {v4, v5}, Lshq;-><init>(Lsfa0;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, v0, Lr470;->g:Lshq;

    .line 62
    .line 63
    new-instance v5, Lshq;

    .line 64
    .line 65
    invoke-direct {v5, v6}, Lshq;-><init>(Lsfa0;)V

    .line 66
    .line 67
    .line 68
    iput-object v5, v0, Lr470;->h:Lshq;

    .line 69
    .line 70
    new-instance v5, Lyzs;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v3, v5, Lyzs;->c:I

    .line 76
    .line 77
    new-instance v3, Li1t;

    .line 78
    .line 79
    invoke-direct {v3}, Li1t;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v3, v5, Lyzs;->d:Li1t;

    .line 83
    .line 84
    new-instance v3, Li1t;

    .line 85
    .line 86
    invoke-direct {v3}, Li1t;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v3, v5, Lyzs;->e:Li1t;

    .line 90
    .line 91
    new-instance v3, La0t;

    .line 92
    .line 93
    invoke-direct {v3}, La0t;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v3, v5, Lyzs;->f:La0t;

    .line 97
    .line 98
    new-instance v3, La0t;

    .line 99
    .line 100
    invoke-direct {v3}, La0t;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v3, v5, Lyzs;->g:La0t;

    .line 104
    .line 105
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 106
    .line 107
    iput v3, v5, Lyzs;->j:F

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    iput v6, v5, Lyzs;->k:F

    .line 111
    .line 112
    const/high16 v6, 0x3f800000    # 1.0f

    .line 113
    .line 114
    iput v6, v5, Lyzs;->l:F

    .line 115
    .line 116
    const/4 v6, 0x4

    .line 117
    new-array v6, v6, [F

    .line 118
    .line 119
    iput-object v6, v5, Lyzs;->r:[F

    .line 120
    .line 121
    new-instance v6, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v6, v5, Lyzs;->s:Ljava/util/ArrayList;

    .line 127
    .line 128
    new-array v1, v1, [F

    .line 129
    .line 130
    iput-object v1, v5, Lyzs;->t:[F

    .line 131
    .line 132
    new-instance v1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v1, v5, Lyzs;->u:Ljava/util/ArrayList;

    .line 138
    .line 139
    iput v2, v5, Lyzs;->y:I

    .line 140
    .line 141
    iput v2, v5, Lyzs;->z:I

    .line 142
    .line 143
    iput v2, v5, Lyzs;->A:I

    .line 144
    .line 145
    iput v3, v5, Lyzs;->B:F

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    iput-object v1, v5, Lyzs;->C:Lj3s;

    .line 149
    .line 150
    iput-object v7, v5, Lyzs;->b:Lshq;

    .line 151
    .line 152
    iput-object v5, v0, Lr470;->d:Lyzs;

    .line 153
    .line 154
    invoke-virtual {v5, v7}, Lyzs;->l(Lshq;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v4}, Lyzs;->k(Lshq;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Ls470;->d:Llm70;

    .line 161
    .line 162
    invoke-virtual {p0, v5}, Llm70;->d(Lnm70;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, v7, Lshq;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lsfa0;

    .line 168
    .line 169
    iget-object p0, p0, Lsfa0;->t:Llm70;

    .line 170
    .line 171
    if-eqz p0, :cond_0

    .line 172
    .line 173
    invoke-virtual {p0, v5}, Llm70;->d(Lnm70;)V

    .line 174
    .line 175
    .line 176
    :cond_0
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_1
    return-object v0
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
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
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

.method public final e(FII)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ls470;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ls470;->i:I

    .line 6
    .line 7
    int-to-float v1, v0

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    iget v3, p0, Ls470;->k:I

    .line 12
    .line 13
    sub-int/2addr v3, v0

    .line 14
    int-to-float v0, v3

    .line 15
    mul-float/2addr v0, p1

    .line 16
    add-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    iput v0, p0, Ls470;->m:I

    .line 19
    .line 20
    iget v0, p0, Ls470;->j:I

    .line 21
    .line 22
    int-to-float v1, v0

    .line 23
    add-float/2addr v1, v2

    .line 24
    iget v2, p0, Ls470;->l:I

    .line 25
    .line 26
    sub-int/2addr v2, v0

    .line 27
    int-to-float v0, v2

    .line 28
    mul-float/2addr v0, p1

    .line 29
    add-float/2addr v0, v1

    .line 30
    float-to-int v0, v0

    .line 31
    iput v0, p0, Ls470;->n:I

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Ls470;->e:Lwf1;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    float-to-double v1, p1

    .line 38
    invoke-virtual {v0, v1, v2}, Lwf1;->a(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    double-to-float p1, v0

    .line 43
    :cond_1
    iget-object v0, p0, Ls470;->c:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lr470;

    .line 70
    .line 71
    invoke-virtual {v2, p2, p3, p1, p0}, Lr470;->a(IIFLs470;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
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

.method public final f(Ldec;I)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcec;->U:[Lbec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lbec;->c:Lbec;

    .line 8
    .line 9
    if-ne v2, v4, :cond_0

    .line 10
    .line 11
    move v2, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    iput-boolean v2, p0, Ls470;->o:Z

    .line 15
    .line 16
    aget-object v0, v0, v3

    .line 17
    .line 18
    if-ne v0, v4, :cond_1

    .line 19
    .line 20
    move v0, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_1
    or-int/2addr v0, v2

    .line 24
    iput-boolean v0, p0, Ls470;->o:Z

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcec;->s()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Ls470;->i:I

    .line 33
    .line 34
    iput v0, p0, Ls470;->m:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lcec;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Ls470;->j:I

    .line 41
    .line 42
    iput v0, p0, Ls470;->n:I

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcec;->s()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Ls470;->k:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lcec;->m()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Ls470;->l:I

    .line 56
    .line 57
    :goto_2
    iget-object p1, p1, Ldec;->u0:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-array v2, v0, [Lr470;

    .line 64
    .line 65
    move v4, v1

    .line 66
    :goto_3
    if-ge v4, v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcec;

    .line 73
    .line 74
    iget-object v6, v5, Lcec;->k:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, p2, v6}, Ls470;->d(ILjava/lang/String;)Lr470;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v7, v6, Lr470;->d:Lyzs;

    .line 81
    .line 82
    aput-object v6, v2, v4

    .line 83
    .line 84
    iget-object v8, v6, Lr470;->d:Lyzs;

    .line 85
    .line 86
    iget-object v9, v6, Lr470;->f:Lshq;

    .line 87
    .line 88
    if-nez p2, :cond_4

    .line 89
    .line 90
    iget-object v10, v6, Lr470;->a:Lsfa0;

    .line 91
    .line 92
    iput-object v5, v10, Lsfa0;->a:Lcec;

    .line 93
    .line 94
    invoke-virtual {v10}, Lsfa0;->i()V

    .line 95
    .line 96
    .line 97
    iget-object v5, v9, Lshq;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lsfa0;

    .line 100
    .line 101
    iget-object v5, v5, Lsfa0;->t:Llm70;

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {v5, v9}, Llm70;->d(Lnm70;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v8, v9}, Lyzs;->l(Lshq;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v3, v6, Lr470;->e:Z

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    if-ne p2, v3, :cond_5

    .line 115
    .line 116
    iget-object v9, v6, Lr470;->b:Lsfa0;

    .line 117
    .line 118
    iput-object v5, v9, Lsfa0;->a:Lcec;

    .line 119
    .line 120
    invoke-virtual {v9}, Lsfa0;->i()V

    .line 121
    .line 122
    .line 123
    iget-object v5, v6, Lr470;->g:Lshq;

    .line 124
    .line 125
    invoke-virtual {v8, v5}, Lyzs;->k(Lshq;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v3, v6, Lr470;->e:Z

    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v5, v7, Lyzs;->d:Li1t;

    .line 131
    .line 132
    iget-object v5, v5, Li1t;->k:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    invoke-virtual {p0, p2, v5}, Ls470;->d(ILjava/lang/String;)Lr470;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v5, v5, Lr470;->d:Lyzs;

    .line 141
    .line 142
    iput-object v5, v7, Lyzs;->D:Lyzs;

    .line 143
    .line 144
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    iget p1, p0, Ls470;->f:F

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    cmpl-float p2, p1, p2

    .line 151
    .line 152
    if-nez p2, :cond_8

    .line 153
    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :cond_8
    float-to-double v4, p1

    .line 157
    const-wide/16 v6, 0x0

    .line 158
    .line 159
    cmpg-double p2, v4, v6

    .line 160
    .line 161
    if-gez p2, :cond_9

    .line 162
    .line 163
    move v1, v3

    .line 164
    :cond_9
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iget-object p0, p0, Ls470;->c:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/high16 v2, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 185
    .line 186
    .line 187
    const v4, -0x800001

    .line 188
    .line 189
    .line 190
    if-eqz v0, :cond_f

    .line 191
    .line 192
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lr470;

    .line 203
    .line 204
    iget-object v0, v0, Lr470;->d:Lyzs;

    .line 205
    .line 206
    iget v0, v0, Lyzs;->j:F

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_a

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    :cond_b
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_c

    .line 227
    .line 228
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lr470;

    .line 239
    .line 240
    iget-object v0, v0, Lr470;->d:Lyzs;

    .line 241
    .line 242
    iget v0, v0, Lyzs;->j:F

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_b

    .line 249
    .line 250
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    move v4, v0

    .line 259
    goto :goto_5

    .line 260
    :cond_c
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    :cond_d
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_12

    .line 273
    .line 274
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lr470;

    .line 285
    .line 286
    iget-object v0, v0, Lr470;->d:Lyzs;

    .line 287
    .line 288
    iget v5, v0, Lyzs;->j:F

    .line 289
    .line 290
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-nez v6, :cond_d

    .line 295
    .line 296
    sub-float v6, v2, p1

    .line 297
    .line 298
    div-float v6, v2, v6

    .line 299
    .line 300
    sub-float v7, v5, v3

    .line 301
    .line 302
    mul-float/2addr v7, p1

    .line 303
    sub-float v8, v4, v3

    .line 304
    .line 305
    div-float/2addr v7, v8

    .line 306
    sub-float v7, p1, v7

    .line 307
    .line 308
    if-eqz v1, :cond_e

    .line 309
    .line 310
    sub-float v5, v4, v5

    .line 311
    .line 312
    div-float/2addr v5, v8

    .line 313
    mul-float/2addr v5, p1

    .line 314
    sub-float v7, p1, v5

    .line 315
    .line 316
    :cond_e
    iput v6, v0, Lyzs;->l:F

    .line 317
    .line 318
    iput v7, v0, Lyzs;->k:F

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_f
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_10

    .line 334
    .line 335
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lr470;

    .line 346
    .line 347
    iget-object v0, v0, Lr470;->d:Lyzs;

    .line 348
    .line 349
    iget-object v0, v0, Lyzs;->e:Li1t;

    .line 350
    .line 351
    iget v5, v0, Li1t;->e:F

    .line 352
    .line 353
    iget v0, v0, Li1t;->f:F

    .line 354
    .line 355
    add-float/2addr v5, v0

    .line 356
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    goto :goto_7

    .line 365
    :cond_10
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_12

    .line 378
    .line 379
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lr470;

    .line 390
    .line 391
    iget-object v0, v0, Lr470;->d:Lyzs;

    .line 392
    .line 393
    iget-object v5, v0, Lyzs;->e:Li1t;

    .line 394
    .line 395
    iget v6, v5, Li1t;->e:F

    .line 396
    .line 397
    iget v5, v5, Li1t;->f:F

    .line 398
    .line 399
    add-float/2addr v6, v5

    .line 400
    sub-float v5, v6, v3

    .line 401
    .line 402
    mul-float/2addr v5, p1

    .line 403
    sub-float v7, v4, v3

    .line 404
    .line 405
    div-float/2addr v5, v7

    .line 406
    sub-float v5, p1, v5

    .line 407
    .line 408
    if-eqz v1, :cond_11

    .line 409
    .line 410
    sub-float v5, v4, v6

    .line 411
    .line 412
    div-float/2addr v5, v7

    .line 413
    mul-float/2addr v5, p1

    .line 414
    sub-float v5, p1, v5

    .line 415
    .line 416
    :cond_11
    sub-float v6, v2, p1

    .line 417
    .line 418
    div-float v6, v2, v6

    .line 419
    .line 420
    iput v6, v0, Lyzs;->l:F

    .line 421
    .line 422
    iput v5, v0, Lyzs;->k:F

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_12
    :goto_9
    return-void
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
