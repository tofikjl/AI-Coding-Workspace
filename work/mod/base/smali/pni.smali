.class public final Lpni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;
.implements Lrtw;


# static fields
.field public static final synthetic F0:I


# instance fields
.field public final A:Lloa;

.field public A0:J

.field public final B:S

.field public B0:Lerr;

.field public final C:Lfy4;

.field public C0:Lnsw;

.field public final D:Lx62;

.field public D0:I

.field public final E:Ldnh;

.field public E0:J

.field public final F:Leni;

.field public final G:Leni;

.field public H:I

.field public I:Z

.field public J:I

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lcom/google/common/collect/ImmutableSet;

.field public P:Lca20;

.field public Q:Lik20;

.field public R:Lok30;

.field public S:Lmmi;

.field public T:Z

.field public U:Z

.field public V:Ljtw;

.field public W:Lerr;

.field public X:Lerr;

.field public Y:Landroidx/media3/common/baz;

.field public Z:Landroidx/media3/common/baz;

.field public final a:Lsr60;

.field public a0:Ljava/lang/Object;

.field public final b:Le170;

.field public b0:Landroid/view/Surface;

.field public final c:Ljtw;

.field public c0:Landroid/view/SurfaceHolder;

.field public final d:Ldzb;

.field public d0:Lmf40;

.field public final e:Landroid/content/Context;

.field public e0:Z

.field public final f:Lpni;

.field public f0:Landroid/view/TextureView;

