.class public abstract Lonr;
.super Lve5;
.source "SourceFile"


# static fields
.field public static final B0:[B


# instance fields
.field public A:Lpxe;

.field public A0:Z

.field public B:Landroid/media/MediaCrypto;

.field public C:Z

.field public final D:J

.field public E:F

.field public F:F

.field public G:Lxmr;

.field public H:Lvqk;

.field public I:Landroid/media/MediaFormat;

.field public J:Z

.field public K:F

.field public L:Ljava/util/ArrayDeque;

.field public M:Ljnr;

.field public N:Lgnr;

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Lmh7;

.field public a0:J

.field public b0:I

.field public c0:I

.field public d0:Ljava/nio/ByteBuffer;

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:B

.field public l0:B

.field public m0:B

.field public final n:Lvmr;

.field public n0:Z

.field public final o:Ljn7;

.field public o0:Z

.field public final p:F

.field public p0:Z

.field public final q:Lyoe;

.field public q0:J

.field public final r:Lyoe;

.field public r0:J

.field public final s:Lyoe;

.field public s0:Z

.field public final t:Lkj5;

.field public t0:Z

.field public final u:Ljava/util/ArrayList;

.field public u0:Z

.field public final v:Landroid/media/MediaCodec$BufferInfo;

.field public v0:Z

.field public final w:Ljava/util/ArrayDeque;

.field public w0:Lemi;

.field public x:Lvqk;

.field public x0:Luoe;

.field public y:Lvqk;

.field public y0:Lmnr;

.field public z:Lpxe;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lonr;->B0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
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

.method public constructor <init>(ILvmr;F)V
    .locals 2

    .line 1
    sget-object v0, Ljn7;->e:Ljn7;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lve5;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lonr;->n:Lvmr;

    .line 7
    .line 8
    iput-object v0, p0, Lonr;->o:Ljn7;

    .line 9
    .line 10
    iput p3, p0, Lonr;->p:F

    .line 11
    .line 12
    new-instance p1, Lyoe;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Lyoe;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lonr;->q:Lyoe;

    .line 19
    .line 20
    new-instance p1, Lyoe;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lyoe;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lonr;->r:Lyoe;

    .line 26
    .line 27
    new-instance p1, Lyoe;

    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    invoke-direct {p1, p3}, Lyoe;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lonr;->s:Lyoe;

    .line 34
    .line 35
    new-instance p1, Lkj5;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Lyoe;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/16 p3, 0x20

    .line 41
    .line 42
    iput-byte p3, p1, Lkj5;->l:B

    .line 43
    .line 44
    iput-object p1, p0, Lonr;->t:Lkj5;

    .line 45
    .line 46
    new-instance p3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p3, p0, Lonr;->u:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lonr;->v:Landroid/media/MediaCodec$BufferInfo;

    .line 59
    .line 60
    const/high16 p3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iput p3, p0, Lonr;->E:F

    .line 63
    .line 64
    iput p3, p0, Lonr;->F:F

    .line 65
    .line 66
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v0, p0, Lonr;->D:J

    .line 72
    .line 73
    new-instance p3, Ljava/util/ArrayDeque;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p3, p0, Lonr;->w:Ljava/util/ArrayDeque;

    .line 79
    .line 80
    sget-object p3, Lmnr;->d:Lmnr;

    .line 81
    .line 82
    invoke-virtual {p0, p3}, Lonr;->X(Lmnr;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lyoe;->o(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lyoe;->e:Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    const/high16 p1, -0x40800000    # -1.0f

    .line 98
    .line 99
    iput p1, p0, Lonr;->K:F

    .line 100
    .line 101
    iput p2, p0, Lonr;->O:I

    .line 102
    .line 103
    iput-byte p2, p0, Lonr;->k0:B

    .line 104
    .line 105
    const/4 p1, -0x1

    .line 106
    iput p1, p0, Lonr;->b0:I

    .line 107
    .line 108
    iput p1, p0, Lonr;->c0:I

    .line 109
    .line 110
    iput-wide v0, p0, Lonr;->a0:J

    .line 111
    .line 112
    iput-wide v0, p0, Lonr;->q0:J

    .line 113
    .line 114
    iput-wide v0, p0, Lonr;->r0:J

    .line 115
    .line 116
    iput-wide v0, p0, Lonr;->z0:J

    .line 117
    .line 118
    iput-byte p2, p0, Lonr;->l0:B

    .line 119
    .line 120
    iput-byte p2, p0, Lonr;->m0:B

    .line 121
    .line 122
    return-void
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
.end method


# virtual methods
.method public abstract A(Ljn7;Lvqk;Z)Ljava/util/ArrayList;
.end method

.method public abstract B(Lgnr;Lvqk;Landroid/media/MediaCrypto;F)Lumr;
.end method

.method public C(Lyoe;)V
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final D(Lgnr;Landroid/media/MediaCrypto;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "createCodec:"

    .line 6
    .line 7
    iget-object v3, v1, Lgnr;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget v4, Lkn80;->a:I

    .line 10
    .line 11
    const/16 v6, 0x17

    .line 12
    .line 13
    if-ge v4, v6, :cond_0

    .line 14
    .line 15
    const/high16 v7, -0x40800000    # -1.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v7, v0, Lonr;->F:F

    .line 19
    .line 20
    iget-object v8, v0, Lve5;->i:[Lvqk;

    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v7, v8}, Lonr;->z(F[Lvqk;)F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    :goto_0
    iget v8, v0, Lonr;->p:F

    .line 30
    .line 31
    cmpg-float v8, v7, v8

    .line 32
    .line 33
    if-gtz v8, :cond_1

    .line 34
    .line 35
    const/high16 v7, -0x40800000    # -1.0f

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    iget-object v10, v0, Lonr;->x:Lvqk;

    .line 42
    .line 43
    move-object/from16 v11, p2

    .line 44
    .line 45
    invoke-virtual {v0, v1, v10, v11, v7}, Lonr;->B(Lgnr;Lvqk;Landroid/media/MediaCrypto;F)Lumr;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const/16 v11, 0x1f

    .line 50
    .line 51
    if-lt v4, v11, :cond_2

    .line 52
    .line 53
    iget-object v4, v0, Lve5;->f:Lyuw;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v10, v4}, Linr;->a(Lumr;Lyuw;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lrwy;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lonr;->n:Lvmr;

    .line 77
    .line 78
    invoke-interface {v2, v10}, Lvmr;->h(Lumr;)Lxmr;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v0, Lonr;->G:Lxmr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    invoke-static {}, Lrwy;->k()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    iget-object v2, v0, Lonr;->x:Lvqk;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lgnr;->d(Lvqk;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_27

    .line 98
    .line 99
    iget-object v2, v0, Lonr;->x:Lvqk;

    .line 100
    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    move-object/from16 v24, v3

    .line 104
    .line 105
    move/from16 v23, v7

    .line 106
    .line 107
    move-wide/from16 v18, v8

    .line 108
    .line 109
    move-wide/from16 v20, v10

    .line 110
    .line 111
    const/16 v17, 0x2

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_3
    iget-object v13, v2, Lvqk;->c:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v14, v2, Lvqk;->d:Ljava/lang/String;

    .line 118
    .line 119
    iget v15, v2, Lvqk;->A:I

    .line 120
    .line 121
    const/high16 v16, -0x40800000    # -1.0f

    .line 122
    .line 123
    iget v5, v2, Lvqk;->z:I

    .line 124
    .line 125
    iget v12, v2, Lvqk;->t:F

    .line 126
    .line 127
    const/16 v17, 0x2

    .line 128
    .line 129
    iget v4, v2, Lvqk;->s:I

    .line 130
    .line 131
    iget v6, v2, Lvqk;->r:I

    .line 132
    .line 133
    move-wide/from16 v18, v8

    .line 134
    .line 135
    iget-object v8, v2, Lvqk;->p:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 136
    .line 137
    iget-object v9, v2, Lvqk;->j:Ljava/lang/String;

    .line 138
    .line 139
    move-wide/from16 v20, v10

    .line 140
    .line 141
    iget v10, v2, Lvqk;->i:I

    .line 142
    .line 143
    iget v11, v2, Lvqk;->e:I

    .line 144
    .line 145
    move/from16 v22, v11

    .line 146
    .line 147
    iget v11, v2, Lvqk;->f:I

    .line 148
    .line 149
    const-string v23, "id="

    .line 150
    .line 151
    move-object/from16 v24, v3

    .line 152
    .line 153
    invoke-static/range {v23 .. v23}, Ljgr;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move/from16 v23, v7

    .line 158
    .line 159
    iget-object v7, v2, Lvqk;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v7, ", mimeType="

    .line 165
    .line 166
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v2, v2, Lvqk;->m:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/4 v2, -0x1

    .line 175
    if-eq v10, v2, :cond_4

    .line 176
    .line 177
    const-string v7, ", bitrate="

    .line 178
    .line 179
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :cond_4
    if-eqz v9, :cond_5

    .line 186
    .line 187
    const-string v7, ", codecs="

    .line 188
    .line 189
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_5
    if-eqz v8, :cond_c

    .line 196
    .line 197
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 200
    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    const/16 v25, 0x2c

    .line 204
    .line 205
    :goto_1
    iget v7, v8, Lcom/google/android/exoplayer2/drm/DrmInitData;->e:I

    .line 206
    .line 207
    if-ge v10, v7, :cond_b

    .line 208
    .line 209
    iget-object v7, v8, Lcom/google/android/exoplayer2/drm/DrmInitData;->b:[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    .line 210
    .line 211
    aget-object v7, v7, v10

    .line 212
    .line 213
    iget-object v7, v7, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->c:Ljava/util/UUID;

    .line 214
    .line 215
    sget-object v2, Llh7;->b:Ljava/util/UUID;

    .line 216
    .line 217
    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    const-string v2, "cenc"

    .line 224
    .line 225
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :goto_2
    move-object/from16 v26, v8

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    sget-object v2, Llh7;->c:Ljava/util/UUID;

    .line 232
    .line 233
    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_7

    .line 238
    .line 239
    const-string v2, "clearkey"

    .line 240
    .line 241
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    sget-object v2, Llh7;->e:Ljava/util/UUID;

    .line 246
    .line 247
    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    const-string v2, "playready"

    .line 254
    .line 255
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_8
    sget-object v2, Llh7;->d:Ljava/util/UUID;

    .line 260
    .line 261
    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_9

    .line 266
    .line 267
    const-string v2, "widevine"

    .line 268
    .line 269
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_9
    sget-object v2, Llh7;->a:Ljava/util/UUID;

    .line 274
    .line 275
    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_a

    .line 280
    .line 281
    const-string v2, "universal"

    .line 282
    .line 283
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    move-object/from16 v26, v8

    .line 290
    .line 291
    const-string v8, "unknown ("

    .line 292
    .line 293
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v7, ")"

    .line 300
    .line 301
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 312
    .line 313
    move-object/from16 v8, v26

    .line 314
    .line 315
    const/4 v2, -0x1

    .line 316
    goto :goto_1

    .line 317
    :cond_b
    const-string v2, ", drm=["

    .line 318
    .line 319
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-static/range {v25 .. v25}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2, v3, v9}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const/16 v2, 0x5d

    .line 330
    .line 331
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const/4 v2, -0x1

    .line 335
    goto :goto_4

    .line 336
    :cond_c
    const/16 v25, 0x2c

    .line 337
    .line 338
    :goto_4
    if-eq v6, v2, :cond_d

    .line 339
    .line 340
    if-eq v4, v2, :cond_d

    .line 341
    .line 342
    const-string v2, ", res="

    .line 343
    .line 344
    const-string v7, "x"

    .line 345
    .line 346
    invoke-static {v6, v4, v2, v7, v3}, Loib0;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 347
    .line 348
    .line 349
    :cond_d
    cmpl-float v2, v12, v16

    .line 350
    .line 351
    if-eqz v2, :cond_e

    .line 352
    .line 353
    const-string v2, ", fps="

    .line 354
    .line 355
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    :cond_e
    const/4 v2, -0x1

    .line 362
    if-eq v5, v2, :cond_f

    .line 363
    .line 364
    const-string v4, ", channels="

    .line 365
    .line 366
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    :cond_f
    if-eq v15, v2, :cond_10

    .line 373
    .line 374
    const-string v2, ", sample_rate="

    .line 375
    .line 376
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    :cond_10
    if-eqz v14, :cond_11

    .line 383
    .line 384
    const-string v2, ", language="

    .line 385
    .line 386
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    :cond_11
    if-eqz v13, :cond_12

    .line 393
    .line 394
    const-string v2, ", label="

    .line 395
    .line 396
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    :cond_12
    const-string v2, "]"

    .line 403
    .line 404
    if-eqz v22, :cond_16

    .line 405
    .line 406
    new-instance v4, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    and-int/lit8 v5, v22, 0x4

    .line 412
    .line 413
    if-eqz v5, :cond_13

    .line 414
    .line 415
    const-string v5, "auto"

    .line 416
    .line 417
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :cond_13
    and-int/lit8 v5, v22, 0x1

    .line 421
    .line 422
    if-eqz v5, :cond_14

    .line 423
    .line 424
    const-string v5, "default"

    .line 425
    .line 426
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :cond_14
    and-int/lit8 v5, v22, 0x2

    .line 430
    .line 431
    if-eqz v5, :cond_15

    .line 432
    .line 433
    const-string v5, "forced"

    .line 434
    .line 435
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    :cond_15
    const-string v5, ", selectionFlags=["

    .line 439
    .line 440
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-static/range {v25 .. v25}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v5, v3, v4}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    :cond_16
    if-eqz v11, :cond_26

    .line 454
    .line 455
    new-instance v4, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 458
    .line 459
    .line 460
    and-int/lit8 v5, v11, 0x1

    .line 461
    .line 462
    if-eqz v5, :cond_17

    .line 463
    .line 464
    const-string v5, "main"

    .line 465
    .line 466
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :cond_17
    and-int/lit8 v5, v11, 0x2

    .line 470
    .line 471
    if-eqz v5, :cond_18

    .line 472
    .line 473
    const-string v5, "alt"

    .line 474
    .line 475
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    :cond_18
    and-int/lit8 v5, v11, 0x4

    .line 479
    .line 480
    if-eqz v5, :cond_19

    .line 481
    .line 482
    const-string v5, "supplementary"

    .line 483
    .line 484
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    :cond_19
    and-int/lit8 v5, v11, 0x8

    .line 488
    .line 489
    if-eqz v5, :cond_1a

    .line 490
    .line 491
    const-string v5, "commentary"

    .line 492
    .line 493
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    :cond_1a
    and-int/lit8 v5, v11, 0x10

    .line 497
    .line 498
    if-eqz v5, :cond_1b

    .line 499
    .line 500
    const-string v5, "dub"

    .line 501
    .line 502
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    :cond_1b
    and-int/lit8 v5, v11, 0x20

    .line 506
    .line 507
    if-eqz v5, :cond_1c

    .line 508
    .line 509
    const-string v5, "emergency"

    .line 510
    .line 511
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    :cond_1c
    and-int/lit8 v5, v11, 0x40

    .line 515
    .line 516
    if-eqz v5, :cond_1d

    .line 517
    .line 518
    const-string v5, "caption"

    .line 519
    .line 520
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    :cond_1d
    and-int/lit16 v5, v11, 0x80

    .line 524
    .line 525
    if-eqz v5, :cond_1e

    .line 526
    .line 527
    const-string v5, "subtitle"

    .line 528
    .line 529
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    :cond_1e
    and-int/lit16 v5, v11, 0x100

    .line 533
    .line 534
    if-eqz v5, :cond_1f

    .line 535
    .line 536
    const-string v5, "sign"

    .line 537
    .line 538
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    :cond_1f
    and-int/lit16 v5, v11, 0x200

    .line 542
    .line 543
    if-eqz v5, :cond_20

    .line 544
    .line 545
    const-string v5, "describes-video"

    .line 546
    .line 547
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :cond_20
    and-int/lit16 v5, v11, 0x400

    .line 551
    .line 552
    if-eqz v5, :cond_21

    .line 553
    .line 554
    const-string v5, "describes-music"

    .line 555
    .line 556
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    :cond_21
    and-int/lit16 v5, v11, 0x800

    .line 560
    .line 561
    if-eqz v5, :cond_22

    .line 562
    .line 563
    const-string v5, "enhanced-intelligibility"

    .line 564
    .line 565
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    :cond_22
    and-int/lit16 v5, v11, 0x1000

    .line 569
    .line 570
    if-eqz v5, :cond_23

    .line 571
    .line 572
    const-string v5, "transcribes-dialog"

    .line 573
    .line 574
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    :cond_23
    and-int/lit16 v5, v11, 0x2000

    .line 578
    .line 579
    if-eqz v5, :cond_24

    .line 580
    .line 581
    const-string v5, "easy-read"

    .line 582
    .line 583
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    :cond_24
    and-int/lit16 v5, v11, 0x4000

    .line 587
    .line 588
    if-eqz v5, :cond_25

    .line 589
    .line 590
    const-string v5, "trick-play"

    .line 591
    .line 592
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    :cond_25
    const-string v5, ", roleFlags=["

    .line 596
    .line 597
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-static/range {v25 .. v25}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-virtual {v5, v3, v4}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    :cond_26
    :goto_5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 611
    .line 612
    invoke-static {}, Lebb0;->C()V

    .line 613
    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_27
    move-object/from16 v24, v3

    .line 617
    .line 618
    move/from16 v23, v7

    .line 619
    .line 620
    move-wide/from16 v18, v8

    .line 621
    .line 622
    move-wide/from16 v20, v10

    .line 623
    .line 624
    const/16 v17, 0x2

    .line 625
    .line 626
    :goto_6
    iput-object v1, v0, Lonr;->N:Lgnr;

    .line 627
    .line 628
    move/from16 v5, v23

    .line 629
    .line 630
    iput v5, v0, Lonr;->K:F

    .line 631
    .line 632
    iget-object v2, v0, Lonr;->x:Lvqk;

    .line 633
    .line 634
    iput-object v2, v0, Lonr;->H:Lvqk;

    .line 635
    .line 636
    sget v2, Lkn80;->a:I

    .line 637
    .line 638
    const-string v3, "OMX.Exynos.avc.dec.secure"

    .line 639
    .line 640
    const/16 v4, 0x19

    .line 641
    .line 642
    const/4 v5, 0x1

    .line 643
    move-object/from16 v6, v24

    .line 644
    .line 645
    if-gt v2, v4, :cond_29

    .line 646
    .line 647
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-eqz v7, :cond_29

    .line 652
    .line 653
    sget-object v7, Lkn80;->d:Ljava/lang/String;

    .line 654
    .line 655
    const-string v8, "SM-T585"

    .line 656
    .line 657
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    if-nez v8, :cond_28

    .line 662
    .line 663
    const-string v8, "SM-A510"

    .line 664
    .line 665
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    if-nez v8, :cond_28

    .line 670
    .line 671
    const-string v8, "SM-A520"

    .line 672
    .line 673
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    if-nez v8, :cond_28

    .line 678
    .line 679
    const-string v8, "SM-J700"

    .line 680
    .line 681
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    if-eqz v7, :cond_29

    .line 686
    .line 687
    :cond_28
    move/from16 v7, v17

    .line 688
    .line 689
    goto :goto_7

    .line 690
    :cond_29
    const/16 v7, 0x18

    .line 691
    .line 692
    if-ge v2, v7, :cond_2c

    .line 693
    .line 694
    const-string v7, "OMX.Nvidia.h264.decode"

    .line 695
    .line 696
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    if-nez v7, :cond_2a

    .line 701
    .line 702
    const-string v7, "OMX.Nvidia.h264.decode.secure"

    .line 703
    .line 704
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    if-eqz v7, :cond_2c

    .line 709
    .line 710
    :cond_2a
    sget-object v7, Lkn80;->b:Ljava/lang/String;

    .line 711
    .line 712
    const-string v8, "flounder"

    .line 713
    .line 714
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    if-nez v8, :cond_2b

    .line 719
    .line 720
    const-string v8, "flounder_lte"

    .line 721
    .line 722
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    if-nez v8, :cond_2b

    .line 727
    .line 728
    const-string v8, "grouper"

    .line 729
    .line 730
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    if-nez v8, :cond_2b

    .line 735
    .line 736
    const-string v8, "tilapia"

    .line 737
    .line 738
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    if-eqz v7, :cond_2c

    .line 743
    .line 744
    :cond_2b
    move v7, v5

    .line 745
    goto :goto_7

    .line 746
    :cond_2c
    const/4 v7, 0x0

    .line 747
    :goto_7
    iput v7, v0, Lonr;->O:I

    .line 748
    .line 749
    iget-object v7, v0, Lonr;->H:Lvqk;

    .line 750
    .line 751
    const/16 v8, 0x15

    .line 752
    .line 753
    if-ge v2, v8, :cond_2d

    .line 754
    .line 755
    iget-object v7, v7, Lvqk;->o:Ljava/util/List;

    .line 756
    .line 757
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    if-eqz v7, :cond_2d

    .line 762
    .line 763
    const-string v7, "OMX.MTK.VIDEO.DECODER.AVC"

    .line 764
    .line 765
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    if-eqz v7, :cond_2d

    .line 770
    .line 771
    move v7, v5

    .line 772
    goto :goto_8

    .line 773
    :cond_2d
    const/4 v7, 0x0

    .line 774
    :goto_8
    iput-boolean v7, v0, Lonr;->P:Z

    .line 775
    .line 776
    const/16 v7, 0x13

    .line 777
    .line 778
    const/16 v9, 0x12

    .line 779
    .line 780
    if-lt v2, v9, :cond_30

    .line 781
    .line 782
    if-ne v2, v9, :cond_2e

    .line 783
    .line 784
    const-string v10, "OMX.SEC.avc.dec"

    .line 785
    .line 786
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v10

    .line 790
    if-nez v10, :cond_30

    .line 791
    .line 792
    const-string v10, "OMX.SEC.avc.dec.secure"

    .line 793
    .line 794
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v10

    .line 798
    if-nez v10, :cond_30

    .line 799
    .line 800
    :cond_2e
    if-ne v2, v7, :cond_2f

    .line 801
    .line 802
    sget-object v10, Lkn80;->d:Ljava/lang/String;

    .line 803
    .line 804
    const-string v11, "SM-G800"

    .line 805
    .line 806
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    if-eqz v10, :cond_2f

    .line 811
    .line 812
    const-string v10, "OMX.Exynos.avc.dec"

    .line 813
    .line 814
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v10

    .line 818
    if-nez v10, :cond_30

    .line 819
    .line 820
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    if-eqz v3, :cond_2f

    .line 825
    .line 826
    goto :goto_9

    .line 827
    :cond_2f
    const/4 v3, 0x0

    .line 828
    goto :goto_a

    .line 829
    :cond_30
    :goto_9
    move v3, v5

    .line 830
    :goto_a
    iput-boolean v3, v0, Lonr;->Q:Z

    .line 831
    .line 832
    const/16 v3, 0x1d

    .line 833
    .line 834
    if-ne v2, v3, :cond_31

    .line 835
    .line 836
    const-string v10, "c2.android.aac.decoder"

    .line 837
    .line 838
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    if-eqz v10, :cond_31

    .line 843
    .line 844
    move v10, v5

    .line 845
    goto :goto_b

    .line 846
    :cond_31
    const/4 v10, 0x0

    .line 847
    :goto_b
    iput-boolean v10, v0, Lonr;->R:Z

    .line 848
    .line 849
    const/16 v10, 0x17

    .line 850
    .line 851
    if-gt v2, v10, :cond_32

    .line 852
    .line 853
    const-string v10, "OMX.google.vorbis.decoder"

    .line 854
    .line 855
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v10

    .line 859
    if-nez v10, :cond_34

    .line 860
    .line 861
    :cond_32
    if-gt v2, v7, :cond_35

    .line 862
    .line 863
    sget-object v7, Lkn80;->b:Ljava/lang/String;

    .line 864
    .line 865
    const-string v10, "hb2000"

    .line 866
    .line 867
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    if-nez v10, :cond_33

    .line 872
    .line 873
    const-string v10, "stvm8"

    .line 874
    .line 875
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    if-eqz v7, :cond_35

    .line 880
    .line 881
    :cond_33
    const-string v7, "OMX.amlogic.avc.decoder.awesome"

    .line 882
    .line 883
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    if-nez v7, :cond_34

    .line 888
    .line 889
    const-string v7, "OMX.amlogic.avc.decoder.awesome.secure"

    .line 890
    .line 891
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    if-eqz v7, :cond_35

    .line 896
    .line 897
    :cond_34
    move v7, v5

    .line 898
    goto :goto_c

    .line 899
    :cond_35
    const/4 v7, 0x0

    .line 900
    :goto_c
    iput-boolean v7, v0, Lonr;->S:Z

    .line 901
    .line 902
    if-ne v2, v8, :cond_36

    .line 903
    .line 904
    const-string v7, "OMX.google.aac.decoder"

    .line 905
    .line 906
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    if-eqz v7, :cond_36

    .line 911
    .line 912
    move v7, v5

    .line 913
    goto :goto_d

    .line 914
    :cond_36
    const/4 v7, 0x0

    .line 915
    :goto_d
    iput-boolean v7, v0, Lonr;->T:Z

    .line 916
    .line 917
    if-ge v2, v8, :cond_38

    .line 918
    .line 919
    const-string v7, "OMX.SEC.mp3.dec"

    .line 920
    .line 921
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    if-eqz v7, :cond_38

    .line 926
    .line 927
    const-string v7, "samsung"

    .line 928
    .line 929
    sget-object v8, Lkn80;->c:Ljava/lang/String;

    .line 930
    .line 931
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v7

    .line 935
    if-eqz v7, :cond_38

    .line 936
    .line 937
    sget-object v7, Lkn80;->b:Ljava/lang/String;

    .line 938
    .line 939
    const-string v8, "baffin"

    .line 940
    .line 941
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 942
    .line 943
    .line 944
    move-result v8

    .line 945
    if-nez v8, :cond_37

    .line 946
    .line 947
    const-string v8, "grand"

    .line 948
    .line 949
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 950
    .line 951
    .line 952
    move-result v8

    .line 953
    if-nez v8, :cond_37

    .line 954
    .line 955
    const-string v8, "fortuna"

    .line 956
    .line 957
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    if-nez v8, :cond_37

    .line 962
    .line 963
    const-string v8, "gprimelte"

    .line 964
    .line 965
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    if-nez v8, :cond_37

    .line 970
    .line 971
    const-string v8, "j2y18lte"

    .line 972
    .line 973
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 974
    .line 975
    .line 976
    move-result v8

    .line 977
    if-nez v8, :cond_37

    .line 978
    .line 979
    const-string v8, "ms01"

    .line 980
    .line 981
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    if-eqz v7, :cond_38

    .line 986
    .line 987
    :cond_37
    move v7, v5

    .line 988
    goto :goto_e

    .line 989
    :cond_38
    const/4 v7, 0x0

    .line 990
    :goto_e
    iput-boolean v7, v0, Lonr;->U:Z

    .line 991
    .line 992
    iget-object v7, v0, Lonr;->H:Lvqk;

    .line 993
    .line 994
    if-gt v2, v9, :cond_39

    .line 995
    .line 996
    iget v7, v7, Lvqk;->z:I

    .line 997
    .line 998
    if-ne v7, v5, :cond_39

    .line 999
    .line 1000
    const-string v7, "OMX.MTK.AUDIO.DECODER.MP3"

    .line 1001
    .line 1002
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v7

    .line 1006
    if-eqz v7, :cond_39

    .line 1007
    .line 1008
    move v7, v5

    .line 1009
    goto :goto_f

    .line 1010
    :cond_39
    const/4 v7, 0x0

    .line 1011
    :goto_f
    iput-boolean v7, v0, Lonr;->V:Z

    .line 1012
    .line 1013
    if-gt v2, v4, :cond_3a

    .line 1014
    .line 1015
    const-string v4, "OMX.rk.video_decoder.avc"

    .line 1016
    .line 1017
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-nez v4, :cond_3e

    .line 1022
    .line 1023
    :cond_3a
    const/16 v4, 0x11

    .line 1024
    .line 1025
    if-gt v2, v4, :cond_3b

    .line 1026
    .line 1027
    const-string v4, "OMX.allwinner.video.decoder.avc"

    .line 1028
    .line 1029
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    if-nez v4, :cond_3e

    .line 1034
    .line 1035
    :cond_3b
    if-gt v2, v3, :cond_3c

    .line 1036
    .line 1037
    const-string v2, "OMX.broadcom.video_decoder.tunnel"

    .line 1038
    .line 1039
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    if-nez v2, :cond_3e

    .line 1044
    .line 1045
    const-string v2, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 1046
    .line 1047
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    if-nez v2, :cond_3e

    .line 1052
    .line 1053
    const-string v2, "OMX.bcm.vdec.avc.tunnel"

    .line 1054
    .line 1055
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-nez v2, :cond_3e

    .line 1060
    .line 1061
    const-string v2, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 1062
    .line 1063
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    if-nez v2, :cond_3e

    .line 1068
    .line 1069
    const-string v2, "OMX.bcm.vdec.hevc.tunnel"

    .line 1070
    .line 1071
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-nez v2, :cond_3e

    .line 1076
    .line 1077
    const-string v2, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 1078
    .line 1079
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-nez v2, :cond_3e

    .line 1084
    .line 1085
    :cond_3c
    const-string v2, "Amazon"

    .line 1086
    .line 1087
    sget-object v3, Lkn80;->c:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    if-eqz v2, :cond_3d

    .line 1094
    .line 1095
    const-string v2, "AFTS"

    .line 1096
    .line 1097
    sget-object v3, Lkn80;->d:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    if-eqz v2, :cond_3d

    .line 1104
    .line 1105
    iget-boolean v1, v1, Lgnr;->f:Z

    .line 1106
    .line 1107
    if-eqz v1, :cond_3d

    .line 1108
    .line 1109
    goto :goto_10

    .line 1110
    :cond_3d
    invoke-virtual {v0}, Lonr;->y()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    if-eqz v1, :cond_3f

    .line 1115
    .line 1116
    :cond_3e
    :goto_10
    move v12, v5

    .line 1117
    goto :goto_11

    .line 1118
    :cond_3f
    const/4 v12, 0x0

    .line 1119
    :goto_11
    iput-boolean v12, v0, Lonr;->Y:Z

    .line 1120
    .line 1121
    iget-object v1, v0, Lonr;->G:Lxmr;

    .line 1122
    .line 1123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    const-string v1, "c2.android.mp3.decoder"

    .line 1127
    .line 1128
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    if-eqz v1, :cond_40

    .line 1133
    .line 1134
    new-instance v1, Lmh7;

    .line 1135
    .line 1136
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    iput-object v1, v0, Lonr;->Z:Lmh7;

    .line 1140
    .line 1141
    :cond_40
    iget-byte v1, v0, Lve5;->g:B

    .line 1142
    .line 1143
    move/from16 v2, v17

    .line 1144
    .line 1145
    if-ne v1, v2, :cond_41

    .line 1146
    .line 1147
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v1

    .line 1151
    const-wide/16 v3, 0x3e8

    .line 1152
    .line 1153
    add-long/2addr v1, v3

    .line 1154
    iput-wide v1, v0, Lonr;->a0:J

    .line 1155
    .line 1156
    :cond_41
    iget-object v1, v0, Lonr;->x0:Luoe;

    .line 1157
    .line 1158
    iget v2, v1, Luoe;->a:I

    .line 1159
    .line 1160
    add-int/2addr v2, v5

    .line 1161
    iput v2, v1, Luoe;->a:I

    .line 1162
    .line 1163
    sub-long v4, v20, v18

    .line 1164
    .line 1165
    move-object v1, v6

    .line 1166
    move-wide/from16 v2, v20

    .line 1167
    .line 1168
    invoke-virtual/range {v0 .. v5}, Lonr;->H(Ljava/lang/String;JJ)V

    .line 1169
    .line 1170
    .line 1171
    return-void

    .line 1172
    :catchall_0
    move-exception v0

    .line 1173
    invoke-static {}, Lrwy;->k()V

    .line 1174
    .line 1175
    .line 1176
    throw v0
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

.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lonr;->G:Lxmr;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lonr;->g0:Z

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lonr;->x:Lvqk;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lonr;->A:Lpxe;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lonr;->Z(Lvqk;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lonr;->x:Lvqk;

    .line 27
    .line 28
    invoke-virtual {p0}, Lonr;->s()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lvqk;->m:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "audio/mp4a-latm"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lonr;->t:Lkj5;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string v1, "audio/mpeg"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const-string v1, "audio/opus"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-byte v2, v3, Lkj5;->l:B

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x20

    .line 69
    .line 70
    iput-byte v0, v3, Lkj5;->l:B

    .line 71
    .line 72
    :goto_0
    iput-boolean v2, p0, Lonr;->g0:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v0, p0, Lonr;->A:Lpxe;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lonr;->W(Lpxe;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lonr;->x:Lvqk;

    .line 81
    .line 82
    iget-object v0, v0, Lvqk;->m:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Lonr;->z:Lpxe;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lonr;->B:Landroid/media/MediaCrypto;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lonr;->z:Lpxe;

    .line 94
    .line 95
    invoke-virtual {v0}, Lpxe;->o()Lztg;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    :cond_3
    sget-boolean v0, Lhyk;->a:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lonr;->z:Lpxe;

    .line 106
    .line 107
    invoke-virtual {v0}, Lpxe;->u()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eq v0, v2, :cond_4

    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    if-eq v0, v2, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object v0, p0, Lonr;->z:Lpxe;

    .line 118
    .line 119
    invoke-virtual {v0}, Lpxe;->o()Lztg;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lonr;->x:Lvqk;

    .line 127
    .line 128
    iget v3, v0, Lztg;->b:I

    .line 129
    .line 130
    invoke-virtual {p0, v0, v2, v1, v3}, Lve5;->a(Ljava/lang/Exception;Lvqk;ZI)Lemi;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    throw p0

    .line 135
    :cond_5
    :try_start_0
    iget-object v0, p0, Lonr;->B:Landroid/media/MediaCrypto;

    .line 136
    .line 137
    iget-boolean v2, p0, Lonr;->C:Z

    .line 138
    .line 139
    invoke-virtual {p0, v0, v2}, Lonr;->F(Landroid/media/MediaCrypto;Z)V
    :try_end_0
    .catch Ljnr; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catch_0
    move-exception v0

    .line 144
    iget-object v2, p0, Lonr;->x:Lvqk;

    .line 145
    .line 146
    const/16 v3, 0xfa1

    .line 147
    .line 148
    invoke-virtual {p0, v0, v2, v1, v3}, Lve5;->a(Ljava/lang/Exception;Lvqk;ZI)Lemi;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    throw p0

    .line 153
    :cond_6
    :goto_1
    return-void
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

.method public final F(Landroid/media/MediaCrypto;Z)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    iget-object v0, v1, Lonr;->L:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :try_start_0
    iget-object v0, v1, Lonr;->o:Ljn7;

    .line 13
    .line 14
    iget-object v3, v1, Lonr;->x:Lvqk;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v3, v7}, Lonr;->A(Ljn7;Lvqk;Z)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    iget-object v3, v1, Lonr;->x:Lvqk;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3, v5}, Lonr;->A(Ljn7;Lvqk;Z)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v1, Lonr;->x:Lvqk;

    .line 42
    .line 43
    iget-object v0, v0, Lvqk;->m:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lebb0;->C()V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, Lonr;->L:Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v1, Lonr;->L:Ljava/util/ArrayDeque;

    .line 65
    .line 66
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lgnr;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    iput-object v10, v1, Lonr;->M:Ljnr;
    :try_end_0
    .catch Ltnr; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_1
    new-instance v2, Ljnr;

    .line 82
    .line 83
    iget-object v1, v1, Lonr;->x:Lvqk;

    .line 84
    .line 85
    const v3, -0xc34e

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v1, v0, v7, v3}, Ljnr;-><init>(Lvqk;Ltnr;ZI)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_2
    :goto_2
    iget-object v0, v1, Lonr;->L:Ljava/util/ArrayDeque;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_a

    .line 99
    .line 100
    iget-object v0, v1, Lonr;->L:Ljava/util/ArrayDeque;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v11, v0

    .line 107
    check-cast v11, Lgnr;

    .line 108
    .line 109
    :goto_3
    iget-object v0, v1, Lonr;->G:Lxmr;

    .line 110
    .line 111
    if-nez v0, :cond_9

    .line 112
    .line 113
    iget-object v0, v1, Lonr;->L:Ljava/util/ArrayDeque;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v8, v0

    .line 120
    check-cast v8, Lgnr;

    .line 121
    .line 122
    invoke-virtual {v1, v8}, Lonr;->Y(Lgnr;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    :try_start_1
    invoke-virtual {v1, v8, v2}, Lonr;->D(Lgnr;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catch_1
    move-exception v0

    .line 134
    if-ne v8, v11, :cond_4

    .line 135
    .line 136
    :try_start_2
    invoke-static {}, Lebb0;->C()V

    .line 137
    .line 138
    .line 139
    const-wide/16 v3, 0x32

    .line 140
    .line 141
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v8, v2}, Lonr;->D(Lgnr;Landroid/media/MediaCrypto;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catch_2
    move-exception v0

    .line 149
    move-object v5, v0

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 152
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "Failed to initialize decoder: "

    .line 155
    .line 156
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0, v5}, Lebb0;->D(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, Lonr;->L:Ljava/util/ArrayDeque;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    new-instance v3, Ljnr;

    .line 175
    .line 176
    iget-object v0, v1, Lonr;->x:Lvqk;

    .line 177
    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v6, "Decoder init failed: "

    .line 181
    .line 182
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v6, v8, Lgnr;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v6, ", "

    .line 191
    .line 192
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object v6, v0, Lvqk;->m:Ljava/lang/String;

    .line 203
    .line 204
    sget v0, Lkn80;->a:I

    .line 205
    .line 206
    const/16 v9, 0x15

    .line 207
    .line 208
    if-lt v0, v9, :cond_6

    .line 209
    .line 210
    instance-of v0, v5, Landroid/media/MediaCodec$CodecException;

    .line 211
    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    move-object v0, v5

    .line 215
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_5

    .line 222
    :cond_5
    move-object v0, v10

    .line 223
    :goto_5
    move-object v9, v0

    .line 224
    goto :goto_6

    .line 225
    :cond_6
    move-object v9, v10

    .line 226
    :goto_6
    invoke-direct/range {v3 .. v9}, Ljnr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLgnr;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lonr;->G(Ljava/lang/Exception;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Lonr;->M:Ljnr;

    .line 233
    .line 234
    if-nez v0, :cond_7

    .line 235
    .line 236
    iput-object v3, v1, Lonr;->M:Ljnr;

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_7
    new-instance v12, Ljnr;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    iget-object v15, v0, Ljnr;->b:Ljava/lang/String;

    .line 250
    .line 251
    iget-boolean v3, v0, Ljnr;->c:Z

    .line 252
    .line 253
    iget-object v4, v0, Ljnr;->d:Lgnr;

    .line 254
    .line 255
    iget-object v0, v0, Ljnr;->e:Ljava/lang/String;

    .line 256
    .line 257
    move-object/from16 v18, v0

    .line 258
    .line 259
    move/from16 v16, v3

    .line 260
    .line 261
    move-object/from16 v17, v4

    .line 262
    .line 263
    invoke-direct/range {v12 .. v18}, Ljnr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLgnr;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iput-object v12, v1, Lonr;->M:Ljnr;

    .line 267
    .line 268
    :goto_7
    iget-object v0, v1, Lonr;->L:Ljava/util/ArrayDeque;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_8

    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_8
    iget-object v0, v1, Lonr;->M:Ljnr;

    .line 279
    .line 280
    throw v0

    .line 281
    :cond_9
    iput-object v10, v1, Lonr;->L:Ljava/util/ArrayDeque;

    .line 282
    .line 283
    return-void

    .line 284
    :cond_a
    new-instance v0, Ljnr;

    .line 285
    .line 286
    iget-object v1, v1, Lonr;->x:Lvqk;

    .line 287
    .line 288
    const v2, -0xc34f

    .line 289
    .line 290
    .line 291
    invoke-direct {v0, v1, v10, v7, v2}, Ljnr;-><init>(Lvqk;Ltnr;ZI)V

    .line 292
    .line 293
    .line 294
    throw v0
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

.method public abstract G(Ljava/lang/Exception;)V
.end method

.method public abstract H(Ljava/lang/String;JJ)V
.end method

.method public abstract I(Ljava/lang/String;)V
.end method

.method public J(Lyyc;)Lcpe;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lonr;->u0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lyyc;->d:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v5, v1

    .line 7
    check-cast v5, Lvqk;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v5, Lvqk;->m:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1b

    .line 16
    .line 17
    iget-object p1, p1, Lyyc;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lpxe;

    .line 20
    .line 21
    iget-object v1, p0, Lonr;->A:Lpxe;

    .line 22
    .line 23
    iput-object p1, p0, Lonr;->A:Lpxe;

    .line 24
    .line 25
    iput-object v5, p0, Lonr;->x:Lvqk;

    .line 26
    .line 27
    iget-boolean v1, p0, Lonr;->g0:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iput-boolean v0, p0, Lonr;->i0:Z

    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_0
    iget-object v1, p0, Lonr;->G:Lxmr;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iput-object v3, p0, Lonr;->L:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p0}, Lonr;->E()V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_1
    iget-object v4, p0, Lonr;->N:Lgnr;

    .line 46
    .line 47
    move-object v6, v4

    .line 48
    iget-object v4, p0, Lonr;->H:Lvqk;

    .line 49
    .line 50
    iget-object v7, p0, Lonr;->z:Lpxe;

    .line 51
    .line 52
    const/16 v8, 0x17

    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    if-ne v7, p1, :cond_15

    .line 56
    .line 57
    iget-object p1, p0, Lonr;->A:Lpxe;

    .line 58
    .line 59
    iget-object v7, p0, Lonr;->z:Lpxe;

    .line 60
    .line 61
    if-eq p1, v7, :cond_2

    .line 62
    .line 63
    move p1, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move p1, v2

    .line 66
    :goto_0
    if-eqz p1, :cond_4

    .line 67
    .line 68
    sget v7, Lkn80;->a:I

    .line 69
    .line 70
    if-lt v7, v8, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v7, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    move v7, v0

    .line 76
    :goto_2
    invoke-static {v7}, Lr2b0;->t(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v6, v4, v5}, Lonr;->q(Lgnr;Lvqk;Lvqk;)Lcpe;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget v8, v7, Lcpe;->d:I

    .line 84
    .line 85
    if-eqz v8, :cond_10

    .line 86
    .line 87
    const/16 v10, 0x10

    .line 88
    .line 89
    const/4 v11, 0x2

    .line 90
    if-eq v8, v0, :cond_b

    .line 91
    .line 92
    if-eq v8, v11, :cond_7

    .line 93
    .line 94
    if-ne v8, v9, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0, v5}, Lonr;->b0(Lvqk;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    :goto_3
    move v2, v10

    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_5
    iput-object v5, p0, Lonr;->H:Lvqk;

    .line 106
    .line 107
    if-eqz p1, :cond_12

    .line 108
    .line 109
    invoke-virtual {p0}, Lonr;->t()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_12

    .line 114
    .line 115
    :goto_4
    move v2, v11

    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_6
    invoke-static {}, Ltxa0;->b()V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :cond_7
    invoke-virtual {p0, v5}, Lonr;->b0(Lvqk;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_8

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    iput-boolean v0, p0, Lonr;->j0:Z

    .line 130
    .line 131
    iput-byte v0, p0, Lonr;->k0:B

    .line 132
    .line 133
    iget v3, p0, Lonr;->O:I

    .line 134
    .line 135
    if-eq v3, v11, :cond_a

    .line 136
    .line 137
    if-ne v3, v0, :cond_9

    .line 138
    .line 139
    iget v3, v5, Lvqk;->r:I

    .line 140
    .line 141
    iget v10, v4, Lvqk;->r:I

    .line 142
    .line 143
    if-ne v3, v10, :cond_9

    .line 144
    .line 145
    iget v3, v5, Lvqk;->s:I

    .line 146
    .line 147
    iget v10, v4, Lvqk;->s:I

    .line 148
    .line 149
    if-ne v3, v10, :cond_9

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    move v0, v2

    .line 153
    :cond_a
    :goto_5
    iput-boolean v0, p0, Lonr;->W:Z

    .line 154
    .line 155
    iput-object v5, p0, Lonr;->H:Lvqk;

    .line 156
    .line 157
    if-eqz p1, :cond_12

    .line 158
    .line 159
    invoke-virtual {p0}, Lonr;->t()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_12

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_b
    invoke-virtual {p0, v5}, Lonr;->b0(Lvqk;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_c

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_c
    iput-object v5, p0, Lonr;->H:Lvqk;

    .line 174
    .line 175
    if-eqz p1, :cond_d

    .line 176
    .line 177
    invoke-virtual {p0}, Lonr;->t()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_12

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_d
    iget-boolean p1, p0, Lonr;->n0:Z

    .line 185
    .line 186
    if-eqz p1, :cond_12

    .line 187
    .line 188
    iput-byte v0, p0, Lonr;->l0:B

    .line 189
    .line 190
    iget-boolean p1, p0, Lonr;->Q:Z

    .line 191
    .line 192
    if-nez p1, :cond_f

    .line 193
    .line 194
    iget-boolean p1, p0, Lonr;->S:Z

    .line 195
    .line 196
    if-eqz p1, :cond_e

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_e
    iput-byte v0, p0, Lonr;->m0:B

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_f
    :goto_6
    iput-byte v9, p0, Lonr;->m0:B

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_10
    iget-boolean p1, p0, Lonr;->n0:Z

    .line 206
    .line 207
    if-eqz p1, :cond_11

    .line 208
    .line 209
    iput-byte v0, p0, Lonr;->l0:B

    .line 210
    .line 211
    iput-byte v9, p0, Lonr;->m0:B

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_11
    invoke-virtual {p0}, Lonr;->S()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lonr;->E()V

    .line 218
    .line 219
    .line 220
    :cond_12
    :goto_7
    if-eqz v8, :cond_14

    .line 221
    .line 222
    iget-object p1, p0, Lonr;->G:Lxmr;

    .line 223
    .line 224
    if-ne p1, v1, :cond_13

    .line 225
    .line 226
    iget-byte p0, p0, Lonr;->m0:B

    .line 227
    .line 228
    if-ne p0, v9, :cond_14

    .line 229
    .line 230
    :cond_13
    move v7, v2

    .line 231
    new-instance v2, Lcpe;

    .line 232
    .line 233
    iget-object v3, v6, Lgnr;->a:Ljava/lang/String;

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    invoke-direct/range {v2 .. v7}, Lcpe;-><init>(Ljava/lang/String;Lvqk;Lvqk;II)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :cond_14
    return-object v7

    .line 241
    :cond_15
    if-eqz p1, :cond_19

    .line 242
    .line 243
    if-nez v7, :cond_16

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_16
    invoke-virtual {p1}, Lpxe;->t()Ljava/util/UUID;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v7}, Lpxe;->t()Ljava/util/UUID;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_17

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_17
    sget v1, Lkn80;->a:I

    .line 262
    .line 263
    if-ge v1, v8, :cond_18

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_18
    sget-object v1, Llh7;->e:Ljava/util/UUID;

    .line 267
    .line 268
    invoke-virtual {v7}, Lpxe;->t()Ljava/util/UUID;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_19

    .line 277
    .line 278
    invoke-virtual {p1}, Lpxe;->t()Ljava/util/UUID;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v1, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    :cond_19
    :goto_8
    iget-boolean p1, p0, Lonr;->n0:Z

    .line 287
    .line 288
    if-eqz p1, :cond_1a

    .line 289
    .line 290
    iput-byte v0, p0, Lonr;->l0:B

    .line 291
    .line 292
    iput-byte v9, p0, Lonr;->m0:B

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_1a
    invoke-virtual {p0}, Lonr;->S()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lonr;->E()V

    .line 299
    .line 300
    .line 301
    :goto_9
    new-instance v2, Lcpe;

    .line 302
    .line 303
    iget-object v3, v6, Lgnr;->a:Ljava/lang/String;

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    const/16 v7, 0x80

    .line 307
    .line 308
    invoke-direct/range {v2 .. v7}, Lcpe;-><init>(Ljava/lang/String;Lvqk;Lvqk;II)V

    .line 309
    .line 310
    .line 311
    return-object v2

    .line 312
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 313
    .line 314
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 315
    .line 316
    .line 317
    const/16 v0, 0xfa5

    .line 318
    .line 319
    invoke-virtual {p0, p1, v5, v2, v0}, Lve5;->a(Ljava/lang/Exception;Lvqk;ZI)Lemi;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    throw p0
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

.method public abstract K(Lvqk;Landroid/media/MediaFormat;)V
.end method

.method public L()V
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

.method public M(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lonr;->z0:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lonr;->w:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lmnr;

    .line 16
    .line 17
    iget-wide v1, v1, Lmnr;->a:J

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lmnr;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lonr;->X(Lmnr;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lonr;->N()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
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

.method public abstract N()V
.end method

.method public abstract O(Lyoe;)V
.end method

.method public final P()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lonr;->m0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lonr;->t0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lonr;->T()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lonr;->S()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lonr;->E()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lonr;->w()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lonr;->c0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lonr;->w()V

    .line 33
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
    .line 84
    .line 85
.end method

.method public abstract Q(JJLxmr;Ljava/nio/ByteBuffer;IIIJZZLvqk;)Z
.end method

.method public final R(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lve5;->c:Lyyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyyc;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lonr;->q:Lyoe;

    .line 7
    .line 8
    invoke-virtual {v1}, Lyoe;->m()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lve5;->k(Lyyc;Lyoe;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lonr;->J(Lyyc;)Lcpe;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Le64;->f(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Lonr;->s0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lonr;->P()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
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

.method public final S()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lonr;->G:Lxmr;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lxmr;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lonr;->x0:Luoe;

    .line 10
    .line 11
    iget v2, v1, Luoe;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Luoe;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lonr;->N:Lgnr;

    .line 18
    .line 19
    iget-object v1, v1, Lgnr;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lonr;->I(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    :goto_0
    iput-object v0, p0, Lonr;->G:Lxmr;

    .line 28
    .line 29
    :try_start_1
    iget-object v1, p0, Lonr;->B:Landroid/media/MediaCrypto;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    iput-object v0, p0, Lonr;->B:Landroid/media/MediaCrypto;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lonr;->W(Lpxe;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lonr;->V()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_2
    iput-object v0, p0, Lonr;->B:Landroid/media/MediaCrypto;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lonr;->W(Lpxe;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lonr;->V()V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :goto_3
    iput-object v0, p0, Lonr;->G:Lxmr;

    .line 58
    .line 59
    :try_start_2
    iget-object v2, p0, Lonr;->B:Landroid/media/MediaCrypto;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :catchall_2
    move-exception v1

    .line 68
    goto :goto_5

    .line 69
    :cond_2
    :goto_4
    iput-object v0, p0, Lonr;->B:Landroid/media/MediaCrypto;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lonr;->W(Lpxe;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lonr;->V()V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :goto_5
    iput-object v0, p0, Lonr;->B:Landroid/media/MediaCrypto;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lonr;->W(Lpxe;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lonr;->V()V

    .line 84
    .line 85
    .line 86
    throw v1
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
.end method

.method public T()V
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

.method public U()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lonr;->b0:I

    .line 3
    .line 4
    iget-object v1, p0, Lonr;->r:Lyoe;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lyoe;->e:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lonr;->c0:I

    .line 10
    .line 11
    iput-object v2, p0, Lonr;->d0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lonr;->a0:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lonr;->o0:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lonr;->n0:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lonr;->W:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Lonr;->X:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lonr;->e0:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lonr;->f0:Z

    .line 32
    .line 33
    iget-object v3, p0, Lonr;->u:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lonr;->q0:J

    .line 39
    .line 40
    iput-wide v0, p0, Lonr;->r0:J

    .line 41
    .line 42
    iput-wide v0, p0, Lonr;->z0:J

    .line 43
    .line 44
    iget-object v0, p0, Lonr;->Z:Lmh7;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    iput-wide v3, v0, Lmh7;->a:J

    .line 51
    .line 52
    iput-wide v3, v0, Lmh7;->b:J

    .line 53
    .line 54
    iput-boolean v2, v0, Lmh7;->c:Z

    .line 55
    .line 56
    :cond_0
    iput-byte v2, p0, Lonr;->l0:B

    .line 57
    .line 58
    iput-byte v2, p0, Lonr;->m0:B

    .line 59
    .line 60
    iget-boolean v0, p0, Lonr;->j0:Z

    .line 61
    .line 62
    iput-byte v0, p0, Lonr;->k0:B

    .line 63
    .line 64
    return-void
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
.end method

.method public final V()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lonr;->U()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lonr;->w0:Lemi;

    .line 6
    .line 7
    iput-object v0, p0, Lonr;->Z:Lmh7;

    .line 8
    .line 9
    iput-object v0, p0, Lonr;->L:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iput-object v0, p0, Lonr;->N:Lgnr;

    .line 12
    .line 13
    iput-object v0, p0, Lonr;->H:Lvqk;

    .line 14
    .line 15
    iput-object v0, p0, Lonr;->I:Landroid/media/MediaFormat;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lonr;->J:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lonr;->p0:Z

    .line 21
    .line 22
    const/high16 v1, -0x40800000    # -1.0f

    .line 23
    .line 24
    iput v1, p0, Lonr;->K:F

    .line 25
    .line 26
    iput v0, p0, Lonr;->O:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lonr;->P:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lonr;->Q:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lonr;->R:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lonr;->S:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lonr;->T:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lonr;->U:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lonr;->V:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lonr;->Y:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lonr;->j0:Z

    .line 45
    .line 46
    iput-byte v0, p0, Lonr;->k0:B

    .line 47
    .line 48
    iput-boolean v0, p0, Lonr;->C:Z

    .line 49
    .line 50
    return-void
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
.end method

.method public final W(Lpxe;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lonr;->z:Lpxe;

    .line 2
    .line 3
    iput-object p1, p0, Lonr;->z:Lpxe;

    .line 4
    .line 5
    return-void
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

.method public final X(Lmnr;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lonr;->y0:Lmnr;

    .line 2
    .line 3
    iget-wide v0, p1, Lmnr;->b:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lonr;->A0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lonr;->L()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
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

.method public Y(Lgnr;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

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
.end method

.method public Z(Lvqk;)Z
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
.end method

.method public abstract a0(Ljn7;Lvqk;)I
.end method

.method public final b0(Lvqk;)Z
    .locals 5

    .line 1
    sget p1, Lkn80;->a:I

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p1, p0, Lonr;->G:Lxmr;

    .line 10
    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    iget-byte p1, p0, Lonr;->m0:B

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_6

    .line 17
    .line 18
    iget-byte p1, p0, Lve5;->g:B

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget p1, p0, Lonr;->F:F

    .line 24
    .line 25
    iget-object v2, p0, Lve5;->i:[Lvqk;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v2}, Lonr;->z(F[Lvqk;)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget v2, p0, Lonr;->K:F

    .line 35
    .line 36
    cmpl-float v3, v2, p1

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    .line 42
    .line 43
    cmpl-float v4, p1, v3

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    iget-boolean p1, p0, Lonr;->n0:Z

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iput-byte v1, p0, Lonr;->l0:B

    .line 52
    .line 53
    iput-byte v0, p0, Lonr;->m0:B

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p0}, Lonr;->S()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lonr;->E()V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_4
    cmpl-float v0, v2, v3

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    iget v0, p0, Lonr;->p:F

    .line 69
    .line 70
    cmpl-float v0, p1, v0

    .line 71
    .line 72
    if-lez v0, :cond_6

    .line 73
    .line 74
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "operating-rate"

    .line 80
    .line 81
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lonr;->G:Lxmr;

    .line 85
    .line 86
    invoke-interface {v2, v0}, Lxmr;->setParameters(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    iput p1, p0, Lonr;->K:F

    .line 90
    .line 91
    :cond_6
    :goto_1
    return v1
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

.method public c(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lonr;->E:F

    .line 2
    .line 3
    iput p2, p0, Lonr;->F:F

    .line 4
    .line 5
    iget-object p1, p0, Lonr;->H:Lvqk;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lonr;->b0(Lvqk;)Z

    .line 8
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

.method public final c0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lonr;->B:Landroid/media/MediaCrypto;

    .line 3
    .line 4
    iget-object v2, p0, Lonr;->A:Lpxe;

    .line 5
    .line 6
    invoke-virtual {v2}, Lpxe;->m()Lhyk;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lonr;->A:Lpxe;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lonr;->W(Lpxe;)V

    .line 20
    .line 21
    .line 22
    iput-byte v0, p0, Lonr;->l0:B

    .line 23
    .line 24
    iput-byte v0, p0, Lonr;->m0:B

    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v1

    .line 28
    iget-object v2, p0, Lonr;->x:Lvqk;

    .line 29
    .line 30
    const/16 v3, 0x1776

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2, v0, v3}, Lve5;->a(Ljava/lang/Exception;Lvqk;ZI)Lemi;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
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
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lonr;->x:Lvqk;

    .line 3
    .line 4
    sget-object v0, Lmnr;->d:Lmnr;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lonr;->X(Lmnr;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lonr;->w:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lonr;->x()Z

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final d0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lonr;->y0:Lmnr;

    .line 2
    .line 3
    iget-object v0, v0, Lmnr;->c:Lmr60;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lmr60;->j(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvqk;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-boolean p2, p0, Lonr;->A0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lonr;->I:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lonr;->y0:Lmnr;

    .line 22
    .line 23
    iget-object p2, p1, Lmnr;->c:Lmr60;

    .line 24
    .line 25
    monitor-enter p2

    .line 26
    :try_start_0
    iget p1, p2, Lmr60;->e:I

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p2}, Lmr60;->m()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :goto_0
    monitor-exit p2

    .line 37
    check-cast p1, Lvqk;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iput-object p1, p0, Lonr;->y:Lvqk;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-boolean p1, p0, Lonr;->J:Z

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lonr;->y:Lvqk;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    :goto_2
    iget-object p2, p0, Lonr;->I:Landroid/media/MediaFormat;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lonr;->K(Lvqk;Landroid/media/MediaFormat;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lonr;->J:Z

    .line 63
    .line 64
    iput-boolean p1, p0, Lonr;->A0:Z

    .line 65
    .line 66
    :cond_3
    return-void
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

.method public f(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lonr;->s0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lonr;->t0:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lonr;->v0:Z

    .line 7
    .line 8
    iget-boolean p2, p0, Lonr;->g0:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lonr;->t:Lkj5;

    .line 13
    .line 14
    invoke-virtual {p2}, Lkj5;->m()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lonr;->s:Lyoe;

    .line 18
    .line 19
    invoke-virtual {p2}, Lyoe;->m()V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, p0, Lonr;->h0:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lonr;->x()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lonr;->E()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Lonr;->y0:Lmnr;

    .line 35
    .line 36
    iget-object p1, p1, Lmnr;->c:Lmr60;

    .line 37
    .line 38
    monitor-enter p1

    .line 39
    :try_start_0
    iget p2, p1, Lmr60;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p1

    .line 42
    if-lez p2, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lonr;->u0:Z

    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lonr;->y0:Lmnr;

    .line 48
    .line 49
    iget-object p1, p1, Lmnr;->c:Lmr60;

    .line 50
    .line 51
    invoke-virtual {p1}, Lmr60;->d()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lonr;->w:Ljava/util/ArrayDeque;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0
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
.end method

.method public isEnded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lonr;->t0:Z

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

.method public isReady()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lonr;->x:Lvqk;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lve5;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lve5;->l:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lve5;->h:Ldc10;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ldc10;->isReady()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lonr;->c0:I

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-wide v0, p0, Lonr;->a0:J

    .line 31
    .line 32
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iget-wide v2, p0, Lonr;->a0:J

    .line 46
    .line 47
    cmp-long p0, v0, v2

    .line 48
    .line 49
    if-gez p0, :cond_3

    .line 50
    .line 51
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_3
    const/4 p0, 0x0

    .line 54
    return p0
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
.end method

.method public final j([Lvqk;JJ)V
    .locals 5

    .line 1
    iget-object p1, p0, Lonr;->y0:Lmnr;

    .line 2
    .line 3
    iget-wide p1, p1, Lmnr;->b:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lmnr;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, p4, p5}, Lmnr;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lonr;->X(Lmnr;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lonr;->w:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget-wide p2, p0, Lonr;->q0:J

    .line 32
    .line 33
    cmp-long v2, p2, v0

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-wide v2, p0, Lonr;->z0:J

    .line 38
    .line 39
    cmp-long v4, v2, v0

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    cmp-long p2, v2, p2

    .line 44
    .line 45
    if-ltz p2, :cond_3

    .line 46
    .line 47
    :cond_1
    new-instance p1, Lmnr;

    .line 48
    .line 49
    invoke-direct {p1, v0, v1, p4, p5}, Lmnr;-><init>(JJ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lonr;->X(Lmnr;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lonr;->y0:Lmnr;

    .line 56
    .line 57
    iget-wide p1, p1, Lmnr;->b:J

    .line 58
    .line 59
    cmp-long p1, p1, v0

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lonr;->N()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    new-instance p2, Lmnr;

    .line 68
    .line 69
    iget-wide v0, p0, Lonr;->q0:J

    .line 70
    .line 71
    invoke-direct {p2, v0, v1, p4, p5}, Lmnr;-><init>(JJ)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void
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

.method public final n(Lvqk;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lonr;->o:Ljn7;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lonr;->a0(Ljn7;Lvqk;)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ltnr; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, Lve5;->a(Ljava/lang/Exception;Lvqk;ZI)Lemi;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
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

.method public final o()I
    .locals 0

    .line 1
    const/16 p0, 0x8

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

.method public final p(JJ)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lonr;->t0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lr2b0;->t(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lonr;->t:Lkj5;

    .line 11
    .line 12
    iget v9, v1, Lkj5;->k:I

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x0

    .line 16
    if-lez v9, :cond_1

    .line 17
    .line 18
    iget-object v6, v1, Lyoe;->e:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget v7, v0, Lonr;->c0:I

    .line 21
    .line 22
    iget-wide v10, v1, Lyoe;->g:J

    .line 23
    .line 24
    const/high16 v4, -0x80000000

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Le64;->f(I)Z

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    invoke-virtual {v1, v2}, Le64;->f(I)Z

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    iget-object v14, v0, Lonr;->y:Lvqk;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    move-wide/from16 v3, p3

    .line 39
    .line 40
    move-object v15, v1

    .line 41
    move-wide/from16 v1, p1

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v14}, Lonr;->Q(JJLxmr;Ljava/nio/ByteBuffer;IIIJZZLvqk;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-wide v1, v15, Lkj5;->j:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lonr;->M(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v15}, Lkj5;->m()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    move-object v15, v1

    .line 62
    :goto_0
    iget-boolean v1, v0, Lonr;->s0:Z

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, v0, Lonr;->t0:Z

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    return v1

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    iget-boolean v2, v0, Lonr;->h0:Z

    .line 73
    .line 74
    iget-object v3, v0, Lonr;->s:Lyoe;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v15, v3}, Lkj5;->q(Lyoe;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Lr2b0;->t(Z)V

    .line 83
    .line 84
    .line 85
    iput-boolean v1, v0, Lonr;->h0:Z

    .line 86
    .line 87
    :cond_3
    iget-boolean v2, v0, Lonr;->i0:Z

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    iget v2, v15, Lkj5;->k:I

    .line 92
    .line 93
    if-lez v2, :cond_4

    .line 94
    .line 95
    const/16 v16, 0x1

    .line 96
    .line 97
    return v16

    .line 98
    :cond_4
    const/16 v16, 0x1

    .line 99
    .line 100
    invoke-virtual {v0}, Lonr;->s()V

    .line 101
    .line 102
    .line 103
    iput-boolean v1, v0, Lonr;->i0:Z

    .line 104
    .line 105
    invoke-virtual {v0}, Lonr;->E()V

    .line 106
    .line 107
    .line 108
    iget-boolean v2, v0, Lonr;->g0:Z

    .line 109
    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_5
    const/16 v16, 0x1

    .line 115
    .line 116
    :cond_6
    iget-boolean v2, v0, Lonr;->s0:Z

    .line 117
    .line 118
    xor-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    invoke-static {v2}, Lr2b0;->t(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lve5;->c:Lyyc;

    .line 124
    .line 125
    invoke-virtual {v2}, Lyyc;->e()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lyoe;->m()V

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-virtual {v3}, Lyoe;->m()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2, v3, v1}, Lve5;->k(Lyyc;Lyoe;I)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/4 v5, -0x5

    .line 139
    if-eq v4, v5, :cond_c

    .line 140
    .line 141
    const/4 v5, -0x4

    .line 142
    if-eq v4, v5, :cond_9

    .line 143
    .line 144
    const/4 v2, -0x3

    .line 145
    if-ne v4, v2, :cond_8

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    invoke-static {}, Ltxa0;->b()V

    .line 149
    .line 150
    .line 151
    return v1

    .line 152
    :cond_9
    const/4 v4, 0x4

    .line 153
    invoke-virtual {v3, v4}, Le64;->f(I)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_a

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    iput-boolean v5, v0, Lonr;->s0:Z

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_a
    iget-boolean v5, v0, Lonr;->u0:Z

    .line 164
    .line 165
    if-eqz v5, :cond_b

    .line 166
    .line 167
    iget-object v5, v0, Lonr;->x:Lvqk;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iput-object v5, v0, Lonr;->y:Lvqk;

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-virtual {v0, v5, v6}, Lonr;->K(Lvqk;Landroid/media/MediaFormat;)V

    .line 176
    .line 177
    .line 178
    iput-boolean v1, v0, Lonr;->u0:Z

    .line 179
    .line 180
    :cond_b
    invoke-virtual {v3}, Lyoe;->p()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v3}, Lkj5;->q(Lyoe;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_7

    .line 188
    .line 189
    const/4 v5, 0x1

    .line 190
    iput-boolean v5, v0, Lonr;->h0:Z

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_c
    invoke-virtual {v0, v2}, Lonr;->J(Lyyc;)Lcpe;

    .line 194
    .line 195
    .line 196
    :goto_1
    iget v2, v15, Lkj5;->k:I

    .line 197
    .line 198
    if-lez v2, :cond_d

    .line 199
    .line 200
    invoke-virtual {v15}, Lyoe;->p()V

    .line 201
    .line 202
    .line 203
    :cond_d
    iget v2, v15, Lkj5;->k:I

    .line 204
    .line 205
    if-lez v2, :cond_e

    .line 206
    .line 207
    const/16 v16, 0x1

    .line 208
    .line 209
    return v16

    .line 210
    :cond_e
    const/16 v16, 0x1

    .line 211
    .line 212
    iget-boolean v2, v0, Lonr;->s0:Z

    .line 213
    .line 214
    if-nez v2, :cond_10

    .line 215
    .line 216
    iget-boolean v0, v0, Lonr;->i0:Z

    .line 217
    .line 218
    if-eqz v0, :cond_f

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_f
    :goto_2
    return v1

    .line 222
    :cond_10
    :goto_3
    return v16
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

.method public abstract q(Lgnr;Lvqk;Lvqk;)Lcpe;
.end method

.method public r(Ljava/lang/IllegalStateException;Lgnr;)Ldnr;
    .locals 0

    .line 1
    new-instance p0, Ldnr;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldnr;-><init>(Ljava/lang/IllegalStateException;Lgnr;)V

    .line 4
    .line 5
    .line 6
    return-object p0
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

.method public final render(JJ)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lonr;->v0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lonr;->v0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lonr;->P()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lonr;->w0:Lemi;

    .line 12
    .line 13
    if-nez v0, :cond_11

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lonr;->t0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lonr;->T()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Lonr;->x:Lvqk;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {p0, v2}, Lonr;->R(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Lonr;->E()V

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lonr;->g0:Z

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    const-string v2, "bypassRender"

    .line 47
    .line 48
    invoke-static {v2}, Lrwy;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lonr;->p(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {}, Lrwy;->k()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_4
    iget-object v2, p0, Lonr;->G:Lxmr;

    .line 64
    .line 65
    if-eqz v2, :cond_b

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    const-string v4, "drainAndFeed"

    .line 72
    .line 73
    invoke-static {v4}, Lrwy;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lonr;->u(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    iget-wide v7, p0, Lonr;->D:J

    .line 88
    .line 89
    cmp-long v4, v7, v5

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    sub-long/2addr v9, v2

    .line 98
    cmp-long v4, v9, v7

    .line 99
    .line 100
    if-gez v4, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v4, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_2
    move v4, v0

    .line 106
    :goto_3
    if-eqz v4, :cond_7

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lonr;->v()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    iget-wide p1, p0, Lonr;->D:J

    .line 116
    .line 117
    cmp-long p3, p1, v5

    .line 118
    .line 119
    if-eqz p3, :cond_9

    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide p3

    .line 125
    sub-long/2addr p3, v2

    .line 126
    cmp-long p1, p3, p1

    .line 127
    .line 128
    if-gez p1, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    move p1, v1

    .line 132
    goto :goto_6

    .line 133
    :cond_9
    :goto_5
    move p1, v0

    .line 134
    :goto_6
    if-eqz p1, :cond_a

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_a
    invoke-static {}, Lrwy;->k()V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    iget-object p3, p0, Lonr;->x0:Luoe;

    .line 142
    .line 143
    iget p4, p3, Luoe;->d:I

    .line 144
    .line 145
    iget-object v2, p0, Lve5;->h:Ldc10;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-wide v3, p0, Lve5;->j:J

    .line 151
    .line 152
    sub-long/2addr p1, v3

    .line 153
    invoke-interface {v2, p1, p2}, Ldc10;->skipData(J)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    add-int/2addr p4, p1

    .line 158
    iput p4, p3, Luoe;->d:I

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lonr;->R(I)Z

    .line 161
    .line 162
    .line 163
    :goto_7
    iget-object p1, p0, Lonr;->x0:Luoe;

    .line 164
    .line 165
    monitor-enter p1

    .line 166
    monitor-exit p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    return-void

    .line 168
    :goto_8
    sget p2, Lkn80;->a:I

    .line 169
    .line 170
    const/16 p3, 0x15

    .line 171
    .line 172
    if-lt p2, p3, :cond_c

    .line 173
    .line 174
    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    .line 175
    .line 176
    if-eqz p4, :cond_c

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    array-length v2, p4

    .line 184
    if-lez v2, :cond_10

    .line 185
    .line 186
    aget-object p4, p4, v1

    .line 187
    .line 188
    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    const-string v2, "android.media.MediaCodec"

    .line 193
    .line 194
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p4

    .line 198
    if-eqz p4, :cond_10

    .line 199
    .line 200
    :goto_9
    invoke-virtual {p0, p1}, Lonr;->G(Ljava/lang/Exception;)V

    .line 201
    .line 202
    .line 203
    if-lt p2, p3, :cond_e

    .line 204
    .line 205
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 206
    .line 207
    if-eqz p2, :cond_d

    .line 208
    .line 209
    move-object p2, p1

    .line 210
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 211
    .line 212
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    goto :goto_a

    .line 217
    :cond_d
    move p2, v1

    .line 218
    :goto_a
    if-eqz p2, :cond_e

    .line 219
    .line 220
    move v1, v0

    .line 221
    :cond_e
    if-eqz v1, :cond_f

    .line 222
    .line 223
    invoke-virtual {p0}, Lonr;->S()V

    .line 224
    .line 225
    .line 226
    :cond_f
    iget-object p2, p0, Lonr;->N:Lgnr;

    .line 227
    .line 228
    invoke-virtual {p0, p1, p2}, Lonr;->r(Ljava/lang/IllegalStateException;Lgnr;)Ldnr;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p2, p0, Lonr;->x:Lvqk;

    .line 233
    .line 234
    const/16 p3, 0xfa3

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2, v1, p3}, Lve5;->a(Ljava/lang/Exception;Lvqk;ZI)Lemi;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    throw p0

    .line 241
    :cond_10
    throw p1

    .line 242
    :cond_11
    const/4 p1, 0x0

    .line 243
    iput-object p1, p0, Lonr;->w0:Lemi;

    .line 244
    .line 245
    throw v0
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

.method public final s()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lonr;->i0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lonr;->t:Lkj5;

    .line 5
    .line 6
    invoke-virtual {v1}, Lkj5;->m()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lonr;->s:Lyoe;

    .line 10
    .line 11
    invoke-virtual {v1}, Lyoe;->m()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lonr;->h0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lonr;->g0:Z

    .line 17
    .line 18
    return-void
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

.method public final t()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lonr;->n0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iput-byte v1, p0, Lonr;->l0:B

    .line 7
    .line 8
    iget-boolean v0, p0, Lonr;->Q:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lonr;->S:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput-byte v0, p0, Lonr;->m0:B

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 22
    iput-byte v0, p0, Lonr;->m0:B

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_2
    invoke-virtual {p0}, Lonr;->c0()V

    .line 27
    .line 28
    .line 29
    return v1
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
.end method

.method public final u(JJ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lonr;->c0:I

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, v0, Lonr;->v:Landroid/media/MediaCodec$BufferInfo;

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v0, Lonr;->T:Z

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-boolean v1, v0, Lonr;->o0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    :try_start_0
    iget-object v1, v0, Lonr;->G:Lxmr;

    .line 22
    .line 23
    invoke-interface {v1, v3}, Lxmr;->c(Landroid/media/MediaCodec$BufferInfo;)I

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    invoke-virtual {v0}, Lonr;->P()V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, v0, Lonr;->t0:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lonr;->S()V

    .line 36
    .line 37
    .line 38
    :cond_1
    move/from16 v16, v2

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, Lonr;->G:Lxmr;

    .line 43
    .line 44
    invoke-interface {v1, v3}, Lxmr;->c(Landroid/media/MediaCodec$BufferInfo;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_0
    if-gez v1, :cond_7

    .line 49
    .line 50
    const/4 v3, -0x2

    .line 51
    if-ne v1, v3, :cond_5

    .line 52
    .line 53
    iput-boolean v15, v0, Lonr;->p0:Z

    .line 54
    .line 55
    iget-object v1, v0, Lonr;->G:Lxmr;

    .line 56
    .line 57
    invoke-interface {v1}, Lxmr;->getOutputFormat()Landroid/media/MediaFormat;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v2, v0, Lonr;->O:I

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const-string v2, "width"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    const-string v2, "height"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ne v2, v3, :cond_3

    .line 82
    .line 83
    iput-boolean v15, v0, Lonr;->X:Z

    .line 84
    .line 85
    return v15

    .line 86
    :cond_3
    iget-boolean v2, v0, Lonr;->V:Z

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const-string v2, "channel-count"

    .line 91
    .line 92
    invoke-virtual {v1, v2, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iput-object v1, v0, Lonr;->I:Landroid/media/MediaFormat;

    .line 96
    .line 97
    iput-boolean v15, v0, Lonr;->J:Z

    .line 98
    .line 99
    return v15

    .line 100
    :cond_5
    iget-boolean v1, v0, Lonr;->Y:Z

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    iget-boolean v1, v0, Lonr;->s0:Z

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    iget-byte v1, v0, Lonr;->l0:B

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    if-ne v1, v3, :cond_1

    .line 112
    .line 113
    :cond_6
    invoke-virtual {v0}, Lonr;->P()V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_7
    iget-boolean v4, v0, Lonr;->X:Z

    .line 118
    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    iput-boolean v2, v0, Lonr;->X:Z

    .line 122
    .line 123
    iget-object v0, v0, Lonr;->G:Lxmr;

    .line 124
    .line 125
    invoke-interface {v0, v1, v2}, Lxmr;->releaseOutputBuffer(IZ)V

    .line 126
    .line 127
    .line 128
    return v15

    .line 129
    :cond_8
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 130
    .line 131
    if-nez v4, :cond_9

    .line 132
    .line 133
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 134
    .line 135
    and-int/lit8 v4, v4, 0x4

    .line 136
    .line 137
    if-eqz v4, :cond_9

    .line 138
    .line 139
    invoke-virtual {v0}, Lonr;->P()V

    .line 140
    .line 141
    .line 142
    return v2

    .line 143
    :cond_9
    iput v1, v0, Lonr;->c0:I

    .line 144
    .line 145
    iget-object v4, v0, Lonr;->G:Lxmr;

    .line 146
    .line 147
    invoke-interface {v4, v1}, Lxmr;->h(I)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v0, Lonr;->d0:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lonr;->d0:Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 163
    .line 164
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 165
    .line 166
    add-int/2addr v4, v5

    .line 167
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    :cond_a
    iget-boolean v1, v0, Lonr;->U:Z

    .line 171
    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    iget-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 175
    .line 176
    const-wide/16 v6, 0x0

    .line 177
    .line 178
    cmp-long v1, v4, v6

    .line 179
    .line 180
    if-nez v1, :cond_b

    .line 181
    .line 182
    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 183
    .line 184
    and-int/lit8 v1, v1, 0x4

    .line 185
    .line 186
    if-eqz v1, :cond_b

    .line 187
    .line 188
    iget-wide v4, v0, Lonr;->q0:J

    .line 189
    .line 190
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    cmp-long v1, v4, v6

    .line 196
    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    iput-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 200
    .line 201
    :cond_b
    iget-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 202
    .line 203
    iget-object v1, v0, Lonr;->u:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    move v7, v2

    .line 210
    :goto_1
    if-ge v7, v6, :cond_d

    .line 211
    .line 212
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    cmp-long v8, v8, v4

    .line 223
    .line 224
    if-nez v8, :cond_c

    .line 225
    .line 226
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move v1, v15

    .line 230
    goto :goto_2

    .line 231
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_d
    move v1, v2

    .line 235
    :goto_2
    iput-boolean v1, v0, Lonr;->e0:Z

    .line 236
    .line 237
    iget-wide v4, v0, Lonr;->r0:J

    .line 238
    .line 239
    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 240
    .line 241
    cmp-long v1, v4, v6

    .line 242
    .line 243
    if-nez v1, :cond_e

    .line 244
    .line 245
    move v1, v15

    .line 246
    goto :goto_3

    .line 247
    :cond_e
    move v1, v2

    .line 248
    :goto_3
    iput-boolean v1, v0, Lonr;->f0:Z

    .line 249
    .line 250
    invoke-virtual {v0, v6, v7}, Lonr;->d0(J)V

    .line 251
    .line 252
    .line 253
    :goto_4
    iget-boolean v1, v0, Lonr;->T:Z

    .line 254
    .line 255
    if-eqz v1, :cond_f

    .line 256
    .line 257
    iget-boolean v1, v0, Lonr;->o0:Z

    .line 258
    .line 259
    if-eqz v1, :cond_f

    .line 260
    .line 261
    :try_start_1
    iget-object v5, v0, Lonr;->G:Lxmr;

    .line 262
    .line 263
    iget-object v6, v0, Lonr;->d0:Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    iget v7, v0, Lonr;->c0:I

    .line 266
    .line 267
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 268
    .line 269
    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 270
    .line 271
    iget-boolean v12, v0, Lonr;->e0:Z

    .line 272
    .line 273
    iget-boolean v13, v0, Lonr;->f0:Z

    .line 274
    .line 275
    iget-object v14, v0, Lonr;->y:Lvqk;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 276
    .line 277
    const/4 v9, 0x1

    .line 278
    move/from16 v16, v2

    .line 279
    .line 280
    move/from16 v17, v15

    .line 281
    .line 282
    move-wide/from16 v1, p1

    .line 283
    .line 284
    move-object v15, v3

    .line 285
    move-wide/from16 v3, p3

    .line 286
    .line 287
    :try_start_2
    invoke-virtual/range {v0 .. v14}, Lonr;->Q(JJLxmr;Ljava/nio/ByteBuffer;IIIJZZLvqk;)Z

    .line 288
    .line 289
    .line 290
    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 291
    goto :goto_5

    .line 292
    :catch_1
    move/from16 v16, v2

    .line 293
    .line 294
    :catch_2
    invoke-virtual {v0}, Lonr;->P()V

    .line 295
    .line 296
    .line 297
    iget-boolean v1, v0, Lonr;->t0:Z

    .line 298
    .line 299
    if-eqz v1, :cond_12

    .line 300
    .line 301
    invoke-virtual {v0}, Lonr;->S()V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_f
    move/from16 v16, v2

    .line 306
    .line 307
    move/from16 v17, v15

    .line 308
    .line 309
    move-object v15, v3

    .line 310
    iget-object v5, v0, Lonr;->G:Lxmr;

    .line 311
    .line 312
    iget-object v6, v0, Lonr;->d0:Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    iget v7, v0, Lonr;->c0:I

    .line 315
    .line 316
    iget v8, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 317
    .line 318
    iget-wide v10, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 319
    .line 320
    iget-boolean v12, v0, Lonr;->e0:Z

    .line 321
    .line 322
    iget-boolean v13, v0, Lonr;->f0:Z

    .line 323
    .line 324
    iget-object v14, v0, Lonr;->y:Lvqk;

    .line 325
    .line 326
    const/4 v9, 0x1

    .line 327
    move-wide/from16 v1, p1

    .line 328
    .line 329
    move-wide/from16 v3, p3

    .line 330
    .line 331
    invoke-virtual/range {v0 .. v14}, Lonr;->Q(JJLxmr;Ljava/nio/ByteBuffer;IIIJZZLvqk;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    :goto_5
    if-eqz v1, :cond_12

    .line 336
    .line 337
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 338
    .line 339
    invoke-virtual {v0, v1, v2}, Lonr;->M(J)V

    .line 340
    .line 341
    .line 342
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 343
    .line 344
    and-int/lit8 v1, v1, 0x4

    .line 345
    .line 346
    if-eqz v1, :cond_10

    .line 347
    .line 348
    move/from16 v2, v17

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_10
    move/from16 v2, v16

    .line 352
    .line 353
    :goto_6
    const/4 v1, -0x1

    .line 354
    iput v1, v0, Lonr;->c0:I

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    iput-object v1, v0, Lonr;->d0:Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    if-nez v2, :cond_11

    .line 360
    .line 361
    return v17

    .line 362
    :cond_11
    invoke-virtual {v0}, Lonr;->P()V

    .line 363
    .line 364
    .line 365
    :cond_12
    :goto_7
    return v16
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

.method public final v()Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lonr;->G:Lxmr;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-byte v3, v1, Lonr;->l0:B

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v3, v4, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v1, Lonr;->s0:Z

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    :cond_0
    :goto_0
    move v4, v2

    .line 18
    goto/16 :goto_e

    .line 19
    .line 20
    :cond_1
    iget v3, v1, Lonr;->b0:I

    .line 21
    .line 22
    iget-object v5, v1, Lonr;->r:Lyoe;

    .line 23
    .line 24
    if-gez v3, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Lxmr;->g()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, v1, Lonr;->b0:I

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v3, v1, Lonr;->G:Lxmr;

    .line 36
    .line 37
    invoke-interface {v3, v0}, Lxmr;->e(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v5, Lyoe;->e:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    invoke-virtual {v5}, Lyoe;->m()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-byte v0, v1, Lonr;->l0:B

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v6, -0x1

    .line 50
    const/4 v7, 0x1

    .line 51
    if-ne v0, v7, :cond_5

    .line 52
    .line 53
    iget-boolean v0, v1, Lonr;->Y:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iput-boolean v7, v1, Lonr;->o0:Z

    .line 59
    .line 60
    iget-object v8, v1, Lonr;->G:Lxmr;

    .line 61
    .line 62
    iget v9, v1, Lonr;->b0:I

    .line 63
    .line 64
    const-wide/16 v12, 0x0

    .line 65
    .line 66
    const/4 v11, 0x4

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-interface/range {v8 .. v13}, Lxmr;->a(IIIJ)V

    .line 69
    .line 70
    .line 71
    iput v6, v1, Lonr;->b0:I

    .line 72
    .line 73
    iput-object v3, v5, Lyoe;->e:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    :goto_1
    iput-byte v4, v1, Lonr;->l0:B

    .line 76
    .line 77
    return v2

    .line 78
    :cond_5
    iget-boolean v0, v1, Lonr;->W:Z

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iput-boolean v2, v1, Lonr;->W:Z

    .line 83
    .line 84
    iget-object v0, v5, Lyoe;->e:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    sget-object v2, Lonr;->B0:[B

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    iget-object v8, v1, Lonr;->G:Lxmr;

    .line 92
    .line 93
    iget v9, v1, Lonr;->b0:I

    .line 94
    .line 95
    const-wide/16 v12, 0x0

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/16 v10, 0x26

    .line 99
    .line 100
    invoke-interface/range {v8 .. v13}, Lxmr;->a(IIIJ)V

    .line 101
    .line 102
    .line 103
    iput v6, v1, Lonr;->b0:I

    .line 104
    .line 105
    iput-object v3, v5, Lyoe;->e:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    iput-boolean v7, v1, Lonr;->n0:Z

    .line 108
    .line 109
    return v7

    .line 110
    :cond_6
    iget-byte v0, v1, Lonr;->k0:B

    .line 111
    .line 112
    if-ne v0, v7, :cond_8

    .line 113
    .line 114
    move v0, v2

    .line 115
    :goto_2
    iget-object v8, v1, Lonr;->H:Lvqk;

    .line 116
    .line 117
    iget-object v8, v8, Lvqk;->o:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-ge v0, v8, :cond_7

    .line 124
    .line 125
    iget-object v8, v1, Lonr;->H:Lvqk;

    .line 126
    .line 127
    iget-object v8, v8, Lvqk;->o:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, [B

    .line 134
    .line 135
    iget-object v9, v5, Lyoe;->e:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    iput-byte v4, v1, Lonr;->k0:B

    .line 144
    .line 145
    :cond_8
    iget-object v0, v5, Lyoe;->e:Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    iget-object v8, v5, Lyoe;->d:Ltud;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v9, v1, Lve5;->c:Lyyc;

    .line 154
    .line 155
    invoke-virtual {v9}, Lyyc;->e()V

    .line 156
    .line 157
    .line 158
    :try_start_0
    invoke-virtual {v1, v9, v5, v2}, Lve5;->k(Lyyc;Lyoe;I)I

    .line 159
    .line 160
    .line 161
    move-result v10
    :try_end_0
    .catch Lwoe; {:try_start_0 .. :try_end_0} :catch_2

    .line 162
    invoke-virtual {v1}, Lve5;->b()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_9

    .line 167
    .line 168
    const/high16 v11, 0x20000000

    .line 169
    .line 170
    invoke-virtual {v5, v11}, Le64;->f(I)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_a

    .line 175
    .line 176
    :cond_9
    iget-wide v11, v1, Lonr;->q0:J

    .line 177
    .line 178
    iput-wide v11, v1, Lonr;->r0:J

    .line 179
    .line 180
    :cond_a
    const/4 v11, -0x3

    .line 181
    if-ne v10, v11, :cond_b

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_b
    const/4 v11, -0x5

    .line 186
    if-ne v10, v11, :cond_d

    .line 187
    .line 188
    iget-byte v0, v1, Lonr;->k0:B

    .line 189
    .line 190
    if-ne v0, v4, :cond_c

    .line 191
    .line 192
    invoke-virtual {v5}, Lyoe;->m()V

    .line 193
    .line 194
    .line 195
    iput-byte v7, v1, Lonr;->k0:B

    .line 196
    .line 197
    :cond_c
    invoke-virtual {v1, v9}, Lonr;->J(Lyyc;)Lcpe;

    .line 198
    .line 199
    .line 200
    return v7

    .line 201
    :cond_d
    const/4 v9, 0x4

    .line 202
    invoke-virtual {v5, v9}, Le64;->f(I)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_11

    .line 207
    .line 208
    iget-byte v0, v1, Lonr;->k0:B

    .line 209
    .line 210
    if-ne v0, v4, :cond_e

    .line 211
    .line 212
    invoke-virtual {v5}, Lyoe;->m()V

    .line 213
    .line 214
    .line 215
    iput-byte v7, v1, Lonr;->k0:B

    .line 216
    .line 217
    :cond_e
    iput-boolean v7, v1, Lonr;->s0:Z

    .line 218
    .line 219
    iget-boolean v0, v1, Lonr;->n0:Z

    .line 220
    .line 221
    if-nez v0, :cond_f

    .line 222
    .line 223
    invoke-virtual {v1}, Lonr;->P()V

    .line 224
    .line 225
    .line 226
    return v2

    .line 227
    :cond_f
    :try_start_1
    iget-boolean v0, v1, Lonr;->Y:Z

    .line 228
    .line 229
    if-eqz v0, :cond_10

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_10
    iput-boolean v7, v1, Lonr;->o0:Z

    .line 234
    .line 235
    iget-object v8, v1, Lonr;->G:Lxmr;

    .line 236
    .line 237
    iget v9, v1, Lonr;->b0:I

    .line 238
    .line 239
    const-wide/16 v12, 0x0

    .line 240
    .line 241
    const/4 v11, 0x4

    .line 242
    const/4 v10, 0x0

    .line 243
    invoke-interface/range {v8 .. v13}, Lxmr;->a(IIIJ)V

    .line 244
    .line 245
    .line 246
    iput v6, v1, Lonr;->b0:I

    .line 247
    .line 248
    iput-object v3, v5, Lyoe;->e:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 249
    .line 250
    return v2

    .line 251
    :catch_0
    move-exception v0

    .line 252
    iget-object v3, v1, Lonr;->x:Lvqk;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-static {v4}, Lkn80;->n(I)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-virtual {v1, v0, v3, v2, v4}, Lve5;->a(Ljava/lang/Exception;Lvqk;ZI)Lemi;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    throw v0

    .line 267
    :cond_11
    iget-boolean v10, v1, Lonr;->n0:Z

    .line 268
    .line 269
    if-nez v10, :cond_12

    .line 270
    .line 271
    invoke-virtual {v5, v7}, Le64;->f(I)Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-nez v10, :cond_12

    .line 276
    .line 277
    invoke-virtual {v5}, Lyoe;->m()V

    .line 278
    .line 279
    .line 280
    iget-byte v0, v1, Lonr;->k0:B

    .line 281
    .line 282
    if-ne v0, v4, :cond_1a

    .line 283
    .line 284
    iput-byte v7, v1, Lonr;->k0:B

    .line 285
    .line 286
    return v7

    .line 287
    :cond_12
    const/high16 v4, 0x40000000    # 2.0f

    .line 288
    .line 289
    invoke-virtual {v5, v4}, Le64;->f(I)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_15

    .line 294
    .line 295
    if-nez v0, :cond_13

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_13
    iget-object v10, v8, Ltud;->d:[I

    .line 299
    .line 300
    if-nez v10, :cond_14

    .line 301
    .line 302
    new-array v10, v7, [I

    .line 303
    .line 304
    iput-object v10, v8, Ltud;->d:[I

    .line 305
    .line 306
    iget-object v11, v8, Ltud;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 307
    .line 308
    iput-object v10, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 309
    .line 310
    :cond_14
    aget v11, v10, v2

    .line 311
    .line 312
    add-int/2addr v11, v0

    .line 313
    aput v11, v10, v2

    .line 314
    .line 315
    :cond_15
    :goto_3
    iget-boolean v0, v1, Lonr;->P:Z

    .line 316
    .line 317
    if-eqz v0, :cond_1c

    .line 318
    .line 319
    if-nez v4, :cond_1c

    .line 320
    .line 321
    iget-object v0, v5, Lyoe;->e:Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    move v11, v2

    .line 328
    move v12, v11

    .line 329
    :goto_4
    add-int/lit8 v13, v11, 0x1

    .line 330
    .line 331
    if-ge v13, v10, :cond_19

    .line 332
    .line 333
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    and-int/lit16 v14, v14, 0xff

    .line 338
    .line 339
    const/4 v15, 0x3

    .line 340
    if-ne v12, v15, :cond_16

    .line 341
    .line 342
    if-ne v14, v7, :cond_17

    .line 343
    .line 344
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 345
    .line 346
    .line 347
    move-result v16

    .line 348
    move/from16 v17, v15

    .line 349
    .line 350
    and-int/lit8 v15, v16, 0x1f

    .line 351
    .line 352
    const/4 v3, 0x7

    .line 353
    if-ne v15, v3, :cond_17

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    add-int/lit8 v11, v11, -0x3

    .line 360
    .line 361
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_16
    if-nez v14, :cond_17

    .line 375
    .line 376
    add-int/lit8 v12, v12, 0x1

    .line 377
    .line 378
    :cond_17
    if-eqz v14, :cond_18

    .line 379
    .line 380
    move v12, v2

    .line 381
    :cond_18
    move v11, v13

    .line 382
    const/4 v3, 0x0

    .line 383
    goto :goto_4

    .line 384
    :cond_19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 385
    .line 386
    .line 387
    :goto_5
    iget-object v0, v5, Lyoe;->e:Ljava/nio/ByteBuffer;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_1b

    .line 394
    .line 395
    :cond_1a
    return v7

    .line 396
    :cond_1b
    iput-boolean v2, v1, Lonr;->P:Z

    .line 397
    .line 398
    :cond_1c
    iget-wide v10, v5, Lyoe;->g:J

    .line 399
    .line 400
    iget-object v0, v1, Lonr;->Z:Lmh7;

    .line 401
    .line 402
    if-eqz v0, :cond_21

    .line 403
    .line 404
    iget-object v3, v1, Lonr;->x:Lvqk;

    .line 405
    .line 406
    iget-wide v12, v0, Lmh7;->b:J

    .line 407
    .line 408
    const-wide/16 v14, 0x0

    .line 409
    .line 410
    cmp-long v12, v12, v14

    .line 411
    .line 412
    if-nez v12, :cond_1d

    .line 413
    .line 414
    iput-wide v10, v0, Lmh7;->a:J

    .line 415
    .line 416
    :cond_1d
    iget-boolean v12, v0, Lmh7;->c:Z

    .line 417
    .line 418
    const-wide/32 v17, 0xf4240

    .line 419
    .line 420
    .line 421
    const-wide/16 v19, 0x211

    .line 422
    .line 423
    if-eqz v12, :cond_1e

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_1e
    iget-object v10, v5, Lyoe;->e:Ljava/nio/ByteBuffer;

    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    move v11, v2

    .line 432
    move v12, v11

    .line 433
    :goto_6
    if-ge v11, v9, :cond_1f

    .line 434
    .line 435
    shl-int/lit8 v12, v12, 0x8

    .line 436
    .line 437
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    and-int/lit16 v13, v13, 0xff

    .line 442
    .line 443
    or-int/2addr v12, v13

    .line 444
    add-int/lit8 v11, v11, 0x1

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_1f
    invoke-static {v12}, Lhf3;->D(I)I

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    if-ne v9, v6, :cond_20

    .line 452
    .line 453
    iput-boolean v7, v0, Lmh7;->c:Z

    .line 454
    .line 455
    iput-wide v14, v0, Lmh7;->b:J

    .line 456
    .line 457
    iget-wide v9, v5, Lyoe;->g:J

    .line 458
    .line 459
    iput-wide v9, v0, Lmh7;->a:J

    .line 460
    .line 461
    invoke-static {}, Lebb0;->C()V

    .line 462
    .line 463
    .line 464
    iget-wide v10, v5, Lyoe;->g:J

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_20
    iget v3, v3, Lvqk;->A:I

    .line 468
    .line 469
    int-to-long v10, v3

    .line 470
    iget-wide v12, v0, Lmh7;->a:J

    .line 471
    .line 472
    iget-wide v6, v0, Lmh7;->b:J

    .line 473
    .line 474
    sub-long v6, v6, v19

    .line 475
    .line 476
    mul-long v6, v6, v17

    .line 477
    .line 478
    div-long/2addr v6, v10

    .line 479
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 480
    .line 481
    .line 482
    move-result-wide v6

    .line 483
    add-long v10, v6, v12

    .line 484
    .line 485
    iget-wide v6, v0, Lmh7;->b:J

    .line 486
    .line 487
    int-to-long v12, v9

    .line 488
    add-long/2addr v6, v12

    .line 489
    iput-wide v6, v0, Lmh7;->b:J

    .line 490
    .line 491
    :goto_7
    iget-wide v6, v1, Lonr;->q0:J

    .line 492
    .line 493
    iget-object v0, v1, Lonr;->Z:Lmh7;

    .line 494
    .line 495
    iget-object v9, v1, Lonr;->x:Lvqk;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iget v9, v9, Lvqk;->A:I

    .line 501
    .line 502
    int-to-long v12, v9

    .line 503
    move v9, v4

    .line 504
    iget-wide v3, v0, Lmh7;->a:J

    .line 505
    .line 506
    move-wide/from16 v21, v3

    .line 507
    .line 508
    iget-wide v2, v0, Lmh7;->b:J

    .line 509
    .line 510
    sub-long v2, v2, v19

    .line 511
    .line 512
    mul-long v2, v2, v17

    .line 513
    .line 514
    div-long/2addr v2, v12

    .line 515
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 516
    .line 517
    .line 518
    move-result-wide v2

    .line 519
    add-long v2, v2, v21

    .line 520
    .line 521
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    iput-wide v2, v1, Lonr;->q0:J

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_21
    move v9, v4

    .line 529
    :goto_8
    const/high16 v0, -0x80000000

    .line 530
    .line 531
    invoke-virtual {v5, v0}, Le64;->f(I)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_22

    .line 536
    .line 537
    iget-object v0, v1, Lonr;->u:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    :cond_22
    iget-boolean v0, v1, Lonr;->u0:Z

    .line 547
    .line 548
    if-eqz v0, :cond_24

    .line 549
    .line 550
    iget-object v0, v1, Lonr;->w:Ljava/util/ArrayDeque;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-nez v2, :cond_23

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lmnr;

    .line 563
    .line 564
    iget-object v0, v0, Lmnr;->c:Lmr60;

    .line 565
    .line 566
    iget-object v2, v1, Lonr;->x:Lvqk;

    .line 567
    .line 568
    invoke-virtual {v0, v10, v11, v2}, Lmr60;->a(JLjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :goto_9
    const/4 v2, 0x0

    .line 572
    goto :goto_a

    .line 573
    :cond_23
    iget-object v0, v1, Lonr;->y0:Lmnr;

    .line 574
    .line 575
    iget-object v0, v0, Lmnr;->c:Lmr60;

    .line 576
    .line 577
    iget-object v2, v1, Lonr;->x:Lvqk;

    .line 578
    .line 579
    invoke-virtual {v0, v10, v11, v2}, Lmr60;->a(JLjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    goto :goto_9

    .line 583
    :goto_a
    iput-boolean v2, v1, Lonr;->u0:Z

    .line 584
    .line 585
    :cond_24
    iget-wide v2, v1, Lonr;->q0:J

    .line 586
    .line 587
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 588
    .line 589
    .line 590
    move-result-wide v2

    .line 591
    iput-wide v2, v1, Lonr;->q0:J

    .line 592
    .line 593
    invoke-virtual {v5}, Lyoe;->p()V

    .line 594
    .line 595
    .line 596
    const/high16 v0, 0x10000000

    .line 597
    .line 598
    invoke-virtual {v5, v0}, Le64;->f(I)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_25

    .line 603
    .line 604
    invoke-virtual {v1, v5}, Lonr;->C(Lyoe;)V

    .line 605
    .line 606
    .line 607
    :cond_25
    invoke-virtual {v1, v5}, Lonr;->O(Lyoe;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v1, Lonr;->G:Lxmr;

    .line 611
    .line 612
    iget v2, v1, Lonr;->b0:I

    .line 613
    .line 614
    if-eqz v9, :cond_26

    .line 615
    .line 616
    :try_start_2
    invoke-interface {v0, v2, v8, v10, v11}, Lxmr;->i(ILtud;J)V

    .line 617
    .line 618
    .line 619
    :goto_b
    const/4 v0, -0x1

    .line 620
    goto :goto_c

    .line 621
    :catch_1
    move-exception v0

    .line 622
    goto :goto_d

    .line 623
    :cond_26
    iget-object v3, v5, Lyoe;->e:Ljava/nio/ByteBuffer;

    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 626
    .line 627
    .line 628
    move-result v23

    .line 629
    const/16 v24, 0x0

    .line 630
    .line 631
    move-object/from16 v21, v0

    .line 632
    .line 633
    move/from16 v22, v2

    .line 634
    .line 635
    move-wide/from16 v25, v10

    .line 636
    .line 637
    invoke-interface/range {v21 .. v26}, Lxmr;->a(IIIJ)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    .line 638
    .line 639
    .line 640
    goto :goto_b

    .line 641
    :goto_c
    iput v0, v1, Lonr;->b0:I

    .line 642
    .line 643
    const/4 v0, 0x0

    .line 644
    iput-object v0, v5, Lyoe;->e:Ljava/nio/ByteBuffer;

    .line 645
    .line 646
    const/4 v3, 0x1

    .line 647
    iput-boolean v3, v1, Lonr;->n0:Z

    .line 648
    .line 649
    const/4 v2, 0x0

    .line 650
    iput-byte v2, v1, Lonr;->k0:B

    .line 651
    .line 652
    iget-object v0, v1, Lonr;->x0:Luoe;

    .line 653
    .line 654
    iget v1, v0, Luoe;->c:I

    .line 655
    .line 656
    add-int/2addr v1, v3

    .line 657
    iput v1, v0, Luoe;->c:I

    .line 658
    .line 659
    return v3

    .line 660
    :goto_d
    iget-object v2, v1, Lonr;->x:Lvqk;

    .line 661
    .line 662
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    invoke-static {v3}, Lkn80;->n(I)I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    const/4 v4, 0x0

    .line 671
    invoke-virtual {v1, v0, v2, v4, v3}, Lve5;->a(Ljava/lang/Exception;Lvqk;ZI)Lemi;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    throw v0

    .line 676
    :catch_2
    move-exception v0

    .line 677
    move v4, v2

    .line 678
    invoke-virtual {v1, v0}, Lonr;->G(Ljava/lang/Exception;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v4}, Lonr;->R(I)Z

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Lonr;->w()V

    .line 685
    .line 686
    .line 687
    const/4 v3, 0x1

    .line 688
    return v3

    .line 689
    :goto_e
    return v4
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

.method public final w()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lonr;->G:Lxmr;

    .line 2
    .line 3
    invoke-interface {v0}, Lxmr;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lonr;->U()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {p0}, Lonr;->U()V

    .line 12
    .line 13
    .line 14
    throw v0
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

.method public final x()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lonr;->G:Lxmr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-byte v0, p0, Lonr;->m0:B

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v2, :cond_5

    .line 12
    .line 13
    iget-boolean v2, p0, Lonr;->Q:Z

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-boolean v2, p0, Lonr;->R:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lonr;->p0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    :cond_1
    iget-boolean v2, p0, Lonr;->S:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v2, p0, Lonr;->o0:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v2, 0x2

    .line 35
    if-ne v0, v2, :cond_4

    .line 36
    .line 37
    sget v0, Lkn80;->a:I

    .line 38
    .line 39
    const/16 v2, 0x17

    .line 40
    .line 41
    if-lt v0, v2, :cond_3

    .line 42
    .line 43
    move v4, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v4, v1

    .line 46
    :goto_0
    invoke-static {v4}, Lr2b0;->t(Z)V

    .line 47
    .line 48
    .line 49
    if-lt v0, v2, :cond_4

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0}, Lonr;->c0()V
    :try_end_0
    .catch Lemi; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 57
    .line 58
    invoke-static {v1, v0}, Lebb0;->D(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lonr;->S()V

    .line 62
    .line 63
    .line 64
    return v3

    .line 65
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lonr;->w()V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lonr;->S()V

    .line 70
    .line 71
    .line 72
    return v3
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

.method public y()Z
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
.end method

.method public z(F[Lvqk;)F
    .locals 4

    .line 1
    array-length p0, p2

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    if-ge v1, p0, :cond_1

    .line 6
    .line 7
    aget-object v3, p2, v1

    .line 8
    .line 9
    iget v3, v3, Lvqk;->A:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    int-to-float p0, v2

    .line 26
    mul-float/2addr p0, p1

    .line 27
    return p0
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
