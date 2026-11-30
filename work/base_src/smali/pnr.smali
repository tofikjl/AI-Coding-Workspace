.class public abstract Lpnr;
.super Lwe5;
.source "SourceFile"


# static fields
.field public static final I0:[B


# instance fields
.field public final A:Llj5;

.field public A0:J

.field public final B:Landroid/media/MediaCodec$BufferInfo;

.field public B0:Z

.field public final C:Ljava/util/ArrayDeque;

.field public C0:Z

.field public final D:Liou;

.field public D0:Z

.field public final E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public E0:J

.field public F:Landroidx/media3/common/baz;

.field public F0:Lb7b;

.field public G:Landroidx/media3/common/baz;

.field public G0:Lb7b;

.field public H:Lbug;

.field public H0:Lcom/google/common/collect/ImmutableSet;

.field public I:Lbug;

.field public J:Ltni;

.field public K:Landroid/media/MediaCrypto;

.field public L:F

.field public M:F

.field public N:Lymr;

.field public O:Landroidx/media3/common/baz;

.field public P:Landroid/media/MediaFormat;

.field public Q:Z

.field public R:F

.field public S:Ljava/util/ArrayDeque;

.field public T:Lknr;

.field public U:Lhnr;

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:J

.field public c0:Z

.field public d0:J

.field public e0:I

.field public f0:I

.field public g0:Ljava/nio/ByteBuffer;

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:B

.field public m0:B

.field public n0:B

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:J

.field public s0:J

.field public t0:Z

.field public final u:Landroid/content/Context;

.field public u0:Z

.field public final v:Lwmr;

.field public v0:Z

.field public final w:Lqnr;

.field public w0:Z

.field public final x:Lzoe;

.field public x0:Lfmi;

.field public final y:Lzoe;

.field public y0:Lvoe;

.field public final z:Lzoe;

.field public z0:Lnnr;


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
    sput-object v0, Lpnr;->I0:[B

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

.method public constructor <init>(Landroid/content/Context;ILwmr;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lwe5;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lpnr;->u:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lpnr;->v:Lwmr;

    .line 11
    .line 12
    sget-object p1, Lqnr;->a:Lqnr;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lqnr;

    .line 19
    .line 20
    iput-object p1, p0, Lpnr;->w:Lqnr;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lpnr;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    new-instance p1, Lzoe;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p2}, Lzoe;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lpnr;->x:Lzoe;

    .line 36
    .line 37
    new-instance p1, Lzoe;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lzoe;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lpnr;->y:Lzoe;

    .line 43
    .line 44
    new-instance p1, Lzoe;

    .line 45
    .line 46
    const/4 p3, 0x2

    .line 47
    invoke-direct {p1, p3}, Lzoe;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lpnr;->z:Lzoe;

    .line 51
    .line 52
    new-instance p1, Llj5;

    .line 53
    .line 54
    invoke-direct {p1, p3}, Lzoe;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x20

    .line 58
    .line 59
    iput-byte v0, p1, Llj5;->m:B

    .line 60
    .line 61
    iput-object p1, p0, Lpnr;->A:Llj5;

    .line 62
    .line 63
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lpnr;->B:Landroid/media/MediaCodec$BufferInfo;

    .line 69
    .line 70
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    iput v0, p0, Lpnr;->L:F

    .line 73
    .line 74
    iput v0, p0, Lpnr;->M:F

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayDeque;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lpnr;->C:Ljava/util/ArrayDeque;

    .line 82
    .line 83
    sget-object v0, Lnnr;->i:Lnnr;

    .line 84
    .line 85
    iput-object v0, p0, Lpnr;->z0:Lnnr;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lzoe;->o(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    new-instance p1, Liou;

    .line 100
    .line 101
    invoke-direct {p1, p2}, Liou;-><init>(B)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lpd4;->a:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    iput-object v0, p1, Liou;->e:Ljava/lang/Object;

    .line 107
    .line 108
    iput p2, p1, Liou;->d:I

    .line 109
    .line 110
    iput p3, p1, Liou;->c:I

    .line 111
    .line 112
    iput-object p1, p0, Lpnr;->D:Liou;

    .line 113
    .line 114
    const/high16 p1, -0x40800000    # -1.0f

    .line 115
    .line 116
    iput p1, p0, Lpnr;->R:F

    .line 117
    .line 118
    iput p2, p0, Lpnr;->V:I

    .line 119
    .line 120
    iput-byte p2, p0, Lpnr;->l0:B

    .line 121
    .line 122
    const/4 p1, -0x1

    .line 123
    iput p1, p0, Lpnr;->e0:I

    .line 124
    .line 125
    iput p1, p0, Lpnr;->f0:I

    .line 126
    .line 127
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    iput-wide v0, p0, Lpnr;->d0:J

    .line 133
    .line 134
    iput-wide v0, p0, Lpnr;->r0:J

    .line 135
    .line 136
    iput-wide v0, p0, Lpnr;->s0:J

    .line 137
    .line 138
    iput-wide v0, p0, Lpnr;->A0:J

    .line 139
    .line 140
    iput-wide v0, p0, Lpnr;->b0:J

    .line 141
    .line 142
    iput-byte p2, p0, Lpnr;->m0:B

    .line 143
    .line 144
    iput-byte p2, p0, Lpnr;->n0:B

    .line 145
    .line 146
    new-instance p1, Lvoe;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lpnr;->y0:Lvoe;

    .line 152
    .line 153
    iput-boolean p2, p0, Lpnr;->D0:Z

    .line 154
    .line 155
    const-wide/16 p1, 0x0

    .line 156
    .line 157
    iput-wide p1, p0, Lpnr;->E0:J

    .line 158
    .line 159
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lpnr;->H0:Lcom/google/common/collect/ImmutableSet;

    .line 164
    .line 165
    sget-object p1, Lb7b;->b:Lb7b;

    .line 166
    .line 167
    iput-object p1, p0, Lpnr;->F0:Lb7b;

    .line 168
    .line 169
    iput-object p1, p0, Lpnr;->G0:Lb7b;

    .line 170
    .line 171
    return-void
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
.method public abstract A(Lhnr;Landroidx/media3/common/baz;Landroidx/media3/common/baz;Z)Ldpe;
.end method

.method public B(Ljava/lang/IllegalStateException;Lhnr;)Lenr;
    .locals 0

    .line 1
    new-instance p0, Lenr;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lenr;-><init>(Ljava/lang/IllegalStateException;Lhnr;)V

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

.method public final C()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpnr;->o0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-byte v1, p0, Lpnr;->m0:B

    .line 7
    .line 8
    invoke-virtual {p0}, Lpnr;->r0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput-byte v0, p0, Lpnr;->n0:B

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput-byte v0, p0, Lpnr;->n0:B

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lpnr;->v0()V

    .line 24
    .line 25
    .line 26
    return v1
    .line 27
.end method

.method public final D(JJ)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpnr;->N:Lymr;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v5, v1

    .line 10
    check-cast v5, Lymr;

    .line 11
    .line 12
    iget v1, v0, Lpnr;->f0:I

    .line 13
    .line 14
    const/4 v15, 0x0

    .line 15
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    iget-object v8, v0, Lpnr;->B:Landroid/media/MediaCodec$BufferInfo;

    .line 24
    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    invoke-interface {v5, v8}, Lymr;->c(Landroid/media/MediaCodec$BufferInfo;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gez v1, :cond_11

    .line 34
    .line 35
    const/4 v5, -0x2

    .line 36
    const/4 v8, 0x2

    .line 37
    if-ne v1, v5, :cond_d

    .line 38
    .line 39
    iput-boolean v6, v0, Lpnr;->q0:Z

    .line 40
    .line 41
    iget-object v1, v0, Lpnr;->N:Lymr;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lymr;

    .line 48
    .line 49
    invoke-interface {v1}, Lymr;->getOutputFormat()Landroid/media/MediaFormat;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v2, v0, Lpnr;->V:I

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const-string v2, "width"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    if-ne v2, v3, :cond_1

    .line 66
    .line 67
    const-string v2, "height"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ne v2, v3, :cond_1

    .line 74
    .line 75
    iput-boolean v6, v0, Lpnr;->Z:Z

    .line 76
    .line 77
    return v6

    .line 78
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v3, 0x1d

    .line 81
    .line 82
    if-lt v2, v3, :cond_c

    .line 83
    .line 84
    iget-object v2, v0, Lpnr;->H0:Lcom/google/common/collect/ImmutableSet;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_2
    iget-object v2, v0, Lpnr;->H0:Lcom/google/common/collect/ImmutableSet;

    .line 95
    .line 96
    sget-object v3, Lb7b;->b:Lb7b;

    .line 97
    .line 98
    new-instance v3, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_a

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    invoke-static {v1, v5}, Lrb5;->a(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eq v7, v6, :cond_9

    .line 130
    .line 131
    if-eq v7, v8, :cond_8

    .line 132
    .line 133
    const/4 v9, 0x3

    .line 134
    if-eq v7, v9, :cond_7

    .line 135
    .line 136
    if-eq v7, v4, :cond_6

    .line 137
    .line 138
    const/4 v9, 0x5

    .line 139
    if-eq v7, v9, :cond_4

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-nez v7, :cond_5

    .line 147
    .line 148
    invoke-virtual {v3, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_8
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_9
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_a
    new-instance v2, Lb7b;

    .line 219
    .line 220
    invoke-direct {v2, v3}, Lb7b;-><init>(Ljava/util/HashMap;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lpnr;->G0:Lb7b;

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Lb7b;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_b

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_b
    iput-object v2, v0, Lpnr;->G0:Lb7b;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Lpnr;->W(Lb7b;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    :goto_1
    iput-object v1, v0, Lpnr;->P:Landroid/media/MediaFormat;

    .line 238
    .line 239
    iput-boolean v6, v0, Lpnr;->Q:Z

    .line 240
    .line 241
    return v6

    .line 242
    :cond_d
    iget-boolean v1, v0, Lpnr;->a0:Z

    .line 243
    .line 244
    if-eqz v1, :cond_f

    .line 245
    .line 246
    iget-boolean v1, v0, Lpnr;->t0:Z

    .line 247
    .line 248
    if-nez v1, :cond_e

    .line 249
    .line 250
    iget-byte v1, v0, Lpnr;->m0:B

    .line 251
    .line 252
    if-ne v1, v8, :cond_f

    .line 253
    .line 254
    :cond_e
    invoke-virtual {v0}, Lpnr;->e0()V

    .line 255
    .line 256
    .line 257
    :cond_f
    iget-wide v4, v0, Lpnr;->b0:J

    .line 258
    .line 259
    cmp-long v1, v4, v2

    .line 260
    .line 261
    if-eqz v1, :cond_10

    .line 262
    .line 263
    const-wide/16 v1, 0x64

    .line 264
    .line 265
    add-long/2addr v4, v1

    .line 266
    invoke-virtual {v0}, Lwe5;->g()Lq2b;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lku50;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    cmp-long v1, v4, v1

    .line 280
    .line 281
    if-gez v1, :cond_10

    .line 282
    .line 283
    invoke-virtual {v0}, Lpnr;->e0()V

    .line 284
    .line 285
    .line 286
    return v7

    .line 287
    :cond_10
    move/from16 v18, v7

    .line 288
    .line 289
    goto/16 :goto_8

    .line 290
    .line 291
    :cond_11
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 292
    .line 293
    iget-wide v11, v0, Lpnr;->E0:J

    .line 294
    .line 295
    sub-long/2addr v9, v11

    .line 296
    iput-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 297
    .line 298
    iget-boolean v9, v0, Lpnr;->Z:Z

    .line 299
    .line 300
    if-eqz v9, :cond_12

    .line 301
    .line 302
    iput-boolean v7, v0, Lpnr;->Z:Z

    .line 303
    .line 304
    invoke-interface {v5, v1}, Lymr;->i(I)V

    .line 305
    .line 306
    .line 307
    return v6

    .line 308
    :cond_12
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 309
    .line 310
    if-nez v9, :cond_13

    .line 311
    .line 312
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 313
    .line 314
    and-int/2addr v9, v4

    .line 315
    if-eqz v9, :cond_13

    .line 316
    .line 317
    invoke-virtual {v0}, Lpnr;->e0()V

    .line 318
    .line 319
    .line 320
    return v7

    .line 321
    :cond_13
    iput v1, v0, Lpnr;->f0:I

    .line 322
    .line 323
    invoke-interface {v5, v1}, Lymr;->h(I)Ljava/nio/ByteBuffer;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iput-object v1, v0, Lpnr;->g0:Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    if-eqz v1, :cond_14

    .line 330
    .line 331
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 332
    .line 333
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Lpnr;->g0:Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 339
    .line 340
    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 341
    .line 342
    add-int/2addr v9, v10

    .line 343
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 344
    .line 345
    .line 346
    :cond_14
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 347
    .line 348
    invoke-virtual {v0, v9, v10}, Lpnr;->w0(J)V

    .line 349
    .line 350
    .line 351
    :goto_2
    iget-object v1, v0, Lpnr;->z0:Lnnr;

    .line 352
    .line 353
    sget-object v9, Lnnr;->i:Lnnr;

    .line 354
    .line 355
    iget v9, v1, Lnnr;->f:I

    .line 356
    .line 357
    and-int/2addr v9, v6

    .line 358
    if-eqz v9, :cond_15

    .line 359
    .line 360
    iget-wide v9, v1, Lnnr;->e:J

    .line 361
    .line 362
    cmp-long v11, v9, v2

    .line 363
    .line 364
    if-eqz v11, :cond_15

    .line 365
    .line 366
    iget-wide v11, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 367
    .line 368
    iget-wide v13, v1, Lnnr;->c:J

    .line 369
    .line 370
    sub-long/2addr v11, v13

    .line 371
    cmp-long v9, v11, v9

    .line 372
    .line 373
    if-ltz v9, :cond_15

    .line 374
    .line 375
    move v9, v6

    .line 376
    goto :goto_3

    .line 377
    :cond_15
    move v9, v7

    .line 378
    :goto_3
    iget-boolean v10, v0, Lpnr;->D0:Z

    .line 379
    .line 380
    if-nez v10, :cond_17

    .line 381
    .line 382
    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 383
    .line 384
    iget-wide v12, v0, Lwe5;->m:J

    .line 385
    .line 386
    cmp-long v10, v10, v12

    .line 387
    .line 388
    if-ltz v10, :cond_17

    .line 389
    .line 390
    if-eqz v9, :cond_16

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_16
    move v12, v7

    .line 394
    goto :goto_5

    .line 395
    :cond_17
    :goto_4
    move v12, v6

    .line 396
    :goto_5
    iget-wide v10, v1, Lnnr;->h:J

    .line 397
    .line 398
    cmp-long v1, v10, v2

    .line 399
    .line 400
    if-eqz v1, :cond_18

    .line 401
    .line 402
    iget-wide v1, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 403
    .line 404
    cmp-long v1, v10, v1

    .line 405
    .line 406
    if-gtz v1, :cond_18

    .line 407
    .line 408
    if-nez v9, :cond_18

    .line 409
    .line 410
    move v1, v6

    .line 411
    move v13, v1

    .line 412
    goto :goto_6

    .line 413
    :cond_18
    move v1, v6

    .line 414
    move v13, v7

    .line 415
    :goto_6
    iget-object v6, v0, Lpnr;->g0:Ljava/nio/ByteBuffer;

    .line 416
    .line 417
    move v2, v7

    .line 418
    iget v7, v0, Lpnr;->f0:I

    .line 419
    .line 420
    iget v3, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 421
    .line 422
    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 423
    .line 424
    iget-object v9, v0, Lpnr;->G:Landroidx/media3/common/baz;

    .line 425
    .line 426
    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    move-object v14, v9

    .line 431
    check-cast v14, Landroidx/media3/common/baz;

    .line 432
    .line 433
    const/4 v9, 0x1

    .line 434
    move/from16 v16, v1

    .line 435
    .line 436
    move/from16 v18, v2

    .line 437
    .line 438
    move/from16 v17, v4

    .line 439
    .line 440
    move-object v15, v8

    .line 441
    move-wide/from16 v1, p1

    .line 442
    .line 443
    move v8, v3

    .line 444
    move-wide/from16 v3, p3

    .line 445
    .line 446
    invoke-virtual/range {v0 .. v14}, Lpnr;->f0(JJLymr;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/baz;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_1c

    .line 451
    .line 452
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 453
    .line 454
    invoke-virtual {v0, v1, v2}, Lpnr;->b0(J)V

    .line 455
    .line 456
    .line 457
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 458
    .line 459
    and-int/lit8 v1, v1, 0x4

    .line 460
    .line 461
    if-eqz v1, :cond_19

    .line 462
    .line 463
    move/from16 v6, v16

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_19
    move/from16 v6, v18

    .line 467
    .line 468
    :goto_7
    if-nez v6, :cond_1a

    .line 469
    .line 470
    iget-boolean v1, v0, Lpnr;->p0:Z

    .line 471
    .line 472
    if-eqz v1, :cond_1a

    .line 473
    .line 474
    if-eqz v13, :cond_1a

    .line 475
    .line 476
    invoke-virtual {v0}, Lwe5;->g()Lq2b;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lku50;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 486
    .line 487
    .line 488
    move-result-wide v1

    .line 489
    iput-wide v1, v0, Lpnr;->b0:J

    .line 490
    .line 491
    :cond_1a
    const/4 v1, -0x1

    .line 492
    iput v1, v0, Lpnr;->f0:I

    .line 493
    .line 494
    const/4 v1, 0x0

    .line 495
    iput-object v1, v0, Lpnr;->g0:Ljava/nio/ByteBuffer;

    .line 496
    .line 497
    if-nez v6, :cond_1b

    .line 498
    .line 499
    return v16

    .line 500
    :cond_1b
    invoke-virtual {v0}, Lpnr;->e0()V

    .line 501
    .line 502
    .line 503
    :cond_1c
    :goto_8
    return v18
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
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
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

.method public final E()Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lpnr;->y:Lzoe;

    .line 4
    .line 5
    iget-object v4, v0, Lzoe;->e:Ltud;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpnr;->M()Lnnr;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v1, Lwe5;->j:Lec10;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lec10;

    .line 18
    .line 19
    invoke-interface {v3}, Lec10;->getFlags()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iput v3, v2, Lnnr;->f:I

    .line 24
    .line 25
    iget-object v2, v1, Lpnr;->N:Lymr;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v2, :cond_21

    .line 29
    .line 30
    iget-byte v3, v1, Lpnr;->m0:B

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    if-eq v3, v5, :cond_21

    .line 34
    .line 35
    iget-boolean v3, v1, Lpnr;->t0:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v9, v2

    .line 46
    check-cast v9, Lymr;

    .line 47
    .line 48
    iget v2, v1, Lpnr;->e0:I

    .line 49
    .line 50
    if-gez v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v9}, Lymr;->g()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v1, Lpnr;->e0:I

    .line 57
    .line 58
    if-gez v2, :cond_1

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    invoke-interface {v9, v2}, Lymr;->e(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v0, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    invoke-virtual {v0}, Lzoe;->m()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-byte v2, v1, Lpnr;->m0:B

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/4 v3, -0x1

    .line 75
    const/4 v6, 0x1

    .line 76
    if-ne v2, v6, :cond_4

    .line 77
    .line 78
    iget-boolean v2, v1, Lpnr;->a0:Z

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iput-boolean v6, v1, Lpnr;->p0:Z

    .line 84
    .line 85
    iget v10, v1, Lpnr;->e0:I

    .line 86
    .line 87
    const-wide/16 v13, 0x0

    .line 88
    .line 89
    const/4 v12, 0x4

    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-interface/range {v9 .. v14}, Lymr;->a(IIIJ)V

    .line 92
    .line 93
    .line 94
    iput v3, v1, Lpnr;->e0:I

    .line 95
    .line 96
    iput-object v15, v0, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    :goto_0
    iput-byte v5, v1, Lpnr;->m0:B

    .line 99
    .line 100
    return v8

    .line 101
    :cond_4
    iget-boolean v2, v1, Lpnr;->Y:Z

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    iput-boolean v8, v1, Lpnr;->Y:Z

    .line 106
    .line 107
    iget-object v2, v0, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    sget-object v4, Lpnr;->I0:[B

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    iget v10, v1, Lpnr;->e0:I

    .line 121
    .line 122
    const-wide/16 v13, 0x0

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const/16 v11, 0x26

    .line 126
    .line 127
    invoke-interface/range {v9 .. v14}, Lymr;->a(IIIJ)V

    .line 128
    .line 129
    .line 130
    iput v3, v1, Lpnr;->e0:I

    .line 131
    .line 132
    iput-object v15, v0, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    iput-boolean v6, v1, Lpnr;->o0:Z

    .line 135
    .line 136
    return v6

    .line 137
    :cond_5
    iget-byte v2, v1, Lpnr;->l0:B

    .line 138
    .line 139
    if-ne v2, v6, :cond_7

    .line 140
    .line 141
    move v2, v8

    .line 142
    :goto_1
    iget-object v7, v1, Lpnr;->O:Landroidx/media3/common/baz;

    .line 143
    .line 144
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Landroidx/media3/common/baz;

    .line 149
    .line 150
    iget-object v7, v7, Landroidx/media3/common/baz;->s:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-ge v2, v7, :cond_6

    .line 157
    .line 158
    iget-object v7, v1, Lpnr;->O:Landroidx/media3/common/baz;

    .line 159
    .line 160
    iget-object v7, v7, Landroidx/media3/common/baz;->s:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, [B

    .line 167
    .line 168
    iget-object v10, v0, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    invoke-static {v10}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    iput-byte v5, v1, Lpnr;->l0:B

    .line 183
    .line 184
    :cond_7
    iget-object v2, v0, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget-object v7, v1, Lwe5;->d:Lgue;

    .line 197
    .line 198
    invoke-virtual {v7}, Lgue;->g()V

    .line 199
    .line 200
    .line 201
    :try_start_0
    new-instance v10, Lkpm;

    .line 202
    .line 203
    const/16 v11, 0x14

    .line 204
    .line 205
    invoke-direct {v10, v1, v7, v11}, Lkpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v9, v10}, Lymr;->m(Lkpm;)V
    :try_end_0
    .catch Lxoe; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    iget-object v10, v1, Lpnr;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    const/4 v11, -0x3

    .line 218
    if-ne v10, v11, :cond_9

    .line 219
    .line 220
    invoke-virtual {v1}, Lwe5;->i()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_21

    .line 225
    .line 226
    invoke-virtual {v1}, Lpnr;->M()Lnnr;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v1}, Lpnr;->M()Lnnr;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v3, Lnnr;->i:Lnnr;

    .line 235
    .line 236
    iget v2, v2, Lnnr;->f:I

    .line 237
    .line 238
    and-int/2addr v2, v6

    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    iget-wide v1, v1, Lpnr;->s0:J

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_8
    iget-wide v1, v1, Lpnr;->r0:J

    .line 245
    .line 246
    :goto_2
    iput-wide v1, v0, Lnnr;->h:J

    .line 247
    .line 248
    return v8

    .line 249
    :cond_9
    const/4 v11, -0x5

    .line 250
    if-ne v10, v11, :cond_b

    .line 251
    .line 252
    iget-byte v2, v1, Lpnr;->l0:B

    .line 253
    .line 254
    if-ne v2, v5, :cond_a

    .line 255
    .line 256
    invoke-virtual {v0}, Lzoe;->m()V

    .line 257
    .line 258
    .line 259
    iput-byte v6, v1, Lpnr;->l0:B

    .line 260
    .line 261
    :cond_a
    invoke-virtual {v1, v7}, Lpnr;->Y(Lgue;)Ldpe;

    .line 262
    .line 263
    .line 264
    return v6

    .line 265
    :cond_b
    const/4 v7, 0x4

    .line 266
    invoke-virtual {v0, v7}, Le64;->f(I)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_10

    .line 271
    .line 272
    invoke-virtual {v1}, Lpnr;->M()Lnnr;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v1}, Lpnr;->M()Lnnr;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-object v7, Lnnr;->i:Lnnr;

    .line 281
    .line 282
    iget v4, v4, Lnnr;->f:I

    .line 283
    .line 284
    and-int/2addr v4, v6

    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    iget-wide v10, v1, Lpnr;->s0:J

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_c
    iget-wide v10, v1, Lpnr;->r0:J

    .line 291
    .line 292
    :goto_3
    iput-wide v10, v2, Lnnr;->h:J

    .line 293
    .line 294
    iget-byte v2, v1, Lpnr;->l0:B

    .line 295
    .line 296
    if-ne v2, v5, :cond_d

    .line 297
    .line 298
    invoke-virtual {v0}, Lzoe;->m()V

    .line 299
    .line 300
    .line 301
    iput-byte v6, v1, Lpnr;->l0:B

    .line 302
    .line 303
    :cond_d
    iput-boolean v6, v1, Lpnr;->t0:Z

    .line 304
    .line 305
    iget-boolean v2, v1, Lpnr;->o0:Z

    .line 306
    .line 307
    if-nez v2, :cond_e

    .line 308
    .line 309
    invoke-virtual {v1}, Lpnr;->e0()V

    .line 310
    .line 311
    .line 312
    return v8

    .line 313
    :cond_e
    iget-boolean v2, v1, Lpnr;->a0:Z

    .line 314
    .line 315
    if-eqz v2, :cond_f

    .line 316
    .line 317
    goto/16 :goto_8

    .line 318
    .line 319
    :cond_f
    iput-boolean v6, v1, Lpnr;->p0:Z

    .line 320
    .line 321
    iget v10, v1, Lpnr;->e0:I

    .line 322
    .line 323
    const-wide/16 v13, 0x0

    .line 324
    .line 325
    const/4 v12, 0x4

    .line 326
    const/4 v11, 0x0

    .line 327
    invoke-interface/range {v9 .. v14}, Lymr;->a(IIIJ)V

    .line 328
    .line 329
    .line 330
    iput v3, v1, Lpnr;->e0:I

    .line 331
    .line 332
    iput-object v15, v0, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    return v8

    .line 335
    :cond_10
    iget-boolean v7, v1, Lpnr;->o0:Z

    .line 336
    .line 337
    if-nez v7, :cond_11

    .line 338
    .line 339
    invoke-virtual {v0, v6}, Le64;->f(I)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-nez v7, :cond_11

    .line 344
    .line 345
    invoke-virtual {v0}, Lzoe;->m()V

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, Lpnr;->y0:Lvoe;

    .line 349
    .line 350
    iget v2, v0, Lvoe;->d:I

    .line 351
    .line 352
    add-int/2addr v2, v6

    .line 353
    iput v2, v0, Lvoe;->d:I

    .line 354
    .line 355
    iget-byte v0, v1, Lpnr;->l0:B

    .line 356
    .line 357
    if-ne v0, v5, :cond_12

    .line 358
    .line 359
    iput-byte v6, v1, Lpnr;->l0:B

    .line 360
    .line 361
    return v6

    .line 362
    :cond_11
    iget-wide v10, v0, Lzoe;->h:J

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Lpnr;->o0(Lzoe;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_13

    .line 369
    .line 370
    :cond_12
    return v6

    .line 371
    :cond_13
    const/high16 v5, 0x40000000    # 2.0f

    .line 372
    .line 373
    invoke-virtual {v0, v5}, Le64;->f(I)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_16

    .line 378
    .line 379
    if-nez v2, :cond_14

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_14
    iget-object v7, v4, Ltud;->d:[I

    .line 383
    .line 384
    if-nez v7, :cond_15

    .line 385
    .line 386
    new-array v7, v6, [I

    .line 387
    .line 388
    iput-object v7, v4, Ltud;->d:[I

    .line 389
    .line 390
    iget-object v12, v4, Ltud;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 391
    .line 392
    iput-object v7, v12, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 393
    .line 394
    :cond_15
    aget v12, v7, v8

    .line 395
    .line 396
    add-int/2addr v12, v2

    .line 397
    aput v12, v7, v8

    .line 398
    .line 399
    :cond_16
    :goto_4
    iget-boolean v2, v1, Lpnr;->v0:Z

    .line 400
    .line 401
    if-eqz v2, :cond_17

    .line 402
    .line 403
    invoke-virtual {v1}, Lpnr;->M()Lnnr;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget-object v7, v2, Lnnr;->d:Lmr60;

    .line 408
    .line 409
    iget-object v12, v1, Lpnr;->F:Landroidx/media3/common/baz;

    .line 410
    .line 411
    invoke-static {v12}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    check-cast v12, Landroidx/media3/common/baz;

    .line 416
    .line 417
    invoke-virtual {v7, v10, v11, v12}, Lmr60;->a(JLjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iput-boolean v6, v2, Lnnr;->g:Z

    .line 421
    .line 422
    iput-boolean v8, v1, Lpnr;->v0:Z

    .line 423
    .line 424
    :cond_17
    iget-wide v12, v1, Lpnr;->r0:J

    .line 425
    .line 426
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v12

    .line 430
    iput-wide v12, v1, Lpnr;->r0:J

    .line 431
    .line 432
    iget-wide v12, v1, Lwe5;->s:J

    .line 433
    .line 434
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    cmp-long v2, v12, v16

    .line 440
    .line 441
    if-eqz v2, :cond_18

    .line 442
    .line 443
    invoke-virtual {v1}, Lpnr;->M()Lnnr;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    move-object v14, v4

    .line 448
    iget-wide v3, v2, Lnnr;->c:J

    .line 449
    .line 450
    sub-long v3, v10, v3

    .line 451
    .line 452
    cmp-long v2, v3, v12

    .line 453
    .line 454
    if-gez v2, :cond_19

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_18
    move-object v14, v4

    .line 458
    :goto_5
    iget-wide v2, v1, Lpnr;->s0:J

    .line 459
    .line 460
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 461
    .line 462
    .line 463
    move-result-wide v2

    .line 464
    iput-wide v2, v1, Lpnr;->s0:J

    .line 465
    .line 466
    :cond_19
    invoke-virtual {v1}, Lwe5;->i()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_1a

    .line 471
    .line 472
    const/high16 v2, 0x20000000

    .line 473
    .line 474
    invoke-virtual {v0, v2}, Le64;->f(I)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_1c

    .line 479
    .line 480
    :cond_1a
    invoke-virtual {v1}, Lpnr;->M()Lnnr;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v1}, Lpnr;->M()Lnnr;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    sget-object v4, Lnnr;->i:Lnnr;

    .line 489
    .line 490
    iget v3, v3, Lnnr;->f:I

    .line 491
    .line 492
    and-int/2addr v3, v6

    .line 493
    if-eqz v3, :cond_1b

    .line 494
    .line 495
    iget-wide v3, v1, Lpnr;->s0:J

    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_1b
    iget-wide v3, v1, Lpnr;->r0:J

    .line 499
    .line 500
    :goto_6
    iput-wide v3, v2, Lnnr;->h:J

    .line 501
    .line 502
    :cond_1c
    invoke-virtual {v0}, Lzoe;->p()V

    .line 503
    .line 504
    .line 505
    const/high16 v2, 0x10000000

    .line 506
    .line 507
    invoke-virtual {v0, v2}, Le64;->f(I)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_1d

    .line 512
    .line 513
    invoke-virtual {v1, v0}, Lpnr;->O(Lzoe;)V

    .line 514
    .line 515
    .line 516
    :cond_1d
    iget-boolean v2, v1, Lpnr;->D0:Z

    .line 517
    .line 518
    if-eqz v2, :cond_1f

    .line 519
    .line 520
    iget-wide v2, v1, Lpnr;->r0:J

    .line 521
    .line 522
    cmp-long v4, v10, v2

    .line 523
    .line 524
    if-gtz v4, :cond_1e

    .line 525
    .line 526
    iget-wide v12, v1, Lpnr;->E0:J

    .line 527
    .line 528
    sub-long/2addr v2, v10

    .line 529
    const-wide/16 v16, 0x1

    .line 530
    .line 531
    add-long v2, v2, v16

    .line 532
    .line 533
    add-long/2addr v2, v12

    .line 534
    iput-wide v2, v1, Lpnr;->E0:J

    .line 535
    .line 536
    :cond_1e
    iput-wide v10, v1, Lpnr;->r0:J

    .line 537
    .line 538
    iput-wide v10, v1, Lpnr;->s0:J

    .line 539
    .line 540
    iput-boolean v8, v1, Lpnr;->D0:Z

    .line 541
    .line 542
    :cond_1f
    invoke-virtual {v1, v0}, Lpnr;->d0(Lzoe;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v0}, Lpnr;->I(Lzoe;)I

    .line 546
    .line 547
    .line 548
    move-result v19

    .line 549
    iget-wide v2, v1, Lpnr;->E0:J

    .line 550
    .line 551
    add-long v20, v10, v2

    .line 552
    .line 553
    if-eqz v5, :cond_20

    .line 554
    .line 555
    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Lymr;

    .line 560
    .line 561
    iget v3, v1, Lpnr;->e0:I

    .line 562
    .line 563
    move v11, v6

    .line 564
    move-object v4, v14

    .line 565
    move/from16 v7, v19

    .line 566
    .line 567
    move-wide/from16 v5, v20

    .line 568
    .line 569
    const/4 v10, -0x1

    .line 570
    invoke-interface/range {v2 .. v7}, Lymr;->d(ILtud;JI)V

    .line 571
    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_20
    move v11, v6

    .line 575
    const/4 v10, -0x1

    .line 576
    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    move-object/from16 v16, v2

    .line 581
    .line 582
    check-cast v16, Lymr;

    .line 583
    .line 584
    iget v2, v1, Lpnr;->e0:I

    .line 585
    .line 586
    iget-object v3, v0, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 587
    .line 588
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 595
    .line 596
    .line 597
    move-result v18

    .line 598
    move/from16 v17, v2

    .line 599
    .line 600
    invoke-interface/range {v16 .. v21}, Lymr;->a(IIIJ)V

    .line 601
    .line 602
    .line 603
    :goto_7
    iput v10, v1, Lpnr;->e0:I

    .line 604
    .line 605
    iput-object v15, v0, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 606
    .line 607
    iput-boolean v11, v1, Lpnr;->o0:Z

    .line 608
    .line 609
    iput-byte v8, v1, Lpnr;->l0:B

    .line 610
    .line 611
    iget-object v0, v1, Lpnr;->y0:Lvoe;

    .line 612
    .line 613
    iget v1, v0, Lvoe;->c:I

    .line 614
    .line 615
    add-int/2addr v1, v11

    .line 616
    iput v1, v0, Lvoe;->c:I

    .line 617
    .line 618
    return v11

    .line 619
    :catch_0
    move-exception v0

    .line 620
    move v11, v6

    .line 621
    invoke-virtual {v1, v0}, Lpnr;->U(Ljava/lang/Exception;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v8}, Lpnr;->g0(I)Z

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Lpnr;->F()V

    .line 628
    .line 629
    .line 630
    return v11

    .line 631
    :cond_21
    :goto_8
    return v8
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

.method public final F()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lpnr;->N:Lymr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lymr;

    .line 8
    .line 9
    invoke-interface {v0}, Lymr;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lpnr;->k0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-virtual {p0}, Lpnr;->k0()V

    .line 18
    .line 19
    .line 20
    throw v0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final G()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpnr;->N:Lymr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lpnr;->r0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lpnr;->h0()V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    invoke-virtual {p0}, Lpnr;->p0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lpnr;->F()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-boolean v0, p0, Lpnr;->o0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iput-boolean v2, p0, Lpnr;->D0:Z

    .line 33
    .line 34
    :cond_3
    :goto_0
    return v1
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

.method public final H(Z)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lpnr;->F:Landroidx/media3/common/baz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/common/baz;

    .line 8
    .line 9
    iget-object v1, p0, Lpnr;->w:Lqnr;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0, p1}, Lpnr;->K(Lqnr;Landroidx/media3/common/baz;Z)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, v1, v0, p1}, Lpnr;->K(Lqnr;Landroidx/media3/common/baz;Z)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "Drm session requires secure decoder for "

    .line 37
    .line 38
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "."

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Llib0;->e0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-object p0

    .line 67
    :cond_1
    return-object v2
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

.method public I(Lzoe;)I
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

.method public J(FLandroidx/media3/common/baz;[Landroidx/media3/common/baz;)F
    .locals 4

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    aget-object v3, p3, v1

    .line 8
    .line 9
    iget v3, v3, Landroidx/media3/common/baz;->L:I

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
    iget-object p0, p0, Lpnr;->P:Landroid/media/MediaFormat;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string p2, "sample-rate"

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_2
    if-ne v2, v0, :cond_3

    .line 39
    .line 40
    const/high16 p0, -0x40800000    # -1.0f

    .line 41
    .line 42
    return p0

    .line 43
    :cond_3
    int-to-float p0, v2

    .line 44
    mul-float/2addr p0, p1

    .line 45
    return p0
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

.method public abstract K(Lqnr;Landroidx/media3/common/baz;Z)Ljava/util/ArrayList;
.end method

.method public L(JJZ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lwe5;->f(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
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

.method public final M()Lnnr;
    .locals 2

    .line 1
    iget-object v0, p0, Lpnr;->C:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lnnr;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lpnr;->z0:Lnnr;

    .line 17
    .line 18
    return-object p0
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

.method public abstract N(Lhnr;Landroidx/media3/common/baz;Landroid/media/MediaCrypto;F)Lq7m;
.end method

.method public abstract O(Lzoe;)V
.end method

.method public final P(Lhnr;Landroid/media/MediaCrypto;)V
    .locals 13

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Lpnr;->U:Lhnr;

    .line 4
    .line 5
    iget-object v1, p0, Lpnr;->F:Landroidx/media3/common/baz;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/media3/common/baz;

    .line 12
    .line 13
    iget-object v3, p1, Lhnr;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, Lpnr;->M:F

    .line 16
    .line 17
    iget-object v4, p0, Lwe5;->k:[Landroidx/media3/common/baz;

    .line 18
    .line 19
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, [Landroidx/media3/common/baz;

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1, v4}, Lpnr;->J(FLandroidx/media3/common/baz;[Landroidx/media3/common/baz;)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x0

    .line 30
    cmpg-float v4, v2, v4

    .line 31
    .line 32
    if-gtz v4, :cond_0

    .line 33
    .line 34
    const/high16 v2, -0x40800000    # -1.0f

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lwe5;->g()Lq2b;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lku50;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {p0, p1, v1, p2, v2}, Lpnr;->N(Lhnr;Landroidx/media3/common/baz;Landroid/media/MediaCrypto;F)Lq7m;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v7, 0x1f

    .line 56
    .line 57
    if-lt v6, v7, :cond_1

    .line 58
    .line 59
    iget-object v8, p0, Lwe5;->g:Lzuw;

    .line 60
    .line 61
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lzuw;

    .line 66
    .line 67
    invoke-virtual {v8}, Lzuw;->a()Landroid/media/metrics/LogSessionId;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {}, Lq6t;->i()Landroid/media/metrics/LogSessionId;

    .line 72
    .line 73
    .line 74
    invoke-static {v8}, Lq6t;->x(Landroid/media/metrics/LogSessionId;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-nez v9, :cond_1

    .line 79
    .line 80
    iget-object v9, p2, Lq7m;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Landroid/media/MediaFormat;

    .line 83
    .line 84
    const-string v10, "log-session-id"

    .line 85
    .line 86
    invoke-static {v8}, Llyk;->n(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v9, v10, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lpnr;->v:Lwmr;

    .line 109
    .line 110
    invoke-interface {v0, p2}, Lwmr;->d(Lq7m;)Lymr;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p0, Lpnr;->N:Lymr;

    .line 115
    .line 116
    new-instance v0, Llnr;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-direct {v0, p0, v8}, Llnr;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, v0}, Lymr;->k(Llnr;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iput-boolean p2, p0, Lpnr;->c0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lwe5;->g()Lq2b;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lku50;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-wide v9, v4

    .line 141
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    iget-object p2, p0, Lpnr;->u:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {p1, p2, v1}, Lhnr;->e(Landroid/content/Context;Landroidx/media3/common/baz;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_2

    .line 152
    .line 153
    invoke-static {v1}, Landroidx/media3/common/baz;->c(Landroidx/media3/common/baz;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 162
    .line 163
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p2, ", "

    .line 170
    .line 171
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p2, "]"

    .line 178
    .line 179
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p2}, Llib0;->e0(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    iput v2, p0, Lpnr;->R:F

    .line 190
    .line 191
    iput-object v1, p0, Lpnr;->O:Landroidx/media3/common/baz;

    .line 192
    .line 193
    sget-object p2, Liqr;->a:Ljava/util/HashSet;

    .line 194
    .line 195
    const/4 p2, 0x2

    .line 196
    const/16 v0, 0x19

    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    if-gt v6, v0, :cond_4

    .line 200
    .line 201
    const-string v2, "OMX.Exynos.avc.dec.secure"

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_4

    .line 208
    .line 209
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 210
    .line 211
    const-string v11, "SM-T585"

    .line 212
    .line 213
    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-nez v11, :cond_3

    .line 218
    .line 219
    const-string v11, "SM-A510"

    .line 220
    .line 221
    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-nez v11, :cond_3

    .line 226
    .line 227
    const-string v11, "SM-A520"

    .line 228
    .line 229
    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-nez v11, :cond_3

    .line 234
    .line 235
    const-string v11, "SM-J700"

    .line 236
    .line 237
    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_4

    .line 242
    .line 243
    :cond_3
    move v2, p2

    .line 244
    goto :goto_0

    .line 245
    :cond_4
    const/16 v2, 0x18

    .line 246
    .line 247
    if-ge v6, v2, :cond_7

    .line 248
    .line 249
    const-string v2, "OMX.Nvidia.h264.decode"

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_5

    .line 256
    .line 257
    const-string v2, "OMX.Nvidia.h264.decode.secure"

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_7

    .line 264
    .line 265
    :cond_5
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 266
    .line 267
    const-string v11, "flounder"

    .line 268
    .line 269
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-nez v11, :cond_6

    .line 274
    .line 275
    const-string v11, "flounder_lte"

    .line 276
    .line 277
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-nez v11, :cond_6

    .line 282
    .line 283
    const-string v11, "grouper"

    .line 284
    .line 285
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-nez v11, :cond_6

    .line 290
    .line 291
    const-string v11, "tilapia"

    .line 292
    .line 293
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_7

    .line 298
    .line 299
    :cond_6
    move v2, v1

    .line 300
    goto :goto_0

    .line 301
    :cond_7
    move v2, v8

    .line 302
    :goto_0
    iput v2, p0, Lpnr;->V:I

    .line 303
    .line 304
    const/16 v2, 0x1d

    .line 305
    .line 306
    if-ne v6, v2, :cond_8

    .line 307
    .line 308
    const-string v11, "c2.android.aac.decoder"

    .line 309
    .line 310
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_8

    .line 315
    .line 316
    move v11, v1

    .line 317
    goto :goto_1

    .line 318
    :cond_8
    move v11, v8

    .line 319
    :goto_1
    iput-boolean v11, p0, Lpnr;->W:Z

    .line 320
    .line 321
    const/16 v11, 0x17

    .line 322
    .line 323
    if-ne v6, v11, :cond_9

    .line 324
    .line 325
    const-string v11, "OMX.google.vorbis.decoder"

    .line 326
    .line 327
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-eqz v11, :cond_9

    .line 332
    .line 333
    move v11, v1

    .line 334
    goto :goto_2

    .line 335
    :cond_9
    move v11, v8

    .line 336
    :goto_2
    iput-boolean v11, p0, Lpnr;->X:Z

    .line 337
    .line 338
    iget-object v11, p1, Lhnr;->a:Ljava/lang/String;

    .line 339
    .line 340
    if-gt v6, v0, :cond_a

    .line 341
    .line 342
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 343
    .line 344
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_c

    .line 349
    .line 350
    :cond_a
    if-gt v6, v2, :cond_b

    .line 351
    .line 352
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 353
    .line 354
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_c

    .line 359
    .line 360
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 361
    .line 362
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_c

    .line 367
    .line 368
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 369
    .line 370
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_c

    .line 375
    .line 376
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 377
    .line 378
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_c

    .line 383
    .line 384
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 385
    .line 386
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_c

    .line 391
    .line 392
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 393
    .line 394
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_c

    .line 399
    .line 400
    :cond_b
    const-string v0, "Amazon"

    .line 401
    .line 402
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_d

    .line 409
    .line 410
    const-string v0, "AFTS"

    .line 411
    .line 412
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_d

    .line 419
    .line 420
    iget-boolean p1, p1, Lhnr;->f:Z

    .line 421
    .line 422
    if-eqz p1, :cond_d

    .line 423
    .line 424
    :cond_c
    move v8, v1

    .line 425
    :cond_d
    iput-boolean v8, p0, Lpnr;->a0:Z

    .line 426
    .line 427
    iget-object p1, p0, Lpnr;->N:Lymr;

    .line 428
    .line 429
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lymr;

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget-byte p1, p0, Lwe5;->i:B

    .line 439
    .line 440
    if-ne p1, p2, :cond_e

    .line 441
    .line 442
    invoke-virtual {p0}, Lwe5;->g()Lq2b;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Lku50;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 452
    .line 453
    .line 454
    move-result-wide p1

    .line 455
    const-wide/16 v11, 0x3e8

    .line 456
    .line 457
    add-long/2addr p1, v11

    .line 458
    iput-wide p1, p0, Lpnr;->d0:J

    .line 459
    .line 460
    :cond_e
    iget-object p1, p0, Lpnr;->y0:Lvoe;

    .line 461
    .line 462
    iget p2, p1, Lvoe;->a:I

    .line 463
    .line 464
    add-int/2addr p2, v1

    .line 465
    iput p2, p1, Lvoe;->a:I

    .line 466
    .line 467
    sub-long p1, v4, v9

    .line 468
    .line 469
    if-lt v6, v7, :cond_f

    .line 470
    .line 471
    iget-object v0, p0, Lpnr;->H0:Lcom/google/common/collect/ImmutableSet;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_f

    .line 478
    .line 479
    iget-object v0, p0, Lpnr;->N:Lymr;

    .line 480
    .line 481
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lymr;

    .line 486
    .line 487
    new-instance v1, Ljava/util/ArrayList;

    .line 488
    .line 489
    iget-object v2, p0, Lpnr;->H0:Lcom/google/common/collect/ImmutableSet;

    .line 490
    .line 491
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v0, v1}, Lymr;->o(Ljava/util/ArrayList;)V

    .line 495
    .line 496
    .line 497
    :cond_f
    move-object v2, p0

    .line 498
    move-wide v6, p1

    .line 499
    invoke-virtual/range {v2 .. v7}, Lpnr;->V(Ljava/lang/String;JJ)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :catchall_0
    move-exception v0

    .line 504
    move-object p0, v0

    .line 505
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 506
    .line 507
    .line 508
    throw p0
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
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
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

.method public final Q(JJ)Z
    .locals 1

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lpnr;->G:Landroidx/media3/common/baz;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "audio/opus"

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p0, p1, p3

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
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

.method public final R()V
    .locals 8

    .line 1
    iget-object v0, p0, Lpnr;->N:Lymr;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Lpnr;->h0:Z

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Lpnr;->F:Landroidx/media3/common/baz;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lpnr;->I:Lbug;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lpnr;->s0(Landroidx/media3/common/baz;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iput-boolean v3, p0, Lpnr;->h0:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lpnr;->j0()V

    .line 32
    .line 33
    .line 34
    const-string v0, "audio/mp4a-latm"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lpnr;->A:Llj5;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "audio/mpeg"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, "audio/opus"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 61
    .line 62
    .line 63
    iput-byte v4, v2, Llj5;->m:B

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x20

    .line 70
    .line 71
    iput-byte v0, v2, Llj5;->m:B

    .line 72
    .line 73
    :goto_0
    iput-boolean v4, p0, Lpnr;->h0:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v2, p0, Lpnr;->I:Lbug;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lpnr;->m0(Lbug;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lpnr;->H:Lbug;

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    iget-object v2, p0, Lpnr;->K:Landroid/media/MediaCrypto;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    move v2, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v2, v3

    .line 93
    :goto_1
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lpnr;->H:Lbug;

    .line 97
    .line 98
    invoke-interface {v2}, Lbug;->b()Liyk;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v7, Liqr;->a:Ljava/util/HashSet;

    .line 103
    .line 104
    sget-boolean v7, Liyk;->c:Z

    .line 105
    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    invoke-interface {v2}, Lbug;->getState()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eq v7, v4, :cond_4

    .line 115
    .line 116
    if-eq v7, v5, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_4
    invoke-interface {v2}, Lbug;->getError()Laug;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Laug;

    .line 128
    .line 129
    iget-object v1, p0, Lpnr;->F:Landroidx/media3/common/baz;

    .line 130
    .line 131
    iget v2, v0, Laug;->b:I

    .line 132
    .line 133
    invoke-virtual {p0, v0, v1, v3, v2}, Lwe5;->b(Ljava/lang/Exception;Landroidx/media3/common/baz;ZI)Lfmi;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    throw p0

    .line 138
    :cond_5
    if-nez v6, :cond_6

    .line 139
    .line 140
    invoke-interface {v2}, Lbug;->getError()Laug;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    .line 148
    .line 149
    iget-object v7, v6, Liyk;->a:Ljava/util/UUID;

    .line 150
    .line 151
    iget-object v6, v6, Liyk;->b:[B

    .line 152
    .line 153
    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Lpnr;->K:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_0
    move-exception v0

    .line 160
    iget-object v1, p0, Lpnr;->F:Landroidx/media3/common/baz;

    .line 161
    .line 162
    const/16 v2, 0x1776

    .line 163
    .line 164
    invoke-virtual {p0, v0, v1, v3, v2}, Lwe5;->b(Ljava/lang/Exception;Landroidx/media3/common/baz;ZI)Lfmi;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    throw p0

    .line 169
    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Lpnr;->H:Lbug;

    .line 170
    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    invoke-interface {v2}, Lbug;->getState()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const/4 v6, 0x3

    .line 178
    if-eq v2, v6, :cond_8

    .line 179
    .line 180
    iget-object v2, p0, Lpnr;->H:Lbug;

    .line 181
    .line 182
    invoke-interface {v2}, Lbug;->getState()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-ne v2, v5, :cond_9

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catch_1
    move-exception v1

    .line 190
    goto :goto_6

    .line 191
    :cond_8
    :goto_3
    iget-object v2, p0, Lpnr;->H:Lbug;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v2, v1}, Lbug;->f(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    move v4, v3

    .line 207
    :goto_4
    iget-object v1, p0, Lpnr;->K:Landroid/media/MediaCrypto;

    .line 208
    .line 209
    invoke-virtual {p0, v1, v4}, Lpnr;->S(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lknr; {:try_start_1 .. :try_end_1} :catch_1

    .line 210
    .line 211
    .line 212
    :cond_a
    :goto_5
    iget-object v0, p0, Lpnr;->K:Landroid/media/MediaCrypto;

    .line 213
    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    iget-object v1, p0, Lpnr;->N:Lymr;

    .line 217
    .line 218
    if-nez v1, :cond_b

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    iput-object v0, p0, Lpnr;->K:Landroid/media/MediaCrypto;

    .line 225
    .line 226
    return-void

    .line 227
    :goto_6
    const/16 v2, 0xfa1

    .line 228
    .line 229
    invoke-virtual {p0, v1, v0, v3, v2}, Lwe5;->b(Ljava/lang/Exception;Landroidx/media3/common/baz;ZI)Lfmi;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    throw p0

    .line 234
    :cond_b
    :goto_7
    return-void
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

.method public final S(Landroid/media/MediaCrypto;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v0, v1, Lpnr;->F:Landroidx/media3/common/baz;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v9, v0

    .line 12
    check-cast v9, Landroidx/media3/common/baz;

    .line 13
    .line 14
    iget-object v0, v1, Lpnr;->S:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1, v6}, Lpnr;->H(Z)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lpnr;->S:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v2, v1, Lpnr;->S:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lhnr;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    iput-object v10, v1, Lpnr;->T:Lknr;
    :try_end_0
    .catch Lunr; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :goto_1
    new-instance v1, Lknr;

    .line 57
    .line 58
    const v2, -0xc34e

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v9, v0, v6, v2}, Lknr;-><init>(Landroidx/media3/common/baz;Lunr;ZI)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_1
    :goto_2
    iget-object v0, v1, Lpnr;->S:Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_8

    .line 72
    .line 73
    iget-object v0, v1, Lpnr;->S:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v11, v0

    .line 80
    check-cast v11, Ljava/util/ArrayDeque;

    .line 81
    .line 82
    :goto_3
    iget-object v0, v1, Lpnr;->N:Lymr;

    .line 83
    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lhnr;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v7, v0

    .line 97
    check-cast v7, Lhnr;

    .line 98
    .line 99
    invoke-virtual {v1, v9}, Lpnr;->T(Landroidx/media3/common/baz;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_2
    invoke-virtual {v1, v7}, Lpnr;->q0(Lhnr;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    :goto_4
    return-void

    .line 113
    :cond_3
    move-object/from16 v12, p1

    .line 114
    .line 115
    :try_start_1
    invoke-virtual {v1, v7, v12}, Lpnr;->P(Lhnr;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catch_1
    move-exception v0

    .line 120
    move-object v4, v0

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v2, "Failed to initialize decoder: "

    .line 124
    .line 125
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v4}, Llib0;->f0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance v2, Lknr;

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v3, "Decoder init failed: "

    .line 146
    .line 147
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v7, Lhnr;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v3, ", "

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v5, v9, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 168
    .line 169
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    move-object v0, v4

    .line 174
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v8, v0

    .line 181
    goto :goto_5

    .line 182
    :cond_4
    move-object v8, v10

    .line 183
    :goto_5
    invoke-direct/range {v2 .. v8}, Lknr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLhnr;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lpnr;->U(Ljava/lang/Exception;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v1, Lpnr;->T:Lknr;

    .line 190
    .line 191
    if-nez v0, :cond_5

    .line 192
    .line 193
    iput-object v2, v1, Lpnr;->T:Lknr;

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_5
    new-instance v13, Lknr;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    iget-object v2, v0, Lknr;->b:Ljava/lang/String;

    .line 207
    .line 208
    iget-boolean v3, v0, Lknr;->c:Z

    .line 209
    .line 210
    iget-object v4, v0, Lknr;->d:Lhnr;

    .line 211
    .line 212
    iget-object v0, v0, Lknr;->e:Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 v19, v0

    .line 215
    .line 216
    move-object/from16 v16, v2

    .line 217
    .line 218
    move/from16 v17, v3

    .line 219
    .line 220
    move-object/from16 v18, v4

    .line 221
    .line 222
    invoke-direct/range {v13 .. v19}, Lknr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLhnr;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iput-object v13, v1, Lpnr;->T:Lknr;

    .line 226
    .line 227
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_6

    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_6
    iget-object v0, v1, Lpnr;->T:Lknr;

    .line 236
    .line 237
    throw v0

    .line 238
    :cond_7
    iput-object v10, v1, Lpnr;->S:Ljava/util/ArrayDeque;

    .line 239
    .line 240
    return-void

    .line 241
    :cond_8
    new-instance v0, Lknr;

    .line 242
    .line 243
    const v1, -0xc34f

    .line 244
    .line 245
    .line 246
    invoke-direct {v0, v9, v10, v6, v1}, Lknr;-><init>(Landroidx/media3/common/baz;Lunr;ZI)V

    .line 247
    .line 248
    .line 249
    throw v0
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

.method public T(Landroidx/media3/common/baz;)Z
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

.method public abstract U(Ljava/lang/Exception;)V
.end method

.method public abstract V(Ljava/lang/String;JJ)V
.end method

.method public abstract W(Lb7b;)V
.end method

.method public abstract X(Ljava/lang/String;)V
.end method

.method public Y(Lgue;)Ldpe;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpnr;->v0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lgue;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroidx/media3/common/baz;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/media3/common/baz;

    .line 13
    .line 14
    iget-object v2, v1, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_23

    .line 18
    .line 19
    const-string v4, "video/av01"

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x0

    .line 26
    if-nez v5, :cond_5

    .line 27
    .line 28
    const-string v5, "video/x-vnd.on2.vp9"

    .line 29
    .line 30
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_5

    .line 35
    .line 36
    const-string v5, "video/dolby-vision"

    .line 37
    .line 38
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_6

    .line 43
    .line 44
    sget-object v7, Le7b;->a:[B

    .line 45
    .line 46
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    :goto_0
    move-object v2, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v1}, Le7b;->b(Landroidx/media3/common/baz;)Landroid/util/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/16 v5, 0x10

    .line 70
    .line 71
    if-eq v2, v5, :cond_4

    .line 72
    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    if-eq v2, v5, :cond_4

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    if-eq v2, v5, :cond_4

    .line 80
    .line 81
    const/16 v5, 0x200

    .line 82
    .line 83
    if-eq v2, v5, :cond_3

    .line 84
    .line 85
    const/16 v5, 0x400

    .line 86
    .line 87
    if-eq v2, v5, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v2, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const-string v2, "video/avc"

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string v2, "video/hevc"

    .line 96
    .line 97
    :goto_1
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    :cond_5
    iget-object v2, v1, Landroidx/media3/common/baz;->s:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    invoke-virtual {v1}, Landroidx/media3/common/baz;->a()Luqk;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v6, v1, Luqk;->r:Ljava/util/List;

    .line 116
    .line 117
    new-instance v2, Landroidx/media3/common/baz;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 120
    .line 121
    .line 122
    move-object v10, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move-object v10, v1

    .line 125
    :goto_2
    iget-object p1, p1, Lgue;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lbug;

    .line 128
    .line 129
    iget-object v1, p0, Lpnr;->I:Lbug;

    .line 130
    .line 131
    if-ne v1, p1, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    if-eqz p1, :cond_8

    .line 135
    .line 136
    invoke-interface {p1, v6}, Lbug;->c(Lgug;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    if-eqz v1, :cond_9

    .line 140
    .line 141
    invoke-interface {v1, v6}, Lbug;->e(Lgug;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    :goto_3
    iput-object p1, p0, Lpnr;->I:Lbug;

    .line 145
    .line 146
    iput-object v10, p0, Lpnr;->F:Landroidx/media3/common/baz;

    .line 147
    .line 148
    iget-boolean p1, p0, Lpnr;->h0:Z

    .line 149
    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    iput-boolean v0, p0, Lpnr;->j0:Z

    .line 153
    .line 154
    return-object v6

    .line 155
    :cond_a
    iget-object p1, p0, Lpnr;->N:Lymr;

    .line 156
    .line 157
    if-nez p1, :cond_b

    .line 158
    .line 159
    iput-object v6, p0, Lpnr;->S:Ljava/util/ArrayDeque;

    .line 160
    .line 161
    invoke-virtual {p0}, Lpnr;->R()V

    .line 162
    .line 163
    .line 164
    return-object v6

    .line 165
    :cond_b
    iget-object v1, p0, Lpnr;->U:Lhnr;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lhnr;

    .line 172
    .line 173
    iget-object v2, p0, Lpnr;->O:Landroidx/media3/common/baz;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object v9, v2

    .line 180
    check-cast v9, Landroidx/media3/common/baz;

    .line 181
    .line 182
    iget-object v2, p0, Lpnr;->H:Lbug;

    .line 183
    .line 184
    iget-object v4, p0, Lpnr;->I:Lbug;

    .line 185
    .line 186
    const/4 v5, 0x3

    .line 187
    const/4 v7, 0x2

    .line 188
    if-ne v2, v4, :cond_c

    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_c
    if-eqz v4, :cond_21

    .line 193
    .line 194
    if-nez v2, :cond_d

    .line 195
    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :cond_d
    invoke-interface {v4}, Lbug;->b()Liyk;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-nez v8, :cond_e

    .line 203
    .line 204
    goto/16 :goto_a

    .line 205
    .line 206
    :cond_e
    invoke-interface {v2}, Lbug;->b()Liyk;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-eqz v8, :cond_21

    .line 211
    .line 212
    const-class v8, Liyk;

    .line 213
    .line 214
    invoke-virtual {v8, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-nez v8, :cond_f

    .line 219
    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :cond_f
    invoke-interface {v4}, Lbug;->d()Ljava/util/UUID;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-interface {v2}, Lbug;->d()Ljava/util/UUID;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v8, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_10

    .line 235
    .line 236
    goto/16 :goto_a

    .line 237
    .line 238
    :cond_10
    sget-object v8, Lnh7;->e:Ljava/util/UUID;

    .line 239
    .line 240
    invoke-interface {v2}, Lbug;->d()Ljava/util/UUID;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v8, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_21

    .line 249
    .line 250
    invoke-interface {v4}, Lbug;->d()Ljava/util/UUID;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v8, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_11

    .line 259
    .line 260
    goto/16 :goto_a

    .line 261
    .line 262
    :cond_11
    iget-boolean v2, v1, Lhnr;->f:Z

    .line 263
    .line 264
    if-nez v2, :cond_13

    .line 265
    .line 266
    invoke-interface {v4}, Lbug;->getState()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eq v2, v7, :cond_21

    .line 271
    .line 272
    invoke-interface {v4}, Lbug;->getState()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eq v2, v5, :cond_12

    .line 277
    .line 278
    invoke-interface {v4}, Lbug;->getState()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    const/4 v8, 0x4

    .line 283
    if-ne v2, v8, :cond_13

    .line 284
    .line 285
    :cond_12
    iget-object v2, v10, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {v4, v2}, Lbug;->f(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_13

    .line 298
    .line 299
    goto/16 :goto_a

    .line 300
    .line 301
    :cond_13
    :goto_4
    iget-object v2, p0, Lpnr;->I:Lbug;

    .line 302
    .line 303
    iget-object v4, p0, Lpnr;->H:Lbug;

    .line 304
    .line 305
    if-eq v2, v4, :cond_14

    .line 306
    .line 307
    move v2, v0

    .line 308
    goto :goto_5

    .line 309
    :cond_14
    move v2, v3

    .line 310
    :goto_5
    invoke-virtual {p0}, Lpnr;->M()Lnnr;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    iget-boolean v4, v4, Lnnr;->g:Z

    .line 315
    .line 316
    invoke-virtual {p0, v1, v9, v10, v4}, Lpnr;->A(Lhnr;Landroidx/media3/common/baz;Landroidx/media3/common/baz;Z)Ldpe;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iget v8, v4, Ldpe;->d:I

    .line 321
    .line 322
    if-eqz v8, :cond_1c

    .line 323
    .line 324
    if-eq v8, v0, :cond_19

    .line 325
    .line 326
    if-eq v8, v7, :cond_16

    .line 327
    .line 328
    if-ne v8, v5, :cond_15

    .line 329
    .line 330
    invoke-virtual {p0, v10}, Lpnr;->u0(Landroidx/media3/common/baz;)V

    .line 331
    .line 332
    .line 333
    iput-object v10, p0, Lpnr;->O:Landroidx/media3/common/baz;

    .line 334
    .line 335
    if-eqz v2, :cond_1e

    .line 336
    .line 337
    invoke-virtual {p0}, Lpnr;->C()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_1e

    .line 342
    .line 343
    :goto_6
    move v12, v7

    .line 344
    goto :goto_9

    .line 345
    :cond_15
    invoke-static {}, Ltxa0;->b()V

    .line 346
    .line 347
    .line 348
    return-object v6

    .line 349
    :cond_16
    invoke-virtual {p0, v10}, Lpnr;->u0(Landroidx/media3/common/baz;)V

    .line 350
    .line 351
    .line 352
    iput-boolean v0, p0, Lpnr;->k0:Z

    .line 353
    .line 354
    iput-byte v0, p0, Lpnr;->l0:B

    .line 355
    .line 356
    iget v6, p0, Lpnr;->V:I

    .line 357
    .line 358
    if-eq v6, v7, :cond_18

    .line 359
    .line 360
    if-ne v6, v0, :cond_17

    .line 361
    .line 362
    iget v6, v10, Landroidx/media3/common/baz;->w:I

    .line 363
    .line 364
    iget v11, v9, Landroidx/media3/common/baz;->w:I

    .line 365
    .line 366
    if-ne v6, v11, :cond_17

    .line 367
    .line 368
    iget v6, v10, Landroidx/media3/common/baz;->x:I

    .line 369
    .line 370
    iget v11, v9, Landroidx/media3/common/baz;->x:I

    .line 371
    .line 372
    if-ne v6, v11, :cond_17

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_17
    move v0, v3

    .line 376
    :cond_18
    :goto_7
    iput-boolean v0, p0, Lpnr;->Y:Z

    .line 377
    .line 378
    iput-object v10, p0, Lpnr;->O:Landroidx/media3/common/baz;

    .line 379
    .line 380
    if-eqz v2, :cond_1e

    .line 381
    .line 382
    invoke-virtual {p0}, Lpnr;->C()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_1e

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_19
    invoke-virtual {p0, v10}, Lpnr;->u0(Landroidx/media3/common/baz;)V

    .line 390
    .line 391
    .line 392
    iput-object v10, p0, Lpnr;->O:Landroidx/media3/common/baz;

    .line 393
    .line 394
    if-eqz v2, :cond_1a

    .line 395
    .line 396
    invoke-virtual {p0}, Lpnr;->C()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_1e

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_1a
    iget-boolean v2, p0, Lpnr;->o0:Z

    .line 404
    .line 405
    if-eqz v2, :cond_1e

    .line 406
    .line 407
    iput-byte v0, p0, Lpnr;->m0:B

    .line 408
    .line 409
    invoke-virtual {p0}, Lpnr;->r0()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_1b

    .line 414
    .line 415
    iput-byte v5, p0, Lpnr;->n0:B

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_1b
    iput-byte v0, p0, Lpnr;->n0:B

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_1c
    iget-boolean v2, p0, Lpnr;->o0:Z

    .line 422
    .line 423
    if-eqz v2, :cond_1d

    .line 424
    .line 425
    iput-byte v0, p0, Lpnr;->m0:B

    .line 426
    .line 427
    iput-byte v5, p0, Lpnr;->n0:B

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_1d
    invoke-virtual {p0}, Lpnr;->h0()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Lpnr;->R()V

    .line 434
    .line 435
    .line 436
    :cond_1e
    :goto_8
    move v12, v3

    .line 437
    :goto_9
    if-eqz v8, :cond_20

    .line 438
    .line 439
    iget-object v0, p0, Lpnr;->N:Lymr;

    .line 440
    .line 441
    if-ne v0, p1, :cond_1f

    .line 442
    .line 443
    iget-byte p0, p0, Lpnr;->n0:B

    .line 444
    .line 445
    if-ne p0, v5, :cond_20

    .line 446
    .line 447
    :cond_1f
    new-instance v7, Ldpe;

    .line 448
    .line 449
    iget-object v8, v1, Lhnr;->a:Ljava/lang/String;

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    invoke-direct/range {v7 .. v12}, Ldpe;-><init>(Ljava/lang/String;Landroidx/media3/common/baz;Landroidx/media3/common/baz;II)V

    .line 453
    .line 454
    .line 455
    return-object v7

    .line 456
    :cond_20
    return-object v4

    .line 457
    :cond_21
    :goto_a
    iget-boolean p1, p0, Lpnr;->o0:Z

    .line 458
    .line 459
    if-eqz p1, :cond_22

    .line 460
    .line 461
    iput-byte v0, p0, Lpnr;->m0:B

    .line 462
    .line 463
    iput-byte v5, p0, Lpnr;->n0:B

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_22
    invoke-virtual {p0}, Lpnr;->h0()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Lpnr;->R()V

    .line 470
    .line 471
    .line 472
    :goto_b
    new-instance v7, Ldpe;

    .line 473
    .line 474
    iget-object v8, v1, Lhnr;->a:Ljava/lang/String;

    .line 475
    .line 476
    const/4 v11, 0x0

    .line 477
    const/16 v12, 0x80

    .line 478
    .line 479
    invoke-direct/range {v7 .. v12}, Ldpe;-><init>(Ljava/lang/String;Landroidx/media3/common/baz;Landroidx/media3/common/baz;II)V

    .line 480
    .line 481
    .line 482
    return-object v7

    .line 483
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 484
    .line 485
    const-string v0, "Sample MIME type is null."

    .line 486
    .line 487
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const/16 v0, 0xfa5

    .line 491
    .line 492
    invoke-virtual {p0, p1, v1, v3, v0}, Lwe5;->b(Ljava/lang/Exception;Landroidx/media3/common/baz;ZI)Lfmi;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    throw p0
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

.method public abstract Z(Landroidx/media3/common/baz;Landroid/media/MediaFormat;)V
.end method

.method public a0(J)V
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

.method public b0(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lpnr;->A0:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lpnr;->A0:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lpnr;->C:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lnnr;

    .line 22
    .line 23
    iget-wide v1, v1, Lnnr;->a:J

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lnnr;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lnnr;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lpnr;->n0(Lnnr;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lpnr;->c0()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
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

.method public c(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lpnr;->L:F

    .line 2
    .line 3
    iput p2, p0, Lpnr;->M:F

    .line 4
    .line 5
    iget-object p1, p0, Lpnr;->O:Landroidx/media3/common/baz;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lpnr;->u0(Landroidx/media3/common/baz;)V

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

.method public abstract c0()V
.end method

.method public d0(Lzoe;)V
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

.method public final e0()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lpnr;->n0:B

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
    iput-boolean v1, p0, Lpnr;->u0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lpnr;->i0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lpnr;->h0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lpnr;->R()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lpnr;->F()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lpnr;->v0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lpnr;->F()V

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

.method public final f(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Lpnr;->c0:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lpnr;->L(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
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

.method public abstract f0(JJLymr;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/baz;)Z
.end method

.method public final g0(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lwe5;->d:Lgue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgue;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpnr;->x:Lzoe;

    .line 7
    .line 8
    invoke-virtual {v1}, Lzoe;->m()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lwe5;->s(Lgue;Lzoe;I)I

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
    invoke-virtual {p0, v0}, Lpnr;->Y(Lgue;)Ldpe;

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
    iput-boolean v4, p0, Lpnr;->t0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lpnr;->e0()V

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

.method public final h0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lpnr;->N:Lymr;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lymr;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lpnr;->y0:Lvoe;

    .line 10
    .line 11
    iget v2, v1, Lvoe;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lvoe;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lpnr;->U:Lhnr;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lhnr;

    .line 24
    .line 25
    iget-object v1, v1, Lhnr;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lpnr;->X(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    :goto_0
    iput-object v0, p0, Lpnr;->N:Lymr;

    .line 34
    .line 35
    :try_start_1
    iget-object v1, p0, Lpnr;->K:Landroid/media/MediaCrypto;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_1
    iput-object v0, p0, Lpnr;->K:Landroid/media/MediaCrypto;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lpnr;->m0(Lbug;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lpnr;->l0()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_2
    iput-object v0, p0, Lpnr;->K:Landroid/media/MediaCrypto;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lpnr;->m0(Lbug;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lpnr;->l0()V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :goto_3
    iput-object v0, p0, Lpnr;->N:Lymr;

    .line 64
    .line 65
    :try_start_2
    iget-object v2, p0, Lpnr;->K:Landroid/media/MediaCrypto;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :catchall_2
    move-exception v1

    .line 74
    goto :goto_5

    .line 75
    :cond_2
    :goto_4
    iput-object v0, p0, Lpnr;->K:Landroid/media/MediaCrypto;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lpnr;->m0(Lbug;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lpnr;->l0()V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :goto_5
    iput-object v0, p0, Lpnr;->K:Landroid/media/MediaCrypto;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lpnr;->m0(Lbug;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lpnr;->l0()V

    .line 90
    .line 91
    .line 92
    throw v1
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

.method public handleMessage(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_f

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-eq p1, v0, :cond_6

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-lt p1, v1, :cond_e

    .line 20
    .line 21
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/google/common/collect/ImmutableSet;

    .line 26
    .line 27
    iget-object v0, p0, Lpnr;->H0:Lcom/google/common/collect/ImmutableSet;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    const/16 v0, 0x1f

    .line 38
    .line 39
    if-lt p1, v0, :cond_5

    .line 40
    .line 41
    new-instance p1, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lpnr;->H0:Lcom/google/common/collect/ImmutableSet;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object v1, p0, Lpnr;->N:Lymr;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v2}, Lymr;->j(Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v0}, Lymr;->o(Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iput-object p2, p0, Lpnr;->H0:Lcom/google/common/collect/ImmutableSet;

    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    if-lt p1, v1, :cond_e

    .line 117
    .line 118
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lb7b;

    .line 123
    .line 124
    iput-object p1, p0, Lpnr;->F0:Lb7b;

    .line 125
    .line 126
    iget-object p0, p0, Lpnr;->N:Lymr;

    .line 127
    .line 128
    if-eqz p0, :cond_e

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance p2, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lb7b;->a:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_d

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/util/Map$Entry;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    instance-of v2, v0, Ljava/lang/Integer;

    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    check-cast v0, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_9
    instance-of v2, v0, Ljava/lang/Long;

    .line 188
    .line 189
    if-eqz v2, :cond_a

    .line 190
    .line 191
    check-cast v0, Ljava/lang/Long;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    invoke-virtual {p2, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    instance-of v2, v0, Ljava/lang/Float;

    .line 202
    .line 203
    if-eqz v2, :cond_b

    .line 204
    .line 205
    check-cast v0, Ljava/lang/Float;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_b
    instance-of v2, v0, Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v2, :cond_c

    .line 218
    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_c
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 226
    .line 227
    if-eqz v2, :cond_7

    .line 228
    .line 229
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    new-array v2, v2, [B

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_d
    invoke-interface {p0, p2}, Lymr;->setParameters(Landroid/os/Bundle;)V

    .line 249
    .line 250
    .line 251
    :cond_e
    :goto_2
    return-void

    .line 252
    :cond_f
    check-cast p2, Ltni;

    .line 253
    .line 254
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Ltni;

    .line 259
    .line 260
    iput-object p1, p0, Lpnr;->J:Ltni;

    .line 261
    .line 262
    return-void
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

.method public abstract i0()V
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpnr;->F:Landroidx/media3/common/baz;

    .line 3
    .line 4
    sget-object v0, Lnnr;->i:Lnnr;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lpnr;->n0(Lnnr;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpnr;->C:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lpnr;->h0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lpnr;->h0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lpnr;->j0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lpnr;->G()Z

    .line 26
    .line 27
    .line 28
    return-void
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
.end method

.method public final j0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lpnr;->r0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lpnr;->s0:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lpnr;->M()Lnnr;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Lnnr;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lpnr;->A0:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lpnr;->j0:Z

    .line 20
    .line 21
    iget-object v1, p0, Lpnr;->A:Llj5;

    .line 22
    .line 23
    invoke-virtual {v1}, Llj5;->m()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lpnr;->z:Lzoe;

    .line 27
    .line 28
    invoke-virtual {v1}, Lzoe;->m()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lpnr;->i0:Z

    .line 32
    .line 33
    sget-object v1, Lpd4;->a:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object p0, p0, Lpnr;->D:Liou;

    .line 36
    .line 37
    iput-object v1, p0, Liou;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iput v0, p0, Liou;->d:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p0, Liou;->c:I

    .line 43
    .line 44
    return-void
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

.method public k0()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lpnr;->e0:I

    .line 3
    .line 4
    iget-object v1, p0, Lpnr;->y:Lzoe;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lpnr;->f0:I

    .line 10
    .line 11
    iput-object v2, p0, Lpnr;->g0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lpnr;->r0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lpnr;->s0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lpnr;->M()Lnnr;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-wide v0, v2, Lnnr;->h:J

    .line 27
    .line 28
    iput-wide v0, p0, Lpnr;->A0:J

    .line 29
    .line 30
    iput-wide v0, p0, Lpnr;->d0:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Lpnr;->p0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lpnr;->b0:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lpnr;->o0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lpnr;->Y:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lpnr;->Z:Z

    .line 42
    .line 43
    iput-byte v2, p0, Lpnr;->m0:B

    .line 44
    .line 45
    iput-byte v2, p0, Lpnr;->n0:B

    .line 46
    .line 47
    iget-boolean v0, p0, Lpnr;->k0:Z

    .line 48
    .line 49
    iput-byte v0, p0, Lpnr;->l0:B

    .line 50
    .line 51
    iput-boolean v2, p0, Lpnr;->D0:Z

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lpnr;->E0:J

    .line 56
    .line 57
    return-void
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

.method public l(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpnr;->C:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lnnr;

    .line 14
    .line 15
    iput-object p2, p0, Lpnr;->z0:Lnnr;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lpnr;->t0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lpnr;->u0:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lpnr;->w0:Z

    .line 29
    .line 30
    iget-boolean p2, p0, Lpnr;->h0:Z

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lpnr;->j0()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lpnr;->G()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lpnr;->R()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    iget-object p2, p0, Lpnr;->z0:Lnnr;

    .line 48
    .line 49
    iget-object p2, p2, Lnnr;->d:Lmr60;

    .line 50
    .line 51
    invoke-virtual {p2}, Lmr60;->n()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-lez p2, :cond_4

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Lpnr;->v0:Z

    .line 59
    .line 60
    :cond_4
    iget-object p2, p0, Lpnr;->z0:Lnnr;

    .line 61
    .line 62
    iget-object p2, p2, Lnnr;->d:Lmr60;

    .line 63
    .line 64
    invoke-virtual {p2}, Lmr60;->d()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lpnr;->z0:Lnnr;

    .line 68
    .line 69
    iput-boolean p1, p0, Lnnr;->g:Z

    .line 70
    .line 71
    return-void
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

.method public final l0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpnr;->k0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpnr;->x0:Lfmi;

    .line 6
    .line 7
    iput-object v0, p0, Lpnr;->S:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lpnr;->U:Lhnr;

    .line 10
    .line 11
    iput-object v0, p0, Lpnr;->O:Landroidx/media3/common/baz;

    .line 12
    .line 13
    iput-object v0, p0, Lpnr;->P:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lpnr;->Q:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lpnr;->q0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lpnr;->R:F

    .line 23
    .line 24
    iput v0, p0, Lpnr;->V:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lpnr;->W:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lpnr;->X:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lpnr;->a0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lpnr;->c0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lpnr;->k0:Z

    .line 35
    .line 36
    iput-byte v0, p0, Lpnr;->l0:B

    .line 37
    .line 38
    return-void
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

.method public final m0(Lbug;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpnr;->H:Lbug;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lbug;->c(Lgug;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lbug;->e(Lgug;)V

    .line 15
    .line 16
    .line 17
    :cond_2
    :goto_0
    iput-object p1, p0, Lpnr;->H:Lbug;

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
.end method

.method public final n0(Lnnr;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lpnr;->z0:Lnnr;

    .line 2
    .line 3
    iget-wide v0, p1, Lnnr;->c:J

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
    iput-boolean p1, p0, Lpnr;->B0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lpnr;->a0(J)V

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

.method public o0(Lzoe;)Z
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

.method public p0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpnr;->o0:Z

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

.method public q([Landroidx/media3/common/baz;JJLksr;)V
    .locals 12

    .line 1
    iget-wide v7, p0, Lwe5;->s:J

    .line 2
    .line 3
    iget-object p1, p0, Lwe5;->j:Lec10;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lec10;

    .line 10
    .line 11
    invoke-interface {p1}, Lec10;->getFlags()I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object p1, p0, Lpnr;->z0:Lnnr;

    .line 16
    .line 17
    iget-wide v0, p1, Lnnr;->c:J

    .line 18
    .line 19
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long p1, v0, v10

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lnnr;

    .line 29
    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    move-wide v3, p2

    .line 36
    move-wide/from16 v5, p4

    .line 37
    .line 38
    invoke-direct/range {v0 .. v9}, Lnnr;-><init>(JJJJI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lpnr;->n0(Lnnr;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p0, Lpnr;->C0:Z

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lpnr;->c0()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Lpnr;->C:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-wide v0, p0, Lpnr;->r0:J

    .line 61
    .line 62
    cmp-long v2, v0, v10

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-wide v2, p0, Lpnr;->A0:J

    .line 67
    .line 68
    cmp-long v4, v2, v10

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    cmp-long v0, v2, v0

    .line 73
    .line 74
    if-ltz v0, :cond_3

    .line 75
    .line 76
    :cond_1
    new-instance v0, Lnnr;

    .line 77
    .line 78
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    move-wide v3, p2

    .line 84
    move-wide/from16 v5, p4

    .line 85
    .line 86
    invoke-direct/range {v0 .. v9}, Lnnr;-><init>(JJJJI)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lpnr;->n0(Lnnr;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lpnr;->z0:Lnnr;

    .line 93
    .line 94
    iget-wide v0, p1, Lnnr;->c:J

    .line 95
    .line 96
    cmp-long p1, v0, v10

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lpnr;->c0()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    :cond_3
    new-instance v0, Lnnr;

    .line 105
    .line 106
    iget-wide v1, p0, Lpnr;->r0:J

    .line 107
    .line 108
    move-wide v3, p2

    .line 109
    move-wide/from16 v5, p4

    .line 110
    .line 111
    invoke-direct/range {v0 .. v9}, Lnnr;-><init>(JJJJI)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    return-void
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

.method public q0(Lhnr;)Z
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

.method public final r()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpnr;->M()Lnnr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lwe5;->s:J

    .line 6
    .line 7
    iput-wide v1, v0, Lnnr;->e:J

    .line 8
    .line 9
    return-void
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

.method public r0()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lpnr;->n0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, Lpnr;->W:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lpnr;->q0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Lpnr;->X:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lpnr;->p0:Z

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-byte v1, p0, Lpnr;->m0:B

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Lpnr;->v0()V
    :try_end_0
    .catch Lfmi; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    const-string v0, "Failed to update the DRM session, releasing the codec instead."

    .line 37
    .line 38
    invoke-static {v0, p0}, Llib0;->f0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_1
    return v2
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

.method public render(JJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lpnr;->w0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lpnr;->w0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lpnr;->e0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lpnr;->x0:Lfmi;

    .line 12
    .line 13
    if-nez v0, :cond_d

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lpnr;->u0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lpnr;->i0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lpnr;->F:Landroidx/media3/common/baz;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p0, v2}, Lpnr;->g0(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lpnr;->R()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Lpnr;->h0:Z

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const-string v2, "bypassRender"

    .line 50
    .line 51
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lpnr;->z(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    iget-object v2, p0, Lpnr;->N:Lymr;

    .line 66
    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    invoke-virtual {p0}, Lwe5;->g()Lq2b;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lku50;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    const-string v2, "drainAndFeed"

    .line 82
    .line 83
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lpnr;->D(JJ)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lpnr;->E()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    iget-object p3, p0, Lpnr;->y0:Lvoe;

    .line 105
    .line 106
    iget p4, p3, Lvoe;->d:I

    .line 107
    .line 108
    iget-object v2, p0, Lwe5;->j:Lec10;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lec10;

    .line 115
    .line 116
    iget-wide v3, p0, Lwe5;->l:J

    .line 117
    .line 118
    sub-long/2addr p1, v3

    .line 119
    invoke-interface {v2, p1, p2}, Lec10;->skipData(J)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    add-int/2addr p4, p1

    .line 124
    iput p4, p3, Lvoe;->d:I

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lpnr;->g0(I)Z

    .line 127
    .line 128
    .line 129
    :goto_3
    iget-object p1, p0, Lpnr;->y0:Lvoe;

    .line 130
    .line 131
    monitor-enter p1

    .line 132
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    return-void

    .line 134
    :goto_4
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 135
    .line 136
    if-eqz p2, :cond_8

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    array-length p4, p3

    .line 144
    if-lez p4, :cond_c

    .line 145
    .line 146
    aget-object p3, p3, v1

    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    const-string p4, "android.media.MediaCodec"

    .line 153
    .line 154
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_c

    .line 159
    .line 160
    :goto_5
    invoke-virtual {p0, p1}, Lpnr;->U(Ljava/lang/Exception;)V

    .line 161
    .line 162
    .line 163
    if-eqz p2, :cond_9

    .line 164
    .line 165
    move-object p2, p1

    .line 166
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 167
    .line 168
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_9

    .line 173
    .line 174
    move v1, v0

    .line 175
    :cond_9
    if-eqz v1, :cond_a

    .line 176
    .line 177
    invoke-virtual {p0}, Lpnr;->h0()V

    .line 178
    .line 179
    .line 180
    :cond_a
    iget-object p2, p0, Lpnr;->U:Lhnr;

    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, Lpnr;->B(Ljava/lang/IllegalStateException;Lhnr;)Lenr;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget p2, p1, Lenr;->b:I

    .line 187
    .line 188
    const/16 p3, 0x44d

    .line 189
    .line 190
    if-ne p2, p3, :cond_b

    .line 191
    .line 192
    const/16 p2, 0xfa6

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_b
    const/16 p2, 0xfa3

    .line 196
    .line 197
    :goto_6
    iget-object p3, p0, Lpnr;->F:Landroidx/media3/common/baz;

    .line 198
    .line 199
    invoke-virtual {p0, p1, p3, v1, p2}, Lwe5;->b(Ljava/lang/Exception;Landroidx/media3/common/baz;ZI)Lfmi;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    throw p0

    .line 204
    :cond_c
    throw p1

    .line 205
    :goto_7
    iget-object p2, p0, Lpnr;->F:Landroidx/media3/common/baz;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    invoke-static {p3}, Lpn80;->r(I)I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    invoke-virtual {p0, p1, p2, v1, p3}, Lwe5;->b(Ljava/lang/Exception;Landroidx/media3/common/baz;ZI)Lfmi;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    throw p0

    .line 220
    :cond_d
    const/4 p1, 0x0

    .line 221
    iput-object p1, p0, Lpnr;->x0:Lfmi;

    .line 222
    .line 223
    throw v0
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

.method public s0(Landroidx/media3/common/baz;)Z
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

.method public abstract t0(Lqnr;Landroidx/media3/common/baz;)I
.end method

.method public final u0(Landroidx/media3/common/baz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpnr;->N:Lymr;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-byte v0, p0, Lpnr;->n0:B

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    iget-byte v0, p0, Lwe5;->i:B

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lpnr;->M:F

    .line 16
    .line 17
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroidx/media3/common/baz;

    .line 22
    .line 23
    iget-object v1, p0, Lwe5;->k:[Landroidx/media3/common/baz;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, [Landroidx/media3/common/baz;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1, v1}, Lpnr;->J(FLandroidx/media3/common/baz;[Landroidx/media3/common/baz;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget v0, p0, Lpnr;->R:F

    .line 36
    .line 37
    cmpl-float v1, v0, p1

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 43
    .line 44
    cmpl-float v2, p1, v1

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    cmpl-float v0, v0, v1

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    cmpl-float v0, p1, v0

    .line 55
    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v1, "operating-rate"

    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lpnr;->N:Lymr;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lymr;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lymr;->setParameters(Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    iput p1, p0, Lpnr;->R:F

    .line 80
    .line 81
    :cond_4
    :goto_0
    return-void
    .line 82
    .line 83
.end method

.method public final v(Landroidx/media3/common/baz;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lpnr;->w:Lqnr;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lpnr;->t0(Lqnr;Landroidx/media3/common/baz;)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Lunr; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-virtual {p0, v0, p1, v2, v1}, Lwe5;->b(Ljava/lang/Exception;Landroidx/media3/common/baz;ZI)Lfmi;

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

.method public final v0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpnr;->I:Lbug;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbug;

    .line 8
    .line 9
    invoke-interface {v0}, Lbug;->b()Liyk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v2, p0, Lpnr;->K:Landroid/media/MediaCrypto;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/media/MediaCrypto;

    .line 23
    .line 24
    iget-object v0, v0, Liyk;->b:[B

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    iget-object v2, p0, Lpnr;->F:Landroidx/media3/common/baz;

    .line 32
    .line 33
    const/16 v3, 0x1776

    .line 34
    .line 35
    invoke-virtual {p0, v0, v2, v1, v3}, Lwe5;->b(Ljava/lang/Exception;Landroidx/media3/common/baz;ZI)Lfmi;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_0
    :goto_0
    iget-object v0, p0, Lpnr;->I:Lbug;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lpnr;->m0(Lbug;)V

    .line 43
    .line 44
    .line 45
    iput-byte v1, p0, Lpnr;->m0:B

    .line 46
    .line 47
    iput-byte v1, p0, Lpnr;->n0:B

    .line 48
    .line 49
    return-void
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

.method public final w()I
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

.method public final w0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpnr;->z0:Lnnr;

    .line 2
    .line 3
    iget-object v0, v0, Lnnr;->d:Lmr60;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lmr60;->j(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/media3/common/baz;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lpnr;->B0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lpnr;->P:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lpnr;->z0:Lnnr;

    .line 22
    .line 23
    iget-object p1, p1, Lnnr;->d:Lmr60;

    .line 24
    .line 25
    invoke-virtual {p1}, Lmr60;->i()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/media3/common/baz;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lpnr;->G:Landroidx/media3/common/baz;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lpnr;->Q:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lpnr;->G:Landroidx/media3/common/baz;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/media3/common/baz;

    .line 49
    .line 50
    iget-object p2, p0, Lpnr;->P:Landroid/media/MediaFormat;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lpnr;->Z(Landroidx/media3/common/baz;Landroid/media/MediaFormat;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lpnr;->Q:Z

    .line 57
    .line 58
    iput-boolean p1, p0, Lpnr;->B0:Z

    .line 59
    .line 60
    :cond_2
    return-void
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

.method public final y(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_6

    .line 6
    .line 7
    iget-object p0, p0, Lpnr;->F0:Lb7b;

    .line 8
    .line 9
    iget-object p0, p0, Lb7b;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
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

.method public final z(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lpnr;->u0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lpnr;->A:Llj5;

    .line 11
    .line 12
    invoke-virtual {v1}, Llj5;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v6, v1, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Lpnr;->f0:I

    .line 22
    .line 23
    iget v9, v1, Llj5;->l:I

    .line 24
    .line 25
    iget-wide v10, v1, Lzoe;->h:J

    .line 26
    .line 27
    iget-wide v12, v0, Lwe5;->m:J

    .line 28
    .line 29
    iget-wide v4, v1, Llj5;->k:J

    .line 30
    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Lpnr;->Q(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v3}, Le64;->f(I)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v4, v0, Lpnr;->G:Landroidx/media3/common/baz;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v14, v4

    .line 46
    check-cast v14, Landroidx/media3/common/baz;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    move-wide/from16 v3, p3

    .line 51
    .line 52
    move-object v15, v1

    .line 53
    move-wide/from16 v1, p1

    .line 54
    .line 55
    invoke-virtual/range {v0 .. v14}, Lpnr;->f0(JJLymr;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/baz;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-wide v1, v15, Llj5;->k:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lpnr;->b0(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v15}, Llj5;->m()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v2, 0x0

    .line 71
    goto/16 :goto_10

    .line 72
    .line 73
    :cond_1
    move-object v15, v1

    .line 74
    :goto_0
    iget-boolean v1, v0, Lpnr;->t0:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    iput-boolean v1, v0, Lpnr;->u0:Z

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    return v2

    .line 83
    :cond_2
    const/4 v2, 0x0

    .line 84
    iget-boolean v1, v0, Lpnr;->i0:Z

    .line 85
    .line 86
    iget-object v3, v0, Lpnr;->z:Lzoe;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v15, v3}, Llj5;->q(Lzoe;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 95
    .line 96
    .line 97
    iput-boolean v2, v0, Lpnr;->i0:Z

    .line 98
    .line 99
    :cond_3
    iget-boolean v1, v0, Lpnr;->j0:Z

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v15}, Llj5;->r()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 110
    .line 111
    goto/16 :goto_11

    .line 112
    .line 113
    :cond_5
    iput-boolean v2, v0, Lpnr;->h0:Z

    .line 114
    .line 115
    invoke-virtual {v0}, Lpnr;->j0()V

    .line 116
    .line 117
    .line 118
    iput-boolean v2, v0, Lpnr;->j0:Z

    .line 119
    .line 120
    invoke-virtual {v0}, Lpnr;->R()V

    .line 121
    .line 122
    .line 123
    iget-boolean v1, v0, Lpnr;->h0:Z

    .line 124
    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    goto/16 :goto_10

    .line 128
    .line 129
    :cond_6
    iget-boolean v1, v0, Lpnr;->t0:Z

    .line 130
    .line 131
    const/16 v17, 0x1

    .line 132
    .line 133
    xor-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lwe5;->d:Lgue;

    .line 139
    .line 140
    invoke-virtual {v1}, Lgue;->g()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lzoe;->m()V

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-virtual {v3}, Lzoe;->m()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v3, v2}, Lwe5;->s(Lgue;Lzoe;I)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const/4 v5, -0x5

    .line 154
    if-eq v4, v5, :cond_20

    .line 155
    .line 156
    const/4 v5, -0x4

    .line 157
    if-eq v4, v5, :cond_9

    .line 158
    .line 159
    const/4 v1, -0x3

    .line 160
    if-ne v4, v1, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0}, Lwe5;->i()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_21

    .line 167
    .line 168
    invoke-virtual {v0}, Lpnr;->M()Lnnr;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-wide v3, v0, Lpnr;->r0:J

    .line 173
    .line 174
    iput-wide v3, v1, Lnnr;->h:J

    .line 175
    .line 176
    goto/16 :goto_f

    .line 177
    .line 178
    :cond_8
    invoke-static {}, Ltxa0;->b()V

    .line 179
    .line 180
    .line 181
    return v2

    .line 182
    :cond_9
    const/4 v4, 0x4

    .line 183
    invoke-virtual {v3, v4}, Le64;->f(I)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_a

    .line 188
    .line 189
    const/4 v5, 0x1

    .line 190
    iput-boolean v5, v0, Lpnr;->t0:Z

    .line 191
    .line 192
    invoke-virtual {v0}, Lpnr;->M()Lnnr;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-wide v3, v0, Lpnr;->r0:J

    .line 197
    .line 198
    iput-wide v3, v1, Lnnr;->h:J

    .line 199
    .line 200
    goto/16 :goto_f

    .line 201
    .line 202
    :cond_a
    iget-wide v5, v0, Lpnr;->r0:J

    .line 203
    .line 204
    iget-wide v7, v3, Lzoe;->h:J

    .line 205
    .line 206
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    iput-wide v5, v0, Lpnr;->r0:J

    .line 211
    .line 212
    invoke-virtual {v0}, Lwe5;->i()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_b

    .line 217
    .line 218
    iget-object v5, v0, Lpnr;->y:Lzoe;

    .line 219
    .line 220
    const/high16 v6, 0x20000000

    .line 221
    .line 222
    invoke-virtual {v5, v6}, Le64;->f(I)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_c

    .line 227
    .line 228
    :cond_b
    invoke-virtual {v0}, Lpnr;->M()Lnnr;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iget-wide v6, v0, Lpnr;->r0:J

    .line 233
    .line 234
    iput-wide v6, v5, Lnnr;->h:J

    .line 235
    .line 236
    :cond_c
    iget-boolean v5, v0, Lpnr;->v0:Z

    .line 237
    .line 238
    const/16 v6, 0xff

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const-string v8, "audio/opus"

    .line 242
    .line 243
    if-eqz v5, :cond_e

    .line 244
    .line 245
    iget-object v5, v0, Lpnr;->F:Landroidx/media3/common/baz;

    .line 246
    .line 247
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Landroidx/media3/common/baz;

    .line 252
    .line 253
    iput-object v5, v0, Lpnr;->G:Landroidx/media3/common/baz;

    .line 254
    .line 255
    iget-object v5, v5, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_d

    .line 262
    .line 263
    iget-object v5, v0, Lpnr;->G:Landroidx/media3/common/baz;

    .line 264
    .line 265
    iget-object v5, v5, Landroidx/media3/common/baz;->s:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-nez v5, :cond_d

    .line 272
    .line 273
    iget-object v5, v0, Lpnr;->G:Landroidx/media3/common/baz;

    .line 274
    .line 275
    iget-object v5, v5, Landroidx/media3/common/baz;->s:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, [B

    .line 282
    .line 283
    const/16 v9, 0xb

    .line 284
    .line 285
    aget-byte v9, v5, v9

    .line 286
    .line 287
    and-int/2addr v9, v6

    .line 288
    shl-int/lit8 v9, v9, 0x8

    .line 289
    .line 290
    const/16 v10, 0xa

    .line 291
    .line 292
    aget-byte v5, v5, v10

    .line 293
    .line 294
    and-int/2addr v5, v6

    .line 295
    or-int/2addr v5, v9

    .line 296
    iget-object v9, v0, Lpnr;->G:Landroidx/media3/common/baz;

    .line 297
    .line 298
    invoke-virtual {v9}, Landroidx/media3/common/baz;->a()Luqk;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    iput v5, v9, Luqk;->M:I

    .line 303
    .line 304
    new-instance v5, Landroidx/media3/common/baz;

    .line 305
    .line 306
    invoke-direct {v5, v9}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 307
    .line 308
    .line 309
    iput-object v5, v0, Lpnr;->G:Landroidx/media3/common/baz;

    .line 310
    .line 311
    :cond_d
    iget-object v5, v0, Lpnr;->G:Landroidx/media3/common/baz;

    .line 312
    .line 313
    invoke-virtual {v0, v5, v7}, Lpnr;->Z(Landroidx/media3/common/baz;Landroid/media/MediaFormat;)V

    .line 314
    .line 315
    .line 316
    iput-boolean v2, v0, Lpnr;->v0:Z

    .line 317
    .line 318
    :cond_e
    invoke-virtual {v3}, Lzoe;->p()V

    .line 319
    .line 320
    .line 321
    iget-object v5, v0, Lpnr;->G:Landroidx/media3/common/baz;

    .line 322
    .line 323
    if-eqz v5, :cond_1d

    .line 324
    .line 325
    iget-object v5, v5, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_1d

    .line 332
    .line 333
    const/high16 v5, 0x10000000

    .line 334
    .line 335
    invoke-virtual {v3, v5}, Le64;->f(I)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_f

    .line 340
    .line 341
    iget-object v5, v0, Lpnr;->G:Landroidx/media3/common/baz;

    .line 342
    .line 343
    iput-object v5, v3, Lzoe;->d:Landroidx/media3/common/baz;

    .line 344
    .line 345
    invoke-virtual {v0, v3}, Lpnr;->O(Lzoe;)V

    .line 346
    .line 347
    .line 348
    :cond_f
    iget-wide v8, v0, Lwe5;->m:J

    .line 349
    .line 350
    iget-wide v10, v3, Lzoe;->h:J

    .line 351
    .line 352
    sub-long/2addr v8, v10

    .line 353
    const-wide/32 v10, 0x13880

    .line 354
    .line 355
    .line 356
    cmp-long v5, v8, v10

    .line 357
    .line 358
    if-gtz v5, :cond_1d

    .line 359
    .line 360
    iget-object v5, v0, Lpnr;->G:Landroidx/media3/common/baz;

    .line 361
    .line 362
    iget-object v5, v5, Landroidx/media3/common/baz;->s:Ljava/util/List;

    .line 363
    .line 364
    iget-object v8, v3, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    iget-object v8, v3, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    iget-object v9, v3, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    sub-int/2addr v8, v9

    .line 382
    if-nez v8, :cond_10

    .line 383
    .line 384
    goto/16 :goto_c

    .line 385
    .line 386
    :cond_10
    iget-object v8, v0, Lpnr;->D:Liou;

    .line 387
    .line 388
    iget v9, v8, Liou;->c:I

    .line 389
    .line 390
    const/4 v10, 0x2

    .line 391
    if-ne v9, v10, :cond_12

    .line 392
    .line 393
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    const/4 v11, 0x1

    .line 398
    if-eq v9, v11, :cond_11

    .line 399
    .line 400
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    const/4 v11, 0x3

    .line 405
    if-ne v9, v11, :cond_12

    .line 406
    .line 407
    :cond_11
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    move-object v7, v5

    .line 412
    check-cast v7, [B

    .line 413
    .line 414
    :cond_12
    iget-object v5, v3, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 415
    .line 416
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    sub-int v12, v11, v9

    .line 425
    .line 426
    add-int/lit16 v13, v12, 0xff

    .line 427
    .line 428
    div-int/2addr v13, v6

    .line 429
    add-int/lit8 v14, v13, 0x1b

    .line 430
    .line 431
    add-int/2addr v14, v12

    .line 432
    iget v4, v8, Liou;->c:I

    .line 433
    .line 434
    if-ne v4, v10, :cond_14

    .line 435
    .line 436
    if-eqz v7, :cond_13

    .line 437
    .line 438
    array-length v4, v7

    .line 439
    add-int/lit8 v4, v4, 0x1c

    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_13
    const/16 v4, 0x2f

    .line 443
    .line 444
    :goto_2
    add-int/lit8 v16, v4, 0x2c

    .line 445
    .line 446
    add-int v14, v16, v14

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_14
    move v4, v2

    .line 450
    :goto_3
    iget-object v6, v8, Liou;->e:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 453
    .line 454
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-ge v6, v14, :cond_15

    .line 459
    .line 460
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 465
    .line 466
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    iput-object v6, v8, Liou;->e:Ljava/lang/Object;

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_15
    iget-object v6, v8, Liou;->e:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 478
    .line 479
    .line 480
    :goto_4
    iget-object v6, v8, Liou;->e:Ljava/lang/Object;

    .line 481
    .line 482
    move-object/from16 v18, v6

    .line 483
    .line 484
    check-cast v18, Ljava/nio/ByteBuffer;

    .line 485
    .line 486
    iget v6, v8, Liou;->c:I

    .line 487
    .line 488
    if-ne v6, v10, :cond_17

    .line 489
    .line 490
    if-eqz v7, :cond_16

    .line 491
    .line 492
    const/16 v22, 0x1

    .line 493
    .line 494
    const/16 v23, 0x1

    .line 495
    .line 496
    const-wide/16 v19, 0x0

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    invoke-static/range {v18 .. v23}, Liou;->S(Ljava/nio/ByteBuffer;JIIZ)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v6, v18

    .line 504
    .line 505
    array-length v10, v7

    .line 506
    move-object/from16 v16, v15

    .line 507
    .line 508
    int-to-long v14, v10

    .line 509
    invoke-static {v14, v15}, Lcom/google/common/primitives/UnsignedBytes;->checkedCast(J)B

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    array-length v15, v7

    .line 528
    add-int/lit8 v15, v15, 0x1c

    .line 529
    .line 530
    invoke-static {v14, v15, v2, v10}, Lpn80;->k(III[B)I

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    const/16 v14, 0x16

    .line 535
    .line 536
    invoke-virtual {v6, v14, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 537
    .line 538
    .line 539
    array-length v7, v7

    .line 540
    add-int/lit8 v7, v7, 0x1c

    .line 541
    .line 542
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 543
    .line 544
    .line 545
    goto :goto_5

    .line 546
    :cond_16
    move-object/from16 v16, v15

    .line 547
    .line 548
    move-object/from16 v6, v18

    .line 549
    .line 550
    sget-object v7, Liou;->f:[B

    .line 551
    .line 552
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 553
    .line 554
    .line 555
    :goto_5
    sget-object v7, Liou;->g:[B

    .line 556
    .line 557
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 558
    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_17
    move-object/from16 v16, v15

    .line 562
    .line 563
    move-object/from16 v6, v18

    .line 564
    .line 565
    :goto_6
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    const/4 v14, 0x1

    .line 574
    if-le v10, v14, :cond_18

    .line 575
    .line 576
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 577
    .line 578
    .line 579
    move-result v10

    .line 580
    goto :goto_7

    .line 581
    :cond_18
    move v10, v2

    .line 582
    :goto_7
    invoke-static {v7, v10}, Lovy;->s(BB)J

    .line 583
    .line 584
    .line 585
    move-result-wide v14

    .line 586
    const-wide/32 v18, 0xbb80

    .line 587
    .line 588
    .line 589
    mul-long v14, v14, v18

    .line 590
    .line 591
    const-wide/32 v18, 0xf4240

    .line 592
    .line 593
    .line 594
    div-long v14, v14, v18

    .line 595
    .line 596
    long-to-int v7, v14

    .line 597
    iget v10, v8, Liou;->d:I

    .line 598
    .line 599
    add-int/2addr v10, v7

    .line 600
    iput v10, v8, Liou;->d:I

    .line 601
    .line 602
    int-to-long v14, v10

    .line 603
    iget v7, v8, Liou;->c:I

    .line 604
    .line 605
    const/16 v23, 0x0

    .line 606
    .line 607
    move-object/from16 v18, v6

    .line 608
    .line 609
    move/from16 v21, v7

    .line 610
    .line 611
    move/from16 v22, v13

    .line 612
    .line 613
    move-wide/from16 v19, v14

    .line 614
    .line 615
    invoke-static/range {v18 .. v23}, Liou;->S(Ljava/nio/ByteBuffer;JIIZ)V

    .line 616
    .line 617
    .line 618
    move v7, v2

    .line 619
    :goto_8
    if-ge v7, v13, :cond_1a

    .line 620
    .line 621
    const/16 v10, 0xff

    .line 622
    .line 623
    if-lt v12, v10, :cond_19

    .line 624
    .line 625
    const/4 v14, -0x1

    .line 626
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 627
    .line 628
    .line 629
    add-int/lit16 v12, v12, -0xff

    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_19
    int-to-byte v12, v12

    .line 633
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    move v12, v2

    .line 637
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_1a
    :goto_a
    if-ge v9, v11, :cond_1b

    .line 641
    .line 642
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 647
    .line 648
    .line 649
    add-int/lit8 v9, v9, 0x1

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_1b
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 660
    .line 661
    .line 662
    iget v5, v8, Liou;->c:I

    .line 663
    .line 664
    const/4 v7, 0x2

    .line 665
    if-ne v5, v7, :cond_1c

    .line 666
    .line 667
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    add-int/2addr v7, v4

    .line 676
    add-int/lit8 v7, v7, 0x2c

    .line 677
    .line 678
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    sub-int/2addr v9, v10

    .line 687
    invoke-static {v7, v9, v2, v5}, Lpn80;->k(III[B)I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    add-int/lit8 v4, v4, 0x42

    .line 692
    .line 693
    invoke-virtual {v6, v4, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 694
    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_1c
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    sub-int/2addr v7, v9

    .line 714
    invoke-static {v5, v7, v2, v4}, Lpn80;->k(III[B)I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    const/16 v14, 0x16

    .line 719
    .line 720
    invoke-virtual {v6, v14, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 721
    .line 722
    .line 723
    :goto_b
    iget v4, v8, Liou;->c:I

    .line 724
    .line 725
    const/16 v17, 0x1

    .line 726
    .line 727
    add-int/lit8 v4, v4, 0x1

    .line 728
    .line 729
    iput v4, v8, Liou;->c:I

    .line 730
    .line 731
    iput-object v6, v8, Liou;->e:Ljava/lang/Object;

    .line 732
    .line 733
    invoke-virtual {v3}, Lzoe;->m()V

    .line 734
    .line 735
    .line 736
    iget-object v4, v8, Liou;->e:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 739
    .line 740
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    invoke-virtual {v3, v4}, Lzoe;->o(I)V

    .line 745
    .line 746
    .line 747
    iget-object v4, v3, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 748
    .line 749
    iget-object v5, v8, Liou;->e:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 752
    .line 753
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3}, Lzoe;->p()V

    .line 757
    .line 758
    .line 759
    goto :goto_d

    .line 760
    :cond_1d
    :goto_c
    move-object/from16 v16, v15

    .line 761
    .line 762
    :goto_d
    invoke-virtual/range {v16 .. v16}, Llj5;->r()Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-nez v4, :cond_1e

    .line 767
    .line 768
    move-object/from16 v15, v16

    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_1e
    iget-wide v4, v0, Lwe5;->m:J

    .line 772
    .line 773
    move-object/from16 v15, v16

    .line 774
    .line 775
    iget-wide v6, v15, Llj5;->k:J

    .line 776
    .line 777
    invoke-virtual {v0, v4, v5, v6, v7}, Lpnr;->Q(JJ)Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    iget-wide v7, v3, Lzoe;->h:J

    .line 782
    .line 783
    invoke-virtual {v0, v4, v5, v7, v8}, Lpnr;->Q(JJ)Z

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    if-ne v6, v4, :cond_1f

    .line 788
    .line 789
    :goto_e
    invoke-virtual {v15, v3}, Llj5;->q(Lzoe;)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-nez v4, :cond_7

    .line 794
    .line 795
    :cond_1f
    const/4 v11, 0x1

    .line 796
    iput-boolean v11, v0, Lpnr;->i0:Z

    .line 797
    .line 798
    goto :goto_f

    .line 799
    :cond_20
    invoke-virtual {v0, v1}, Lpnr;->Y(Lgue;)Ldpe;

    .line 800
    .line 801
    .line 802
    :cond_21
    :goto_f
    invoke-virtual {v15}, Llj5;->r()Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-eqz v1, :cond_22

    .line 807
    .line 808
    invoke-virtual {v15}, Lzoe;->p()V

    .line 809
    .line 810
    .line 811
    :cond_22
    invoke-virtual {v15}, Llj5;->r()Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-nez v1, :cond_4

    .line 816
    .line 817
    iget-boolean v1, v0, Lpnr;->t0:Z

    .line 818
    .line 819
    if-nez v1, :cond_4

    .line 820
    .line 821
    iget-boolean v0, v0, Lpnr;->j0:Z

    .line 822
    .line 823
    if-eqz v0, :cond_23

    .line 824
    .line 825
    goto/16 :goto_1

    .line 826
    .line 827
    :cond_23
    :goto_10
    return v2

    .line 828
    :goto_11
    return v17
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