.field public final g:[Ll900;

.field public g0:I

.field public final h:[Ll900;

.field public h0:I

.field public final i:Lc170;

.field public i0:Lgs30;

.field public final j:Lru50;

.field public j0:Lvoe;

.field public final k:Lbni;

.field public k0:Lvoe;

.field public final l:Lfoi;

.field public l0:Lac4;

.field public final m:Lsf2;

.field public m0:F

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public n0:F

.field public final o:Lqr60;

.field public o0:Z

.field public final p:Ljava/util/ArrayList;

.field public p0:Lnvd;

.field public final q:Z

.field public q0:Lw890;

.field public final r:Lisr;

.field public r0:Lfu9;

.field public final s:Lqw1;

.field public final s0:Z

.field public final t:Landroid/os/Looper;

.field public t0:Z

.field public final u:Lfte;

.field public u0:I

.field public final v:Lku50;

.field public v0:Z

.field public final w:Lini;

.field public final w0:Loyf;

.field public final x:Lkni;

.field public x0:Lpa90;

.field public final y:Lfc4;

.field public y0:J

.field public final z:Lloa;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Liqr;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public constructor <init>(Lkmi;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkmi;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v5, v0, Lkmi;->g:Landroid/os/Looper;

    .line 8
    .line 9
    const-string v3, " [AndroidXMedia3/1.11.0] ["

    .line 10
    .line 11
    const-string v4, "Init "

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lsr60;

    .line 17
    .line 18
    invoke-direct {v6}, Lsr60;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v6, v1, Lpni;->a:Lsr60;

    .line 22
    .line 23
    new-instance v6, Ldzb;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-direct {v6, v10}, Ldzb;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v6, v1, Lpni;->d:Ldzb;

    .line 30
    .line 31
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object v3, Lpn80;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, "]"

    .line 56
    .line 57
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Llib0;->B(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v7, Lq2b;->a:Lku50;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v1, Lpni;->e:Landroid/content/Context;

    .line 74
    .line 75
    new-instance v3, Lbse;

    .line 76
    .line 77
    invoke-direct {v3, v7}, Lbse;-><init>(Lq2b;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, v1, Lpni;->s:Lqw1;

    .line 81
    .line 82
    const/16 v3, -0x3e8

    .line 83
    .line 84
    iput v3, v1, Lpni;->u0:I

    .line 85
    .line 86
    sget-object v3, Lac4;->c:Lac4;

    .line 87
    .line 88
    iput-object v3, v1, Lpni;->l0:Lac4;

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    iput v11, v1, Lpni;->g0:I

    .line 92
    .line 93
    iput v10, v1, Lpni;->h0:I

    .line 94
    .line 95
    iput-boolean v10, v1, Lpni;->o0:Z

    .line 96
    .line 97
    const/16 v3, 0x7d0

    .line 98
    .line 99
    iput-short v3, v1, Lpni;->B:S

    .line 100
    .line 101
    new-instance v14, Lini;

    .line 102
    .line 103
    invoke-direct {v14, v1}, Lini;-><init>(Lpni;)V

    .line 104
    .line 105
    .line 106
    iput-object v14, v1, Lpni;->w:Lini;

    .line 107
    .line 108
    new-instance v3, Lkni;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v3, v1, Lpni;->x:Lkni;

    .line 114
    .line 115
    new-instance v13, Landroid/os/Handler;

    .line 116
    .line 117
    invoke-direct {v13, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lkmi;->b:Loc4;

    .line 121
    .line 122
    invoke-virtual {v3}, Loc4;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v12, v3

    .line 127
    check-cast v12, Lyyc;

    .line 128
    .line 129
    move-object v15, v14

    .line 130
    move-object/from16 v16, v14

    .line 131
    .line 132
    move-object/from16 v17, v14

    .line 133
    .line 134
    invoke-virtual/range {v12 .. v17}, Lyyc;->g(Landroid/os/Handler;Lini;Lini;Lini;Lini;)[Ll900;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, v1, Lpni;->g:[Ll900;

    .line 139
    .line 140
    array-length v4, v3

    .line 141
    if-lez v4, :cond_0

    .line 142
    .line 143
    move v4, v11

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    move v4, v10

    .line 146
    :goto_0
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 147
    .line 148
    .line 149
    array-length v3, v3

    .line 150
    new-array v3, v3, [Ll900;

    .line 151
    .line 152
    iput-object v3, v1, Lpni;->h:[Ll900;

    .line 153
    .line 154
    move v3, v10

    .line 155
    :goto_1
    iget-object v4, v1, Lpni;->h:[Ll900;

    .line 156
    .line 157
    array-length v6, v4

    .line 158
    const/4 v12, 0x0

    .line 159
    if-ge v3, v6, :cond_1

    .line 160
    .line 161
    iget-object v6, v1, Lpni;->g:[Ll900;

    .line 162
    .line 163
    aget-object v6, v6, v3

    .line 164
    .line 165
    check-cast v6, Lwe5;

    .line 166
    .line 167
    iget-byte v6, v6, Lwe5;->c:B

    .line 168
    .line 169
    aput-object v12, v4, v3

    .line 170
    .line 171
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_1
    iget-object v3, v0, Lkmi;->d:Lcom/google/common/base/Supplier;

    .line 178
    .line 179
    invoke-interface {v3}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v13, v3

    .line 184
    check-cast v13, Lc170;

    .line 185
    .line 186
    iput-object v13, v1, Lpni;->i:Lc170;

    .line 187
    .line 188
    iget-object v3, v0, Lkmi;->c:Lcom/google/common/base/Supplier;

    .line 189
    .line 190
    invoke-interface {v3}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lisr;

    .line 195
    .line 196
    iput-object v3, v1, Lpni;->r:Lisr;

    .line 197
    .line 198
    iget-object v3, v0, Lkmi;->f:Loc4;

    .line 199
    .line 200
    invoke-virtual {v3}, Loc4;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    move-object v14, v3

    .line 205
    check-cast v14, Lfte;

    .line 206
    .line 207
    iput-object v14, v1, Lpni;->u:Lfte;

    .line 208
    .line 209
    iput-boolean v11, v1, Lpni;->q:Z

    .line 210
    .line 211
    iget-object v3, v0, Lkmi;->h:Lik20;

    .line 212
    .line 213
    iput-object v3, v1, Lpni;->Q:Lik20;

    .line 214
    .line 215
    const-wide/16 v3, 0x1388

    .line 216
    .line 217
    iput-wide v3, v1, Lpni;->y0:J

    .line 218
    .line 219
    const-wide/16 v3, 0x3a98

    .line 220
    .line 221
    iput-wide v3, v1, Lpni;->z0:J

    .line 222
    .line 223
    const-wide/16 v3, 0xbb8

    .line 224
    .line 225
    iput-wide v3, v1, Lpni;->A0:J

    .line 226
    .line 227
    iget-object v3, v0, Lkmi;->i:Lca20;

    .line 228
    .line 229
    iput-object v3, v1, Lpni;->P:Lca20;

    .line 230
    .line 231
    iput-boolean v10, v1, Lpni;->T:Z

    .line 232
    .line 233
    iput-boolean v11, v1, Lpni;->U:Z

    .line 234
    .line 235
    iput-object v5, v1, Lpni;->t:Landroid/os/Looper;

    .line 236
    .line 237
    iput-object v7, v1, Lpni;->v:Lku50;

    .line 238
    .line 239
    iput-object v1, v1, Lpni;->f:Lpni;

    .line 240
    .line 241
    new-instance v3, Lsf2;

    .line 242
    .line 243
    new-instance v8, Lani;

    .line 244
    .line 245
    invoke-direct {v8, v1}, Lani;-><init>(Lpni;)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    const/4 v9, 0x1

    .line 258
    invoke-direct/range {v3 .. v9}, Lsf2;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lq2b;Lyoq;Z)V

    .line 259
    .line 260
    .line 261
    move-object v4, v3

    .line 262
    move-object v3, v7

    .line 263
    iput-object v4, v1, Lpni;->m:Lsf2;

    .line 264
    .line 265
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v4, v1, Lpni;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 271
    .line 272
    new-instance v4, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v4, v1, Lpni;->p:Ljava/util/ArrayList;

    .line 278
    .line 279
    new-instance v4, Lmk30;

    .line 280
    .line 281
    invoke-direct {v4}, Lmk30;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v4, v1, Lpni;->R:Lok30;

    .line 285
    .line 286
    sget-object v4, Lmmi;->a:Lmmi;

    .line 287
    .line 288
    iput-object v4, v1, Lpni;->S:Lmmi;

    .line 289
    .line 290
    new-instance v8, Le170;

    .line 291
    .line 292
    iget-object v4, v1, Lpni;->g:[Ll900;

    .line 293
    .line 294
    array-length v6, v4

    .line 295
    new-array v6, v6, [Ln900;

    .line 296
    .line 297
    array-length v4, v4

    .line 298
    new-array v4, v4, [Lsoi;

    .line 299
    .line 300
    sget-object v7, Lv170;->b:Lv170;

    .line 301
    .line 302
    invoke-direct {v8, v6, v4, v7, v12}, Le170;-><init>([Ln900;[Lsoi;Lv170;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iput-object v8, v1, Lpni;->b:Le170;

    .line 306
    .line 307
    new-instance v4, Lqr60;

    .line 308
    .line 309
    invoke-direct {v4}, Lqr60;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v4, v1, Lpni;->o:Lqr60;

    .line 313
    .line 314
    new-instance v4, Lhtw;

    .line 315
    .line 316
    invoke-direct {v4}, Lhtw;-><init>()V

    .line 317
    .line 318
    .line 319
    iget-object v6, v4, Lhtw;->a:Lfek;

    .line 320
    .line 321
    const/16 v7, 0x14

    .line 322
    .line 323
    new-array v9, v7, [I

    .line 324
    .line 325
    fill-array-data v9, :array_0

    .line 326
    .line 327
    .line 328
    move v15, v10

    .line 329
    :goto_2
    if-ge v15, v7, :cond_2

    .line 330
    .line 331
    aget v7, v9, v15

    .line 332
    .line 333
    invoke-virtual {v6, v7}, Lfek;->a(I)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v15, v15, 0x1

    .line 337
    .line 338
    const/16 v7, 0x14

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const/16 v7, 0x1d

    .line 345
    .line 346
    invoke-virtual {v4, v7, v11}, Lhtw;->a(IZ)V

    .line 347
    .line 348
    .line 349
    new-instance v4, Ljtw;

    .line 350
    .line 351
    invoke-virtual {v6}, Lfek;->c()Lhek;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-direct {v4, v6}, Ljtw;-><init>(Lhek;)V

    .line 356
    .line 357
    .line 358
    iput-object v4, v1, Lpni;->c:Ljtw;

    .line 359
    .line 360
    new-instance v4, Lhtw;

    .line 361
    .line 362
    invoke-direct {v4}, Lhtw;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-object v4, v4, Lhtw;->a:Lfek;

    .line 366
    .line 367
    move v7, v10

    .line 368
    :goto_3
    iget-object v9, v6, Lhek;->a:Landroid/util/SparseBooleanArray;

    .line 369
    .line 370
    invoke-virtual {v9}, Landroid/util/SparseBooleanArray;->size()I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-ge v7, v9, :cond_3

    .line 375
    .line 376
    invoke-virtual {v6, v7}, Lhek;->a(I)I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    invoke-virtual {v4, v9}, Lfek;->a(I)V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v7, v7, 0x1

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_3
    const/4 v6, 0x4

    .line 387
    invoke-virtual {v4, v6}, Lfek;->a(I)V

    .line 388
    .line 389
    .line 390
    const/16 v7, 0xa

    .line 391
    .line 392
    invoke-virtual {v4, v7}, Lfek;->a(I)V

    .line 393
    .line 394
    .line 395
    new-instance v7, Ljtw;

    .line 396
    .line 397
    invoke-virtual {v4}, Lfek;->c()Lhek;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-direct {v7, v4}, Ljtw;-><init>(Lhek;)V

    .line 402
    .line 403
    .line 404
    iput-object v7, v1, Lpni;->V:Ljtw;

    .line 405
    .line 406
    invoke-virtual {v3, v5, v12}, Lku50;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lru50;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    iput-object v4, v1, Lpni;->j:Lru50;

    .line 411
    .line 412
    new-instance v4, Lbni;

    .line 413
    .line 414
    invoke-direct {v4, v1, v10}, Lbni;-><init>(Lpni;B)V

    .line 415
    .line 416
    .line 417
    iput-object v4, v1, Lpni;->k:Lbni;

    .line 418
    .line 419
    invoke-static {v8}, Lnsw;->k(Le170;)Lnsw;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    iput-object v7, v1, Lpni;->C0:Lnsw;

    .line 424
    .line 425
    iget-object v7, v1, Lpni;->s:Lqw1;

    .line 426
    .line 427
    check-cast v7, Lbse;

    .line 428
    .line 429
    invoke-virtual {v7, v1, v5}, Lbse;->q(Lpni;Landroid/os/Looper;)V

    .line 430
    .line 431
    .line 432
    new-instance v7, Lzuw;

    .line 433
    .line 434
    const-string v9, ""

    .line 435
    .line 436
    invoke-direct {v7, v9}, Lzuw;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    move-object v9, v3

    .line 440
    new-instance v3, Lfoi;

    .line 441
    .line 442
    move-object/from16 v18, v4

    .line 443
    .line 444
    iget-object v4, v1, Lpni;->e:Landroid/content/Context;

    .line 445
    .line 446
    move-object/from16 v17, v5

    .line 447
    .line 448
    iget-object v5, v1, Lpni;->g:[Ll900;

    .line 449
    .line 450
    move v15, v6

    .line 451
    iget-object v6, v1, Lpni;->h:[Ll900;

    .line 452
    .line 453
    iget-object v10, v0, Lkmi;->e:Lcom/google/common/base/Supplier;

    .line 454
    .line 455
    invoke-interface {v10}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    check-cast v10, Lq3f;

    .line 460
    .line 461
    move/from16 v19, v11

    .line 462
    .line 463
    iget v11, v1, Lpni;->H:I

    .line 464
    .line 465
    move-object/from16 v20, v12

    .line 466
    .line 467
    iget-boolean v12, v1, Lpni;->I:Z

    .line 468
    .line 469
    move/from16 v21, v19

    .line 470
    .line 471
    move-object/from16 v19, v7

    .line 472
    .line 473
    move-object v7, v13

    .line 474
    iget-object v13, v1, Lpni;->s:Lqw1;

    .line 475
    .line 476
    move-object/from16 v22, v9

    .line 477
    .line 478
    move-object v9, v10

    .line 479
    move-object v10, v14

    .line 480
    iget-object v14, v1, Lpni;->Q:Lik20;

    .line 481
    .line 482
    move/from16 v23, v15

    .line 483
    .line 484
    iget-object v15, v0, Lkmi;->j:Ln3f;

    .line 485
    .line 486
    move-object/from16 v24, v3

    .line 487
    .line 488
    iget-boolean v3, v1, Lpni;->T:Z

    .line 489
    .line 490
    move/from16 v25, v3

    .line 491
    .line 492
    iget-object v3, v1, Lpni;->S:Lmmi;

    .line 493
    .line 494
    move-object/from16 v26, v3

    .line 495
    .line 496
    iget-object v3, v1, Lpni;->x:Lkni;

    .line 497
    .line 498
    move-object/from16 v21, v3

    .line 499
    .line 500
    move-object/from16 v27, v22

    .line 501
    .line 502
    move-object/from16 v3, v24

    .line 503
    .line 504
    move/from16 v16, v25

    .line 505
    .line 506
    move-object/from16 v20, v26

    .line 507
    .line 508
    const/4 v0, 0x0

    .line 509
    invoke-direct/range {v3 .. v21}, Lfoi;-><init>(Landroid/content/Context;[Ll900;[Ll900;Lc170;Le170;Lq3f;Lfte;IZLqw1;Lik20;Ln3f;ZLandroid/os/Looper;Lbni;Lzuw;Lmmi;Lw890;)V

    .line 510
    .line 511
    .line 512
    move-object v4, v3

    .line 513
    move-object/from16 v5, v17

    .line 514
    .line 515
    move-object/from16 v3, v19

    .line 516
    .line 517
    iget-object v6, v4, Lfoi;->h:Lru50;

    .line 518
    .line 519
    iget-object v7, v4, Lfoi;->j:Landroid/os/Looper;

    .line 520
    .line 521
    iput-object v4, v1, Lpni;->l:Lfoi;

    .line 522
    .line 523
    const/high16 v4, 0x3f800000    # 1.0f

    .line 524
    .line 525
    iput v4, v1, Lpni;->m0:F

    .line 526
    .line 527
    iput v0, v1, Lpni;->H:I

    .line 528
    .line 529
    sget-object v4, Lerr;->C:Lerr;

    .line 530
    .line 531
    iput-object v4, v1, Lpni;->W:Lerr;

    .line 532
    .line 533
    iput-object v4, v1, Lpni;->X:Lerr;

    .line 534
    .line 535
    iput-object v4, v1, Lpni;->B0:Lerr;

    .line 536
    .line 537
    const/4 v8, -0x1

    .line 538
    iput v8, v1, Lpni;->D0:I

    .line 539
    .line 540
    sget-object v4, Lnvd;->c:Lnvd;

    .line 541
    .line 542
    iput-object v4, v1, Lpni;->p0:Lnvd;

    .line 543
    .line 544
    const/4 v9, 0x1

    .line 545
    iput-boolean v9, v1, Lpni;->s0:Z

    .line 546
    .line 547
    iget-object v4, v1, Lpni;->s:Lqw1;

    .line 548
    .line 549
    invoke-virtual {v1, v4}, Lpni;->addListener(Lntw;)V

    .line 550
    .line 551
    .line 552
    new-instance v4, Landroid/os/Handler;

    .line 553
    .line 554
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 555
    .line 556
    .line 557
    iget-object v11, v1, Lpni;->s:Lqw1;

    .line 558
    .line 559
    invoke-virtual {v10, v4, v11}, Lfte;->a(Landroid/os/Handler;Lqw1;)V

    .line 560
    .line 561
    .line 562
    iget-object v4, v1, Lpni;->w:Lini;

    .line 563
    .line 564
    invoke-virtual {v1, v4}, Lpni;->addAudioOffloadListener(Limi;)V

    .line 565
    .line 566
    .line 567
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 568
    .line 569
    const/16 v10, 0x1f

    .line 570
    .line 571
    if-lt v4, v10, :cond_4

    .line 572
    .line 573
    iget-object v11, v1, Lpni;->e:Landroid/content/Context;

    .line 574
    .line 575
    move-object/from16 v12, v27

    .line 576
    .line 577
    const/4 v13, 0x0

    .line 578
    invoke-virtual {v12, v7, v13}, Lku50;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lru50;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    new-instance v14, Lohi;

    .line 583
    .line 584
    invoke-direct {v14, v11, v1, v3}, Lohi;-><init>(Landroid/content/Context;Lpni;Lzuw;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v14}, Lru50;->g(Ljava/lang/Runnable;)V

    .line 588
    .line 589
    .line 590
    goto :goto_4

    .line 591
    :cond_4
    const/4 v13, 0x0

    .line 592
    :goto_4
    new-instance v3, Lfy4;

    .line 593
    .line 594
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    new-instance v12, Lbni;

    .line 599
    .line 600
    invoke-direct {v12, v1, v9}, Lbni;-><init>(Lpni;B)V

    .line 601
    .line 602
    .line 603
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 604
    .line 605
    .line 606
    new-instance v14, Lru50;

    .line 607
    .line 608
    new-instance v15, Landroid/os/Handler;

    .line 609
    .line 610
    invoke-direct {v15, v7, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 611
    .line 612
    .line 613
    invoke-direct {v14, v15}, Lru50;-><init>(Landroid/os/Handler;)V

    .line 614
    .line 615
    .line 616
    iput-object v14, v3, Lfy4;->c:Ljava/lang/Object;

    .line 617
    .line 618
    new-instance v14, Lru50;

    .line 619
    .line 620
    new-instance v15, Landroid/os/Handler;

    .line 621
    .line 622
    invoke-direct {v15, v5, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 623
    .line 624
    .line 625
    invoke-direct {v14, v15}, Lru50;-><init>(Landroid/os/Handler;)V

    .line 626
    .line 627
    .line 628
    iput-object v14, v3, Lfy4;->d:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v11, v3, Lfy4;->f:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v11, v3, Lfy4;->g:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v12, v3, Lfy4;->e:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v3, v1, Lpni;->C:Lfy4;

    .line 637
    .line 638
    new-instance v11, Lr8e;

    .line 639
    .line 640
    const/16 v12, 0x17

    .line 641
    .line 642
    invoke-direct {v11, v1, v12}, Lr8e;-><init>(Ljava/lang/Object;B)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v11}, Lfy4;->p(Ljava/lang/Runnable;)V

    .line 646
    .line 647
    .line 648
    new-instance v3, Lfc4;

    .line 649
    .line 650
    iget-object v11, v1, Lpni;->w:Lini;

    .line 651
    .line 652
    invoke-direct {v3, v2, v7, v5, v11}, Lfc4;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lini;)V

    .line 653
    .line 654
    .line 655
    iput-object v3, v1, Lpni;->y:Lfc4;

    .line 656
    .line 657
    invoke-virtual {v3, v0}, Lfc4;->z(Z)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v3, p1

    .line 661
    .line 662
    iget v5, v3, Lkmi;->k:I

    .line 663
    .line 664
    const v11, 0x7fffffff

    .line 665
    .line 666
    .line 667
    if-eq v5, v11, :cond_5

    .line 668
    .line 669
    iget v5, v3, Lkmi;->l:I

    .line 670
    .line 671
    if-eq v5, v11, :cond_5

    .line 672
    .line 673
    move v5, v9

    .line 674
    goto :goto_5

    .line 675
    :cond_5
    move v5, v0

    .line 676
    :goto_5
    new-instance v11, Lloa;

    .line 677
    .line 678
    const/4 v12, 0x3

    .line 679
    invoke-direct {v11, v2, v7, v12}, Lloa;-><init>(Landroid/content/Context;Landroid/os/Looper;B)V

    .line 680
    .line 681
    .line 682
    iput-object v11, v1, Lpni;->z:Lloa;

    .line 683
    .line 684
    invoke-virtual {v11, v5}, Lloa;->g(Z)V

    .line 685
    .line 686
    .line 687
    new-instance v5, Lloa;

    .line 688
    .line 689
    const/4 v15, 0x4

    .line 690
    invoke-direct {v5, v2, v7, v15}, Lloa;-><init>(Landroid/content/Context;Landroid/os/Looper;B)V

    .line 691
    .line 692
    .line 693
    iput-object v5, v1, Lpni;->A:Lloa;

    .line 694
    .line 695
    invoke-virtual {v5, v0}, Lloa;->g(Z)V

    .line 696
    .line 697
    .line 698
    sget-object v5, Loyf;->c:Loyf;

    .line 699
    .line 700
    iput-object v5, v1, Lpni;->w0:Loyf;

    .line 701
    .line 702
    sget-object v5, Lpa90;->d:Lpa90;

    .line 703
    .line 704
    iput-object v5, v1, Lpni;->x0:Lpa90;

    .line 705
    .line 706
    sget-object v5, Lgs30;->c:Lgs30;

    .line 707
    .line 708
    iput-object v5, v1, Lpni;->i0:Lgs30;

    .line 709
    .line 710
    const/16 v5, 0x22

    .line 711
    .line 712
    if-lt v4, v5, :cond_6

    .line 713
    .line 714
    new-instance v4, Ldnh;

    .line 715
    .line 716
    invoke-direct {v4, v1, v2}, Ldnh;-><init>(Lpni;Landroid/content/Context;)V

    .line 717
    .line 718
    .line 719
    goto :goto_6

    .line 720
    :cond_6
    move-object v4, v13

    .line 721
    :goto_6
    iput-object v4, v1, Lpni;->E:Ldnh;

    .line 722
    .line 723
    new-instance v2, Leni;

    .line 724
    .line 725
    invoke-direct {v2, v1, v9}, Leni;-><init>(Lpni;I)V

    .line 726
    .line 727
    .line 728
    iput-object v2, v1, Lpni;->F:Leni;

    .line 729
    .line 730
    new-instance v2, Leni;

    .line 731
    .line 732
    const/4 v7, 0x2

    .line 733
    invoke-direct {v2, v1, v7}, Leni;-><init>(Lpni;I)V

    .line 734
    .line 735
    .line 736
    iput-object v2, v1, Lpni;->G:Leni;

    .line 737
    .line 738
    move/from16 v16, v0

    .line 739
    .line 740
    new-instance v0, Lx62;

    .line 741
    .line 742
    iget-object v2, v1, Lpni;->w:Lini;

    .line 743
    .line 744
    iget-object v4, v1, Lpni;->v:Lku50;

    .line 745
    .line 746
    move-object v5, v4

    .line 747
    iget v4, v3, Lkmi;->k:I

    .line 748
    .line 749
    iget v3, v3, Lkmi;->l:I

    .line 750
    .line 751
    move-object v11, v5

    .line 752
    move v5, v3

    .line 753
    move-object v3, v11

    .line 754
    move/from16 v11, v16

    .line 755
    .line 756
    invoke-direct/range {v0 .. v5}, Lx62;-><init>(Lpni;Lini;Lku50;II)V

    .line 757
    .line 758
    .line 759
    iput-object v0, v1, Lpni;->D:Lx62;

    .line 760
    .line 761
    iget-object v0, v1, Lpni;->P:Lca20;

    .line 762
    .line 763
    const/16 v2, 0x26

    .line 764
    .line 765
    invoke-virtual {v6, v2, v0}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0}, Lpu50;->b()V

    .line 770
    .line 771
    .line 772
    iget-object v0, v1, Lpni;->l0:Lac4;

    .line 773
    .line 774
    invoke-virtual {v6, v10, v11, v11, v0}, Lru50;->d(IIILjava/lang/Object;)Lpu50;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0}, Lpu50;->b()V

    .line 779
    .line 780
    .line 781
    iget-object v0, v1, Lpni;->l0:Lac4;

    .line 782
    .line 783
    invoke-virtual {v1, v9, v12, v0}, Lpni;->t(IILjava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    iget v0, v1, Lpni;->g0:I

    .line 787
    .line 788
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v1, v7, v15, v0}, Lpni;->t(IILjava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    iget v0, v1, Lpni;->h0:I

    .line 796
    .line 797
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    const/4 v2, 0x5

    .line 802
    invoke-virtual {v1, v7, v2, v0}, Lpni;->t(IILjava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    iget-boolean v0, v1, Lpni;->o0:Z

    .line 806
    .line 807
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    const/16 v2, 0x9

    .line 812
    .line 813
    invoke-virtual {v1, v9, v2, v0}, Lpni;->t(IILjava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    iget-object v0, v1, Lpni;->x:Lkni;

    .line 817
    .line 818
    const/4 v2, 0x6

    .line 819
    const/16 v3, 0x8

    .line 820
    .line 821
    invoke-virtual {v1, v2, v3, v0}, Lpni;->t(IILjava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    iget v0, v1, Lpni;->u0:I

    .line 825
    .line 826
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    const/16 v2, 0x10

    .line 831
    .line 832
    invoke-virtual {v1, v8, v2, v0}, Lpni;->t(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 833
    .line 834
    .line 835
    iget-object v0, v1, Lpni;->d:Ldzb;

    .line 836
    .line 837
    invoke-virtual {v0}, Ldzb;->e()Z

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :goto_7
    iget-object v1, v1, Lpni;->d:Ldzb;

    .line 842
    .line 843
    invoke-virtual {v1}, Ldzb;->e()Z

    .line 844
    .line 845
    .line 846
    throw v0

    .line 847
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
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
.end method

.method public static a(La170;Lcom/google/common/collect/ImmutableSet;)La170;
    .locals 2

    .line 1
    invoke-virtual {p0}, La170;->a()Ly070;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v0, v1}, Ly070;->i(IZ)Ly070;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Ly070;->a()La170;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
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

.method public static k(Lnsw;)J
    .locals 6

    .line 1
    new-instance v0, Lsr60;

    .line 2
    .line 3
    invoke-direct {v0}, Lsr60;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqr60;

    .line 7
    .line 8
    invoke-direct {v1}, Lqr60;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lnsw;->a:Lur60;

    .line 12
    .line 13
    iget-object v3, p0, Lnsw;->b:Lksr;

    .line 14
    .line 15
    iget-object v3, v3, Lksr;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lnsw;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lnsw;->a:Lur60;

    .line 32
    .line 33
    iget v1, v1, Lqr60;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lur60;->m(ILsr60;J)Lsr60;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lsr60;->j:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lqr60;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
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

.method public static l(Lnsw;I)Lnsw;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnsw;->h(I)Lnsw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lnsw;->b(Z)Lnsw;

    .line 15
    .line 16
    .line 17
    move-result-object p0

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


# virtual methods
.method public final A(Lnsw;IZIJIZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lpni;->C0:Lnsw;

    .line 8
    .line 9
    iput-object v1, v0, Lpni;->C0:Lnsw;

    .line 10
    .line 11
    iget-object v4, v1, Lnsw;->a:Lur60;

    .line 12
    .line 13
    invoke-virtual {v4}, Lur60;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, -0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v1, Lnsw;->a:Lur60;

    .line 25
    .line 26
    iget-object v10, v1, Lnsw;->b:Lksr;

    .line 27
    .line 28
    iget-object v10, v10, Lksr;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v4, v10}, Lur60;->b(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eq v4, v7, :cond_0

    .line 35
    .line 36
    move v4, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v8

    .line 39
    :goto_0
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    iget-object v11, v1, Lnsw;->b:Lksr;

    .line 42
    .line 43
    iget-object v11, v11, Lksr;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v12, v1, Lnsw;->a:Lur60;

    .line 46
    .line 47
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    iget-object v13, v1, Lnsw;->a:Lur60;

    .line 56
    .line 57
    invoke-virtual {v13}, Lur60;->o()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    new-array v14, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v11, v14, v8

    .line 68
    .line 69
    aput-object v12, v14, v9

    .line 70
    .line 71
    aput-object v13, v14, v6

    .line 72
    .line 73
    const-string v11, "periodUid %s not found in timeline %s with size %d"

    .line 74
    .line 75
    invoke-static {v10, v11, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v4, v10}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v4, v3, Lnsw;->a:Lur60;

    .line 83
    .line 84
    iget-object v10, v1, Lnsw;->a:Lur60;

    .line 85
    .line 86
    invoke-virtual {v4, v10}, Lur60;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iget-object v10, v0, Lpni;->a:Lsr60;

    .line 91
    .line 92
    iget-object v11, v0, Lpni;->o:Lqr60;

    .line 93
    .line 94
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v13, v3, Lnsw;->a:Lur60;

    .line 99
    .line 100
    iget-object v14, v3, Lnsw;->b:Lksr;

    .line 101
    .line 102
    iget-object v15, v1, Lnsw;->a:Lur60;

    .line 103
    .line 104
    move/from16 v16, v6

    .line 105
    .line 106
    iget-object v6, v1, Lnsw;->b:Lksr;

    .line 107
    .line 108
    invoke-virtual {v15}, Lur60;->p()Z

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    move/from16 v18, v8

    .line 113
    .line 114
    const-wide/16 v7, 0x0

    .line 115
    .line 116
    if-eqz v17, :cond_2

    .line 117
    .line 118
    invoke-virtual {v13}, Lur60;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    if-eqz v17, :cond_2

    .line 123
    .line 124
    new-instance v6, Landroid/util/Pair;

    .line 125
    .line 126
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-direct {v6, v10, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move/from16 v17, v5

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_2
    move/from16 v17, v5

    .line 136
    .line 137
    invoke-virtual {v15}, Lur60;->p()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v13}, Lur60;->p()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eq v5, v9, :cond_3

    .line 146
    .line 147
    new-instance v6, Landroid/util/Pair;

    .line 148
    .line 149
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-direct {v6, v5, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_3
    iget-object v5, v14, Lksr;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v13, v5, v11}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget v5, v5, Lqr60;->c:I

    .line 167
    .line 168
    invoke-virtual {v13, v5, v10, v7, v8}, Lur60;->m(ILsr60;J)Lsr60;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object v5, v5, Lsr60;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v9, v6, Lksr;->a:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v15, v9, v11}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    iget v9, v9, Lqr60;->c:I

    .line 181
    .line 182
    invoke-virtual {v15, v9, v10, v7, v8}, Lur60;->m(ILsr60;J)Lsr60;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iget-object v9, v9, Lsr60;->a:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_7

    .line 193
    .line 194
    if-eqz p3, :cond_4

    .line 195
    .line 196
    if-nez v2, :cond_4

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    goto :goto_1

    .line 200
    :cond_4
    if-eqz p3, :cond_5

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    if-ne v2, v5, :cond_5

    .line 204
    .line 205
    move/from16 v5, v16

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    if-nez v4, :cond_6

    .line 209
    .line 210
    move/from16 v5, v17

    .line 211
    .line 212
    :goto_1
    new-instance v6, Landroid/util/Pair;

    .line 213
    .line 214
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-direct {v6, v9, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    invoke-static {}, Ltxa0;->b()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_7
    if-eqz p3, :cond_8

    .line 229
    .line 230
    if-nez v2, :cond_8

    .line 231
    .line 232
    iget-wide v9, v14, Lksr;->d:J

    .line 233
    .line 234
    iget-wide v5, v6, Lksr;->d:J

    .line 235
    .line 236
    cmp-long v5, v9, v5

    .line 237
    .line 238
    if-gez v5, :cond_8

    .line 239
    .line 240
    new-instance v6, Landroid/util/Pair;

    .line 241
    .line 242
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-direct {v6, v5, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    if-eqz p3, :cond_9

    .line 253
    .line 254
    const/4 v5, 0x1

    .line 255
    if-ne v2, v5, :cond_9

    .line 256
    .line 257
    if-eqz p8, :cond_9

    .line 258
    .line 259
    new-instance v6, Landroid/util/Pair;

    .line 260
    .line 261
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-direct {v6, v5, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_9
    new-instance v6, Landroid/util/Pair;

    .line 272
    .line 273
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-direct {v6, v5, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :goto_2
    iget-object v5, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v5, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v6, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v5, :cond_b

    .line 295
    .line 296
    iget-object v10, v1, Lnsw;->a:Lur60;

    .line 297
    .line 298
    invoke-virtual {v10}, Lur60;->p()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-nez v10, :cond_a

    .line 303
    .line 304
    iget-object v10, v1, Lnsw;->a:Lur60;

    .line 305
    .line 306
    iget-object v11, v1, Lnsw;->b:Lksr;

    .line 307
    .line 308
    iget-object v11, v11, Lksr;->a:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object v12, v0, Lpni;->o:Lqr60;

    .line 311
    .line 312
    invoke-virtual {v10, v11, v12}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    iget v10, v10, Lqr60;->c:I

    .line 317
    .line 318
    iget-object v11, v1, Lnsw;->a:Lur60;

    .line 319
    .line 320
    iget-object v12, v0, Lpni;->a:Lsr60;

    .line 321
    .line 322
    invoke-virtual {v11, v10, v12, v7, v8}, Lur60;->m(ILsr60;J)Lsr60;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    iget-object v10, v10, Lsr60;->b:Landroidx/media3/common/MediaItem;

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_a
    const/4 v10, 0x0

    .line 330
    :goto_3
    sget-object v11, Lerr;->C:Lerr;

    .line 331
    .line 332
    iput-object v11, v0, Lpni;->B0:Lerr;

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_b
    const/4 v10, 0x0

    .line 336
    :goto_4
    if-nez v5, :cond_c

    .line 337
    .line 338
    iget-object v11, v3, Lnsw;->j:Ljava/util/List;

    .line 339
    .line 340
    iget-object v12, v1, Lnsw;->j:Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {v11, v12}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-nez v11, :cond_f

    .line 347
    .line 348
    :cond_c
    iget-object v11, v0, Lpni;->B0:Lerr;

    .line 349
    .line 350
    invoke-virtual {v11}, Lerr;->a()Lcrr;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    iget-object v12, v1, Lnsw;->j:Ljava/util/List;

    .line 355
    .line 356
    move/from16 v13, v18

    .line 357
    .line 358
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    if-ge v13, v14, :cond_e

    .line 363
    .line 364
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    check-cast v14, Lxks;

    .line 369
    .line 370
    move/from16 v15, v18

    .line 371
    .line 372
    :goto_6
    iget-object v9, v14, Lxks;->a:[Loks;

    .line 373
    .line 374
    array-length v7, v9

    .line 375
    if-ge v15, v7, :cond_d

    .line 376
    .line 377
    aget-object v7, v9, v15

    .line 378
    .line 379
    invoke-interface {v7, v11}, Loks;->p(Lcrr;)V

    .line 380
    .line 381
    .line 382
    add-int/lit8 v15, v15, 0x1

    .line 383
    .line 384
    const-wide/16 v7, 0x0

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 388
    .line 389
    const-wide/16 v7, 0x0

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_e
    new-instance v7, Lerr;

    .line 393
    .line 394
    invoke-direct {v7, v11}, Lerr;-><init>(Lcrr;)V

    .line 395
    .line 396
    .line 397
    iput-object v7, v0, Lpni;->B0:Lerr;

    .line 398
    .line 399
    :cond_f
    invoke-virtual {v0}, Lpni;->c()Lerr;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    iget-object v8, v0, Lpni;->W:Lerr;

    .line 404
    .line 405
    invoke-virtual {v7, v8}, Lerr;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    iput-object v7, v0, Lpni;->W:Lerr;

    .line 410
    .line 411
    iget-boolean v7, v3, Lnsw;->l:Z

    .line 412
    .line 413
    iget-boolean v9, v1, Lnsw;->l:Z

    .line 414
    .line 415
    if-eq v7, v9, :cond_10

    .line 416
    .line 417
    const/4 v7, 0x1

    .line 418
    goto :goto_7

    .line 419
    :cond_10
    move/from16 v7, v18

    .line 420
    .line 421
    :goto_7
    iget v9, v3, Lnsw;->e:I

    .line 422
    .line 423
    iget v11, v1, Lnsw;->e:I

    .line 424
    .line 425
    if-eq v9, v11, :cond_11

    .line 426
    .line 427
    const/4 v9, 0x1

    .line 428
    goto :goto_8

    .line 429
    :cond_11
    move/from16 v9, v18

    .line 430
    .line 431
    :goto_8
    if-nez v9, :cond_12

    .line 432
    .line 433
    if-eqz v7, :cond_13

    .line 434
    .line 435
    :cond_12
    invoke-virtual {v0}, Lpni;->B()V

    .line 436
    .line 437
    .line 438
    :cond_13
    iget-boolean v11, v3, Lnsw;->g:Z

    .line 439
    .line 440
    iget-boolean v12, v1, Lnsw;->g:Z

    .line 441
    .line 442
    if-eq v11, v12, :cond_14

    .line 443
    .line 444
    const/4 v11, 0x1

    .line 445
    goto :goto_9

    .line 446
    :cond_14
    move/from16 v11, v18

    .line 447
    .line 448
    :goto_9
    if-nez v4, :cond_15

    .line 449
    .line 450
    iget-object v4, v0, Lpni;->m:Lsf2;

    .line 451
    .line 452
    new-instance v12, Lsmi;

    .line 453
    .line 454
    move/from16 v13, p2

    .line 455
    .line 456
    move/from16 v14, v18

    .line 457
    .line 458
    invoke-direct {v12, v1, v13, v14}, Lsmi;-><init>(Ljava/lang/Object;IB)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v14, v12}, Lsf2;->f(ILwoq;)V

    .line 462
    .line 463
    .line 464
    :cond_15
    if-eqz p3, :cond_1d

    .line 465
    .line 466
    new-instance v4, Lqr60;

    .line 467
    .line 468
    invoke-direct {v4}, Lqr60;-><init>()V

    .line 469
    .line 470
    .line 471
    iget-object v12, v3, Lnsw;->a:Lur60;

    .line 472
    .line 473
    invoke-virtual {v12}, Lur60;->p()Z

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    if-nez v12, :cond_16

    .line 478
    .line 479
    iget-object v12, v3, Lnsw;->b:Lksr;

    .line 480
    .line 481
    iget-object v12, v12, Lksr;->a:Ljava/lang/Object;

    .line 482
    .line 483
    iget-object v13, v3, Lnsw;->a:Lur60;

    .line 484
    .line 485
    invoke-virtual {v13, v12, v4}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 486
    .line 487
    .line 488
    iget v13, v4, Lqr60;->c:I

    .line 489
    .line 490
    iget-object v14, v3, Lnsw;->a:Lur60;

    .line 491
    .line 492
    invoke-virtual {v14, v12}, Lur60;->b(Ljava/lang/Object;)I

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    iget-object v15, v3, Lnsw;->a:Lur60;

    .line 497
    .line 498
    move/from16 v19, v5

    .line 499
    .line 500
    iget-object v5, v0, Lpni;->a:Lsr60;

    .line 501
    .line 502
    move/from16 v21, v7

    .line 503
    .line 504
    move/from16 v20, v8

    .line 505
    .line 506
    const-wide/16 v7, 0x0

    .line 507
    .line 508
    invoke-virtual {v15, v13, v5, v7, v8}, Lur60;->m(ILsr60;J)Lsr60;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    iget-object v5, v5, Lsr60;->a:Ljava/lang/Object;

    .line 513
    .line 514
    iget-object v7, v0, Lpni;->a:Lsr60;

    .line 515
    .line 516
    iget-object v7, v7, Lsr60;->b:Landroidx/media3/common/MediaItem;

    .line 517
    .line 518
    move-object/from16 v23, v5

    .line 519
    .line 520
    move-object/from16 v25, v7

    .line 521
    .line 522
    move-object/from16 v26, v12

    .line 523
    .line 524
    move/from16 v24, v13

    .line 525
    .line 526
    move/from16 v27, v14

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_16
    move/from16 v19, v5

    .line 530
    .line 531
    move/from16 v21, v7

    .line 532
    .line 533
    move/from16 v20, v8

    .line 534
    .line 535
    move/from16 v24, p7

    .line 536
    .line 537
    move/from16 v27, v24

    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v25, 0x0

    .line 542
    .line 543
    const/16 v26, 0x0

    .line 544
    .line 545
    :goto_a
    iget-object v5, v3, Lnsw;->b:Lksr;

    .line 546
    .line 547
    if-nez v2, :cond_19

    .line 548
    .line 549
    invoke-virtual {v5}, Lksr;->c()Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    iget-object v7, v3, Lnsw;->b:Lksr;

    .line 554
    .line 555
    if-eqz v5, :cond_17

    .line 556
    .line 557
    iget v5, v7, Lksr;->b:I

    .line 558
    .line 559
    iget v7, v7, Lksr;->c:I

    .line 560
    .line 561
    invoke-virtual {v4, v5, v7}, Lqr60;->a(II)J

    .line 562
    .line 563
    .line 564
    move-result-wide v4

    .line 565
    invoke-static {v3}, Lpni;->k(Lnsw;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v7

    .line 569
    goto :goto_c

    .line 570
    :cond_17
    iget v5, v7, Lksr;->e:I

    .line 571
    .line 572
    const/4 v7, -0x1

    .line 573
    if-eq v5, v7, :cond_18

    .line 574
    .line 575
    iget-object v4, v0, Lpni;->C0:Lnsw;

    .line 576
    .line 577
    invoke-static {v4}, Lpni;->k(Lnsw;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    :goto_b
    move-wide v7, v4

    .line 582
    goto :goto_c

    .line 583
    :cond_18
    iget-wide v7, v4, Lqr60;->e:J

    .line 584
    .line 585
    iget-wide v4, v4, Lqr60;->d:J

    .line 586
    .line 587
    add-long/2addr v4, v7

    .line 588
    goto :goto_b

    .line 589
    :cond_19
    invoke-virtual {v5}, Lksr;->c()Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_1a

    .line 594
    .line 595
    iget-wide v4, v3, Lnsw;->s:J

    .line 596
    .line 597
    invoke-static {v3}, Lpni;->k(Lnsw;)J

    .line 598
    .line 599
    .line 600
    move-result-wide v7

    .line 601
    goto :goto_c

    .line 602
    :cond_1a
    iget-wide v4, v4, Lqr60;->e:J

    .line 603
    .line 604
    iget-wide v7, v3, Lnsw;->s:J

    .line 605
    .line 606
    add-long/2addr v4, v7

    .line 607
    goto :goto_b

    .line 608
    :goto_c
    new-instance v22, Lptw;

    .line 609
    .line 610
    invoke-static {v4, v5}, Lpn80;->S(J)J

    .line 611
    .line 612
    .line 613
    move-result-wide v28

    .line 614
    invoke-static {v7, v8}, Lpn80;->S(J)J

    .line 615
    .line 616
    .line 617
    move-result-wide v30

    .line 618
    iget-object v4, v3, Lnsw;->b:Lksr;

    .line 619
    .line 620
    iget v5, v4, Lksr;->b:I

    .line 621
    .line 622
    iget v4, v4, Lksr;->c:I

    .line 623
    .line 624
    move/from16 v33, v4

    .line 625
    .line 626
    move/from16 v32, v5

    .line 627
    .line 628
    invoke-direct/range {v22 .. v33}, Lptw;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v4, v22

    .line 632
    .line 633
    iget-object v5, v0, Lpni;->a:Lsr60;

    .line 634
    .line 635
    invoke-virtual {v0}, Lpni;->getCurrentMediaItemIndex()I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    invoke-virtual {v0}, Lpni;->getCurrentPeriodIndex()I

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    iget-object v12, v0, Lpni;->C0:Lnsw;

    .line 644
    .line 645
    iget-object v12, v12, Lnsw;->a:Lur60;

    .line 646
    .line 647
    invoke-virtual {v12}, Lur60;->p()Z

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    if-nez v12, :cond_1b

    .line 652
    .line 653
    iget-object v8, v0, Lpni;->C0:Lnsw;

    .line 654
    .line 655
    iget-object v12, v8, Lnsw;->b:Lksr;

    .line 656
    .line 657
    iget-object v12, v12, Lksr;->a:Ljava/lang/Object;

    .line 658
    .line 659
    iget-object v8, v8, Lnsw;->a:Lur60;

    .line 660
    .line 661
    iget-object v13, v0, Lpni;->o:Lqr60;

    .line 662
    .line 663
    invoke-virtual {v8, v12, v13}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 664
    .line 665
    .line 666
    iget-object v8, v0, Lpni;->C0:Lnsw;

    .line 667
    .line 668
    iget-object v8, v8, Lnsw;->a:Lur60;

    .line 669
    .line 670
    invoke-virtual {v8, v12}, Lur60;->b(Ljava/lang/Object;)I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    iget-object v13, v0, Lpni;->C0:Lnsw;

    .line 675
    .line 676
    iget-object v13, v13, Lnsw;->a:Lur60;

    .line 677
    .line 678
    const-wide/16 v14, 0x0

    .line 679
    .line 680
    invoke-virtual {v13, v7, v5, v14, v15}, Lur60;->m(ILsr60;J)Lsr60;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    iget-object v13, v13, Lsr60;->a:Ljava/lang/Object;

    .line 685
    .line 686
    iget-object v5, v5, Lsr60;->b:Landroidx/media3/common/MediaItem;

    .line 687
    .line 688
    move-object/from16 v25, v5

    .line 689
    .line 690
    move-object/from16 v26, v12

    .line 691
    .line 692
    move-object/from16 v23, v13

    .line 693
    .line 694
    :goto_d
    move/from16 v27, v8

    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_1b
    const/16 v23, 0x0

    .line 698
    .line 699
    const/16 v25, 0x0

    .line 700
    .line 701
    const/16 v26, 0x0

    .line 702
    .line 703
    goto :goto_d

    .line 704
    :goto_e
    invoke-static/range {p5 .. p6}, Lpn80;->S(J)J

    .line 705
    .line 706
    .line 707
    move-result-wide v28

    .line 708
    new-instance v22, Lptw;

    .line 709
    .line 710
    iget-object v5, v0, Lpni;->C0:Lnsw;

    .line 711
    .line 712
    iget-object v5, v5, Lnsw;->b:Lksr;

    .line 713
    .line 714
    invoke-virtual {v5}, Lksr;->c()Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_1c

    .line 719
    .line 720
    iget-object v5, v0, Lpni;->C0:Lnsw;

    .line 721
    .line 722
    invoke-static {v5}, Lpni;->k(Lnsw;)J

    .line 723
    .line 724
    .line 725
    move-result-wide v12

    .line 726
    invoke-static {v12, v13}, Lpn80;->S(J)J

    .line 727
    .line 728
    .line 729
    move-result-wide v12

    .line 730
    move-wide/from16 v30, v12

    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_1c
    move-wide/from16 v30, v28

    .line 734
    .line 735
    :goto_f
    iget-object v5, v0, Lpni;->C0:Lnsw;

    .line 736
    .line 737
    iget-object v5, v5, Lnsw;->b:Lksr;

    .line 738
    .line 739
    iget v8, v5, Lksr;->b:I

    .line 740
    .line 741
    iget v5, v5, Lksr;->c:I

    .line 742
    .line 743
    move/from16 v33, v5

    .line 744
    .line 745
    move/from16 v24, v7

    .line 746
    .line 747
    move/from16 v32, v8

    .line 748
    .line 749
    invoke-direct/range {v22 .. v33}, Lptw;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v5, v22

    .line 753
    .line 754
    iget-object v7, v0, Lpni;->m:Lsf2;

    .line 755
    .line 756
    new-instance v8, Lcni;

    .line 757
    .line 758
    const/4 v14, 0x0

    .line 759
    invoke-direct {v8, v4, v2, v5, v14}, Lcni;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 760
    .line 761
    .line 762
    const/16 v2, 0xb

    .line 763
    .line 764
    invoke-virtual {v7, v2, v8}, Lsf2;->f(ILwoq;)V

    .line 765
    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_1d
    move/from16 v19, v5

    .line 769
    .line 770
    move/from16 v21, v7

    .line 771
    .line 772
    move/from16 v20, v8

    .line 773
    .line 774
    :goto_10
    if-eqz v19, :cond_1e

    .line 775
    .line 776
    iget-object v2, v0, Lpni;->m:Lsf2;

    .line 777
    .line 778
    new-instance v4, Lev8;

    .line 779
    .line 780
    move/from16 v5, v17

    .line 781
    .line 782
    invoke-direct {v4, v10, v6, v5}, Lev8;-><init>(Ljava/lang/Object;IB)V

    .line 783
    .line 784
    .line 785
    const/4 v5, 0x1

    .line 786
    invoke-virtual {v2, v5, v4}, Lsf2;->f(ILwoq;)V

    .line 787
    .line 788
    .line 789
    :cond_1e
    iget-object v2, v3, Lnsw;->f:Lfmi;

    .line 790
    .line 791
    iget-object v4, v1, Lnsw;->f:Lfmi;

    .line 792
    .line 793
    const/4 v5, 0x7

    .line 794
    if-eq v2, v4, :cond_1f

    .line 795
    .line 796
    iget-object v2, v0, Lpni;->m:Lsf2;

    .line 797
    .line 798
    new-instance v4, Lumi;

    .line 799
    .line 800
    invoke-direct {v4, v1, v5}, Lumi;-><init>(Lnsw;B)V

    .line 801
    .line 802
    .line 803
    const/16 v6, 0xa

    .line 804
    .line 805
    invoke-virtual {v2, v6, v4}, Lsf2;->f(ILwoq;)V

    .line 806
    .line 807
    .line 808
    iget-object v2, v1, Lnsw;->f:Lfmi;

    .line 809
    .line 810
    if-eqz v2, :cond_1f

    .line 811
    .line 812
    iget-object v2, v0, Lpni;->m:Lsf2;

    .line 813
    .line 814
    new-instance v4, Lumi;

    .line 815
    .line 816
    const/16 v7, 0x8

    .line 817
    .line 818
    invoke-direct {v4, v1, v7}, Lumi;-><init>(Lnsw;B)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2, v6, v4}, Lsf2;->f(ILwoq;)V

    .line 822
    .line 823
    .line 824
    :cond_1f
    iget-object v2, v3, Lnsw;->i:Le170;

    .line 825
    .line 826
    iget-object v4, v1, Lnsw;->i:Le170;

    .line 827
    .line 828
    if-eq v2, v4, :cond_20

    .line 829
    .line 830
    iget-object v2, v0, Lpni;->i:Lc170;

    .line 831
    .line 832
    iget-object v4, v4, Le170;->e:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v2, Lehr;

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    check-cast v4, Ldhr;

    .line 840
    .line 841
    iget-object v2, v0, Lpni;->m:Lsf2;

    .line 842
    .line 843
    new-instance v4, Lumi;

    .line 844
    .line 845
    const/16 v6, 0x9

    .line 846
    .line 847
    invoke-direct {v4, v1, v6}, Lumi;-><init>(Lnsw;B)V

    .line 848
    .line 849
    .line 850
    move/from16 v6, v16

    .line 851
    .line 852
    invoke-virtual {v2, v6, v4}, Lsf2;->f(ILwoq;)V

    .line 853
    .line 854
    .line 855
    :cond_20
    const/16 v2, 0xc

    .line 856
    .line 857
    if-nez v20, :cond_21

    .line 858
    .line 859
    iget-object v4, v0, Lpni;->W:Lerr;

    .line 860
    .line 861
    iget-object v6, v0, Lpni;->m:Lsf2;

    .line 862
    .line 863
    new-instance v7, Lvdf;

    .line 864
    .line 865
    invoke-direct {v7, v4, v2}, Lvdf;-><init>(Ljava/lang/Object;B)V

    .line 866
    .line 867
    .line 868
    const/16 v4, 0xe

    .line 869
    .line 870
    invoke-virtual {v6, v4, v7}, Lsf2;->f(ILwoq;)V

    .line 871
    .line 872
    .line 873
    :cond_21
    if-eqz v11, :cond_22

    .line 874
    .line 875
    iget-object v4, v0, Lpni;->m:Lsf2;

    .line 876
    .line 877
    new-instance v6, Lumi;

    .line 878
    .line 879
    const/4 v14, 0x0

    .line 880
    invoke-direct {v6, v1, v14}, Lumi;-><init>(Lnsw;B)V

    .line 881
    .line 882
    .line 883
    const/4 v7, 0x3

    .line 884
    invoke-virtual {v4, v7, v6}, Lsf2;->f(ILwoq;)V

    .line 885
    .line 886
    .line 887
    :cond_22
    if-nez v9, :cond_23

    .line 888
    .line 889
    if-eqz v21, :cond_24

    .line 890
    .line 891
    :cond_23
    iget-object v4, v0, Lpni;->m:Lsf2;

    .line 892
    .line 893
    new-instance v6, Lumi;

    .line 894
    .line 895
    const/4 v7, 0x1

    .line 896
    invoke-direct {v6, v1, v7}, Lumi;-><init>(Lnsw;B)V

    .line 897
    .line 898
    .line 899
    const/4 v7, -0x1

    .line 900
    invoke-virtual {v4, v7, v6}, Lsf2;->f(ILwoq;)V

    .line 901
    .line 902
    .line 903
    :cond_24
    const/4 v4, 0x4

    .line 904
    if-eqz v9, :cond_25

    .line 905
    .line 906
    iget-object v6, v0, Lpni;->m:Lsf2;

    .line 907
    .line 908
    new-instance v7, Lumi;

    .line 909
    .line 910
    const/4 v8, 0x2

    .line 911
    invoke-direct {v7, v1, v8}, Lumi;-><init>(Lnsw;B)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6, v4, v7}, Lsf2;->f(ILwoq;)V

    .line 915
    .line 916
    .line 917
    :cond_25
    const/4 v6, 0x5

    .line 918
    if-nez v21, :cond_26

    .line 919
    .line 920
    iget v7, v3, Lnsw;->m:I

    .line 921
    .line 922
    iget v8, v1, Lnsw;->m:I

    .line 923
    .line 924
    if-eq v7, v8, :cond_27

    .line 925
    .line 926
    :cond_26
    iget-object v7, v0, Lpni;->m:Lsf2;

    .line 927
    .line 928
    new-instance v8, Lumi;

    .line 929
    .line 930
    const/4 v9, 0x3

    .line 931
    invoke-direct {v8, v1, v9}, Lumi;-><init>(Lnsw;B)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v7, v6, v8}, Lsf2;->f(ILwoq;)V

    .line 935
    .line 936
    .line 937
    :cond_27
    iget v7, v3, Lnsw;->n:I

    .line 938
    .line 939
    iget v8, v1, Lnsw;->n:I

    .line 940
    .line 941
    const/4 v9, 0x6

    .line 942
    if-eq v7, v8, :cond_28

    .line 943
    .line 944
    iget-object v7, v0, Lpni;->m:Lsf2;

    .line 945
    .line 946
    new-instance v8, Lumi;

    .line 947
    .line 948
    invoke-direct {v8, v1, v4}, Lumi;-><init>(Lnsw;B)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v7, v9, v8}, Lsf2;->f(ILwoq;)V

    .line 952
    .line 953
    .line 954
    :cond_28
    invoke-virtual {v3}, Lnsw;->m()Z

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    invoke-virtual {v1}, Lnsw;->m()Z

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    if-eq v4, v7, :cond_29

    .line 963
    .line 964
    iget-object v4, v0, Lpni;->m:Lsf2;

    .line 965
    .line 966
    new-instance v7, Lumi;

    .line 967
    .line 968
    invoke-direct {v7, v1, v6}, Lumi;-><init>(Lnsw;B)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v5, v7}, Lsf2;->f(ILwoq;)V

    .line 972
    .line 973
    .line 974
    :cond_29
    iget-object v4, v3, Lnsw;->o:Lrsw;

    .line 975
    .line 976
    iget-object v5, v1, Lnsw;->o:Lrsw;

    .line 977
    .line 978
    invoke-virtual {v4, v5}, Lrsw;->equals(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    if-nez v4, :cond_2a

    .line 983
    .line 984
    iget-object v4, v0, Lpni;->m:Lsf2;

    .line 985
    .line 986
    new-instance v5, Lumi;

    .line 987
    .line 988
    invoke-direct {v5, v1, v9}, Lumi;-><init>(Lnsw;B)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v4, v2, v5}, Lsf2;->f(ILwoq;)V

    .line 992
    .line 993
    .line 994
    :cond_2a
    invoke-virtual {v0}, Lpni;->y()V

    .line 995
    .line 996
    .line 997
    iget-object v2, v0, Lpni;->m:Lsf2;

    .line 998
    .line 999
    invoke-virtual {v2}, Lsf2;->d()V

    .line 1000
    .line 1001
    .line 1002
    iget-boolean v2, v3, Lnsw;->p:Z

    .line 1003
    .line 1004
    iget-boolean v1, v1, Lnsw;->p:Z

    .line 1005
    .line 1006
    if-eq v2, v1, :cond_2b

    .line 1007
    .line 1008
    iget-object v0, v0, Lpni;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-eqz v1, :cond_2b

    .line 1019
    .line 1020
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    check-cast v1, Limi;

    .line 1025
    .line 1026
    check-cast v1, Lini;

    .line 1027
    .line 1028
    iget-object v1, v1, Lini;->b:Lpni;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Lpni;->B()V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_11

    .line 1034
    :cond_2b
    return-void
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
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
.end method

.method public final B()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpni;->getPlaybackState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lpni;->A:Lloa;

    .line 6
    .line 7
    iget-object v2, p0, Lpni;->z:Lloa;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Ltxa0;->b()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lpni;->isSleepingForOffload()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lpni;->getPlayWhenReady()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    move v3, v4

    .line 40
    :cond_2
    invoke-virtual {v2, v3}, Lloa;->h(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lpni;->getPlayWhenReady()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {v1, p0}, Lloa;->h(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lloa;->h(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lloa;->h(Z)V

    .line 55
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

.method public final C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpni;->d:Ldzb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldzb;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lpni;->t:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lpn80;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Llza0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lpni;->s0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lpni;->t0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {v0, v1}, Llib0;->f0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lpni;->t0:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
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

.method public final addAnalyticsListener(Lvx1;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lvx1;

    .line 6
    .line 7
    iget-object p0, p0, Lpni;->s:Lqw1;

    .line 8
    .line 9
    check-cast p0, Lbse;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbse;->g:Lsf2;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lsf2;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public final addAudioCodecParametersChangeListener(Lc7b;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpni;->F:Leni;

    .line 12
    .line 13
    iget-object v0, p0, Leni;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Leni;->c()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Leni;->c:Lb7b;

    .line 22
    .line 23
    invoke-static {p0, p2}, Leni;->a(Lb7b;Ljava/util/List;)Lb7b;

    .line 24
    .line 25
    .line 26
    throw p1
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

.method public final addAudioOffloadListener(Limi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpni;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final addListener(Lntw;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lntw;

    .line 6
    .line 7
    iget-object p0, p0, Lpni;->m:Lsf2;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lsf2;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final addMediaItem(ILandroidx/media3/common/MediaItem;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lpni;->addMediaItems(ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public final addMediaItem(Landroidx/media3/common/MediaItem;)V
    .locals 0

    .line 9
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpni;->addMediaItems(Ljava/util/List;)V

    return-void
.end method

.method public final addMediaItems(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lpni;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2}, Lpni;->addMediaSources(ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final addMediaItems(Ljava/util/List;)V
    .locals 1

    const v0, 0x7fffffff

    .line 12
    invoke-virtual {p0, v0, p1}, Lpni;->addMediaItems(ILjava/util/List;)V

    return-void
.end method

.method public final addMediaSource(ILosr;)V
    .locals 0

    .line 12
    invoke-virtual {p0}, Lpni;->C()V

    .line 13
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lpni;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public final addMediaSource(Losr;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lpni;->addMediaSources(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final addMediaSources(ILjava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v0

    .line 11
    :goto_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lpni;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v2, p0, Lpni;->C0:Lnsw;

    .line 25
    .line 26
    iget-object v2, v2, Lnsw;->a:Lur60;

    .line 27
    .line 28
    invoke-virtual {v2}, Lur60;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget p1, p0, Lpni;->D0:I

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    if-ne p1, v2, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_1
    invoke-virtual {p0, p2, v0}, Lpni;->setMediaSources(Ljava/util/List;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1, p2}, Lpni;->b(Lnsw;ILjava/util/List;)Lnsw;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v8, -0x1

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x5

    .line 55
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    move-object v1, p0

    .line 61
    invoke-virtual/range {v1 .. v9}, Lpni;->A(Lnsw;IZIJIZ)V

    .line 62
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

.method public final addMediaSources(Ljava/util/List;)V
    .locals 1

    .line 65
    invoke-virtual {p0}, Lpni;->C()V

    .line 66
    iget-object v0, p0, Lpni;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lpni;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public final addVideoCodecParametersChangeListener(Lc7b;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpni;->G:Leni;

    .line 12
    .line 13
    iget-object v0, p0, Leni;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Leni;->c()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Leni;->c:Lb7b;

    .line 22
    .line 23
    invoke-static {p0, p2}, Leni;->a(Lb7b;Ljava/util/List;)Lb7b;

    .line 24
    .line 25
    .line 26
    throw p1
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

.method public final b(Lnsw;ILjava/util/List;)Lnsw;
    .locals 9

    .line 1
    iget-object v1, p1, Lnsw;->a:Lur60;

    .line 2
    .line 3
    iget v0, p0, Lpni;->J:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lpni;->J:I

    .line 8
    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v0, v8

    .line 16
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljtr;

    .line 23
    .line 24
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Losr;

    .line 29
    .line 30
    iget-boolean v4, p0, Lpni;->q:Z

    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Ljtr;-><init>(Losr;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int v3, v0, p2

    .line 39
    .line 40
    new-instance v4, Lmni;

    .line 41
    .line 42
    iget-object v5, v2, Ljtr;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, v2, Ljtr;->a:Luir;

    .line 45
    .line 46
    invoke-direct {v4, v5, v2}, Lmni;-><init>(Ljava/lang/Object;Luir;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lpni;->p:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p3, p0, Lpni;->R:Lok30;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    check-cast p3, Lmk30;

    .line 64
    .line 65
    invoke-virtual {p3, p2, v0}, Lmk30;->a(II)Lmk30;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Lpni;->R:Lok30;

    .line 70
    .line 71
    invoke-virtual {p0}, Lpni;->d()Liww;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p0, p1}, Lpni;->i(Lnsw;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {p0, p1}, Lpni;->g(Lnsw;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    move-object v0, p0

    .line 84
    invoke-virtual/range {v0 .. v5}, Lpni;->j(Lur60;Liww;IJ)Landroid/util/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p1, v2, p0}, Lpni;->m(Lnsw;Lur60;Landroid/util/Pair;)Lnsw;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object v4, v0, Lpni;->R:Lok30;

    .line 93
    .line 94
    iget-object p1, v0, Lpni;->l:Lfoi;

    .line 95
    .line 96
    iget-object p1, p1, Lfoi;->h:Lru50;

    .line 97
    .line 98
    new-instance v2, Lvni;

    .line 99
    .line 100
    const/4 v5, -0x1

    .line 101
    move-object v3, v6

    .line 102
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-direct/range {v2 .. v7}, Lvni;-><init>(Ljava/util/ArrayList;Lok30;IJ)V

    .line 108
    .line 109
    .line 110
    const/16 p3, 0x12

    .line 111
    .line 112
    invoke-virtual {p1, p3, p2, v8, v2}, Lru50;->d(IIILjava/lang/Object;)Lpu50;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lpu50;->b()V

    .line 117
    .line 118
    .line 119
    return-object p0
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

.method public final c()Lerr;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentTimeline()Lur60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lur60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpni;->B0:Lerr;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lpni;->a:Lsr60;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lur60;->m(ILsr60;J)Lsr60;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lsr60;->b:Landroidx/media3/common/MediaItem;

    .line 27
    .line 28
    iget-object p0, p0, Lpni;->B0:Lerr;

    .line 29
    .line 30
    invoke-virtual {p0}, Lerr;->a()Lcrr;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->d:Lerr;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lerr;->B:Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    iget-object v2, v0, Lerr;->f:[B

    .line 43
    .line 44
    iget-object v3, v0, Lerr;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iput-object v3, p0, Lcrr;->a:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_2
    iget-object v3, v0, Lerr;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iput-object v3, p0, Lcrr;->b:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_3
    iget-object v3, v0, Lerr;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iput-object v3, p0, Lcrr;->c:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_4
    iget-object v3, v0, Lerr;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iput-object v3, p0, Lcrr;->d:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_5
    iget-object v3, v0, Lerr;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    iput-object v3, p0, Lcrr;->e:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_6
    if-eqz v2, :cond_8

    .line 75
    .line 76
    iget-object v3, v0, Lerr;->g:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_7
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, [B

    .line 87
    .line 88
    :goto_0
    iput-object v2, p0, Lcrr;->l:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v3, p0, Lcrr;->m:Ljava/lang/Object;

    .line 91
    .line 92
    sget-object v2, Lerr;->C:Lerr;

    .line 93
    .line 94
    :cond_8
    iget-object v2, v0, Lerr;->h:Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v2, :cond_9

    .line 97
    .line 98
    iput-object v2, p0, Lcrr;->n:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_9
    iget-object v2, v0, Lerr;->i:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    iput-object v2, p0, Lcrr;->o:Ljava/lang/Object;

    .line 105
    .line 106
    :cond_a
    iget-object v2, v0, Lerr;->j:Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    iput-object v2, p0, Lcrr;->p:Ljava/lang/Object;

    .line 111
    .line 112
    :cond_b
    iget-object v2, v0, Lerr;->k:Ljava/lang/Boolean;

    .line 113
    .line 114
    if-eqz v2, :cond_c

    .line 115
    .line 116
    iput-object v2, p0, Lcrr;->z:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_c
    iget-object v2, v0, Lerr;->l:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v2, :cond_d

    .line 121
    .line 122
    iput-object v2, p0, Lcrr;->q:Ljava/lang/Object;

    .line 123
    .line 124
    :cond_d
    iget-object v2, v0, Lerr;->m:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v2, :cond_e

    .line 127
    .line 128
    iput-object v2, p0, Lcrr;->q:Ljava/lang/Object;

    .line 129
    .line 130
    :cond_e
    iget-object v2, v0, Lerr;->n:Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz v2, :cond_f

    .line 133
    .line 134
    iput-object v2, p0, Lcrr;->r:Ljava/lang/Object;

    .line 135
    .line 136
    :cond_f
    iget-object v2, v0, Lerr;->o:Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz v2, :cond_10

    .line 139
    .line 140
    iput-object v2, p0, Lcrr;->s:Ljava/lang/Object;

    .line 141
    .line 142
    :cond_10
    iget-object v2, v0, Lerr;->p:Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v2, :cond_11

    .line 145
    .line 146
    iput-object v2, p0, Lcrr;->t:Ljava/lang/Object;

    .line 147
    .line 148
    :cond_11
    iget-object v2, v0, Lerr;->q:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v2, :cond_12

    .line 151
    .line 152
    iput-object v2, p0, Lcrr;->u:Ljava/lang/Object;

    .line 153
    .line 154
    :cond_12
    iget-object v2, v0, Lerr;->r:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v2, :cond_13

    .line 157
    .line 158
    iput-object v2, p0, Lcrr;->v:Ljava/lang/Object;

    .line 159
    .line 160
    :cond_13
    iget-object v2, v0, Lerr;->s:Ljava/lang/CharSequence;

    .line 161
    .line 162
    if-eqz v2, :cond_14

    .line 163
    .line 164
    iput-object v2, p0, Lcrr;->f:Ljava/lang/Object;

    .line 165
    .line 166
    :cond_14
    iget-object v2, v0, Lerr;->t:Ljava/lang/CharSequence;

    .line 167
    .line 168
    if-eqz v2, :cond_15

    .line 169
    .line 170
    iput-object v2, p0, Lcrr;->g:Ljava/lang/Object;

    .line 171
    .line 172
    :cond_15
    iget-object v2, v0, Lerr;->u:Ljava/lang/CharSequence;

    .line 173
    .line 174
    if-eqz v2, :cond_16

    .line 175
    .line 176
    iput-object v2, p0, Lcrr;->h:Ljava/lang/Object;

    .line 177
    .line 178
    :cond_16
    iget-object v2, v0, Lerr;->v:Ljava/lang/CharSequence;

    .line 179
    .line 180
    if-eqz v2, :cond_17

    .line 181
    .line 182
    iput-object v2, p0, Lcrr;->i:Ljava/lang/Object;

    .line 183
    .line 184
    :cond_17
    iget-object v2, v0, Lerr;->w:Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v2, :cond_18

    .line 187
    .line 188
    iput-object v2, p0, Lcrr;->w:Ljava/lang/Object;

    .line 189
    .line 190
    :cond_18
    iget-object v2, v0, Lerr;->x:Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v2, :cond_19

    .line 193
    .line 194
    iput-object v2, p0, Lcrr;->x:Ljava/lang/Object;

    .line 195
    .line 196
    :cond_19
    iget-object v2, v0, Lerr;->y:Ljava/lang/CharSequence;

    .line 197
    .line 198
    if-eqz v2, :cond_1a

    .line 199
    .line 200
    iput-object v2, p0, Lcrr;->j:Ljava/lang/Object;

    .line 201
    .line 202
    :cond_1a
    iget-object v2, v0, Lerr;->z:Ljava/lang/CharSequence;

    .line 203
    .line 204
    if-eqz v2, :cond_1b

    .line 205
    .line 206
    iput-object v2, p0, Lcrr;->k:Ljava/lang/Object;

    .line 207
    .line 208
    :cond_1b
    iget-object v0, v0, Lerr;->A:Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v0, :cond_1c

    .line 211
    .line 212
    iput-object v0, p0, Lcrr;->y:Ljava/lang/Object;

    .line 213
    .line 214
    :cond_1c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_1d

    .line 219
    .line 220
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lcrr;->A:Ljava/lang/Object;

    .line 225
    .line 226
    :cond_1d
    :goto_1
    new-instance v0, Lerr;

    .line 227
    .line 228
    invoke-direct {v0, p0}, Lerr;-><init>(Lcrr;)V

    .line 229
    .line 230
    .line 231
    return-object v0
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

.method public final canAdvertiseSession()Z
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
.end method

.method public final clearAuxEffectInfo()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lms4;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lpni;->setAuxEffectInfo(Lms4;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final clearCameraMotionListener(Lfu9;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpni;->r0:Lfu9;

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lpni;->x:Lkni;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpni;->f(Ldvw;)Lfvw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lfvw;->d(I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lfvw;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lfvw;->b()V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final clearMediaItems()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lpni;->removeMediaItems(II)V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public final clearVideoFrameMetadataListener(Lw890;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpni;->q0:Lw890;

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lpni;->x:Lkni;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpni;->f(Ldvw;)Lfvw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x7

    .line 16
    invoke-virtual {p0, p1}, Lfvw;->d(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lfvw;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfvw;->b()V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final clearVideoSurface()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpni;->q()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lpni;->w(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lpni;->o(II)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final clearVideoSurface(Landroid/view/Surface;)V
    .locals 1

    .line 16
    invoke-virtual {p0}, Lpni;->C()V

    if-eqz p1, :cond_0

    .line 17
    iget-object v0, p0, Lpni;->a0:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lpni;->clearVideoSurface()V

    :cond_0
    return-void
.end method

.method public final clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lpni;->c0:Landroid/view/SurfaceHolder;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lpni;->clearVideoSurface()V

    .line 11
    .line 12
    .line 13
    :cond_0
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
.end method

.method public final clearVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lpni;->clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final clearVideoTextureView(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lpni;->f0:Landroid/view/TextureView;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lpni;->clearVideoSurface()V

    .line 11
    .line 12
    .line 13
    :cond_0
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
.end method

.method public final createMessage(Ldvw;)Lfvw;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lpni;->f(Ldvw;)Lfvw;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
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

.method public final d()Liww;
    .locals 2

    .line 1
    new-instance v0, Liww;

    .line 2
    .line 3
    iget-object v1, p0, Lpni;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lpni;->R:Lok30;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Liww;-><init>(Ljava/util/ArrayList;Lok30;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method public final decreaseDeviceVolume()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final decreaseDeviceVolume(I)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lpni;->C()V

    return-void
.end method

.method public final e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroidx/media3/common/MediaItem;

    .line 18
    .line 19
    iget-object v3, p0, Lpni;->r:Lisr;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lisr;->d(Landroidx/media3/common/MediaItem;)Losr;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final f(Ldvw;)Lfvw;
    .locals 7

    .line 1
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lpni;->i(Lnsw;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lfvw;

    .line 8
    .line 9
    iget-object v2, p0, Lpni;->C0:Lnsw;

    .line 10
    .line 11
    iget-object v4, v2, Lnsw;->a:Lur60;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, Lpni;->l:Lfoi;

    .line 19
    .line 20
    iget-object v6, v2, Lfoi;->j:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lfvw;-><init>(Lbvw;Ldvw;Lur60;ILandroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final g(Lnsw;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lnsw;->b:Lksr;

    .line 2
    .line 3
    iget-wide v1, p1, Lnsw;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lnsw;->a:Lur60;

    .line 6
    .line 7
    invoke-virtual {v0}, Lksr;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lnsw;->b:Lksr;

    .line 14
    .line 15
    iget-object v0, v0, Lksr;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lpni;->o:Lqr60;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lpni;->i(Lnsw;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lpni;->a:Lsr60;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0, v0, v1}, Lur60;->m(ILsr60;J)Lsr60;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Lsr60;->j:J

    .line 44
    .line 45
    invoke-static {p0, p1}, Lpn80;->S(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    iget-wide p0, v4, Lqr60;->e:J

    .line 51
    .line 52
    invoke-static {p0, p1}, Lpn80;->S(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v1, v2}, Lpn80;->S(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, p0

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lpni;->h(Lnsw;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Lpn80;->S(J)J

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
.end method

.method public final getAnalyticsCollector()Lqw1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->s:Lqw1;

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
.end method

.method public final getApplicationLooper()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lpni;->t:Landroid/os/Looper;

    .line 2
    .line 3
    return-object p0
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

.method public final getAudioAttributes()Lac4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->l0:Lac4;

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
.end method

.method public final getAudioDecoderCounters()Lvoe;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->k0:Lvoe;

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
.end method

.method public final getAudioFormat()Landroidx/media3/common/baz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->Z:Landroidx/media3/common/baz;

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
.end method

.method public final getAudioSessionId()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->C:Lfy4;

    .line 5
    .line 6
    invoke-virtual {p0}, Lfy4;->j()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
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

.method public final getAvailableCommands()Ljtw;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->V:Ljtw;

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
.end method

.method public final getBufferedPercentage()I
    .locals 12

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lpni;->isCommandAvailable(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lpni;->getBufferedPosition()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p0}, Lpni;->getDuration()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long p0, v2, v6

    .line 25
    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    cmp-long p0, v4, v6

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    cmp-long p0, v4, v6

    .line 36
    .line 37
    const/16 v0, 0x64

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    const-wide/16 v6, 0x64

    .line 43
    .line 44
    invoke-static {v2, v3, v6, v7}, Lcom/google/common/math/LongMath;->saturatedMultiply(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    const-wide v10, 0x7fffffffffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long p0, v8, v10

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    const-wide/high16 v10, -0x8000000000000000L

    .line 58
    .line 59
    cmp-long p0, v8, v10

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    div-long/2addr v8, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    div-long/2addr v4, v6

    .line 66
    div-long v8, v2, v4

    .line 67
    .line 68
    :goto_0
    invoke-static {v8, v9}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0, v1, v0}, Lpn80;->h(III)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_4
    :goto_1
    return v1
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final getBufferedPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpni;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 11
    .line 12
    iget-object v1, v0, Lnsw;->k:Lksr;

    .line 13
    .line 14
    iget-object v0, v0, Lnsw;->b:Lksr;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 23
    .line 24
    iget-wide v0, p0, Lnsw;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lpn80;->S(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lpni;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lpni;->getContentBufferedPosition()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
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

.method public final getClock()Lq2b;
    .locals 0

    .line 1
    iget-object p0, p0, Lpni;->v:Lku50;

    .line 2
    .line 3
    return-object p0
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

.method public final getContentBufferedPosition()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget-object v0, v0, Lnsw;->a:Lur60;

    .line 7
    .line 8
    invoke-virtual {v0}, Lur60;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lpni;->E0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 18
    .line 19
    iget-object v1, v0, Lnsw;->k:Lksr;

    .line 20
    .line 21
    iget-wide v1, v1, Lksr;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Lnsw;->b:Lksr;

    .line 24
    .line 25
    iget-wide v3, v3, Lksr;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lnsw;->a:Lur60;

    .line 34
    .line 35
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object p0, p0, Lpni;->a:Lsr60;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0, v2, v3}, Lur60;->m(ILsr60;J)Lsr60;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide v0, p0, Lsr60;->k:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lpn80;->S(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_1
    iget-wide v0, v0, Lnsw;->q:J

    .line 53
    .line 54
    iget-object v4, p0, Lpni;->C0:Lnsw;

    .line 55
    .line 56
    iget-object v4, v4, Lnsw;->k:Lksr;

    .line 57
    .line 58
    invoke-virtual {v4}, Lksr;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 65
    .line 66
    iget-object v1, v0, Lnsw;->a:Lur60;

    .line 67
    .line 68
    iget-object v0, v0, Lnsw;->k:Lksr;

    .line 69
    .line 70
    iget-object v0, v0, Lksr;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v4, p0, Lpni;->o:Lqr60;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v4}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lpni;->C0:Lnsw;

    .line 79
    .line 80
    iget-object v1, v1, Lnsw;->k:Lksr;

    .line 81
    .line 82
    iget v1, v1, Lksr;->b:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lqr60;->d(I)J

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-wide v2, v0

    .line 89
    :goto_0
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 90
    .line 91
    iget-object v1, v0, Lnsw;->a:Lur60;

    .line 92
    .line 93
    iget-object v0, v0, Lnsw;->k:Lksr;

    .line 94
    .line 95
    iget-object v0, v0, Lksr;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p0, p0, Lpni;->o:Lqr60;

    .line 98
    .line 99
    invoke-virtual {v1, v0, p0}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 100
    .line 101
    .line 102
    iget-wide v0, p0, Lqr60;->e:J

    .line 103
    .line 104
    add-long/2addr v2, v0

    .line 105
    invoke-static {v2, v3}, Lpn80;->S(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    return-wide v0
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

.method public final getContentDuration()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentTimeline()Lur60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lur60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Lpni;->a:Lsr60;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0, v2, v3}, Lur60;->m(ILsr60;J)Lsr60;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-wide v0, p0, Lsr60;->k:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Lpn80;->S(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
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

.method public final getContentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lpni;->g(Lnsw;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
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

.method public final getCurrentAdGroupIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpni;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 11
    .line 12
    iget-object p0, p0, Lnsw;->b:Lksr;

    .line 13
    .line 14
    iget p0, p0, Lksr;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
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

.method public final getCurrentAdIndexInAdGroup()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpni;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 11
    .line 12
    iget-object p0, p0, Lnsw;->b:Lksr;

    .line 13
    .line 14
    iget p0, p0, Lksr;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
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

.method public final getCurrentCues()Lnvd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->p0:Lnvd;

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
.end method

.method public final getCurrentLiveOffset()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentTimeline()Lur60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lur60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    iget-object v6, p0, Lpni;->a:Lsr60;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v6, v4, v5}, Lur60;->m(ILsr60;J)Lsr60;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v0, v0, Lsr60;->d:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :goto_0
    return-wide v2

    .line 36
    :cond_1
    iget-wide v0, v6, Lsr60;->e:J

    .line 37
    .line 38
    cmp-long v2, v0, v2

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    add-long/2addr v0, v2

    .line 52
    :goto_1
    iget-wide v2, v6, Lsr60;->d:J

    .line 53
    .line 54
    sub-long/2addr v0, v2

    .line 55
    invoke-virtual {p0}, Lpni;->getContentPosition()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    sub-long/2addr v0, v2

    .line 60
    return-wide v0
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

.method public final getCurrentManifest()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentTimeline()Lur60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lur60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Lpni;->a:Lsr60;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v3, v4}, Lur60;->m(ILsr60;J)Lsr60;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object v2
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

.method public final getCurrentMediaItem()Landroidx/media3/common/MediaItem;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentTimeline()Lur60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lur60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Lpni;->a:Lsr60;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Lur60;->m(ILsr60;J)Lsr60;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lsr60;->b:Landroidx/media3/common/MediaItem;

    .line 26
    .line 27
    return-object p0
.end method

.method public final getCurrentMediaItemIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lpni;->i(Lnsw;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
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

.method public final getCurrentPeriodIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget-object v0, v0, Lnsw;->a:Lur60;

    .line 7
    .line 8
    invoke-virtual {v0}, Lur60;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lpni;->D0:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 22
    .line 23
    iget-object v0, p0, Lnsw;->a:Lur60;

    .line 24
    .line 25
    iget-object p0, p0, Lnsw;->b:Lksr;

    .line 26
    .line 27
    iget-object p0, p0, Lksr;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lur60;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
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

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lpni;->h(Lnsw;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lpn80;->S(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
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

.method public final getCurrentTimeline()Lur60;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget-object p0, p0, Lnsw;->a:Lur60;

    .line 7
    .line 8
    return-object p0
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

.method public final getCurrentTrackGroups()Ll070;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget-object p0, p0, Lnsw;->h:Ll070;

    .line 7
    .line 8
    return-object p0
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

.method public final getCurrentTrackSelections()Lt070;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt070;

    .line 5
    .line 6
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 7
    .line 8
    iget-object p0, p0, Lnsw;->i:Le170;

    .line 9
    .line 10
    iget-object p0, p0, Le170;->c:[Lsoi;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lt070;-><init>([Lsoi;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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

.method public final getCurrentTracks()Lv170;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget-object p0, p0, Lnsw;->i:Le170;

    .line 7
    .line 8
    iget-object p0, p0, Le170;->d:Lv170;

    .line 9
    .line 10
    return-object p0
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

.method public final getCurrentWindowIndex()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public final getDeviceInfo()Loyf;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->w0:Loyf;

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
.end method

.method public final getDeviceVolume()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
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

.method public final getDuration()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpni;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 11
    .line 12
    iget-object v1, v0, Lnsw;->b:Lksr;

    .line 13
    .line 14
    iget-object v0, v0, Lnsw;->a:Lur60;

    .line 15
    .line 16
    iget-object v2, v1, Lksr;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lpni;->o:Lqr60;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lksr;->b:I

    .line 24
    .line 25
    iget v1, v1, Lksr;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lqr60;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lpn80;->S(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lpni;->getContentDuration()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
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

.method public final getMaxSeekToPreviousPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lpni;->A0:J

    .line 5
    .line 6
    return-wide v0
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

.method public final getMediaItemAt(I)Landroidx/media3/common/MediaItem;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentTimeline()Lur60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lpni;->a:Lsr60;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0, v1, v2}, Lur60;->m(ILsr60;J)Lsr60;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lsr60;->b:Landroidx/media3/common/MediaItem;

    .line 14
    .line 15
    return-object p0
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

.method public final getMediaItemCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentTimeline()Lur60;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lur60;->o()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public final getMediaMetadata()Lerr;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->W:Lerr;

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
.end method

.method public final getNextMediaItemIndex()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentTimeline()Lur60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lur60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lpni;->C()V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lpni;->H:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lpni;->C()V

    .line 27
    .line 28
    .line 29
    iget-boolean p0, p0, Lpni;->I:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p0}, Lur60;->e(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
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

.method public final getNextWindowIndex()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->getNextMediaItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public final getPauseAtEndOfMediaItems()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lpni;->T:Z

    .line 5
    .line 6
    return p0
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

.method public final getPlayWhenReady()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget-boolean p0, p0, Lnsw;->l:Z

    .line 7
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
.end method

.method public final getPlaybackLooper()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lpni;->l:Lfoi;

    .line 2
    .line 3
    iget-object p0, p0, Lfoi;->j:Landroid/os/Looper;

    .line 4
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

.method public final getPlaybackParameters()Lrsw;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget-object p0, p0, Lnsw;->o:Lrsw;

    .line 7
    .line 8
    return-object p0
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

.method public final getPlaybackState()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget p0, p0, Lnsw;->e:I

    .line 7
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
.end method

.method public final getPlaybackSuppressionReason()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget p0, p0, Lnsw;->n:I

    .line 7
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
.end method

.method public final getPlayerError()Lfmi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget-object p0, p0, Lnsw;->f:Lfmi;

    .line 7
    .line 8
    return-object p0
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

.method public final bridge synthetic getPlayerError()Llsw;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lpni;->getPlayerError()Lfmi;

    move-result-object p0

    return-object p0
.end method

.method public final getPlaylistMetadata()Lerr;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->X:Lerr;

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
.end method

.method public final getPreloadConfiguration()Lmmi;
    .locals 0

    .line 1
    iget-object p0, p0, Lpni;->S:Lmmi;

    .line 2
    .line 3
    return-object p0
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

.method public final getPreviousMediaItemIndex()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentTimeline()Lur60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lur60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lpni;->C()V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lpni;->H:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lpni;->C()V

    .line 27
    .line 28
    .line 29
    iget-boolean p0, p0, Lpni;->I:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p0}, Lur60;->k(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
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

.method public final getPreviousWindowIndex()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->getPreviousMediaItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public final getRenderer(I)Ll900;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->g:[Ll900;

    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    return-object p0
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

.method public final getRendererCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->g:[Ll900;

    .line 5
    .line 6
    array-length p0, p0

    .line 7
    return p0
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

.method public final getRendererType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->g:[Ll900;

    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    check-cast p0, Lwe5;

    .line 9
    .line 10
    iget-byte p0, p0, Lwe5;->c:B

    .line 11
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
.end method

.method public final getRepeatMode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lpni;->H:I

    .line 5
    .line 6
    return p0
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

.method public final getScrubbingModeParameters()Lca20;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->P:Lca20;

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
.end method

.method public final getSecondaryRenderer(I)Ll900;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->h:[Ll900;

    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    return-object p0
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

.method public final getSeekBackIncrement()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lpni;->y0:J

    .line 5
    .line 6
    return-wide v0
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

.method public final getSeekForwardIncrement()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lpni;->z0:J

    .line 5
    .line 6
    return-wide v0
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

.method public final getSeekParameters()Lik20;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->Q:Lik20;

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
.end method

.method public final getShuffleModeEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lpni;->I:Z

    .line 5
    .line 6
    return p0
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

.method public final getShuffleOrder()Lok30;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->R:Lok30;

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
.end method

.method public final getSkipSilenceEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lpni;->o0:Z

    .line 5
    .line 6
    return p0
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

.method public final getSurfaceSize()Lgs30;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->i0:Lgs30;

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
.end method

.method public final getTotalBufferedDuration()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget-wide v0, p0, Lnsw;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lpn80;->S(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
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

.method public final getTrackSelectionParameters()La170;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpni;->i:Lc170;

    .line 5
    .line 6
    check-cast v0, Lsef;

    .line 7
    .line 8
    iget-object v0, v0, Lsef;->e:Lgef;

    .line 9
    .line 10
    iget-boolean v1, p0, Lpni;->N:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Leef;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Leef;-><init>(Lgef;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lpni;->O:Lcom/google/common/collect/ImmutableSet;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Leef;->j(Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lgef;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lgef;-><init>(Leef;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    return-object v0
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

.method public final getTrackSelector()Lc170;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->i:Lc170;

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
.end method

.method public final getVideoChangeFrameRateStrategy()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lpni;->h0:I

    .line 5
    .line 6
    return p0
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

.method public final getVideoDecoderCounters()Lvoe;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->j0:Lvoe;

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
.end method

.method public final getVideoFormat()Landroidx/media3/common/baz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->Y:Landroidx/media3/common/baz;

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
.end method

.method public final getVideoScalingMode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lpni;->g0:I

    .line 5
    .line 6
    return p0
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

.method public final getVideoSize()Lpa90;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->x0:Lpa90;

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
.end method

.method public final getVolume()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lpni;->m0:F

    .line 5
    .line 6
    return p0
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

.method public final h(Lnsw;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lnsw;->a:Lur60;

    .line 2
    .line 3
    invoke-virtual {v0}, Lur60;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lpni;->E0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lpn80;->I(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lnsw;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lnsw;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lnsw;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lnsw;->b:Lksr;

    .line 28
    .line 29
    invoke-virtual {v2}, Lksr;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lnsw;->a:Lur60;

    .line 37
    .line 38
    iget-object p1, p1, Lnsw;->b:Lksr;

    .line 39
    .line 40
    iget-object p1, p1, Lksr;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lpni;->o:Lqr60;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Lqr60;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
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

.method public final hasNextMediaItem()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->getNextMediaItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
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

.method public final hasPreviousMediaItem()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->getPreviousMediaItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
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

.method public final i(Lnsw;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lnsw;->a:Lur60;

    .line 2
    .line 3
    invoke-virtual {v0}, Lur60;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lpni;->D0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Lnsw;->a:Lur60;

    .line 13
    .line 14
    iget-object p1, p1, Lnsw;->b:Lksr;

    .line 15
    .line 16
    iget-object p1, p1, Lksr;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lpni;->o:Lqr60;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Lqr60;->c:I

    .line 25
    .line 26
    return p0
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final increaseDeviceVolume()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final increaseDeviceVolume(I)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lpni;->C()V

    return-void
.end method

.method public final isCommandAvailable(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->V:Ljtw;

    .line 5
    .line 6
    iget-object p0, p0, Ljtw;->a:Lhek;

    .line 7
    .line 8
    iget-object p0, p0, Lhek;->a:Landroid/util/SparseBooleanArray;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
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

.method public final isCurrentMediaItemDynamic()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentTimeline()Lur60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lur60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lpni;->a:Lsr60;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lur60;->m(ILsr60;J)Lsr60;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Lsr60;->g:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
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

.method public final isCurrentMediaItemLive()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentTimeline()Lur60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lur60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lpni;->a:Lsr60;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lur60;->m(ILsr60;J)Lsr60;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lsr60;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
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

.method public final isCurrentMediaItemSeekable()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentTimeline()Lur60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lur60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lpni;->a:Lsr60;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lur60;->m(ILsr60;J)Lsr60;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Lsr60;->f:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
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

.method public final isCurrentWindowDynamic()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->isCurrentMediaItemDynamic()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public final isCurrentWindowLive()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->isCurrentMediaItemLive()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public final isCurrentWindowSeekable()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->isCurrentMediaItemSeekable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public final isDeviceMuted()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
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

.method public final isLoading()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget-boolean p0, p0, Lnsw;->g:Z

    .line 7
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
.end method

.method public final isPlaying()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->getPlaybackState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lpni;->getPlayWhenReady()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lpni;->getPlaybackSuppressionReason()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final isPlayingAd()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget-object p0, p0, Lnsw;->b:Lksr;

    .line 7
    .line 8
    invoke-virtual {p0}, Lksr;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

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
.end method

.method public final isReleased()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lpni;->v0:Z

    .line 5
    .line 6
    return p0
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

.method public final isScrubbingModeEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lpni;->N:Z

    .line 5
    .line 6
    return p0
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

.method public final isSleepingForOffload()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget-boolean p0, p0, Lnsw;->p:Z

    .line 7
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
.end method

.method public final isTunnelingEnabled()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget-object p0, p0, Lnsw;->i:Le170;

    .line 7
    .line 8
    iget-object p0, p0, Le170;->b:[Ln900;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    aget-object v3, p0, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-boolean v3, v3, Ln900;->b:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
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

.method public final j(Lur60;Liww;IJ)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lur60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v10, -0x1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v7}, Lur60;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v13, v0, Lpni;->o:Lqr60;

    .line 25
    .line 26
    invoke-static/range {p4 .. p5}, Lpn80;->I(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v15

    .line 30
    iget-object v12, v0, Lpni;->a:Lsr60;

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    move/from16 v14, p3

    .line 35
    .line 36
    invoke-virtual/range {v11 .. v16}, Lur60;->i(Lsr60;Lqr60;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v7, v5}, Liww;->b(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eq v2, v10, :cond_1

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    iget v3, v0, Lpni;->H:I

    .line 50
    .line 51
    iget-boolean v4, v0, Lpni;->I:Z

    .line 52
    .line 53
    iget-object v1, v0, Lpni;->a:Lsr60;

    .line 54
    .line 55
    iget-object v2, v0, Lpni;->o:Lqr60;

    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    invoke-static/range {v1 .. v7}, Lfoi;->T(Lsr60;Lqr60;IZLjava/lang/Object;Lur60;Lur60;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eq v1, v10, :cond_2

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    iget-object v4, v0, Lpni;->a:Lsr60;

    .line 68
    .line 69
    invoke-virtual {v7, v1, v4, v2, v3}, Liww;->m(ILsr60;J)Lsr60;

    .line 70
    .line 71
    .line 72
    iget-wide v2, v4, Lsr60;->j:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Lpn80;->S(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v0, v7, v1, v2, v3}, Lpni;->n(Lur60;IJ)Landroid/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_2
    invoke-virtual {v0, v7, v10, v8, v9}, Lpni;->n(Lur60;IJ)Landroid/util/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lur60;->p()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v7}, Lur60;->p()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v1, 0x0

    .line 103
    :goto_1
    if-eqz v1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move/from16 v10, p3

    .line 107
    .line 108
    :goto_2
    if-eqz v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-wide/from16 v8, p4

    .line 112
    .line 113
    :goto_3
    invoke-virtual {v0, v7, v10, v8, v9}, Lpni;->n(Lur60;IJ)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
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

.method public final m(Lnsw;Lur60;Landroid/util/Pair;)Lnsw;
    .locals 22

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
    invoke-virtual {v1}, Lur60;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lnsw;->a:Lur60;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lpni;->g(Lnsw;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lnsw;->j(Lur60;)Lnsw;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lur60;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Lnsw;->u:Lksr;

    .line 43
    .line 44
    iget-wide v1, v0, Lpni;->E0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lpn80;->I(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Ll070;->d:Ll070;

    .line 51
    .line 52
    iget-object v0, v0, Lpni;->b:Le170;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 55
    .line 56
    .line 57
    move-result-object v21

    .line 58
    const-wide/16 v17, 0x0

    .line 59
    .line 60
    move-wide v13, v11

    .line 61
    move-wide v15, v11

    .line 62
    move-object/from16 v20, v0

    .line 63
    .line 64
    invoke-virtual/range {v9 .. v21}, Lnsw;->d(Lksr;JJJJLl070;Le170;Ljava/util/List;)Lnsw;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v10}, Lnsw;->c(Lksr;)Lnsw;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, v0, Lnsw;->s:J

    .line 73
    .line 74
    iput-wide v1, v0, Lnsw;->q:J

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    iget-object v3, v9, Lnsw;->b:Lksr;

    .line 78
    .line 79
    iget-object v3, v3, Lksr;->a:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v10, Lpn80;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_3

    .line 90
    .line 91
    new-instance v11, Lksr;

    .line 92
    .line 93
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {v11, v12}, Lksr;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v11, v9, Lnsw;->b:Lksr;

    .line 100
    .line 101
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-static {v7, v8}, Lpn80;->I(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-virtual {v6}, Lur60;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, v0, Lpni;->o:Lqr60;

    .line 120
    .line 121
    invoke-virtual {v6, v3, v2}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v14, v2, Lqr60;->e:J

    .line 126
    .line 127
    sub-long/2addr v7, v14

    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    sub-long v14, v7, v12

    .line 131
    .line 132
    const-wide/16 v16, 0x1

    .line 133
    .line 134
    cmp-long v2, v14, v16

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    iget-object v2, v0, Lpni;->o:Lqr60;

    .line 139
    .line 140
    invoke-virtual {v6, v3, v2}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-wide v2, v2, Lqr60;->d:J

    .line 145
    .line 146
    cmp-long v2, v7, v2

    .line 147
    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    sub-long v7, v7, v16

    .line 151
    .line 152
    :cond_4
    if-eqz v10, :cond_5

    .line 153
    .line 154
    cmp-long v2, v12, v7

    .line 155
    .line 156
    if-gez v2, :cond_6

    .line 157
    .line 158
    :cond_5
    move v1, v10

    .line 159
    move-object v10, v11

    .line 160
    move-wide v11, v12

    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_6
    if-nez v2, :cond_a

    .line 164
    .line 165
    iget-object v2, v9, Lnsw;->k:Lksr;

    .line 166
    .line 167
    iget-object v2, v2, Lksr;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lur60;->b(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/4 v3, -0x1

    .line 174
    if-eq v2, v3, :cond_8

    .line 175
    .line 176
    iget-object v3, v0, Lpni;->o:Lqr60;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3, v4}, Lur60;->f(ILqr60;Z)Lqr60;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget v2, v2, Lqr60;->c:I

    .line 183
    .line 184
    iget-object v3, v11, Lksr;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v4, v0, Lpni;->o:Lqr60;

    .line 187
    .line 188
    invoke-virtual {v1, v3, v4}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget v3, v3, Lqr60;->c:I

    .line 193
    .line 194
    if-eq v2, v3, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    return-object v9

    .line 198
    :cond_8
    :goto_3
    iget-object v2, v11, Lksr;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v3, v0, Lpni;->o:Lqr60;

    .line 201
    .line 202
    invoke-virtual {v1, v2, v3}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Lksr;->c()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iget-object v0, v0, Lpni;->o:Lqr60;

    .line 210
    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    iget v1, v11, Lksr;->b:I

    .line 214
    .line 215
    iget v2, v11, Lksr;->c:I

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Lqr60;->a(II)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    :goto_4
    move-object v10, v11

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    iget-wide v0, v0, Lqr60;->d:J

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_5
    iget-wide v11, v9, Lnsw;->s:J

    .line 227
    .line 228
    iget-wide v13, v9, Lnsw;->s:J

    .line 229
    .line 230
    iget-wide v2, v9, Lnsw;->d:J

    .line 231
    .line 232
    iget-wide v4, v9, Lnsw;->s:J

    .line 233
    .line 234
    sub-long v17, v0, v4

    .line 235
    .line 236
    iget-object v4, v9, Lnsw;->h:Ll070;

    .line 237
    .line 238
    iget-object v5, v9, Lnsw;->i:Le170;

    .line 239
    .line 240
    iget-object v6, v9, Lnsw;->j:Ljava/util/List;

    .line 241
    .line 242
    move-wide v15, v2

    .line 243
    move-object/from16 v19, v4

    .line 244
    .line 245
    move-object/from16 v20, v5

    .line 246
    .line 247
    move-object/from16 v21, v6

    .line 248
    .line 249
    invoke-virtual/range {v9 .. v21}, Lnsw;->d(Lksr;JJJJLl070;Le170;Ljava/util/List;)Lnsw;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2, v10}, Lnsw;->c(Lksr;)Lnsw;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-wide v0, v2, Lnsw;->q:J

    .line 258
    .line 259
    return-object v2

    .line 260
    :cond_a
    move-object v10, v11

    .line 261
    invoke-virtual {v10}, Lksr;->c()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    xor-int/2addr v0, v5

    .line 266
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 267
    .line 268
    .line 269
    iget-wide v0, v9, Lnsw;->r:J

    .line 270
    .line 271
    sub-long v2, v12, v7

    .line 272
    .line 273
    sub-long/2addr v0, v2

    .line 274
    const-wide/16 v2, 0x0

    .line 275
    .line 276
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v17

    .line 280
    iget-wide v0, v9, Lnsw;->q:J

    .line 281
    .line 282
    iget-object v2, v9, Lnsw;->k:Lksr;

    .line 283
    .line 284
    iget-object v3, v9, Lnsw;->b:Lksr;

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    add-long v0, v12, v17

    .line 293
    .line 294
    :cond_b
    iget-object v2, v9, Lnsw;->h:Ll070;

    .line 295
    .line 296
    iget-object v3, v9, Lnsw;->i:Le170;

    .line 297
    .line 298
    iget-object v4, v9, Lnsw;->j:Ljava/util/List;

    .line 299
    .line 300
    move-wide v11, v12

    .line 301
    move-wide v13, v11

    .line 302
    move-wide v15, v11

    .line 303
    move-object/from16 v19, v2

    .line 304
    .line 305
    move-object/from16 v20, v3

    .line 306
    .line 307
    move-object/from16 v21, v4

    .line 308
    .line 309
    invoke-virtual/range {v9 .. v21}, Lnsw;->d(Lksr;JJJJLl070;Le170;Ljava/util/List;)Lnsw;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-wide v0, v2, Lnsw;->q:J

    .line 314
    .line 315
    return-object v2

    .line 316
    :goto_6
    invoke-virtual {v10}, Lksr;->c()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    xor-int/2addr v2, v5

    .line 321
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 322
    .line 323
    .line 324
    if-nez v1, :cond_c

    .line 325
    .line 326
    sget-object v2, Ll070;->d:Ll070;

    .line 327
    .line 328
    :goto_7
    move-object/from16 v19, v2

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_c
    iget-object v2, v9, Lnsw;->h:Ll070;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :goto_8
    if-nez v1, :cond_d

    .line 335
    .line 336
    iget-object v0, v0, Lpni;->b:Le170;

    .line 337
    .line 338
    :goto_9
    move-object/from16 v20, v0

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_d
    iget-object v0, v9, Lnsw;->i:Le170;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :goto_a
    if-nez v1, :cond_e

    .line 345
    .line 346
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :goto_b
    move-object/from16 v21, v0

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_e
    iget-object v0, v9, Lnsw;->j:Ljava/util/List;

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :goto_c
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    move-wide v13, v11

    .line 359
    move-wide v15, v11

    .line 360
    invoke-virtual/range {v9 .. v21}, Lnsw;->d(Lksr;JJJJLl070;Le170;Ljava/util/List;)Lnsw;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v10}, Lnsw;->c(Lksr;)Lnsw;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-wide v11, v0, Lnsw;->q:J

    .line 369
    .line 370
    return-object v0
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

.method public final moveMediaItem(II)V
    .locals 1

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lpni;->moveMediaItems(III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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

.method public final moveMediaItems(III)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    if-ltz p3, :cond_0

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lpni;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int v1, v7, p1

    .line 28
    .line 29
    sub-int v1, v5, v1

    .line 30
    .line 31
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-ge p1, v5, :cond_2

    .line 36
    .line 37
    if-eq p1, v7, :cond_2

    .line 38
    .line 39
    if-ne p1, v8, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lpni;->getCurrentTimeline()Lur60;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, p0, Lpni;->J:I

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    iput v2, p0, Lpni;->J:I

    .line 50
    .line 51
    invoke-static {p1, v7, v8, v4}, Lpn80;->H(IIILjava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lpni;->R:Lok30;

    .line 55
    .line 56
    check-cast v2, Lmk30;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lpni;->R:Lok30;

    .line 62
    .line 63
    invoke-virtual {p0}, Lpni;->d()Liww;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v9, p0, Lpni;->C0:Lnsw;

    .line 68
    .line 69
    invoke-virtual {p0, v9}, Lpni;->i(Lnsw;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget-object v4, p0, Lpni;->C0:Lnsw;

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Lpni;->g(Lnsw;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    move-object v0, p0

    .line 80
    invoke-virtual/range {v0 .. v5}, Lpni;->j(Lur60;Liww;IJ)Landroid/util/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v9, v2, v1}, Lpni;->m(Lnsw;Lur60;Landroid/util/Pair;)Lnsw;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lpni;->R:Lok30;

    .line 89
    .line 90
    iget-object v3, p0, Lpni;->l:Lfoi;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v4, Lxni;

    .line 96
    .line 97
    invoke-direct {v4, p1, v7, v8, v2}, Lxni;-><init>(IIILok30;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v3, Lfoi;->h:Lru50;

    .line 101
    .line 102
    const/16 v3, 0x13

    .line 103
    .line 104
    invoke-virtual {v2, v3, v4}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lpu50;->b()V

    .line 109
    .line 110
    .line 111
    const/4 v7, -0x1

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x5

    .line 116
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v0 .. v8}, Lpni;->A(Lnsw;IZIJIZ)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_1
    return-void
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

.method public final mute()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpni;->m0:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lpni;->setVolume(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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

.method public final n(Lur60;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lur60;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lpni;->D0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lpni;->E0:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lur60;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lpni;->I:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lur60;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lpni;->a:Lsr60;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Lur60;->m(ILsr60;J)Lsr60;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Lsr60;->j:J

    .line 50
    .line 51
    invoke-static {p3, p4}, Lpn80;->S(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, Lpni;->o:Lqr60;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lpn80;->I(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Lpni;->a:Lsr60;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Lur60;->i(Lsr60;Lqr60;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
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

.method public final o(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpni;->i0:Lgs30;

    .line 2
    .line 3
    iget v1, v0, Lgs30;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lgs30;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lgs30;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lgs30;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lpni;->i0:Lgs30;

    .line 19
    .line 20
    new-instance v0, Lxmi;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, p2, v1}, Lxmi;-><init>(IIB)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lpni;->m:Lsf2;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lsf2;->k(ILwoq;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lgs30;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lgs30;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const/16 p2, 0xe

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lpni;->t(IILjava/lang/Object;)V

    .line 42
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
.end method

.method public final p(Lnsw;II)Lnsw;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lpni;->i(Lnsw;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p0 .. p1}, Lpni;->g(Lnsw;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-object v14, v6, Lnsw;->a:Lur60;

    .line 18
    .line 19
    iget v1, v0, Lpni;->J:I

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    add-int/2addr v1, v9

    .line 23
    iput v1, v0, Lpni;->J:I

    .line 24
    .line 25
    add-int/lit8 v1, v8, -0x1

    .line 26
    .line 27
    :goto_0
    if-lt v1, v7, :cond_0

    .line 28
    .line 29
    iget-object v2, v0, Lpni;->p:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v0, Lpni;->R:Lok30;

    .line 38
    .line 39
    check-cast v1, Lmk30;

    .line 40
    .line 41
    sub-int v2, v8, v7

    .line 42
    .line 43
    iget-object v10, v1, Lmk30;->b:[I

    .line 44
    .line 45
    array-length v11, v10

    .line 46
    sub-int/2addr v11, v2

    .line 47
    new-array v11, v11, [I

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    move v13, v12

    .line 51
    :goto_1
    array-length v15, v10

    .line 52
    if-ge v12, v15, :cond_3

    .line 53
    .line 54
    aget v15, v10, v12

    .line 55
    .line 56
    if-lt v15, v7, :cond_1

    .line 57
    .line 58
    if-ge v15, v8, :cond_1

    .line 59
    .line 60
    add-int/lit8 v13, v13, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    sub-int v16, v12, v13

    .line 64
    .line 65
    if-lt v15, v7, :cond_2

    .line 66
    .line 67
    sub-int/2addr v15, v2

    .line 68
    :cond_2
    aput v15, v11, v16

    .line 69
    .line 70
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    new-instance v2, Lmk30;

    .line 74
    .line 75
    new-instance v10, Ljava/util/Random;

    .line 76
    .line 77
    iget-object v1, v1, Lmk30;->a:Ljava/util/Random;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    invoke-direct {v10, v12, v13}, Ljava/util/Random;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v11, v10}, Lmk30;-><init>([ILjava/util/Random;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v0, Lpni;->R:Lok30;

    .line 90
    .line 91
    invoke-virtual {v0}, Lpni;->d()Liww;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    move-object v1, v14

    .line 96
    move-object v2, v15

    .line 97
    invoke-virtual/range {v0 .. v5}, Lpni;->j(Lur60;Liww;IJ)Landroid/util/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v6, v15, v4}, Lpni;->m(Lnsw;Lur60;Landroid/util/Pair;)Lnsw;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget v2, v1, Lnsw;->e:I

    .line 106
    .line 107
    if-eq v2, v9, :cond_4

    .line 108
    .line 109
    const/4 v4, 0x4

    .line 110
    if-eq v2, v4, :cond_4

    .line 111
    .line 112
    if-lt v3, v7, :cond_4

    .line 113
    .line 114
    if-ge v3, v8, :cond_4

    .line 115
    .line 116
    iget-object v2, v6, Lnsw;->b:Lksr;

    .line 117
    .line 118
    iget-object v13, v2, Lksr;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iget v11, v0, Lpni;->H:I

    .line 121
    .line 122
    iget-boolean v12, v0, Lpni;->I:Z

    .line 123
    .line 124
    iget-object v9, v0, Lpni;->a:Lsr60;

    .line 125
    .line 126
    iget-object v10, v0, Lpni;->o:Lqr60;

    .line 127
    .line 128
    invoke-static/range {v9 .. v15}, Lfoi;->T(Lsr60;Lqr60;IZLjava/lang/Object;Lur60;Lur60;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/4 v3, -0x1

    .line 133
    if-ne v2, v3, :cond_4

    .line 134
    .line 135
    invoke-static {v1, v4}, Lpni;->l(Lnsw;I)Lnsw;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_4
    iget-object v2, v0, Lpni;->R:Lok30;

    .line 140
    .line 141
    iget-object v0, v0, Lpni;->l:Lfoi;

    .line 142
    .line 143
    iget-object v0, v0, Lfoi;->h:Lru50;

    .line 144
    .line 145
    const/16 v3, 0x14

    .line 146
    .line 147
    invoke-virtual {v0, v3, v7, v8, v2}, Lru50;->d(IIILjava/lang/Object;)Lpu50;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lpu50;->b()V

    .line 152
    .line 153
    .line 154
    return-object v1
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

.method public final pause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lpni;->setPlayWhenReady(Z)V

    .line 3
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
.end method

.method public final play()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lpni;->setPlayWhenReady(Z)V

    .line 3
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
.end method

.method public final prepare()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 5
    .line 6
    iget v1, v0, Lnsw;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lnsw;->f(Lfmi;)Lnsw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lnsw;->a:Lur60;

    .line 18
    .line 19
    invoke-virtual {v1}, Lur60;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lpni;->l(Lnsw;I)Lnsw;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lpni;->J:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lpni;->J:I

    .line 36
    .line 37
    iget-object v0, p0, Lpni;->l:Lfoi;

    .line 38
    .line 39
    iget-object v0, v0, Lfoi;->h:Lru50;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lru50;->b(I)Lpu50;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lpu50;->b()V

    .line 48
    .line 49
    .line 50
    const/4 v10, -0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x5

    .line 55
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    move-object v3, p0

    .line 61
    invoke-virtual/range {v3 .. v11}, Lpni;->A(Lnsw;IZIJIZ)V

    .line 62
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

.method public final prepare(Losr;)V
    .locals 0

    .line 65
    invoke-virtual {p0}, Lpni;->C()V

    .line 66
    invoke-virtual {p0, p1}, Lpni;->setMediaSource(Losr;)V

    .line 67
    invoke-virtual {p0}, Lpni;->prepare()V

    return-void
.end method

.method public final prepare(Losr;ZZ)V
    .locals 0

    .line 68
    invoke-virtual {p0}, Lpni;->C()V

    .line 69
    invoke-virtual {p0, p1, p2}, Lpni;->setMediaSource(Losr;Z)V

    .line 70
    invoke-virtual {p0}, Lpni;->prepare()V

    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpni;->d0:Lmf40;

    .line 2
    .line 3
    iget-object v1, p0, Lpni;->w:Lini;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lpni;->x:Lkni;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lpni;->f(Ldvw;)Lfvw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v3, 0x2710

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lfvw;->d(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lfvw;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lfvw;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lpni;->d0:Lmf40;

    .line 26
    .line 27
    iget-object v0, v0, Lmf40;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lpni;->d0:Lmf40;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lpni;->f0:Landroid/view/TextureView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    const-string v0, "SurfaceTextureListener already unset or replaced."

    .line 45
    .line 46
    invoke-static {v0}, Llib0;->e0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lpni;->f0:Landroid/view/TextureView;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iput-object v2, p0, Lpni;->f0:Landroid/view/TextureView;

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lpni;->c0:Landroid/view/SurfaceHolder;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lpni;->c0:Landroid/view/SurfaceHolder;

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
    .line 84
    .line 85
.end method

.method public final r(JIZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p3, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p3, :cond_1

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lpni;->C0:Lnsw;

    .line 18
    .line 19
    iget-object v4, v4, Lnsw;->a:Lur60;

    .line 20
    .line 21
    invoke-virtual {v4}, Lur60;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Lur60;->o()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lt p3, v5, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v5, p0, Lpni;->s:Lqw1;

    .line 35
    .line 36
    check-cast v5, Lbse;

    .line 37
    .line 38
    iget-boolean v6, v5, Lbse;->j:Z

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5}, Lbse;->k()Ltx1;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-boolean v3, v5, Lbse;->j:Z

    .line 47
    .line 48
    new-instance v7, Lsre;

    .line 49
    .line 50
    const/16 v8, 0xf

    .line 51
    .line 52
    invoke-direct {v7, v8}, Lsre;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6, v2, v7}, Lbse;->p(Ltx1;ILwoq;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget v2, p0, Lpni;->J:I

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    iput v2, p0, Lpni;->J:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lpni;->isPlayingAd()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const-string v1, "seekTo ignored because an ad is playing"

    .line 70
    .line 71
    invoke-static {v1}, Llib0;->e0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lzni;

    .line 75
    .line 76
    iget-object v2, p0, Lpni;->C0:Lnsw;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lzni;-><init>(Lnsw;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lzni;->c(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lpni;->k:Lbni;

    .line 85
    .line 86
    iget-object v0, v0, Lbni;->c:Lpni;

    .line 87
    .line 88
    iget-object v2, v0, Lpni;->j:Lru50;

    .line 89
    .line 90
    new-instance v3, Lq1e;

    .line 91
    .line 92
    const/16 v4, 0x17

    .line 93
    .line 94
    invoke-direct {v3, v0, v1, v4}, Lq1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lru50;->g(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v2, p0, Lpni;->C0:Lnsw;

    .line 102
    .line 103
    iget v3, v2, Lnsw;->e:I

    .line 104
    .line 105
    const/4 v5, 0x3

    .line 106
    if-eq v3, v5, :cond_5

    .line 107
    .line 108
    const/4 v6, 0x4

    .line 109
    if-ne v3, v6, :cond_6

    .line 110
    .line 111
    invoke-virtual {v4}, Lur60;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    :cond_5
    iget-object v2, p0, Lpni;->C0:Lnsw;

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-virtual {v2, v3}, Lnsw;->h(I)Lnsw;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_6
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {p0, v4, p3, p1, p2}, Lpni;->n(Lur60;IJ)Landroid/util/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p0, v2, v4, v3}, Lpni;->m(Lnsw;Lur60;Landroid/util/Pair;)Lnsw;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {p1, p2}, Lpn80;->I(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    iget-object v3, p0, Lpni;->l:Lfoi;

    .line 141
    .line 142
    iget-object v3, v3, Lfoi;->h:Lru50;

    .line 143
    .line 144
    new-instance v6, Ldoi;

    .line 145
    .line 146
    invoke-direct {v6, v4, p3, v8, v9}, Ldoi;-><init>(Lur60;IJ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v5, v6}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lpu50;->b()V

    .line 154
    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    invoke-virtual {p0, v2}, Lpni;->h(Lnsw;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    move-object v1, v2

    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v3, 0x1

    .line 164
    move-object v0, p0

    .line 165
    move v8, p4

    .line 166
    invoke-virtual/range {v0 .. v8}, Lpni;->A(Lnsw;IZIJIZ)V

    .line 167
    .line 168
    .line 169
    return-void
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

.method public final release()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Release "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " [AndroidXMedia3/1.11.0] ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lpn80;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Liqr;->a:Ljava/util/HashSet;

    .line 35
    .line 36
    const-class v1, Liqr;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    sget-object v2, Liqr;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "]"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Llib0;->B(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lpni;->C()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lpni;->y:Lfc4;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Lfc4;->z(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lpni;->z:Lloa;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lloa;->h(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lpni;->A:Lloa;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lloa;->h(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lpni;->E:Ldnh;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v3, 0x22

    .line 83
    .line 84
    if-lt v2, v3, :cond_1

    .line 85
    .line 86
    iget-object v2, v0, Ldnh;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/content/Context;

    .line 95
    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, v0, Ldnh;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lnni;

    .line 102
    .line 103
    invoke-static {v2, v0}, Lnsd;->p(Landroid/content/Context;Lnni;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    iget-object v0, p0, Lpni;->D:Lx62;

    .line 107
    .line 108
    iget-object v2, v0, Lx62;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lru50;

    .line 111
    .line 112
    iget-object v2, v2, Lru50;->a:Landroid/os/Handler;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lx62;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lpni;

    .line 121
    .line 122
    iget-object v0, v0, Lx62;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lkl0;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lpni;->removeListener(Lntw;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lpni;->l:Lfoi;

    .line 130
    .line 131
    iget-boolean v2, v0, Lfoi;->H:Z

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    iget-object v2, v0, Lfoi;->j:Landroid/os/Looper;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    iput-boolean v4, v0, Lfoi;->H:Z

    .line 150
    .line 151
    new-instance v2, Ldzb;

    .line 152
    .line 153
    invoke-direct {v2, v1}, Ldzb;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lfoi;->h:Lru50;

    .line 157
    .line 158
    const/4 v5, 0x7

    .line 159
    invoke-virtual {v0, v5, v2}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lpu50;->b()V

    .line 164
    .line 165
    .line 166
    const-wide/16 v5, 0x1f4

    .line 167
    .line 168
    invoke-virtual {v2, v5, v6}, Ldzb;->c(J)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    :goto_1
    move v0, v4

    .line 174
    :goto_2
    if-nez v0, :cond_4

    .line 175
    .line 176
    iget-object v0, p0, Lpni;->m:Lsf2;

    .line 177
    .line 178
    new-instance v2, Lszh;

    .line 179
    .line 180
    const/16 v5, 0x8

    .line 181
    .line 182
    invoke-direct {v2, v5}, Lszh;-><init>(B)V

    .line 183
    .line 184
    .line 185
    const/16 v5, 0xa

    .line 186
    .line 187
    invoke-virtual {v0, v5, v2}, Lsf2;->k(ILwoq;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object v0, p0, Lpni;->m:Lsf2;

    .line 191
    .line 192
    invoke-virtual {v0}, Lsf2;->g()V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lpni;->j:Lru50;

    .line 196
    .line 197
    iget-object v0, v0, Lru50;->a:Landroid/os/Handler;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lpni;->u:Lfte;

    .line 203
    .line 204
    iget-object v2, p0, Lpni;->s:Lqw1;

    .line 205
    .line 206
    iget-object v0, v0, Lfte;->c:Lvde;

    .line 207
    .line 208
    iget-object v0, v0, Lvde;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_6

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lx55;

    .line 227
    .line 228
    iget-object v7, v6, Lx55;->b:Lqw1;

    .line 229
    .line 230
    if-ne v7, v2, :cond_5

    .line 231
    .line 232
    iput-boolean v4, v6, Lx55;->c:Z

    .line 233
    .line 234
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 239
    .line 240
    iget-boolean v2, v0, Lnsw;->p:Z

    .line 241
    .line 242
    if-eqz v2, :cond_7

    .line 243
    .line 244
    invoke-virtual {v0}, Lnsw;->a()Lnsw;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Lpni;->C0:Lnsw;

    .line 249
    .line 250
    :cond_7
    invoke-static {v0, v4}, Lpni;->l(Lnsw;I)Lnsw;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p0, Lpni;->C0:Lnsw;

    .line 255
    .line 256
    iget-object v2, v0, Lnsw;->b:Lksr;

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lnsw;->c(Lksr;)Lnsw;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, p0, Lpni;->C0:Lnsw;

    .line 263
    .line 264
    iget-wide v5, v0, Lnsw;->s:J

    .line 265
    .line 266
    iput-wide v5, v0, Lnsw;->q:J

    .line 267
    .line 268
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 269
    .line 270
    const-wide/16 v5, 0x0

    .line 271
    .line 272
    iput-wide v5, v0, Lnsw;->r:J

    .line 273
    .line 274
    iget-object v0, p0, Lpni;->s:Lqw1;

    .line 275
    .line 276
    check-cast v0, Lbse;

    .line 277
    .line 278
    iget-object v2, v0, Lbse;->i:Lru50;

    .line 279
    .line 280
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lru50;

    .line 285
    .line 286
    new-instance v5, Lr8e;

    .line 287
    .line 288
    const/4 v6, 0x2

    .line 289
    invoke-direct {v5, v0, v6}, Lr8e;-><init>(Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5}, Lru50;->g(Ljava/lang/Runnable;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lpni;->q()V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lpni;->b0:Landroid/view/Surface;

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 303
    .line 304
    .line 305
    iput-object v3, p0, Lpni;->b0:Landroid/view/Surface;

    .line 306
    .line 307
    :cond_8
    sget-object v0, Lnvd;->c:Lnvd;

    .line 308
    .line 309
    iput-object v0, p0, Lpni;->p0:Lnvd;

    .line 310
    .line 311
    iput-boolean v4, p0, Lpni;->v0:Z

    .line 312
    .line 313
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 314
    .line 315
    iget-object v0, v0, Lnsw;->a:Lur60;

    .line 316
    .line 317
    invoke-virtual {v0}, Lur60;->p()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_a

    .line 322
    .line 323
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 324
    .line 325
    iget-object v2, v0, Lnsw;->a:Lur60;

    .line 326
    .line 327
    iget-object v0, v0, Lnsw;->b:Lksr;

    .line 328
    .line 329
    iget-object v0, v0, Lksr;->a:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Lur60;->b(Ljava/lang/Object;)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    const/4 v2, -0x1

    .line 336
    if-eq v0, v2, :cond_9

    .line 337
    .line 338
    move v0, v4

    .line 339
    goto :goto_4

    .line 340
    :cond_9
    move v0, v1

    .line 341
    :goto_4
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 342
    .line 343
    const-string v3, "periodUid %s not found in timeline %s with size %d"

    .line 344
    .line 345
    iget-object v5, p0, Lpni;->C0:Lnsw;

    .line 346
    .line 347
    iget-object v7, v5, Lnsw;->b:Lksr;

    .line 348
    .line 349
    iget-object v7, v7, Lksr;->a:Ljava/lang/Object;

    .line 350
    .line 351
    iget-object v5, v5, Lnsw;->a:Lur60;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget-object p0, p0, Lpni;->C0:Lnsw;

    .line 362
    .line 363
    iget-object p0, p0, Lnsw;->a:Lur60;

    .line 364
    .line 365
    invoke-virtual {p0}, Lur60;->o()I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    const/4 v8, 0x3

    .line 374
    new-array v8, v8, [Ljava/lang/Object;

    .line 375
    .line 376
    aput-object v7, v8, v1

    .line 377
    .line 378
    aput-object v5, v8, v4

    .line 379
    .line 380
    aput-object p0, v8, v6

    .line 381
    .line 382
    invoke-static {v2, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {v0, p0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    return-void

    .line 390
    :catchall_0
    move-exception p0

    .line 391
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 392
    throw p0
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
.end method

.method public final removeAnalyticsListener(Lvx1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lvx1;

    .line 9
    .line 10
    iget-object p0, p0, Lpni;->s:Lqw1;

    .line 11
    .line 12
    check-cast p0, Lbse;

    .line 13
    .line 14
    iget-object p0, p0, Lbse;->g:Lsf2;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lsf2;->i(Ljava/lang/Object;)V

    .line 17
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

.method public final removeAudioCodecParametersChangeListener(Lc7b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpni;->F:Leni;

    .line 9
    .line 10
    iget-object v0, p0, Leni;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Leni;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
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

.method public final removeAudioOffloadListener(Limi;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpni;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 7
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final removeListener(Lntw;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lntw;

    .line 9
    .line 10
    iget-object p0, p0, Lpni;->m:Lsf2;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lsf2;->i(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final removeMediaItem(I)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lpni;->removeMediaItems(II)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final removeMediaItems(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lpni;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v1, :cond_2

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Lpni;->C0:Lnsw;

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1, p2}, Lpni;->p(Lnsw;II)Lnsw;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p1, v3, Lnsw;->b:Lksr;

    .line 37
    .line 38
    iget-object p1, p1, Lksr;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, p0, Lpni;->C0:Lnsw;

    .line 41
    .line 42
    iget-object p2, p2, Lnsw;->b:Lksr;

    .line 43
    .line 44
    iget-object p2, p2, Lksr;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lpni;->h(Lnsw;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const/4 v9, -0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x4

    .line 60
    move-object v2, p0

    .line 61
    invoke-virtual/range {v2 .. v10}, Lpni;->A(Lnsw;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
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

.method public final removeVideoCodecParametersChangeListener(Lc7b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpni;->G:Leni;

    .line 9
    .line 10
    iget-object v0, p0, Leni;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Leni;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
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

.method public final replaceMediaItem(ILandroidx/media3/common/MediaItem;)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lpni;->replaceMediaItems(IILjava/util/List;)V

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

.method public final replaceMediaItems(IILjava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    if-lt p2, p1, :cond_0

    .line 9
    .line 10
    move v6, v5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, v4

    .line 13
    :goto_0
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Lpni;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-le p1, v7, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int v7, v2, p1

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eq v7, v8, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v7, p1

    .line 39
    :goto_1
    if-ge v7, v2, :cond_6

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lmni;

    .line 46
    .line 47
    iget-object v8, v8, Lmni;->b:Luir;

    .line 48
    .line 49
    sub-int v9, v7, p1

    .line 50
    .line 51
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Landroidx/media3/common/MediaItem;

    .line 56
    .line 57
    iget-object v8, v8, Lyta0;->k:Losr;

    .line 58
    .line 59
    invoke-interface {v8, v9}, Losr;->f(Landroidx/media3/common/MediaItem;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    :goto_2
    invoke-virtual {p0, p3}, Lpni;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v6, p0, Lpni;->C0:Lnsw;

    .line 70
    .line 71
    iget-object v6, v6, Lnsw;->a:Lur60;

    .line 72
    .line 73
    invoke-virtual {v6}, Lur60;->p()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    iget v1, p0, Lpni;->D0:I

    .line 80
    .line 81
    const/4 v2, -0x1

    .line 82
    if-ne v1, v2, :cond_3

    .line 83
    .line 84
    move v4, v5

    .line 85
    :cond_3
    invoke-virtual {p0, v3, v4}, Lpni;->setMediaSources(Ljava/util/List;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-object v4, p0, Lpni;->C0:Lnsw;

    .line 90
    .line 91
    invoke-virtual {p0, v4, v2, v3}, Lpni;->b(Lnsw;ILjava/util/List;)Lnsw;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p0, v3, p1, v2}, Lpni;->p(Lnsw;II)Lnsw;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v1, Lnsw;->b:Lksr;

    .line 100
    .line 101
    iget-object v2, v2, Lksr;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v3, p0, Lpni;->C0:Lnsw;

    .line 104
    .line 105
    iget-object v3, v3, Lnsw;->b:Lksr;

    .line 106
    .line 107
    iget-object v3, v3, Lksr;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    xor-int/lit8 v3, v2, 0x1

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lpni;->h(Lnsw;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    const/4 v7, -0x1

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v2, 0x0

    .line 122
    const/4 v4, 0x4

    .line 123
    move-object v0, p0

    .line 124
    invoke-virtual/range {v0 .. v8}, Lpni;->A(Lnsw;IZIJIZ)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget v4, p0, Lpni;->J:I

    .line 132
    .line 133
    add-int/2addr v4, v5

    .line 134
    iput v4, p0, Lpni;->J:I

    .line 135
    .line 136
    iget-object v4, p0, Lpni;->l:Lfoi;

    .line 137
    .line 138
    iget-object v4, v4, Lfoi;->h:Lru50;

    .line 139
    .line 140
    const/16 v5, 0x1b

    .line 141
    .line 142
    invoke-virtual {v4, v5, p1, v2, p3}, Lru50;->d(IIILjava/lang/Object;)Lpu50;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lpu50;->b()V

    .line 147
    .line 148
    .line 149
    move v4, p1

    .line 150
    :goto_3
    if-ge v4, v2, :cond_8

    .line 151
    .line 152
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lmni;

    .line 157
    .line 158
    iget-object v7, v5, Lmni;->c:Lur60;

    .line 159
    .line 160
    sub-int v8, v4, p1

    .line 161
    .line 162
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Landroidx/media3/common/MediaItem;

    .line 167
    .line 168
    instance-of v9, v7, Lvr60;

    .line 169
    .line 170
    if-eqz v9, :cond_7

    .line 171
    .line 172
    new-instance v9, Lvr60;

    .line 173
    .line 174
    check-cast v7, Lvr60;

    .line 175
    .line 176
    iget-object v7, v7, Lwrk;->b:Lur60;

    .line 177
    .line 178
    invoke-direct {v9, v7, v8}, Lvr60;-><init>(Lur60;Landroidx/media3/common/MediaItem;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    new-instance v9, Lvr60;

    .line 183
    .line 184
    invoke-direct {v9, v7, v8}, Lvr60;-><init>(Lur60;Landroidx/media3/common/MediaItem;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    iput-object v9, v5, Lmni;->c:Lur60;

    .line 188
    .line 189
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    invoke-virtual {p0}, Lpni;->d()Liww;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, p0, Lpni;->C0:Lnsw;

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Lnsw;->j(Lur60;)Lnsw;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/4 v7, -0x1

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v2, 0x0

    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v4, 0x4

    .line 207
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    move-object v0, p0

    .line 213
    invoke-virtual/range {v0 .. v8}, Lpni;->A(Lnsw;IZIJIZ)V

    .line 214
    .line 215
    .line 216
    return-void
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

.method public final s()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->getPreviousMediaItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lpni;->C()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, v2, v3, v0, v1}, Lpni;->r(JIZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v2, v3, v0, v1}, Lpni;->r(JIZ)V

    .line 34
    .line 35
    .line 36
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
    .line 84
    .line 85
.end method

.method public final seekBack()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lpni;->y0:J

    .line 5
    .line 6
    neg-long v0, v0

    .line 7
    invoke-virtual {p0}, Lpni;->getCurrentPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    invoke-virtual {p0}, Lpni;->getDuration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v4, v0, v4

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, v0, v1, v2, v3}, Lpni;->r(JIZ)V

    .line 41
    .line 42
    .line 43
    return-void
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

.method public final seekForward()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lpni;->z0:J

    .line 5
    .line 6
    invoke-virtual {p0}, Lpni;->getCurrentPosition()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    add-long/2addr v2, v0

    .line 11
    invoke-virtual {p0}, Lpni;->getDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v4, v0, v4

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    :cond_0
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p0, v0, v1, v2, v3}, Lpni;->r(JIZ)V

    .line 40
    .line 41
    .line 42
    return-void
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

.method public final seekTo(IJ)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p2, p3, p1, v0}, Lpni;->r(JIZ)V

    return-void
.end method

.method public final seekTo(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0, v1}, Lpni;->r(JIZ)V

    .line 7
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final seekToDefaultPosition()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v1, v2, v0, v3}, Lpni;->r(JIZ)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final seekToDefaultPosition(I)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v0, v1, p1, v2}, Lpni;->r(JIZ)V

    return-void
.end method

.method public final seekToNext()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentTimeline()Lur60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lur60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Lpni;->isPlayingAd()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lpni;->hasNextMediaItem()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lpni;->getNextMediaItemIndex()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v0, v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lpni;->C()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v0, v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {p0, v2, v3, v0, v1}, Lpni;->r(JIZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0, v2, v3, v0, v1}, Lpni;->r(JIZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lpni;->isCurrentMediaItemLive()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lpni;->isCurrentMediaItemDynamic()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v2, v3, v0, v1}, Lpni;->r(JIZ)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {p0}, Lpni;->C()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lpni;->C()V

    .line 85
    .line 86
    .line 87
    return-void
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

.method public final seekToNextMediaItem()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->getNextMediaItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lpni;->C()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, v2, v3, v0, v1}, Lpni;->r(JIZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v2, v3, v0, v1}, Lpni;->r(JIZ)V

    .line 34
    .line 35
    .line 36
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
    .line 84
    .line 85
.end method

.method public final seekToPrevious()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->getCurrentTimeline()Lur60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lur60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lpni;->isPlayingAd()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lpni;->hasPreviousMediaItem()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lpni;->isCurrentMediaItemLive()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lpni;->isCurrentMediaItemSeekable()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lpni;->s()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lpni;->C()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lpni;->getCurrentPosition()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p0}, Lpni;->C()V

    .line 51
    .line 52
    .line 53
    iget-wide v2, p0, Lpni;->A0:J

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-gtz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lpni;->s()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    const-wide/16 v2, 0x0

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, v0, v1}, Lpni;->r(JIZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lpni;->C()V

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
.end method

.method public final seekToPreviousMediaItem()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->s()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final setAudioAttributes(Lac4;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpni;->v0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lpni;->l0:Lac4;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lpni;->m:Lsf2;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Lpni;->l0:Lac4;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p0, v0, v2, p1}, Lpni;->t(IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lvdf;

    .line 27
    .line 28
    const/16 v2, 0xf

    .line 29
    .line 30
    invoke-direct {v0, p1, v2}, Lvdf;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x14

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Lsf2;->f(ILwoq;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lpni;->l0:Lac4;

    .line 39
    .line 40
    iget-object p0, p0, Lpni;->l:Lfoi;

    .line 41
    .line 42
    iget-object p0, p0, Lfoi;->h:Lru50;

    .line 43
    .line 44
    const/16 v0, 0x1f

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p0, v0, p2, v2, p1}, Lru50;->d(IIILjava/lang/Object;)Lpu50;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lpu50;->b()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lsf2;->d()V

    .line 55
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

.method public final setAudioCodecParameters(Lb7b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0x15

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lpni;->t(IILjava/lang/Object;)V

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
.end method

.method public final setAudioSessionId(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpni;->C:Lfy4;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfy4;->j()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lymi;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, p1, v2}, Lymi;-><init>(Ljava/lang/Object;IB)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v3, v0, Lfy4;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lru50;

    .line 32
    .line 33
    iget-object v3, v3, Lru50;->a:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne p0, v3, :cond_1

    .line 41
    .line 42
    move v2, v4

    .line 43
    :cond_1
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 44
    .line 45
    .line 46
    iget p0, v0, Lfy4;->b:I

    .line 47
    .line 48
    add-int/2addr p0, v4

    .line 49
    iput p0, v0, Lfy4;->b:I

    .line 50
    .line 51
    new-instance p0, Leld;

    .line 52
    .line 53
    const/16 v2, 0x15

    .line 54
    .line 55
    invoke-direct {p0, v0, v1, v2}, Leld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lfy4;->p(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lfy4;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Lfy4;->r(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final setAuxEffectInfo(Lms4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-virtual {p0, v0, v1, p1}, Lpni;->t(IILjava/lang/Object;)V

    .line 7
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final setCameraMotionListener(Lfu9;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpni;->r0:Lfu9;

    .line 5
    .line 6
    iget-object v0, p0, Lpni;->x:Lkni;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lpni;->f(Ldvw;)Lfvw;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lfvw;->d(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lfvw;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lfvw;->b()V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final setDeviceMuted(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final setDeviceMuted(ZI)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lpni;->C()V

    return-void
.end method

.method public final setDeviceVolume(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final setDeviceVolume(II)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lpni;->C()V

    return-void
.end method

.method public final setEnforceAdPlaybackOnTimelineRefresh(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpni;->U:Z

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lpni;->U:Z

    .line 10
    .line 11
    iget-object p0, p0, Lpni;->l:Lfoi;

    .line 12
    .line 13
    iget-object p0, p0, Lfoi;->h:Lru50;

    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, p1, v1}, Lru50;->c(III)Lpu50;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lpu50;->b()V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final setForegroundMode(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpni;->M:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_3

    .line 7
    .line 8
    iput-boolean p1, p0, Lpni;->M:Z

    .line 9
    .line 10
    iget-object v0, p0, Lpni;->l:Lfoi;

    .line 11
    .line 12
    iget-object v1, v0, Lfoi;->h:Lru50;

    .line 13
    .line 14
    iget-boolean v2, v0, Lfoi;->H:Z

    .line 15
    .line 16
    const/16 v3, 0xd

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lfoi;->j:Landroid/os/Looper;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4, v0}, Lru50;->c(III)Lpu50;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lpu50;->b()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p1, Ldzb;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ldzb;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v0, v0, p1}, Lru50;->d(IIILjava/lang/Object;)Lpu50;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lpu50;->b()V

    .line 55
    .line 56
    .line 57
    const-wide/16 v0, 0x1f4

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Ldzb;->c(J)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    :cond_2
    :goto_0
    if-nez v4, :cond_3

    .line 64
    .line 65
    new-instance p1, Lfa;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-direct {p1, v3, v0}, Lfa;-><init>(BI)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x3eb

    .line 72
    .line 73
    invoke-static {p1, v0}, Lfmi;->f(Ljava/lang/RuntimeException;I)Lfmi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lpni;->x(Lfmi;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
    .line 81
    .line 82
    .line 83
.end method

.method public final setHandleAudioBecomingNoisy(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpni;->v0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lpni;->y:Lfc4;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfc4;->z(Z)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lpni;->t(IILjava/lang/Object;)V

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
.end method

.method public final setMaxSeekToPreviousPositionMs(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lpni;->A0:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-wide p1, p0, Lpni;->A0:J

    .line 24
    .line 25
    new-instance v0, Lxe4;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p1, p2, v1}, Lxe4;-><init>(JB)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lpni;->m:Lsf2;

    .line 32
    .line 33
    const/16 p1, 0x12

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lsf2;->k(ILwoq;)V

    .line 36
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
.end method

.method public final setMediaItem(Landroidx/media3/common/MediaItem;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lpni;->setMediaItems(Ljava/util/List;Z)V

    .line 7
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final setMediaItem(Landroidx/media3/common/MediaItem;J)V
    .locals 1

    .line 10
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lpni;->setMediaItems(Ljava/util/List;IJ)V

    return-void
.end method

.method public final setMediaItem(Landroidx/media3/common/MediaItem;Z)V
    .locals 0

    .line 11
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lpni;->setMediaItems(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Lpni;->setMediaItems(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;IJ)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Lpni;->C()V

    .line 14
    invoke-virtual {p0, p1}, Lpni;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lpni;->setMediaSources(Ljava/util/List;IJ)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lpni;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lpni;->setMediaSources(Ljava/util/List;Z)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final setMediaSource(Losr;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Lpni;->C()V

    .line 14
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpni;->setMediaSources(Ljava/util/List;)V

    return-void
.end method

.method public final setMediaSource(Losr;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, p2, p3}, Lpni;->setMediaSources(Ljava/util/List;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final setMediaSource(Losr;Z)V
    .locals 0

    .line 15
    invoke-virtual {p0}, Lpni;->C()V

    .line 16
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lpni;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaSources(Ljava/util/List;)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Lpni;->C()V

    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lpni;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaSources(Ljava/util/List;IJ)V
    .locals 6

    .line 19
    invoke-virtual {p0}, Lpni;->C()V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 20
    invoke-virtual/range {v0 .. v5}, Lpni;->u(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final setMediaSources(Ljava/util/List;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move v5, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lpni;->u(Ljava/util/List;IJZ)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public final setPauseAtEndOfMediaItems(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpni;->T:Z

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lpni;->T:Z

    .line 10
    .line 11
    iget-object p0, p0, Lpni;->l:Lfoi;

    .line 12
    .line 13
    iget-object p0, p0, Lfoi;->h:Lru50;

    .line 14
    .line 15
    const/16 v0, 0x17

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, p1, v1}, Lru50;->c(III)Lpu50;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lpu50;->b()V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final setPlayWhenReady(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lpni;->z(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public final setPlaybackParameters(Lrsw;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lrsw;->d:Lrsw;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 9
    .line 10
    iget-object v0, v0, Lnsw;->o:Lrsw;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lrsw;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lnsw;->g(Lrsw;)Lnsw;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v0, p0, Lpni;->J:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lpni;->J:I

    .line 30
    .line 31
    iget-object v0, p0, Lpni;->l:Lfoi;

    .line 32
    .line 33
    iget-object v0, v0, Lfoi;->h:Lru50;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {v0, v1, p1}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lpu50;->b()V

    .line 41
    .line 42
    .line 43
    const/4 v8, -0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x5

    .line 48
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    move-object v1, p0

    .line 54
    invoke-virtual/range {v1 .. v9}, Lpni;->A(Lnsw;IZIJIZ)V

    .line 55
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
.end method

.method public final setPlaybackSpeed(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->getPlaybackParameters()Lrsw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrsw;

    .line 6
    .line 7
    iget v0, v0, Lrsw;->b:F

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lrsw;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lpni;->setPlaybackParameters(Lrsw;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final setPlaylistMetadata(Lerr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpni;->X:Lerr;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lerr;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lpni;->X:Lerr;

    .line 17
    .line 18
    new-instance p1, Lbni;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-direct {p1, p0, v0}, Lbni;-><init>(Lpni;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lpni;->m:Lsf2;

    .line 25
    .line 26
    const/16 v0, 0xf

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lsf2;->k(ILwoq;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setPreferredAudioDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lpni;->t(IILjava/lang/Object;)V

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
.end method

.method public final setPreloadConfiguration(Lmmi;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpni;->S:Lmmi;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lpni;->S:Lmmi;

    .line 14
    .line 15
    iget-object p0, p0, Lpni;->l:Lfoi;

    .line 16
    .line 17
    iget-object p0, p0, Lfoi;->h:Lru50;

    .line 18
    .line 19
    const/16 v0, 0x1c

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lpu50;->b()V

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
.end method

.method public final setPriority(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpni;->u0:I

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p1, p0, Lpni;->u0:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, -0x1

    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, p1}, Lpni;->t(IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public final setPriorityTaskManager(Ln6y;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final setRepeatMode(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpni;->H:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lpni;->H:I

    .line 9
    .line 10
    iget-object v0, p0, Lpni;->l:Lfoi;

    .line 11
    .line 12
    iget-object v0, v0, Lfoi;->h:Lru50;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lru50;->c(III)Lpu50;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lpu50;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lvre;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, v1, p1}, Lvre;-><init>(BI)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lpni;->m:Lsf2;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lsf2;->f(ILwoq;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lpni;->y()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lsf2;->d()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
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

.method public final setScrubbingModeEnabled(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpni;->N:Z

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lpni;->N:Z

    .line 10
    .line 11
    iget-object v0, p0, Lpni;->P:Lca20;

    .line 12
    .line 13
    iget-object v0, v0, Lca20;->a:Lcom/google/common/collect/ImmutableSet;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lpni;->i:Lc170;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lsef;

    .line 28
    .line 29
    iget-object v1, v1, Lsef;->e:Lgef;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v2, v1, La170;->w:Lcom/google/common/collect/ImmutableSet;

    .line 34
    .line 35
    iput-object v2, p0, Lpni;->O:Lcom/google/common/collect/ImmutableSet;

    .line 36
    .line 37
    iget-object v2, p0, Lpni;->P:Lca20;

    .line 38
    .line 39
    iget-object v2, v2, Lca20;->a:Lcom/google/common/collect/ImmutableSet;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lpni;->a(La170;Lcom/google/common/collect/ImmutableSet;)La170;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v2, Leef;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Leef;-><init>(Lgef;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lpni;->O:Lcom/google/common/collect/ImmutableSet;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Leef;->j(Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lgef;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Lgef;-><init>(Leef;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-object v2, p0, Lpni;->O:Lcom/google/common/collect/ImmutableSet;

    .line 66
    .line 67
    move-object v2, v3

    .line 68
    :goto_0
    invoke-virtual {v2, v1}, La170;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lc170;->b(La170;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lpni;->l:Lfoi;

    .line 78
    .line 79
    iget-object v0, v0, Lfoi;->h:Lru50;

    .line 80
    .line 81
    const/16 v1, 0x24

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, v1, p1}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lpu50;->b()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lpni;->C0:Lnsw;

    .line 95
    .line 96
    iget-boolean v0, p1, Lnsw;->l:Z

    .line 97
    .line 98
    iget p1, p1, Lnsw;->m:I

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Lpni;->z(IZ)V

    .line 101
    .line 102
    .line 103
    return-void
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

.method public final setScrubbingModeParameters(Lca20;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpni;->P:Lca20;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lca20;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lpni;->P:Lca20;

    .line 14
    .line 15
    iput-object p1, p0, Lpni;->P:Lca20;

    .line 16
    .line 17
    iget-object v1, p0, Lpni;->l:Lfoi;

    .line 18
    .line 19
    iget-object v1, v1, Lfoi;->h:Lru50;

    .line 20
    .line 21
    const/16 v2, 0x26

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lpu50;->b()V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lpni;->N:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lpni;->i:Lc170;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lca20;->a:Lcom/google/common/collect/ImmutableSet;

    .line 40
    .line 41
    iget-object v2, p1, Lca20;->a:Lcom/google/common/collect/ImmutableSet;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lpni;->getTrackSelectionParameters()La170;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p1, p1, Lca20;->a:Lcom/google/common/collect/ImmutableSet;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lpni;->a(La170;Lcom/google/common/collect/ImmutableSet;)La170;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object p1, v1

    .line 60
    check-cast p1, Lsef;

    .line 61
    .line 62
    iget-object p1, p1, Lsef;->e:Lgef;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, La170;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Lc170;->b(La170;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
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

.method public final setSeekBackIncrementMs(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lpni;->y0:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-wide p1, p0, Lpni;->y0:J

    .line 24
    .line 25
    new-instance v0, Lxe4;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p1, p2, v1}, Lxe4;-><init>(JB)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lpni;->m:Lsf2;

    .line 32
    .line 33
    const/16 p1, 0x10

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lsf2;->k(ILwoq;)V

    .line 36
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
.end method

.method public final setSeekForwardIncrementMs(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lpni;->z0:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-wide p1, p0, Lpni;->z0:J

    .line 24
    .line 25
    new-instance v0, Lxe4;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, p1, p2, v1}, Lxe4;-><init>(JB)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lpni;->m:Lsf2;

    .line 32
    .line 33
    const/16 p1, 0x11

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lsf2;->k(ILwoq;)V

    .line 36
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
.end method

.method public final setSeekParameters(Lik20;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lik20;->d:Lik20;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lpni;->Q:Lik20;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lik20;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lpni;->Q:Lik20;

    .line 17
    .line 18
    iget-object p0, p0, Lpni;->l:Lfoi;

    .line 19
    .line 20
    iget-object p0, p0, Lfoi;->h:Lru50;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-virtual {p0, v0, p1}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lpu50;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
    .line 31
.end method

.method public final setShuffleModeEnabled(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpni;->I:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lpni;->I:Z

    .line 9
    .line 10
    iget-object v0, p0, Lpni;->l:Lfoi;

    .line 11
    .line 12
    iget-object v0, v0, Lfoi;->h:Lru50;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lru50;->c(III)Lpu50;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lpu50;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lvmi;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1, p1}, Lvmi;-><init>(BZ)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lpni;->m:Lsf2;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lsf2;->f(ILwoq;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lpni;->y()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lsf2;->d()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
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

.method public final setShuffleOrder(Lok30;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lmk30;

    .line 6
    .line 7
    iget-object v0, v0, Lmk30;->b:[I

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    iget-object v1, p0, Lpni;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lpni;->R:Lok30;

    .line 26
    .line 27
    invoke-virtual {p0}, Lpni;->d()Liww;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lpni;->C0:Lnsw;

    .line 32
    .line 33
    invoke-virtual {p0}, Lpni;->getCurrentMediaItemIndex()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0}, Lpni;->getCurrentPosition()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual {p0, v0, v3, v4, v5}, Lpni;->n(Lur60;IJ)Landroid/util/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0, v1, v0, v3}, Lpni;->m(Lnsw;Lur60;Landroid/util/Pair;)Lnsw;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget v0, p0, Lpni;->J:I

    .line 50
    .line 51
    add-int/2addr v0, v2

    .line 52
    iput v0, p0, Lpni;->J:I

    .line 53
    .line 54
    iget-object v0, p0, Lpni;->l:Lfoi;

    .line 55
    .line 56
    iget-object v0, v0, Lfoi;->h:Lru50;

    .line 57
    .line 58
    const/16 v1, 0x15

    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lpu50;->b()V

    .line 65
    .line 66
    .line 67
    const/4 v11, -0x1

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x5

    .line 72
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    move-object v4, p0

    .line 78
    invoke-virtual/range {v4 .. v12}, Lpni;->A(Lnsw;IZIJIZ)V

    .line 79
    .line 80
    .line 81
    return-void
    .line 82
    .line 83
.end method

.method public final setSkipSilenceEnabled(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpni;->o0:Z

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lpni;->o0:Z

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v2, v0, v1}, Lpni;->t(IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lvmi;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1, p1}, Lvmi;-><init>(BZ)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lpni;->m:Lsf2;

    .line 28
    .line 29
    const/16 p1, 0x17

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lsf2;->k(ILwoq;)V

    .line 32
    .line 33
    .line 34
    return-void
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
.end method

.method public final setTrackSelectionParameters(La170;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpni;->i:Lc170;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lpni;->getTrackSelectionParameters()La170;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lpni;->N:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, La170;->w:Lcom/google/common/collect/ImmutableSet;

    .line 18
    .line 19
    iput-object v2, p0, Lpni;->O:Lcom/google/common/collect/ImmutableSet;

    .line 20
    .line 21
    iget-object v2, p0, Lpni;->P:Lca20;

    .line 22
    .line 23
    iget-object v2, v2, Lca20;->a:Lcom/google/common/collect/ImmutableSet;

    .line 24
    .line 25
    invoke-static {p1, v2}, Lpni;->a(La170;Lcom/google/common/collect/ImmutableSet;)La170;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, p1

    .line 31
    :goto_0
    move-object v3, v0

    .line 32
    check-cast v3, Lsef;

    .line 33
    .line 34
    iget-object v3, v3, Lsef;->e:Lgef;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, La170;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lc170;->b(La170;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v1, p1}, La170;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Lvdf;

    .line 52
    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    invoke-direct {v0, p1, v1}, Lvdf;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lpni;->m:Lsf2;

    .line 59
    .line 60
    const/16 p1, 0x13

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Lsf2;->k(ILwoq;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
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

.method public final setVideoChangeFrameRateStrategy(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpni;->h0:I

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p1, p0, Lpni;->h0:I

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {p0, v1, v0, p1}, Lpni;->t(IILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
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

.method public final setVideoCodecParameters(Lb7b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/16 v1, 0x15

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lpni;->t(IILjava/lang/Object;)V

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
.end method

.method public final setVideoEffects(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "androidx.media3.effect.SingleInputVideoGraph$Factory"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_1
    new-array v1, v1, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v2, Latw;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    :try_start_2
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, p1}, Lpni;->t(IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p0

    .line 31
    :goto_0
    const-string p1, "Could not find required lib-effect dependencies."

    .line 32
    .line 33
    invoke-static {p1, p0}, Ltfb0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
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

.method public final setVideoFrameMetadataListener(Lw890;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpni;->q0:Lw890;

    .line 5
    .line 6
    iget-object v0, p0, Lpni;->x:Lkni;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lpni;->f(Ldvw;)Lfvw;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-virtual {p0, v0}, Lfvw;->d(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lfvw;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lfvw;->b()V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public final setVideoScalingMode(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpni;->g0:I

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, v1, v0, p1}, Lpni;->t(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final setVideoSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpni;->q()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lpni;->w(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    invoke-virtual {p0, p1, p1}, Lpni;->o(II)V

    .line 16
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lpni;->clearVideoSurface()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lpni;->q()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lpni;->e0:Z

    .line 15
    .line 16
    iput-object p1, p0, Lpni;->c0:Landroid/view/SurfaceHolder;

    .line 17
    .line 18
    iget-object v0, p0, Lpni;->w:Lini;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lpni;->w(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, v0, p1}, Lpni;->o(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Lpni;->w(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1, p1}, Lpni;->o(II)V

    .line 60
    .line 61
    .line 62
    return-void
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

.method public final setVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lp890;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lpni;->q()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpni;->w(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lpni;->v(Landroid/view/SurfaceHolder;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Lmf40;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lpni;->q()V

    .line 27
    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lmf40;

    .line 31
    .line 32
    iput-object v0, p0, Lpni;->d0:Lmf40;

    .line 33
    .line 34
    iget-object v0, p0, Lpni;->x:Lkni;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lpni;->f(Ldvw;)Lfvw;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x2710

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lfvw;->d(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lpni;->d0:Lmf40;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lfvw;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lfvw;->b()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lpni;->d0:Lmf40;

    .line 54
    .line 55
    iget-object v1, p0, Lpni;->w:Lini;

    .line 56
    .line 57
    iget-object v0, v0, Lmf40;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lpni;->d0:Lmf40;

    .line 63
    .line 64
    invoke-virtual {v0}, Lmf40;->getVideoSurface()Landroid/view/Surface;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Lpni;->w(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lpni;->v(Landroid/view/SurfaceHolder;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    if-nez p1, :cond_2

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    invoke-virtual {p0, p1}, Lpni;->setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 88
    .line 89
    .line 90
    return-void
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

.method public final setVideoTextureView(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lpni;->clearVideoSurface()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lpni;->q()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpni;->f0:Landroid/view/TextureView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "Replacing existing SurfaceTextureListener."

    .line 22
    .line 23
    invoke-static {v0}, Llib0;->e0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lpni;->w:Lini;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v0, v1

    .line 44
    :goto_0
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lpni;->w(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1, p1}, Lpni;->o(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    new-instance v1, Landroid/view/Surface;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lpni;->w(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lpni;->b0:Landroid/view/Surface;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, v0, p1}, Lpni;->o(II)V

    .line 73
    .line 74
    .line 75
    return-void
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final setVirtualDeviceId(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x13

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v1, v0, p1}, Lpni;->t(IILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final setVolume(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0}, Lpn80;->g(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lpni;->m0:F

    .line 12
    .line 13
    cmpl-float v2, v0, p1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    cmpl-float v1, p1, v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v0, p1

    .line 23
    :cond_1
    iput v0, p0, Lpni;->n0:F

    .line 24
    .line 25
    iput p1, p0, Lpni;->m0:F

    .line 26
    .line 27
    iget-object v0, p0, Lpni;->l:Lfoi;

    .line 28
    .line 29
    iget-object v0, v0, Lfoi;->h:Lru50;

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lpu50;->b()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lwmi;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p1, v1}, Lwmi;-><init>(FB)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lpni;->m:Lsf2;

    .line 51
    .line 52
    const/16 p1, 0x16

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lsf2;->k(ILwoq;)V

    .line 55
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
.end method

.method public final setWakeMode(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lpni;->A:Lloa;

    .line 6
    .line 7
    iget-object p0, p0, Lpni;->z:Lloa;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, v2}, Lloa;->g(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lloa;->g(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, v2}, Lloa;->g(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lloa;->g(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0, v0}, Lloa;->g(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lloa;->g(Z)V

    .line 36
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
.end method

.method public final stop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lpni;->x(Lfmi;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnvd;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lpni;->C0:Lnsw;

    .line 15
    .line 16
    iget-wide v2, v2, Lnsw;->s:J

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lnvd;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lpni;->p0:Lnvd;

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final t(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpni;->g:[Ll900;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    move-object v4, v5

    .line 14
    check-cast v4, Lwe5;

    .line 15
    .line 16
    iget-byte v4, v4, Lwe5;->c:B

    .line 17
    .line 18
    if-ne v4, p1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v5}, Lpni;->f(Ldvw;)Lfvw;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4, p2}, Lfvw;->d(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p3}, Lfvw;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lfvw;->b()V

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lpni;->h:[Ll900;

    .line 37
    .line 38
    array-length v1, v0

    .line 39
    :goto_1
    if-ge v2, v1, :cond_5

    .line 40
    .line 41
    aget-object v3, v0, v2

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq p1, v4, :cond_3

    .line 46
    .line 47
    move-object v5, v3

    .line 48
    check-cast v5, Lwe5;

    .line 49
    .line 50
    iget-byte v5, v5, Lwe5;->c:B

    .line 51
    .line 52
    if-ne v5, p1, :cond_4

    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0, v3}, Lpni;->f(Ldvw;)Lfvw;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, p2}, Lfvw;->d(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p3}, Lfvw;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lfvw;->b()V

    .line 65
    .line 66
    .line 67
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    return-void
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

.method public final u(Ljava/util/List;IJZ)V
    .locals 14

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    iget-object v2, p0, Lpni;->C0:Lnsw;

    .line 4
    .line 5
    invoke-virtual {p0, v2}, Lpni;->i(Lnsw;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Lpni;->getCurrentPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget v5, p0, Lpni;->J:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    add-int/2addr v5, v6

    .line 17
    iput v5, p0, Lpni;->J:I

    .line 18
    .line 19
    iget-object v5, p0, Lpni;->p:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    new-instance v8, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    move v7, v13

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-ge v7, v9, :cond_0

    .line 36
    .line 37
    new-instance v9, Ljtr;

    .line 38
    .line 39
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Losr;

    .line 44
    .line 45
    iget-boolean v12, p0, Lpni;->q:Z

    .line 46
    .line 47
    invoke-direct {v9, v11, v12}, Ljtr;-><init>(Losr;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v11, Lmni;

    .line 54
    .line 55
    iget-object v12, v9, Ljtr;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v9, v9, Ljtr;->a:Luir;

    .line 58
    .line 59
    invoke-direct {v11, v12, v9}, Lmni;-><init>(Ljava/lang/Object;Luir;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v5, p0, Lpni;->R:Lok30;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    check-cast v5, Lmk30;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v9, Lmk30;

    .line 80
    .line 81
    new-instance v10, Ljava/util/Random;

    .line 82
    .line 83
    iget-object v5, v5, Lmk30;->a:Ljava/util/Random;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    invoke-direct {v10, v11, v12}, Ljava/util/Random;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v9, v10}, Lmk30;-><init>(Ljava/util/Random;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v13, v7}, Lmk30;->a(II)Lmk30;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object v5, p0, Lpni;->R:Lok30;

    .line 100
    .line 101
    invoke-virtual {p0}, Lpni;->d()Liww;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget v7, v5, Liww;->d:I

    .line 106
    .line 107
    invoke-virtual {v5}, Lur60;->p()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/4 v10, 0x4

    .line 112
    if-nez v9, :cond_2

    .line 113
    .line 114
    if-ge v1, v7, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    new-instance v0, Ll0b;

    .line 118
    .line 119
    invoke-direct {v0, v10}, Ll0b;-><init>(B)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_2
    :goto_1
    const/4 v9, -0x1

    .line 124
    if-eqz p5, :cond_3

    .line 125
    .line 126
    iget-boolean v1, p0, Lpni;->I:Z

    .line 127
    .line 128
    invoke-virtual {v5, v1}, Liww;->a(Z)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    if-ne v1, v9, :cond_4

    .line 139
    .line 140
    move v1, v2

    .line 141
    move-wide v2, v3

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-wide/from16 v2, p3

    .line 144
    .line 145
    :goto_2
    iget-object v4, p0, Lpni;->C0:Lnsw;

    .line 146
    .line 147
    invoke-virtual {p0, v5, v1, v2, v3}, Lpni;->n(Lur60;IJ)Landroid/util/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {p0, v4, v5, v11}, Lpni;->m(Lnsw;Lur60;Landroid/util/Pair;)Lnsw;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget v11, v4, Lnsw;->e:I

    .line 156
    .line 157
    if-ne v11, v6, :cond_5

    .line 158
    .line 159
    move v10, v6

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-virtual {v5}, Lur60;->p()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    if-ne v1, v9, :cond_7

    .line 169
    .line 170
    move v10, v11

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    if-lt v1, v7, :cond_8

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    const/4 v10, 0x2

    .line 176
    :goto_3
    invoke-static {v4, v10}, Lpni;->l(Lnsw;I)Lnsw;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v2, v3}, Lpn80;->I(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    iget-object v9, p0, Lpni;->R:Lok30;

    .line 185
    .line 186
    iget-object v2, p0, Lpni;->l:Lfoi;

    .line 187
    .line 188
    iget-object v2, v2, Lfoi;->h:Lru50;

    .line 189
    .line 190
    new-instance v7, Lvni;

    .line 191
    .line 192
    move v10, v1

    .line 193
    invoke-direct/range {v7 .. v12}, Lvni;-><init>(Ljava/util/ArrayList;Lok30;IJ)V

    .line 194
    .line 195
    .line 196
    const/16 v1, 0x11

    .line 197
    .line 198
    invoke-virtual {v2, v1, v7}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lpu50;->b()V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lpni;->C0:Lnsw;

    .line 206
    .line 207
    iget-object v1, v1, Lnsw;->b:Lksr;

    .line 208
    .line 209
    iget-object v1, v1, Lksr;->a:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v2, v4, Lnsw;->b:Lksr;

    .line 212
    .line 213
    iget-object v2, v2, Lksr;->a:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_9

    .line 220
    .line 221
    iget-object v1, p0, Lpni;->C0:Lnsw;

    .line 222
    .line 223
    iget-object v1, v1, Lnsw;->a:Lur60;

    .line 224
    .line 225
    invoke-virtual {v1}, Lur60;->p()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_9

    .line 230
    .line 231
    move v3, v6

    .line 232
    goto :goto_4

    .line 233
    :cond_9
    move v3, v13

    .line 234
    :goto_4
    invoke-virtual {p0, v4}, Lpni;->h(Lnsw;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    const/4 v7, -0x1

    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v2, 0x0

    .line 241
    move-object v1, v4

    .line 242
    const/4 v4, 0x4

    .line 243
    move-object v0, p0

    .line 244
    invoke-virtual/range {v0 .. v8}, Lpni;->A(Lnsw;IZIJIZ)V

    .line 245
    .line 246
    .line 247
    return-void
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
.end method

.method public final unmute()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpni;->C()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpni;->m0:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lpni;->n0:F

    .line 12
    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lpni;->setVolume(F)V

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
.end method

.method public final v(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpni;->e0:Z

    .line 3
    .line 4
    iput-object p1, p0, Lpni;->c0:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Lpni;->w:Lini;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpni;->c0:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lpni;->c0:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lpni;->o(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Lpni;->o(II)V

    .line 44
    .line 45
    .line 46
    return-void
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

.method public final w(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lpni;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-short v5, p0, Lpni;->B:S

    .line 20
    .line 21
    int-to-long v5, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide v5, v3

    .line 24
    :goto_1
    iget-object v7, p0, Lpni;->l:Lfoi;

    .line 25
    .line 26
    iget-boolean v8, v7, Lfoi;->H:Z

    .line 27
    .line 28
    if-nez v8, :cond_3

    .line 29
    .line 30
    iget-object v8, v7, Lfoi;->j:Landroid/os/Looper;

    .line 31
    .line 32
    invoke-virtual {v8}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Ljava/lang/Thread;->isAlive()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-instance v8, Ldzb;

    .line 44
    .line 45
    invoke-direct {v8, v1}, Ldzb;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v7, Lfoi;->h:Lru50;

    .line 49
    .line 50
    new-instance v7, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-direct {v7, p1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x1e

    .line 56
    .line 57
    invoke-virtual {v1, v9, v7}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lpu50;->b()V

    .line 62
    .line 63
    .line 64
    cmp-long v1, v5, v3

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v8, v5, v6}, Ldzb;->c(J)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lpni;->a0:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v1, p0, Lpni;->b0:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lpni;->b0:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_4
    iput-object p1, p0, Lpni;->a0:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    new-instance p1, Lfa;

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    const/16 v1, 0xd

    .line 94
    .line 95
    invoke-direct {p1, v1, v0}, Lfa;-><init>(BI)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0x3eb

    .line 99
    .line 100
    invoke-static {p1, v0}, Lfmi;->f(Ljava/lang/RuntimeException;I)Lfmi;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Lpni;->x(Lfmi;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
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

.method public final x(Lfmi;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 2
    .line 3
    iget-object v1, v0, Lnsw;->b:Lksr;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnsw;->c(Lksr;)Lnsw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lnsw;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lnsw;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lnsw;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lpni;->l(Lnsw;I)Lnsw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lnsw;->f(Lfmi;)Lnsw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lpni;->J:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lpni;->J:I

    .line 33
    .line 34
    iget-object p1, p0, Lpni;->l:Lfoi;

    .line 35
    .line 36
    iget-object p1, p1, Lfoi;->h:Lru50;

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-virtual {p1, v0}, Lru50;->b(I)Lpu50;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lpu50;->b()V

    .line 44
    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x5

    .line 51
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    invoke-virtual/range {v2 .. v10}, Lpni;->A(Lnsw;IZIJIZ)V

    .line 58
    .line 59
    .line 60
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

.method public final y()V
    .locals 15

    .line 1
    iget-object v0, p0, Lpni;->V:Ljtw;

    .line 2
    .line 3
    sget-object v1, Lpn80;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lpni;->f:Lpni;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpni;->isPlayingAd()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lpni;->isCurrentMediaItemSeekable()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lpni;->hasPreviousMediaItem()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lpni;->hasNextMediaItem()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Lpni;->isCurrentMediaItemLive()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Lpni;->isCurrentMediaItemDynamic()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Lpni;->getCurrentTimeline()Lur60;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lur60;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v8, Lhtw;

    .line 40
    .line 41
    invoke-direct {v8}, Lhtw;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v9, p0, Lpni;->c:Ljtw;

    .line 45
    .line 46
    iget-object v9, v9, Ljtw;->a:Lhek;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    move v11, v10

    .line 50
    :goto_0
    iget-object v12, v9, Lhek;->a:Landroid/util/SparseBooleanArray;

    .line 51
    .line 52
    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    iget-object v13, v8, Lhtw;->a:Lfek;

    .line 57
    .line 58
    if-ge v11, v12, :cond_0

    .line 59
    .line 60
    invoke-virtual {v9, v11}, Lhek;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-virtual {v13, v12}, Lfek;->a(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v11, v11, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    xor-int/lit8 v9, v2, 0x1

    .line 71
    .line 72
    const/4 v11, 0x4

    .line 73
    invoke-virtual {v8, v11, v9}, Lhtw;->a(IZ)V

    .line 74
    .line 75
    .line 76
    const/4 v11, 0x1

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    move v12, v11

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v12, v10

    .line 84
    :goto_1
    const/4 v14, 0x5

    .line 85
    invoke-virtual {v8, v14, v12}, Lhtw;->a(IZ)V

    .line 86
    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    move v12, v11

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v12, v10

    .line 95
    :goto_2
    const/4 v14, 0x6

    .line 96
    invoke-virtual {v8, v14, v12}, Lhtw;->a(IZ)V

    .line 97
    .line 98
    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    :cond_3
    if-nez v2, :cond_4

    .line 108
    .line 109
    move v4, v11

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move v4, v10

    .line 112
    :goto_3
    const/4 v12, 0x7

    .line 113
    invoke-virtual {v8, v12, v4}, Lhtw;->a(IZ)V

    .line 114
    .line 115
    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    move v4, v11

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move v4, v10

    .line 123
    :goto_4
    const/16 v12, 0x8

    .line 124
    .line 125
    invoke-virtual {v8, v12, v4}, Lhtw;->a(IZ)V

    .line 126
    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    :cond_6
    if-nez v2, :cond_7

    .line 137
    .line 138
    move v1, v11

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v1, v10

    .line 141
    :goto_5
    const/16 v4, 0x9

    .line 142
    .line 143
    invoke-virtual {v8, v4, v1}, Lhtw;->a(IZ)V

    .line 144
    .line 145
    .line 146
    const/16 v1, 0xa

    .line 147
    .line 148
    invoke-virtual {v8, v1, v9}, Lhtw;->a(IZ)V

    .line 149
    .line 150
    .line 151
    if-eqz v3, :cond_8

    .line 152
    .line 153
    if-nez v2, :cond_8

    .line 154
    .line 155
    move v1, v11

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    move v1, v10

    .line 158
    :goto_6
    const/16 v4, 0xb

    .line 159
    .line 160
    invoke-virtual {v8, v4, v1}, Lhtw;->a(IZ)V

    .line 161
    .line 162
    .line 163
    if-eqz v3, :cond_9

    .line 164
    .line 165
    if-nez v2, :cond_9

    .line 166
    .line 167
    move v10, v11

    .line 168
    :cond_9
    const/16 v1, 0xc

    .line 169
    .line 170
    invoke-virtual {v8, v1, v10}, Lhtw;->a(IZ)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Ljtw;

    .line 174
    .line 175
    invoke-virtual {v13}, Lfek;->c()Lhek;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-direct {v1, v2}, Ljtw;-><init>(Lhek;)V

    .line 180
    .line 181
    .line 182
    iput-object v1, p0, Lpni;->V:Ljtw;

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljtw;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_a

    .line 189
    .line 190
    new-instance v0, Lbni;

    .line 191
    .line 192
    const/4 v1, 0x3

    .line 193
    invoke-direct {v0, p0, v1}, Lbni;-><init>(Lpni;B)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lpni;->m:Lsf2;

    .line 197
    .line 198
    const/16 v1, 0xd

    .line 199
    .line 200
    invoke-virtual {p0, v1, v0}, Lsf2;->f(ILwoq;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    return-void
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

.method public final z(IZ)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lpni;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lpni;->C0:Lnsw;

    .line 10
    .line 11
    iget v0, v0, Lnsw;->n:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v3, p0, Lpni;->C0:Lnsw;

    .line 21
    .line 22
    iget-boolean v4, v3, Lnsw;->l:Z

    .line 23
    .line 24
    if-ne v4, p2, :cond_2

    .line 25
    .line 26
    iget v4, v3, Lnsw;->n:I

    .line 27
    .line 28
    if-ne v4, v0, :cond_2

    .line 29
    .line 30
    iget v4, v3, Lnsw;->m:I

    .line 31
    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget v4, p0, Lpni;->J:I

    .line 36
    .line 37
    add-int/2addr v4, v2

    .line 38
    iput v4, p0, Lpni;->J:I

    .line 39
    .line 40
    iget-boolean v4, v3, Lnsw;->p:Z

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Lnsw;->a()Lnsw;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Lnsw;->e(IIZ)Lnsw;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    shl-int/2addr v0, v1

    .line 53
    or-int/2addr p1, v0

    .line 54
    iget-object v0, p0, Lpni;->l:Lfoi;

    .line 55
    .line 56
    iget-object v0, v0, Lfoi;->h:Lru50;

    .line 57
    .line 58
    invoke-virtual {v0, v2, p2, p1}, Lru50;->c(III)Lpu50;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lpu50;->b()V

    .line 63
    .line 64
    .line 65
    const/4 v11, -0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x5

    .line 70
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    move-object v4, p0

    .line 76
    invoke-virtual/range {v4 .. v12}, Lpni;->A(Lnsw;IZIJIZ)V

    .line 77
    .line 78
    .line 79
    return-void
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
