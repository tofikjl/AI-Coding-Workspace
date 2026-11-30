.class public final Loni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/ExoPlayer;
.implements Lgmi;
.implements Lomi;
.implements Lnmi;
.implements Llmi;
.implements Lqtw;


# instance fields
.field public final A:Lqc4;

.field public final B:Lwy40;

.field public final C:Lax6;

.field public final D:Lax6;

.field public final E:S

.field public F:I

.field public G:Z

.field public H:I

.field public I:I

.field public J:Z

.field public K:B

.field public L:Z

.field public M:Lhk20;

.field public N:Lnk30;

.field public O:Z

.field public P:Litw;

.field public Q:Ldrr;

.field public R:Ldrr;

.field public S:Lvqk;

.field public T:Lvqk;

.field public U:Landroid/media/AudioTrack;

.field public V:Ljava/lang/Object;

.field public W:Landroid/view/Surface;

.field public X:Landroid/view/SurfaceHolder;

.field public Y:Llf40;

.field public Z:Z

.field public final a:Lrr60;

.field public a0:Landroid/view/TextureView;

.field public final b:Ld170;

.field public b0:I

.field public final c:Litw;

.field public c0:I

.field public final d:Ll6w;

.field public d0:Lis30;

.field public final e:Landroid/content/Context;

.field public e0:Luoe;

.field public final f:Loni;

.field public f0:Luoe;

.field public final g:[Lk900;

.field public g0:I

.field public final h:Lb170;

.field public h0:Lzb4;

.field public final i:Lqu50;

.field public i0:F

.field public final j:Lzmi;

.field public j0:Z

.field public final k:Leoi;

.field public k0:Lmvd;

.field public final l:Lsf2;

.field public l0:Lv890;

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public m0:Leu9;

.field public final n:Lpr60;

.field public final n0:Z

.field public final o:Ljava/util/ArrayList;

.field public o0:Z

.field public final p:Z

.field public p0:Z

.field public final q:Lhsr;

.field public q0:Lmyf;

.field public final r:Lpw1;

.field public r0:Loa90;

.field public final s:Landroid/os/Looper;

.field public s0:Ldrr;

.field public final t:Lete;

.field public t0:Lmsw;

.field public final u:S

.field public u0:I

.field public final v:S

.field public v0:J

.field public final w:Liu50;

.field public final x:Lhni;

.field public final y:Ljni;

.field public final z:Lds30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "goog.exo.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lgoi;->a(Ljava/lang/String;)V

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
.end method

.method public constructor <init>(Lbyc;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lrr60;

    .line 9
    .line 10
    invoke-direct {v2}, Lrr60;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Loni;->a:Lrr60;

    .line 14
    .line 15
    new-instance v2, Ll6w;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3}, Ll6w;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Loni;->d:Ll6w;

    .line 22
    .line 23
    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    sget v2, Lkn80;->a:I

    .line 31
    .line 32
    invoke-static {}, Lebb0;->w()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lbyc;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    sget-object v4, Lo2b;->a:Liu50;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, v1, Loni;->e:Landroid/content/Context;

    .line 46
    .line 47
    new-instance v5, Lase;

    .line 48
    .line 49
    invoke-direct {v5, v4}, Lase;-><init>(Lo2b;)V

    .line 50
    .line 51
    .line 52
    iput-object v5, v1, Loni;->r:Lpw1;

    .line 53
    .line 54
    sget-object v5, Lzb4;->h:Lzb4;

    .line 55
    .line 56
    iput-object v5, v1, Loni;->h0:Lzb4;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    iput v5, v1, Loni;->b0:I

    .line 60
    .line 61
    iput v3, v1, Loni;->c0:I

    .line 62
    .line 63
    iput-boolean v3, v1, Loni;->j0:Z

    .line 64
    .line 65
    const/16 v6, 0x7d0

    .line 66
    .line 67
    iput-short v6, v1, Loni;->E:S

    .line 68
    .line 69
    new-instance v9, Lhni;

    .line 70
    .line 71
    invoke-direct {v9, v1}, Lhni;-><init>(Loni;)V

    .line 72
    .line 73
    .line 74
    iput-object v9, v1, Loni;->x:Lhni;

    .line 75
    .line 76
    new-instance v6, Ljni;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v6, v1, Loni;->y:Ljni;

    .line 82
    .line 83
    new-instance v8, Landroid/os/Handler;

    .line 84
    .line 85
    iget-object v6, v0, Lbyc;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Landroid/os/Looper;

    .line 88
    .line 89
    invoke-direct {v8, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v0, Lbyc;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Loc4;

    .line 95
    .line 96
    invoke-virtual {v6}, Loc4;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move-object v7, v6

    .line 101
    check-cast v7, Lxxc;

    .line 102
    .line 103
    move-object v10, v9

    .line 104
    move-object v11, v9

    .line 105
    move-object v12, v9

    .line 106
    invoke-virtual/range {v7 .. v12}, Lxxc;->h(Landroid/os/Handler;Lhni;Lhni;Lhni;Lhni;)[Lk900;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iput-object v6, v1, Loni;->g:[Lk900;

    .line 111
    .line 112
    array-length v7, v6

    .line 113
    if-lez v7, :cond_0

    .line 114
    .line 115
    move v7, v5

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move v7, v3

    .line 118
    :goto_0
    invoke-static {v7}, Lr2b0;->t(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v7, v0, Lbyc;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v7, Lcom/google/common/base/Supplier;

    .line 124
    .line 125
    invoke-interface {v7}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lb170;

    .line 130
    .line 131
    iput-object v7, v1, Loni;->h:Lb170;

    .line 132
    .line 133
    iget-object v7, v0, Lbyc;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Lcom/google/common/base/Supplier;

    .line 136
    .line 137
    invoke-interface {v7}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lhsr;

    .line 142
    .line 143
    iput-object v7, v1, Loni;->q:Lhsr;

    .line 144
    .line 145
    iget-object v7, v0, Lbyc;->h:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Loc4;

    .line 148
    .line 149
    invoke-virtual {v7}, Loc4;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lete;

    .line 154
    .line 155
    iput-object v7, v1, Loni;->t:Lete;

    .line 156
    .line 157
    iput-boolean v5, v1, Loni;->p:Z

    .line 158
    .line 159
    iget-object v7, v0, Lbyc;->j:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, Lhk20;

    .line 162
    .line 163
    iput-object v7, v1, Loni;->M:Lhk20;

    .line 164
    .line 165
    const/16 v7, 0x1388

    .line 166
    .line 167
    iput-short v7, v1, Loni;->u:S

    .line 168
    .line 169
    const/16 v7, 0x3a98

    .line 170
    .line 171
    iput-short v7, v1, Loni;->v:S

    .line 172
    .line 173
    iget-boolean v7, v0, Lbyc;->a:Z

    .line 174
    .line 175
    iput-boolean v7, v1, Loni;->O:Z

    .line 176
    .line 177
    iget-object v7, v0, Lbyc;->i:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v7, Landroid/os/Looper;

    .line 180
    .line 181
    iput-object v7, v1, Loni;->s:Landroid/os/Looper;

    .line 182
    .line 183
    iput-object v4, v1, Loni;->w:Liu50;

    .line 184
    .line 185
    iput-object v1, v1, Loni;->f:Loni;

    .line 186
    .line 187
    new-instance v9, Lsf2;

    .line 188
    .line 189
    new-instance v10, Lzmi;

    .line 190
    .line 191
    invoke-direct {v10, v1, v3}, Lzmi;-><init>(Loni;B)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v9, v7, v4, v10}, Lsf2;-><init>(Landroid/os/Looper;Lo2b;Lxoq;)V

    .line 195
    .line 196
    .line 197
    iput-object v9, v1, Loni;->l:Lsf2;

    .line 198
    .line 199
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v4, v1, Loni;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 205
    .line 206
    new-instance v4, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v4, v1, Loni;->o:Ljava/util/ArrayList;

    .line 212
    .line 213
    new-instance v4, Llk30;

    .line 214
    .line 215
    invoke-direct {v4}, Llk30;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v4, v1, Loni;->N:Lnk30;

    .line 219
    .line 220
    new-instance v4, Ld170;

    .line 221
    .line 222
    array-length v7, v6

    .line 223
    new-array v7, v7, [Lm900;

    .line 224
    .line 225
    array-length v6, v6

    .line 226
    new-array v6, v6, [Lroi;

    .line 227
    .line 228
    sget-object v9, Lu170;->c:Lu170;

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    invoke-direct {v4, v7, v6, v9, v10}, Ld170;-><init>([Lm900;[Lroi;Lu170;Lchr;)V

    .line 232
    .line 233
    .line 234
    iput-object v4, v1, Loni;->b:Ld170;

    .line 235
    .line 236
    new-instance v4, Lpr60;

    .line 237
    .line 238
    invoke-direct {v4}, Lpr60;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v4, v1, Loni;->n:Lpr60;

    .line 242
    .line 243
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 244
    .line 245
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 246
    .line 247
    .line 248
    const/16 v6, 0x15

    .line 249
    .line 250
    new-array v7, v6, [I

    .line 251
    .line 252
    fill-array-data v7, :array_0

    .line 253
    .line 254
    .line 255
    move v9, v3

    .line 256
    :goto_1
    if-ge v9, v6, :cond_1

    .line 257
    .line 258
    aget v11, v7, v9

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    xor-int/2addr v12, v5

    .line 262
    invoke-static {v12}, Lr2b0;->t(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v11, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 266
    .line 267
    .line 268
    add-int/lit8 v9, v9, 0x1

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_1
    iget-object v7, v1, Loni;->h:Lb170;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    xor-int/2addr v7, v5

    .line 278
    invoke-static {v7}, Lr2b0;->t(Z)V

    .line 279
    .line 280
    .line 281
    const/16 v7, 0x1d

    .line 282
    .line 283
    invoke-virtual {v4, v7, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 284
    .line 285
    .line 286
    new-instance v7, Litw;

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    xor-int/2addr v9, v5

    .line 290
    invoke-static {v9}, Lr2b0;->t(Z)V

    .line 291
    .line 292
    .line 293
    new-instance v9, Lgek;

    .line 294
    .line 295
    invoke-direct {v9, v4}, Lgek;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v7, v9}, Litw;-><init>(Lgek;)V

    .line 299
    .line 300
    .line 301
    iput-object v7, v1, Loni;->c:Litw;

    .line 302
    .line 303
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 304
    .line 305
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 306
    .line 307
    .line 308
    move v7, v3

    .line 309
    :goto_2
    iget-object v11, v9, Lgek;->a:Landroid/util/SparseBooleanArray;

    .line 310
    .line 311
    invoke-virtual {v11}, Landroid/util/SparseBooleanArray;->size()I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-ge v7, v11, :cond_2

    .line 316
    .line 317
    invoke-virtual {v9, v7}, Lgek;->a(I)I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    const/4 v12, 0x0

    .line 322
    xor-int/2addr v12, v5

    .line 323
    invoke-static {v12}, Lr2b0;->t(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v11, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 327
    .line 328
    .line 329
    add-int/lit8 v7, v7, 0x1

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_2
    const/4 v7, 0x0

    .line 333
    xor-int/2addr v7, v5

    .line 334
    invoke-static {v7}, Lr2b0;->t(Z)V

    .line 335
    .line 336
    .line 337
    const/4 v7, 0x4

    .line 338
    invoke-virtual {v4, v7, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 339
    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    xor-int/2addr v9, v5

    .line 343
    invoke-static {v9}, Lr2b0;->t(Z)V

    .line 344
    .line 345
    .line 346
    const/16 v9, 0xa

    .line 347
    .line 348
    invoke-virtual {v4, v9, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 349
    .line 350
    .line 351
    new-instance v11, Litw;

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    xor-int/2addr v12, v5

    .line 355
    invoke-static {v12}, Lr2b0;->t(Z)V

    .line 356
    .line 357
    .line 358
    new-instance v12, Lgek;

    .line 359
    .line 360
    invoke-direct {v12, v4}, Lgek;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {v11, v12}, Litw;-><init>(Lgek;)V

    .line 364
    .line 365
    .line 366
    iput-object v11, v1, Loni;->P:Litw;

    .line 367
    .line 368
    iget-object v4, v1, Loni;->w:Liu50;

    .line 369
    .line 370
    iget-object v11, v1, Loni;->s:Landroid/os/Looper;

    .line 371
    .line 372
    invoke-virtual {v4, v11, v10}, Liu50;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqu50;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iput-object v4, v1, Loni;->i:Lqu50;

    .line 377
    .line 378
    new-instance v4, Lzmi;

    .line 379
    .line 380
    invoke-direct {v4, v1, v5}, Lzmi;-><init>(Loni;B)V

    .line 381
    .line 382
    .line 383
    iput-object v4, v1, Loni;->j:Lzmi;

    .line 384
    .line 385
    iget-object v11, v1, Loni;->b:Ld170;

    .line 386
    .line 387
    invoke-static {v11}, Lmsw;->h(Ld170;)Lmsw;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    iput-object v11, v1, Loni;->t0:Lmsw;

    .line 392
    .line 393
    iget-object v11, v1, Loni;->r:Lpw1;

    .line 394
    .line 395
    iget-object v12, v1, Loni;->f:Loni;

    .line 396
    .line 397
    iget-object v13, v1, Loni;->s:Landroid/os/Looper;

    .line 398
    .line 399
    check-cast v11, Lase;

    .line 400
    .line 401
    invoke-virtual {v11, v12, v13}, Lase;->k(Loni;Landroid/os/Looper;)V

    .line 402
    .line 403
    .line 404
    sget v11, Lkn80;->a:I

    .line 405
    .line 406
    const/16 v12, 0x1f

    .line 407
    .line 408
    if-ge v11, v12, :cond_3

    .line 409
    .line 410
    new-instance v12, Lyuw;

    .line 411
    .line 412
    invoke-direct {v12}, Lyuw;-><init>()V

    .line 413
    .line 414
    .line 415
    :goto_3
    move-object/from16 v26, v12

    .line 416
    .line 417
    move v12, v11

    .line 418
    goto :goto_4

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    goto/16 :goto_9

    .line 421
    .line 422
    :cond_3
    iget-object v12, v1, Loni;->e:Landroid/content/Context;

    .line 423
    .line 424
    invoke-static {v12, v1, v5}, Ldni;->a(Landroid/content/Context;Loni;Z)Lyuw;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    goto :goto_3

    .line 429
    :goto_4
    new-instance v11, Leoi;

    .line 430
    .line 431
    move v13, v12

    .line 432
    iget-object v12, v1, Loni;->g:[Lk900;

    .line 433
    .line 434
    move v14, v13

    .line 435
    iget-object v13, v1, Loni;->h:Lb170;

    .line 436
    .line 437
    move v15, v14

    .line 438
    iget-object v14, v1, Loni;->b:Ld170;

    .line 439
    .line 440
    iget-object v7, v0, Lbyc;->g:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v7, Lcom/google/common/base/Supplier;

    .line 443
    .line 444
    invoke-interface {v7}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    check-cast v7, Lluq;

    .line 449
    .line 450
    iget-object v9, v1, Loni;->t:Lete;

    .line 451
    .line 452
    iget v10, v1, Loni;->F:I

    .line 453
    .line 454
    iget-boolean v5, v1, Loni;->G:Z

    .line 455
    .line 456
    iget-object v6, v1, Loni;->r:Lpw1;

    .line 457
    .line 458
    iget-object v3, v1, Loni;->M:Lhk20;

    .line 459
    .line 460
    iget-object v0, v0, Lbyc;->k:Ljava/lang/Object;

    .line 461
    .line 462
    move-object/from16 v21, v0

    .line 463
    .line 464
    check-cast v21, Ln3f;

    .line 465
    .line 466
    iget-boolean v0, v1, Loni;->O:Z

    .line 467
    .line 468
    move/from16 v22, v0

    .line 469
    .line 470
    iget-object v0, v1, Loni;->s:Landroid/os/Looper;

    .line 471
    .line 472
    move-object/from16 v23, v0

    .line 473
    .line 474
    iget-object v0, v1, Loni;->w:Liu50;

    .line 475
    .line 476
    move-object/from16 v24, v0

    .line 477
    .line 478
    move-object/from16 v20, v3

    .line 479
    .line 480
    move-object/from16 v25, v4

    .line 481
    .line 482
    move/from16 v18, v5

    .line 483
    .line 484
    move-object/from16 v19, v6

    .line 485
    .line 486
    move-object/from16 v16, v9

    .line 487
    .line 488
    move/from16 v17, v10

    .line 489
    .line 490
    move v0, v15

    .line 491
    move-object v15, v7

    .line 492
    invoke-direct/range {v11 .. v26}, Leoi;-><init>([Lk900;Lb170;Ld170;Lluq;Lete;IZLpw1;Lhk20;Ln3f;ZLandroid/os/Looper;Liu50;Lzmi;Lyuw;)V

    .line 493
    .line 494
    .line 495
    iput-object v11, v1, Loni;->k:Leoi;

    .line 496
    .line 497
    const/high16 v3, 0x3f800000    # 1.0f

    .line 498
    .line 499
    iput v3, v1, Loni;->i0:F

    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    iput v3, v1, Loni;->F:I

    .line 503
    .line 504
    sget-object v3, Ldrr;->J:Ldrr;

    .line 505
    .line 506
    iput-object v3, v1, Loni;->Q:Ldrr;

    .line 507
    .line 508
    iput-object v3, v1, Loni;->R:Ldrr;

    .line 509
    .line 510
    iput-object v3, v1, Loni;->s0:Ldrr;

    .line 511
    .line 512
    const/4 v3, -0x1

    .line 513
    iput v3, v1, Loni;->u0:I

    .line 514
    .line 515
    const/16 v4, 0x15

    .line 516
    .line 517
    if-ge v0, v4, :cond_4

    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    invoke-virtual {v1, v0}, Loni;->i(I)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    iput v3, v1, Loni;->g0:I

    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_4
    iget-object v0, v1, Loni;->e:Landroid/content/Context;

    .line 528
    .line 529
    const-string v4, "audio"

    .line 530
    .line 531
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Landroid/media/AudioManager;

    .line 536
    .line 537
    if-nez v0, :cond_5

    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_5
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    :goto_5
    iput v3, v1, Loni;->g0:I

    .line 545
    .line 546
    :goto_6
    sget-object v0, Lmvd;->c:Lmvd;

    .line 547
    .line 548
    iput-object v0, v1, Loni;->k0:Lmvd;

    .line 549
    .line 550
    const/4 v0, 0x1

    .line 551
    iput-boolean v0, v1, Loni;->n0:Z

    .line 552
    .line 553
    iget-object v0, v1, Loni;->r:Lpw1;

    .line 554
    .line 555
    invoke-virtual {v1, v0}, Loni;->addListener(Lmtw;)V

    .line 556
    .line 557
    .line 558
    iget-object v0, v1, Loni;->t:Lete;

    .line 559
    .line 560
    new-instance v3, Landroid/os/Handler;

    .line 561
    .line 562
    iget-object v4, v1, Loni;->s:Landroid/os/Looper;

    .line 563
    .line 564
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 565
    .line 566
    .line 567
    iget-object v4, v1, Loni;->r:Lpw1;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    iget-object v0, v0, Lete;->b:Ly55;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget-object v0, v0, Ly55;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    :cond_6
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-eqz v6, :cond_7

    .line 591
    .line 592
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    check-cast v6, Lw55;

    .line 597
    .line 598
    iget-object v7, v6, Lw55;->b:Lpw1;

    .line 599
    .line 600
    if-ne v7, v4, :cond_6

    .line 601
    .line 602
    const/4 v7, 0x1

    .line 603
    iput-boolean v7, v6, Lw55;->c:Z

    .line 604
    .line 605
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_7
    new-instance v5, Lw55;

    .line 610
    .line 611
    invoke-direct {v5, v3, v4}, Lw55;-><init>(Landroid/os/Handler;Lpw1;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    iget-object v0, v1, Loni;->x:Lhni;

    .line 618
    .line 619
    invoke-virtual {v1, v0}, Loni;->addAudioOffloadListener(Lhmi;)V

    .line 620
    .line 621
    .line 622
    new-instance v0, Lds30;

    .line 623
    .line 624
    iget-object v3, v1, Loni;->x:Lhni;

    .line 625
    .line 626
    invoke-direct {v0, v2, v8, v3}, Lds30;-><init>(Landroid/content/Context;Landroid/os/Handler;Lhni;)V

    .line 627
    .line 628
    .line 629
    iput-object v0, v1, Loni;->z:Lds30;

    .line 630
    .line 631
    const/4 v3, 0x0

    .line 632
    invoke-virtual {v0, v3}, Lds30;->u(Z)V

    .line 633
    .line 634
    .line 635
    new-instance v0, Lqc4;

    .line 636
    .line 637
    iget-object v3, v1, Loni;->x:Lhni;

    .line 638
    .line 639
    invoke-direct {v0, v2, v8, v3}, Lqc4;-><init>(Landroid/content/Context;Landroid/os/Handler;Lhni;)V

    .line 640
    .line 641
    .line 642
    iput-object v0, v1, Loni;->A:Lqc4;

    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    invoke-virtual {v0, v3}, Lqc4;->b(Lzb4;)V

    .line 646
    .line 647
    .line 648
    new-instance v0, Lwy40;

    .line 649
    .line 650
    iget-object v3, v1, Loni;->x:Lhni;

    .line 651
    .line 652
    invoke-direct {v0, v2, v8, v3}, Lwy40;-><init>(Landroid/content/Context;Landroid/os/Handler;Lhni;)V

    .line 653
    .line 654
    .line 655
    iput-object v0, v1, Loni;->B:Lwy40;

    .line 656
    .line 657
    iget-object v3, v1, Loni;->h0:Lzb4;

    .line 658
    .line 659
    iget v3, v3, Lzb4;->d:I

    .line 660
    .line 661
    invoke-static {v3}, Lkn80;->s(I)I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    invoke-virtual {v0, v3}, Lwy40;->e(I)V

    .line 666
    .line 667
    .line 668
    new-instance v3, Lax6;

    .line 669
    .line 670
    const/4 v4, 0x5

    .line 671
    invoke-direct {v3, v2, v4}, Lax6;-><init>(Landroid/content/Context;B)V

    .line 672
    .line 673
    .line 674
    iput-object v3, v1, Loni;->C:Lax6;

    .line 675
    .line 676
    const/4 v5, 0x0

    .line 677
    invoke-virtual {v3, v5}, Lax6;->g(Z)V

    .line 678
    .line 679
    .line 680
    new-instance v3, Lax6;

    .line 681
    .line 682
    const/4 v6, 0x6

    .line 683
    invoke-direct {v3, v2, v6}, Lax6;-><init>(Landroid/content/Context;B)V

    .line 684
    .line 685
    .line 686
    iput-object v3, v1, Loni;->D:Lax6;

    .line 687
    .line 688
    invoke-virtual {v3, v5}, Lax6;->g(Z)V

    .line 689
    .line 690
    .line 691
    new-instance v2, Lmyf;

    .line 692
    .line 693
    iget-object v3, v0, Lwy40;->g:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v3, Landroid/media/AudioManager;

    .line 696
    .line 697
    sget v5, Lkn80;->a:I

    .line 698
    .line 699
    const/16 v7, 0x1c

    .line 700
    .line 701
    if-lt v5, v7, :cond_8

    .line 702
    .line 703
    iget v5, v0, Lwy40;->b:I

    .line 704
    .line 705
    invoke-static {v3, v5}, Lcsr;->a(Landroid/media/AudioManager;I)I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    goto :goto_8

    .line 710
    :cond_8
    const/4 v5, 0x0

    .line 711
    :goto_8
    iget v0, v0, Lwy40;->b:I

    .line 712
    .line 713
    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    const/4 v3, 0x0

    .line 718
    invoke-direct {v2, v3, v5, v0}, Lmyf;-><init>(III)V

    .line 719
    .line 720
    .line 721
    iput-object v2, v1, Loni;->q0:Lmyf;

    .line 722
    .line 723
    sget-object v0, Loa90;->f:Loa90;

    .line 724
    .line 725
    iput-object v0, v1, Loni;->r0:Loa90;

    .line 726
    .line 727
    sget-object v0, Lis30;->c:Lis30;

    .line 728
    .line 729
    iput-object v0, v1, Loni;->d0:Lis30;

    .line 730
    .line 731
    iget-object v0, v1, Loni;->h:Lb170;

    .line 732
    .line 733
    iget-object v2, v1, Loni;->h0:Lzb4;

    .line 734
    .line 735
    invoke-virtual {v0, v2}, Lb170;->b(Lzb4;)V

    .line 736
    .line 737
    .line 738
    iget v0, v1, Loni;->g0:I

    .line 739
    .line 740
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    const/16 v2, 0xa

    .line 745
    .line 746
    const/4 v7, 0x1

    .line 747
    invoke-virtual {v1, v7, v2, v0}, Loni;->s(IILjava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    iget v0, v1, Loni;->g0:I

    .line 751
    .line 752
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    const/4 v3, 0x2

    .line 757
    invoke-virtual {v1, v3, v2, v0}, Loni;->s(IILjava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    iget-object v0, v1, Loni;->h0:Lzb4;

    .line 761
    .line 762
    const/4 v2, 0x3

    .line 763
    const/4 v7, 0x1

    .line 764
    invoke-virtual {v1, v7, v2, v0}, Loni;->s(IILjava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    iget v0, v1, Loni;->b0:I

    .line 768
    .line 769
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    const/4 v2, 0x4

    .line 774
    invoke-virtual {v1, v3, v2, v0}, Loni;->s(IILjava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    iget v0, v1, Loni;->c0:I

    .line 778
    .line 779
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v1, v3, v4, v0}, Loni;->s(IILjava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    iget-boolean v0, v1, Loni;->j0:Z

    .line 787
    .line 788
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    const/16 v2, 0x9

    .line 793
    .line 794
    const/4 v7, 0x1

    .line 795
    invoke-virtual {v1, v7, v2, v0}, Loni;->s(IILjava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    iget-object v0, v1, Loni;->y:Ljni;

    .line 799
    .line 800
    const/4 v2, 0x7

    .line 801
    invoke-virtual {v1, v3, v2, v0}, Loni;->s(IILjava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v1, Loni;->y:Ljni;

    .line 805
    .line 806
    const/16 v2, 0x8

    .line 807
    .line 808
    invoke-virtual {v1, v6, v2, v0}, Loni;->s(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 809
    .line 810
    .line 811
    iget-object v0, v1, Loni;->d:Ll6w;

    .line 812
    .line 813
    invoke-virtual {v0}, Ll6w;->G()Z

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :goto_9
    iget-object v1, v1, Loni;->d:Ll6w;

    .line 818
    .line 819
    invoke-virtual {v1}, Ll6w;->G()Z

    .line 820
    .line 821
    .line 822
    throw v0

    .line 823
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
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
    .end array-data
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
.end method

.method public static h(Lmsw;)J
    .locals 6

    .line 1
    new-instance v0, Lrr60;

    .line 2
    .line 3
    invoke-direct {v0}, Lrr60;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpr60;

    .line 7
    .line 8
    invoke-direct {v1}, Lpr60;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lmsw;->a:Ltr60;

    .line 12
    .line 13
    iget-object v3, p0, Lmsw;->b:Ljsr;

    .line 14
    .line 15
    iget-object v3, v3, Lorr;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lmsw;->c:J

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
    iget-object p0, p0, Lmsw;->a:Ltr60;

    .line 32
    .line 33
    iget v1, v1, Lpr60;->d:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lrr60;->m:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lpr60;->f:J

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
    .line 84
.end method

.method public static j(Lmsw;)Z
    .locals 2

    .line 1
    iget v0, p0, Lmsw;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lmsw;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lmsw;->m:I

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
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
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Loni;->getPlaybackState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Loni;->D:Lax6;

    .line 6
    .line 7
    iget-object v2, p0, Loni;->C:Lax6;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_7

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
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {}, Ltxa0;->b()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Loni;->experimentalIsSleepingForOffload()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Loni;->getPlayWhenReady()Z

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
    iput-boolean v3, v2, Lax6;->d:Z

    .line 41
    .line 42
    iget-object v0, v2, Lax6;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-boolean v2, v2, Lax6;->c:Z

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0}, Loni;->getPlayWhenReady()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    iput-boolean p0, v1, Lax6;->d:Z

    .line 67
    .line 68
    iget-object v0, v1, Lax6;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    iget-boolean v1, v1, Lax6;->c:Z

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_6
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_7
    :goto_1
    iput-boolean v3, v2, Lax6;->d:Z

    .line 90
    .line 91
    iget-object p0, v2, Lax6;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroid/os/PowerManager$WakeLock;

    .line 94
    .line 95
    if-nez p0, :cond_8

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_8
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 99
    .line 100
    .line 101
    :goto_2
    iput-boolean v3, v1, Lax6;->d:Z

    .line 102
    .line 103
    iget-object p0, v1, Lax6;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 106
    .line 107
    if-nez p0, :cond_9

    .line 108
    .line 109
    :goto_3
    return-void

    .line 110
    :cond_9
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 111
    .line 112
    .line 113
    return-void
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
.end method

.method public final B()V
    .locals 5

    .line 1
    iget-object v0, p0, Loni;->d:Ll6w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll6w;->f()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Loni;->s:Landroid/os/Looper;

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
    sget v2, Lkn80;->a:I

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
    iget-boolean v1, p0, Loni;->n0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Loni;->o0:Z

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
    invoke-static {v0, v1}, Lebb0;->D(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Loni;->o0:Z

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
.end method

.method public final a(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 6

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
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Litr;

    .line 14
    .line 15
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lnsr;

    .line 20
    .line 21
    iget-boolean v4, p0, Loni;->p:Z

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Litr;-><init>(Lnsr;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int v3, v1, p1

    .line 30
    .line 31
    new-instance v4, Llni;

    .line 32
    .line 33
    iget-object v5, v2, Litr;->a:Ltir;

    .line 34
    .line 35
    iget-object v5, v5, Ltir;->o:Lpir;

    .line 36
    .line 37
    iget-object v2, v2, Litr;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v4, v2, v5}, Llni;-><init>(Ljava/lang/Object;Ltr60;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Loni;->o:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p2, p0, Loni;->N:Lnk30;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    check-cast p2, Llk30;

    .line 57
    .line 58
    invoke-virtual {p2, p1, v1}, Llk30;->a(II)Llk30;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Loni;->N:Lnk30;

    .line 63
    .line 64
    return-object v0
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
.end method

.method public final addAnalyticsListener(Lux1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->r:Lpw1;

    .line 5
    .line 6
    check-cast p0, Lase;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lase;->g:Lsf2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsf2;->a(Ljava/lang/Object;)V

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
.end method

.method public final addAudioOffloadListener(Lhmi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loni;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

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
.end method

.method public final addListener(Lmtw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->l:Lsf2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lsf2;->a(Ljava/lang/Object;)V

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
.end method

.method public final addMediaItem(ILcom/google/android/exoplayer2/MediaItem;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Loni;->addMediaItems(ILjava/util/List;)V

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
.end method

.method public final addMediaItem(Lcom/google/android/exoplayer2/MediaItem;)V
    .locals 0

    .line 9
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p0, p1}, Loni;->addMediaItems(Ljava/util/List;)V

    return-void
.end method

.method public final addMediaItems(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Loni;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2}, Loni;->addMediaSources(ILjava/util/List;)V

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
.end method

.method public final addMediaItems(Ljava/util/List;)V
    .locals 1

    const v0, 0x7fffffff

    .line 12
    invoke-virtual {p0, v0, p1}, Loni;->addMediaItems(ILjava/util/List;)V

    return-void
.end method

.method public final addMediaSource(ILnsr;)V
    .locals 0

    .line 12
    invoke-virtual {p0}, Loni;->B()V

    .line 13
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Loni;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public final addMediaSource(Lnsr;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Loni;->addMediaSources(Ljava/util/List;)V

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
.end method

.method public final addMediaSources(ILjava/util/List;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    move v4, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v4, v2

    .line 11
    :goto_0
    invoke-static {v4}, Lr2b0;->q(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Loni;->o:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v6, p0, Loni;->H:I

    .line 29
    .line 30
    add-int/2addr v6, v3

    .line 31
    iput v6, p0, Loni;->H:I

    .line 32
    .line 33
    invoke-virtual {p0, v1, p2}, Loni;->a(ILjava/util/List;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    new-instance v3, Lhww;

    .line 38
    .line 39
    iget-object v6, p0, Loni;->N:Lnk30;

    .line 40
    .line 41
    invoke-direct {v3, v4, v6}, Lhww;-><init>(Ljava/util/ArrayList;Lnk30;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Loni;->t0:Lmsw;

    .line 45
    .line 46
    invoke-virtual {p0, v5, v3}, Loni;->g(Ltr60;Lhww;)Landroid/util/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {p0, v4, v3, v5}, Loni;->k(Lmsw;Ltr60;Landroid/util/Pair;)Lmsw;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v8, p0, Loni;->N:Lnk30;

    .line 55
    .line 56
    iget-object v4, p0, Loni;->k:Leoi;

    .line 57
    .line 58
    iget-object v4, v4, Leoi;->i:Lqu50;

    .line 59
    .line 60
    new-instance v6, Luni;

    .line 61
    .line 62
    const/4 v9, -0x1

    .line 63
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-direct/range {v6 .. v11}, Luni;-><init>(Ljava/util/ArrayList;Lnk30;IJ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lqu50;->c()Lou50;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v4, v4, Lqu50;->a:Landroid/os/Handler;

    .line 79
    .line 80
    const/16 v7, 0x12

    .line 81
    .line 82
    invoke-virtual {v4, v7, v1, v2, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v5, Lou50;->a:Landroid/os/Message;

    .line 87
    .line 88
    invoke-virtual {v5}, Lou50;->b()V

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v2, 0x0

    .line 93
    move-object v1, v3

    .line 94
    const/4 v3, 0x1

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x5

    .line 98
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    move-object v0, p0

    .line 104
    invoke-virtual/range {v0 .. v10}, Loni;->z(Lmsw;IIZZIJIZ)V

    .line 105
    .line 106
    .line 107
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
.end method

.method public final addMediaSources(Ljava/util/List;)V
    .locals 1

    .line 108
    invoke-virtual {p0}, Loni;->B()V

    .line 109
    iget-object v0, p0, Loni;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Loni;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public final b()Ldrr;
    .locals 5

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltr60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Loni;->s0:Ldrr;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Loni;->a:Lrr60;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lrr60;->d:Lcom/google/android/exoplayer2/MediaItem;

    .line 27
    .line 28
    iget-object p0, p0, Loni;->s0:Ldrr;

    .line 29
    .line 30
    invoke-virtual {p0}, Ldrr;->a()Lbrr;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lcom/google/android/exoplayer2/MediaItem;->e:Ldrr;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Ldrr;->b:Ljava/lang/CharSequence;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iput-object v1, p0, Lbrr;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    :cond_2
    iget-object v1, v0, Ldrr;->c:Ljava/lang/CharSequence;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iput-object v1, p0, Lbrr;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    :cond_3
    iget-object v1, v0, Ldrr;->d:Ljava/lang/CharSequence;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iput-object v1, p0, Lbrr;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    :cond_4
    iget-object v1, v0, Ldrr;->e:Ljava/lang/CharSequence;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    iput-object v1, p0, Lbrr;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    :cond_5
    iget-object v1, v0, Ldrr;->f:Ljava/lang/CharSequence;

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    iput-object v1, p0, Lbrr;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    :cond_6
    iget-object v1, v0, Ldrr;->g:Ljava/lang/CharSequence;

    .line 71
    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    iput-object v1, p0, Lbrr;->f:Ljava/lang/CharSequence;

    .line 75
    .line 76
    :cond_7
    iget-object v1, v0, Ldrr;->h:Ljava/lang/CharSequence;

    .line 77
    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    iput-object v1, p0, Lbrr;->g:Ljava/lang/CharSequence;

    .line 81
    .line 82
    :cond_8
    iget-object v1, v0, Ldrr;->i:Lxcz;

    .line 83
    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    iput-object v1, p0, Lbrr;->h:Lxcz;

    .line 87
    .line 88
    :cond_9
    iget-object v1, v0, Ldrr;->j:Lxcz;

    .line 89
    .line 90
    if-eqz v1, :cond_a

    .line 91
    .line 92
    iput-object v1, p0, Lbrr;->i:Lxcz;

    .line 93
    .line 94
    :cond_a
    iget-object v1, v0, Ldrr;->k:[B

    .line 95
    .line 96
    if-eqz v1, :cond_b

    .line 97
    .line 98
    iget-object v2, v0, Ldrr;->l:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, [B

    .line 105
    .line 106
    iput-object v1, p0, Lbrr;->j:[B

    .line 107
    .line 108
    iput-object v2, p0, Lbrr;->k:Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_b
    iget-object v1, v0, Ldrr;->m:Landroid/net/Uri;

    .line 111
    .line 112
    if-eqz v1, :cond_c

    .line 113
    .line 114
    iput-object v1, p0, Lbrr;->l:Landroid/net/Uri;

    .line 115
    .line 116
    :cond_c
    iget-object v1, v0, Ldrr;->n:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v1, :cond_d

    .line 119
    .line 120
    iput-object v1, p0, Lbrr;->m:Ljava/lang/Integer;

    .line 121
    .line 122
    :cond_d
    iget-object v1, v0, Ldrr;->o:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v1, :cond_e

    .line 125
    .line 126
    iput-object v1, p0, Lbrr;->n:Ljava/lang/Integer;

    .line 127
    .line 128
    :cond_e
    iget-object v1, v0, Ldrr;->p:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v1, :cond_f

    .line 131
    .line 132
    iput-object v1, p0, Lbrr;->o:Ljava/lang/Integer;

    .line 133
    .line 134
    :cond_f
    iget-object v1, v0, Ldrr;->q:Ljava/lang/Boolean;

    .line 135
    .line 136
    if-eqz v1, :cond_10

    .line 137
    .line 138
    iput-object v1, p0, Lbrr;->p:Ljava/lang/Boolean;

    .line 139
    .line 140
    :cond_10
    iget-object v1, v0, Ldrr;->r:Ljava/lang/Boolean;

    .line 141
    .line 142
    if-eqz v1, :cond_11

    .line 143
    .line 144
    iput-object v1, p0, Lbrr;->q:Ljava/lang/Boolean;

    .line 145
    .line 146
    :cond_11
    iget-object v1, v0, Ldrr;->s:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v1, :cond_12

    .line 149
    .line 150
    iput-object v1, p0, Lbrr;->r:Ljava/lang/Integer;

    .line 151
    .line 152
    :cond_12
    iget-object v1, v0, Ldrr;->t:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v1, :cond_13

    .line 155
    .line 156
    iput-object v1, p0, Lbrr;->r:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_13
    iget-object v1, v0, Ldrr;->u:Ljava/lang/Integer;

    .line 159
    .line 160
    if-eqz v1, :cond_14

    .line 161
    .line 162
    iput-object v1, p0, Lbrr;->s:Ljava/lang/Integer;

    .line 163
    .line 164
    :cond_14
    iget-object v1, v0, Ldrr;->v:Ljava/lang/Integer;

    .line 165
    .line 166
    if-eqz v1, :cond_15

    .line 167
    .line 168
    iput-object v1, p0, Lbrr;->t:Ljava/lang/Integer;

    .line 169
    .line 170
    :cond_15
    iget-object v1, v0, Ldrr;->w:Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v1, :cond_16

    .line 173
    .line 174
    iput-object v1, p0, Lbrr;->u:Ljava/lang/Integer;

    .line 175
    .line 176
    :cond_16
    iget-object v1, v0, Ldrr;->x:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v1, :cond_17

    .line 179
    .line 180
    iput-object v1, p0, Lbrr;->v:Ljava/lang/Integer;

    .line 181
    .line 182
    :cond_17
    iget-object v1, v0, Ldrr;->y:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v1, :cond_18

    .line 185
    .line 186
    iput-object v1, p0, Lbrr;->w:Ljava/lang/Integer;

    .line 187
    .line 188
    :cond_18
    iget-object v1, v0, Ldrr;->z:Ljava/lang/CharSequence;

    .line 189
    .line 190
    if-eqz v1, :cond_19

    .line 191
    .line 192
    iput-object v1, p0, Lbrr;->x:Ljava/lang/CharSequence;

    .line 193
    .line 194
    :cond_19
    iget-object v1, v0, Ldrr;->A:Ljava/lang/CharSequence;

    .line 195
    .line 196
    if-eqz v1, :cond_1a

    .line 197
    .line 198
    iput-object v1, p0, Lbrr;->y:Ljava/lang/CharSequence;

    .line 199
    .line 200
    :cond_1a
    iget-object v1, v0, Ldrr;->B:Ljava/lang/CharSequence;

    .line 201
    .line 202
    if-eqz v1, :cond_1b

    .line 203
    .line 204
    iput-object v1, p0, Lbrr;->z:Ljava/lang/CharSequence;

    .line 205
    .line 206
    :cond_1b
    iget-object v1, v0, Ldrr;->C:Ljava/lang/Integer;

    .line 207
    .line 208
    if-eqz v1, :cond_1c

    .line 209
    .line 210
    iput-object v1, p0, Lbrr;->A:Ljava/lang/Integer;

    .line 211
    .line 212
    :cond_1c
    iget-object v1, v0, Ldrr;->D:Ljava/lang/Integer;

    .line 213
    .line 214
    if-eqz v1, :cond_1d

    .line 215
    .line 216
    iput-object v1, p0, Lbrr;->B:Ljava/lang/Integer;

    .line 217
    .line 218
    :cond_1d
    iget-object v1, v0, Ldrr;->E:Ljava/lang/CharSequence;

    .line 219
    .line 220
    if-eqz v1, :cond_1e

    .line 221
    .line 222
    iput-object v1, p0, Lbrr;->C:Ljava/lang/CharSequence;

    .line 223
    .line 224
    :cond_1e
    iget-object v1, v0, Ldrr;->F:Ljava/lang/CharSequence;

    .line 225
    .line 226
    if-eqz v1, :cond_1f

    .line 227
    .line 228
    iput-object v1, p0, Lbrr;->D:Ljava/lang/CharSequence;

    .line 229
    .line 230
    :cond_1f
    iget-object v1, v0, Ldrr;->G:Ljava/lang/CharSequence;

    .line 231
    .line 232
    if-eqz v1, :cond_20

    .line 233
    .line 234
    iput-object v1, p0, Lbrr;->E:Ljava/lang/CharSequence;

    .line 235
    .line 236
    :cond_20
    iget-object v1, v0, Ldrr;->H:Ljava/lang/Integer;

    .line 237
    .line 238
    if-eqz v1, :cond_21

    .line 239
    .line 240
    iput-object v1, p0, Lbrr;->F:Ljava/lang/Integer;

    .line 241
    .line 242
    :cond_21
    iget-object v0, v0, Ldrr;->I:Landroid/os/Bundle;

    .line 243
    .line 244
    if-eqz v0, :cond_22

    .line 245
    .line 246
    iput-object v0, p0, Lbrr;->G:Landroid/os/Bundle;

    .line 247
    .line 248
    :cond_22
    :goto_0
    new-instance v0, Ldrr;

    .line 249
    .line 250
    invoke-direct {v0, p0}, Ldrr;-><init>(Lbrr;)V

    .line 251
    .line 252
    .line 253
    return-object v0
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
.end method

.method public final c(Ljava/util/List;)Ljava/util/ArrayList;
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
    check-cast v2, Lcom/google/android/exoplayer2/MediaItem;

    .line 18
    .line 19
    iget-object v3, p0, Loni;->q:Lhsr;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lhsr;->a(Lcom/google/android/exoplayer2/MediaItem;)Lnsr;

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
.end method

.method public final clearAuxEffectInfo()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lls4;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Loni;->setAuxEffectInfo(Lls4;)V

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
.end method

.method public final clearCameraMotionListener(Leu9;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loni;->m0:Leu9;

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Loni;->y:Ljni;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Loni;->d(Lcvw;)Levw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Levw;->e(I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Levw;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Levw;->c()V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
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
    invoke-virtual {p0, v0, v1}, Loni;->removeMediaItems(II)V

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
.end method

.method public final clearVideoFrameMetadataListener(Lv890;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loni;->l0:Lv890;

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Loni;->y:Ljni;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Loni;->d(Lcvw;)Levw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x7

    .line 16
    invoke-virtual {p0, p1}, Levw;->e(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Levw;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Levw;->c()V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final clearVideoSurface()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loni;->p()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Loni;->v(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Loni;->m(II)V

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
.end method

.method public final clearVideoSurface(Landroid/view/Surface;)V
    .locals 1

    .line 16
    invoke-virtual {p0}, Loni;->B()V

    if-eqz p1, :cond_0

    .line 17
    iget-object v0, p0, Loni;->V:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    .line 18
    invoke-virtual {p0}, Loni;->clearVideoSurface()V

    :cond_0
    return-void
.end method

.method public final clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Loni;->X:Landroid/view/SurfaceHolder;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Loni;->clearVideoSurface()V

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
.end method

.method public final clearVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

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
    invoke-virtual {p0, p1}, Loni;->clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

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
.end method

.method public final clearVideoTextureView(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Loni;->a0:Landroid/view/TextureView;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Loni;->clearVideoSurface()V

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
.end method

.method public final createMessage(Lcvw;)Levw;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Loni;->d(Lcvw;)Levw;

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
.end method

.method public final d(Lcvw;)Levw;
    .locals 8

    .line 1
    invoke-virtual {p0}, Loni;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Levw;

    .line 6
    .line 7
    iget-object v2, p0, Loni;->t0:Lmsw;

    .line 8
    .line 9
    iget-object v4, v2, Lmsw;->a:Ltr60;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    move v5, v0

    .line 16
    iget-object v6, p0, Loni;->w:Liu50;

    .line 17
    .line 18
    iget-object v2, p0, Loni;->k:Leoi;

    .line 19
    .line 20
    iget-object v7, v2, Leoi;->k:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v7}, Levw;-><init>(Lavw;Lcvw;Ltr60;ILiu50;Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final decreaseDeviceVolume()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->B:Lwy40;

    .line 5
    .line 6
    iget v0, p0, Lwy40;->c:I

    .line 7
    .line 8
    iget-object v1, p0, Lwy40;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/media/AudioManager;

    .line 11
    .line 12
    sget v2, Lkn80;->a:I

    .line 13
    .line 14
    const/16 v3, 0x1c

    .line 15
    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lwy40;->b:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcsr;->a(Landroid/media/AudioManager;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-gt v0, v2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget v0, p0, Lwy40;->b:I

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v1, v0, v2, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lwy40;->f()V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public final e(Lmsw;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lmsw;->a:Ltr60;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltr60;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Loni;->v0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lkn80;->C(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-object v0, p1, Lmsw;->b:Ljsr;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorr;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-wide p0, p1, Lmsw;->r:J

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1
    iget-object v0, p1, Lmsw;->a:Ltr60;

    .line 28
    .line 29
    iget-object v1, p1, Lmsw;->b:Ljsr;

    .line 30
    .line 31
    iget-wide v2, p1, Lmsw;->r:J

    .line 32
    .line 33
    iget-object p1, v1, Lorr;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Loni;->n:Lpr60;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p0}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 38
    .line 39
    .line 40
    iget-wide p0, p0, Lpr60;->f:J

    .line 41
    .line 42
    add-long/2addr v2, p0

    .line 43
    return-wide v2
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
.end method

.method public final experimentalIsSleepingForOffload()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    iget-boolean p0, p0, Lmsw;->o:Z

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
.end method

.method public final experimentalSetOffloadSchedulingEnabled(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loni;->k:Leoi;

    .line 5
    .line 6
    iget-object v0, v0, Leoi;->i:Lqu50;

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p1, v2}, Lqu50;->a(III)Lou50;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lou50;->b()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Loni;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lhmi;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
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
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 2
    .line 3
    iget-object v0, v0, Lmsw;->a:Ltr60;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltr60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Loni;->u0:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 15
    .line 16
    iget-object v1, v0, Lmsw;->a:Ltr60;

    .line 17
    .line 18
    iget-object v0, v0, Lmsw;->b:Ljsr;

    .line 19
    .line 20
    iget-object v0, v0, Lorr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Loni;->n:Lpr60;

    .line 23
    .line 24
    invoke-virtual {v1, v0, p0}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p0, p0, Lpr60;->d:I

    .line 29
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
.end method

.method public final g(Ltr60;Lhww;)Landroid/util/Pair;
    .locals 13

    .line 1
    invoke-virtual {p0}, Loni;->getContentPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Ltr60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v5, -0x1

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Ltr60;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v6, p1

    .line 24
    move-object v12, p2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    iget-object v8, p0, Loni;->n:Lpr60;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkn80;->C(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    iget-object v7, p0, Loni;->a:Lrr60;

    .line 37
    .line 38
    move-object v6, p1

    .line 39
    invoke-virtual/range {v6 .. v11}, Ltr60;->i(Lrr60;Lpr60;IJ)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v10, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p2, v10}, Lhww;->b(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eq v0, v5, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    iget v8, p0, Loni;->F:I

    .line 53
    .line 54
    iget-boolean v9, p0, Loni;->G:Z

    .line 55
    .line 56
    move-object v11, v6

    .line 57
    iget-object v6, p0, Loni;->a:Lrr60;

    .line 58
    .line 59
    iget-object v7, p0, Loni;->n:Lpr60;

    .line 60
    .line 61
    move-object v12, p2

    .line 62
    invoke-static/range {v6 .. v12}, Leoi;->H(Lrr60;Lpr60;IZLjava/lang/Object;Ltr60;Ltr60;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Loni;->n:Lpr60;

    .line 69
    .line 70
    invoke-virtual {v12, p1, p2}, Lhww;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 71
    .line 72
    .line 73
    iget p1, p2, Lpr60;->d:I

    .line 74
    .line 75
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    iget-object p2, p0, Loni;->a:Lrr60;

    .line 78
    .line 79
    invoke-virtual {v12, p1, p2, v0, v1}, Lhww;->m(ILrr60;J)Lrr60;

    .line 80
    .line 81
    .line 82
    iget-wide v0, p2, Lrr60;->m:J

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkn80;->J(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {p0, v12, p1, v0, v1}, Loni;->l(Ltr60;IJ)Landroid/util/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_3
    invoke-virtual {p0, v12, v5, v3, v4}, Loni;->l(Ltr60;IJ)Landroid/util/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :goto_0
    invoke-virtual {v6}, Ltr60;->p()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v12}, Ltr60;->p()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const/4 p1, 0x0

    .line 113
    :goto_1
    if-eqz p1, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {p0}, Loni;->f()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    :goto_2
    if-eqz p1, :cond_6

    .line 121
    .line 122
    move-wide v0, v3

    .line 123
    :cond_6
    invoke-virtual {p0, v12, v5, v0, v1}, Loni;->l(Ltr60;IJ)Landroid/util/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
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
.end method

.method public final getAnalyticsCollector()Lpw1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->r:Lpw1;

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
.end method

.method public final getApplicationLooper()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Loni;->s:Landroid/os/Looper;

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
.end method

.method public final getAudioAttributes()Lzb4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->h0:Lzb4;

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
.end method

.method public final getAudioComponent()Lgmi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    return-object p0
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
.end method

.method public final getAudioDecoderCounters()Luoe;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->f0:Luoe;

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
.end method

.method public final getAudioFormat()Lvqk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->T:Lvqk;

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
.end method

.method public final getAudioSessionId()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Loni;->g0:I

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
.end method

.method public final getAvailableCommands()Litw;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->P:Litw;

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
.end method

.method public final getBufferedPercentage()I
    .locals 9

    .line 1
    invoke-virtual {p0}, Loni;->getBufferedPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Loni;->getDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long p0, v0, v4

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    cmp-long p0, v2, v4

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long p0, v2, v4

    .line 27
    .line 28
    const/16 v4, 0x64

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    return v4

    .line 33
    :cond_1
    const-wide/16 v7, 0x64

    .line 34
    .line 35
    mul-long/2addr v0, v7

    .line 36
    div-long/2addr v0, v2

    .line 37
    long-to-int p0, v0

    .line 38
    invoke-static {p0, v6, v4}, Lkn80;->i(III)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    :goto_0
    return v6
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

.method public final getBufferedPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loni;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 11
    .line 12
    iget-object v1, v0, Lmsw;->k:Ljsr;

    .line 13
    .line 14
    iget-object v0, v0, Lmsw;->b:Ljsr;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lorr;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 23
    .line 24
    iget-wide v0, p0, Lmsw;->p:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkn80;->J(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Loni;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Loni;->getContentBufferedPosition()J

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
.end method

.method public final getClock()Lo2b;
    .locals 0

    .line 1
    iget-object p0, p0, Loni;->w:Liu50;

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
.end method

.method public final getContentBufferedPosition()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    iget-object v0, v0, Lmsw;->a:Ltr60;

    .line 7
    .line 8
    invoke-virtual {v0}, Ltr60;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Loni;->v0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 18
    .line 19
    iget-object v1, v0, Lmsw;->k:Ljsr;

    .line 20
    .line 21
    iget-wide v1, v1, Lorr;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Lmsw;->b:Ljsr;

    .line 24
    .line 25
    iget-wide v3, v3, Lorr;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lmsw;->a:Ltr60;

    .line 32
    .line 33
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object p0, p0, Loni;->a:Lrr60;

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0, v2, v3}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide v0, p0, Lrr60;->n:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkn80;->J(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_1
    iget-wide v0, v0, Lmsw;->p:J

    .line 53
    .line 54
    iget-object v2, p0, Loni;->t0:Lmsw;

    .line 55
    .line 56
    iget-object v2, v2, Lmsw;->k:Ljsr;

    .line 57
    .line 58
    invoke-virtual {v2}, Lorr;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 65
    .line 66
    iget-object v1, v0, Lmsw;->a:Ltr60;

    .line 67
    .line 68
    iget-object v0, v0, Lmsw;->k:Ljsr;

    .line 69
    .line 70
    iget-object v0, v0, Lorr;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v2, p0, Loni;->n:Lpr60;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Loni;->t0:Lmsw;

    .line 79
    .line 80
    iget-object v1, v1, Lmsw;->k:Ljsr;

    .line 81
    .line 82
    iget v1, v1, Lorr;->b:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lpr60;->d(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    const-wide/high16 v3, -0x8000000000000000L

    .line 89
    .line 90
    cmp-long v3, v1, v3

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    iget-wide v0, v0, Lpr60;->e:J

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-wide v0, v1

    .line 98
    :cond_3
    :goto_0
    iget-object v2, p0, Loni;->t0:Lmsw;

    .line 99
    .line 100
    iget-object v3, v2, Lmsw;->a:Ltr60;

    .line 101
    .line 102
    iget-object v2, v2, Lmsw;->k:Ljsr;

    .line 103
    .line 104
    iget-object v2, v2, Lorr;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object p0, p0, Loni;->n:Lpr60;

    .line 107
    .line 108
    invoke-virtual {v3, v2, p0}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 109
    .line 110
    .line 111
    iget-wide v2, p0, Lpr60;->f:J

    .line 112
    .line 113
    add-long/2addr v0, v2

    .line 114
    invoke-static {v0, v1}, Lkn80;->J(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    return-wide v0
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
.end method

.method public final getContentDuration()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltr60;->p()Z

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
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Loni;->a:Lrr60;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0, v2, v3}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-wide v0, p0, Lrr60;->n:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkn80;->J(J)J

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
.end method

.method public final getContentPosition()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loni;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 11
    .line 12
    iget-object v1, v0, Lmsw;->a:Ltr60;

    .line 13
    .line 14
    iget-object v0, v0, Lmsw;->b:Ljsr;

    .line 15
    .line 16
    iget-object v0, v0, Lorr;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Loni;->n:Lpr60;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 24
    .line 25
    iget-wide v3, v0, Lmsw;->c:J

    .line 26
    .line 27
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v1, v3, v5

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lmsw;->a:Ltr60;

    .line 37
    .line 38
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object p0, p0, Loni;->a:Lrr60;

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0, v2, v3}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-wide v0, p0, Lrr60;->m:J

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkn80;->J(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    return-wide v0

    .line 57
    :cond_0
    iget-wide v0, v2, Lpr60;->f:J

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkn80;->J(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 64
    .line 65
    iget-wide v2, p0, Lmsw;->c:J

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkn80;->J(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    add-long/2addr v2, v0

    .line 72
    return-wide v2

    .line 73
    :cond_1
    invoke-virtual {p0}, Loni;->getCurrentPosition()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    return-wide v0
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final getCurrentAdGroupIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loni;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 11
    .line 12
    iget-object p0, p0, Lmsw;->b:Ljsr;

    .line 13
    .line 14
    iget p0, p0, Lorr;->b:I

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
.end method

.method public final getCurrentAdIndexInAdGroup()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loni;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 11
    .line 12
    iget-object p0, p0, Lmsw;->b:Ljsr;

    .line 13
    .line 14
    iget p0, p0, Lorr;->c:I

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
.end method

.method public final getCurrentCues()Lmvd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->k0:Lmvd;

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
.end method

.method public final getCurrentLiveOffset()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltr60;->p()Z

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
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    iget-object v6, p0, Loni;->a:Lrr60;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v6, v4, v5}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v0, v0, Lrr60;->f:J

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
    iget-wide v0, v6, Lrr60;->g:J

    .line 37
    .line 38
    sget v4, Lkn80;->a:I

    .line 39
    .line 40
    cmp-long v2, v0, v2

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    add-long/2addr v0, v2

    .line 54
    :goto_1
    iget-wide v2, v6, Lrr60;->f:J

    .line 55
    .line 56
    sub-long/2addr v0, v2

    .line 57
    invoke-virtual {p0}, Loni;->getContentPosition()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    sub-long/2addr v0, v2

    .line 62
    return-wide v0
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

.method public final getCurrentManifest()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltr60;->p()Z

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
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Loni;->a:Lrr60;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v3, v4}, Ltr60;->m(ILrr60;J)Lrr60;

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
.end method

.method public final getCurrentMediaItem()Lcom/google/android/exoplayer2/MediaItem;
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltr60;->p()Z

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
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Loni;->a:Lrr60;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lrr60;->d:Lcom/google/android/exoplayer2/MediaItem;

    .line 26
    .line 27
    return-object p0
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
.end method

.method public final getCurrentMediaItemIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loni;->f()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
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
.end method

.method public final getCurrentPeriodIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    iget-object v0, v0, Lmsw;->a:Ltr60;

    .line 7
    .line 8
    invoke-virtual {v0}, Ltr60;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 17
    .line 18
    iget-object v0, p0, Lmsw;->a:Ltr60;

    .line 19
    .line 20
    iget-object p0, p0, Lmsw;->b:Ljsr;

    .line 21
    .line 22
    iget-object p0, p0, Lorr;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ltr60;->b(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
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
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Loni;->e(Lmsw;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lkn80;->J(J)J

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
.end method

.method public final getCurrentTimeline()Ltr60;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    iget-object p0, p0, Lmsw;->a:Ltr60;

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
.end method

.method public final getCurrentTrackGroups()Lk070;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    iget-object p0, p0, Lmsw;->h:Lk070;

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
.end method

.method public final getCurrentTrackSelections()Ls070;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls070;

    .line 5
    .line 6
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 7
    .line 8
    iget-object p0, p0, Lmsw;->i:Ld170;

    .line 9
    .line 10
    iget-object p0, p0, Ld170;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, [Lroi;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ls070;-><init>([Lroi;)V

    .line 15
    .line 16
    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final getCurrentTracks()Lu170;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    iget-object p0, p0, Lmsw;->i:Ld170;

    .line 7
    .line 8
    iget-object p0, p0, Ld170;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lu170;

    .line 11
    .line 12
    return-object p0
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
.end method

.method public final getCurrentWindowIndex()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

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
.end method

.method public final getDeviceComponent()Llmi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    return-object p0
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
.end method

.method public final getDeviceInfo()Lmyf;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->q0:Lmyf;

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
.end method

.method public final getDeviceVolume()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->B:Lwy40;

    .line 5
    .line 6
    iget p0, p0, Lwy40;->c:I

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
.end method

.method public final getDuration()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loni;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 11
    .line 12
    iget-object v1, v0, Lmsw;->b:Ljsr;

    .line 13
    .line 14
    iget-object v0, v0, Lmsw;->a:Ltr60;

    .line 15
    .line 16
    iget-object v2, v1, Lorr;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Loni;->n:Lpr60;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lorr;->b:I

    .line 24
    .line 25
    iget v1, v1, Lorr;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lpr60;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lkn80;->J(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Loni;->getContentDuration()J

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
.end method

.method public final getMaxSeekToPreviousPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0xbb8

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
.end method

.method public final getMediaItemAt(I)Lcom/google/android/exoplayer2/MediaItem;
    .locals 3

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Loni;->a:Lrr60;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0, v1, v2}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lrr60;->d:Lcom/google/android/exoplayer2/MediaItem;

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
.end method

.method public final getMediaItemCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ltr60;->o()I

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
.end method

.method public final getMediaMetadata()Ldrr;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->Q:Ldrr;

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
.end method

.method public final getNextMediaItemIndex()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltr60;->p()Z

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
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Loni;->B()V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Loni;->F:I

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
    invoke-virtual {p0}, Loni;->B()V

    .line 27
    .line 28
    .line 29
    iget-boolean p0, p0, Loni;->G:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p0}, Ltr60;->e(IIZ)I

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
.end method

.method public final getNextWindowIndex()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->getNextMediaItemIndex()I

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
.end method

.method public final getPauseAtEndOfMediaItems()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Loni;->O:Z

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
.end method

.method public final getPlayWhenReady()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    iget-boolean p0, p0, Lmsw;->l:Z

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
.end method

.method public final getPlaybackLooper()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Loni;->k:Leoi;

    .line 2
    .line 3
    iget-object p0, p0, Leoi;->k:Landroid/os/Looper;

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
.end method

.method public final getPlaybackParameters()Lqsw;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    iget-object p0, p0, Lmsw;->n:Lqsw;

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
.end method

.method public final getPlaybackState()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    iget p0, p0, Lmsw;->e:I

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
.end method

.method public final getPlaybackSuppressionReason()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    iget p0, p0, Lmsw;->m:I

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
.end method

.method public final getPlayerError()Lemi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    iget-object p0, p0, Lmsw;->f:Lemi;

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
.end method

.method public final bridge synthetic getPlayerError()Lksw;
    .locals 0

    .line 9
    invoke-virtual {p0}, Loni;->getPlayerError()Lemi;

    move-result-object p0

    return-object p0
.end method

.method public final getPlaylistMetadata()Ldrr;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->R:Ldrr;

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
.end method

.method public final getPreviousMediaItemIndex()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltr60;->p()Z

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
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Loni;->B()V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Loni;->F:I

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
    invoke-virtual {p0}, Loni;->B()V

    .line 27
    .line 28
    .line 29
    iget-boolean p0, p0, Loni;->G:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p0}, Ltr60;->k(IIZ)I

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
.end method

.method public final getPreviousWindowIndex()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->getPreviousMediaItemIndex()I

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
.end method

.method public final getRenderer(I)Lk900;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->g:[Lk900;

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
.end method

.method public final getRendererCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->g:[Lk900;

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
.end method

.method public final getRendererType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->g:[Lk900;

    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    check-cast p0, Lve5;

    .line 9
    .line 10
    iget-byte p0, p0, Lve5;->b:B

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
.end method

.method public final getRepeatMode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Loni;->F:I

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
.end method

.method public final getSeekBackIncrement()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Loni;->u:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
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
.end method

.method public final getSeekForwardIncrement()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Loni;->v:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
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
.end method

.method public final getSeekParameters()Lhk20;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->M:Lhk20;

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
.end method

.method public final getShuffleModeEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Loni;->G:Z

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
.end method

.method public final getSkipSilenceEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Loni;->j0:Z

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
.end method

.method public final getSurfaceSize()Lis30;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->d0:Lis30;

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
.end method

.method public final getTextComponent()Lnmi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    return-object p0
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
.end method

.method public final getTotalBufferedDuration()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    iget-wide v0, p0, Lmsw;->q:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkn80;->J(J)J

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
.end method

.method public final getTrackSelectionParameters()Lz070;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->h:Lb170;

    .line 5
    .line 6
    check-cast p0, Lref;

    .line 7
    .line 8
    invoke-virtual {p0}, Lref;->e()Lfef;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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
.end method

.method public final getTrackSelector()Lb170;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->h:Lb170;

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
.end method

.method public final getVideoChangeFrameRateStrategy()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Loni;->c0:I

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
.end method

.method public final getVideoComponent()Lomi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    return-object p0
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
.end method

.method public final getVideoDecoderCounters()Luoe;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->e0:Luoe;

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
.end method

.method public final getVideoFormat()Lvqk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->S:Lvqk;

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
.end method

.method public final getVideoScalingMode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Loni;->b0:I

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
.end method

.method public final getVideoSize()Loa90;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->r0:Loa90;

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
.end method

.method public final getVolume()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Loni;->i0:F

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
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->hasNextMediaItem()Z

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
.end method

.method public final hasNextMediaItem()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->getNextMediaItemIndex()I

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
.end method

.method public final hasNextWindow()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->hasNextMediaItem()Z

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
.end method

.method public final hasPrevious()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->hasPreviousMediaItem()Z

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
.end method

.method public final hasPreviousMediaItem()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->getPreviousMediaItemIndex()I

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
.end method

.method public final hasPreviousWindow()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->hasPreviousMediaItem()Z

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
.end method

.method public final i(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Loni;->U:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Loni;->U:Landroid/media/AudioTrack;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Loni;->U:Landroid/media/AudioTrack;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Loni;->U:Landroid/media/AudioTrack;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Landroid/media/AudioTrack;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v3, 0xfa0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x2

    .line 32
    move v8, p1

    .line 33
    invoke-direct/range {v1 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Loni;->U:Landroid/media/AudioTrack;

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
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
.end method

.method public final increaseDeviceVolume()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->B:Lwy40;

    .line 5
    .line 6
    iget v0, p0, Lwy40;->c:I

    .line 7
    .line 8
    iget-object v1, p0, Lwy40;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/media/AudioManager;

    .line 11
    .line 12
    iget v2, p0, Lwy40;->b:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lt v0, v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v0, p0, Lwy40;->b:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v0, v2, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lwy40;->f()V

    .line 28
    .line 29
    .line 30
    return-void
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
.end method

.method public final isCommandAvailable(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->P:Litw;

    .line 5
    .line 6
    iget-object p0, p0, Litw;->b:Lgek;

    .line 7
    .line 8
    iget-object p0, p0, Lgek;->a:Landroid/util/SparseBooleanArray;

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
.end method

.method public final isCurrentMediaItemDynamic()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltr60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Loni;->a:Lrr60;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Lrr60;->i:Z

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
.end method

.method public final isCurrentMediaItemLive()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltr60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Loni;->a:Lrr60;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lrr60;->a()Z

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
.end method

.method public final isCurrentMediaItemSeekable()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltr60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Loni;->a:Lrr60;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Lrr60;->h:Z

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
.end method

.method public final isCurrentWindowDynamic()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->isCurrentMediaItemDynamic()Z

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
.end method

.method public final isCurrentWindowLive()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->isCurrentMediaItemLive()Z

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
.end method

.method public final isCurrentWindowSeekable()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->isCurrentMediaItemSeekable()Z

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
.end method

.method public final isDeviceMuted()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->B:Lwy40;

    .line 5
    .line 6
    iget-boolean p0, p0, Lwy40;->a:Z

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
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    iget-boolean p0, p0, Lmsw;->g:Z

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
.end method

.method public final isPlaying()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->getPlaybackState()I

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
    invoke-virtual {p0}, Loni;->getPlayWhenReady()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Loni;->getPlaybackSuppressionReason()I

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
.end method

.method public final isPlayingAd()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    iget-object p0, p0, Lmsw;->b:Ljsr;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorr;->a()Z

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
.end method

.method public final isTunnelingEnabled()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->t0:Lmsw;

    .line 5
    .line 6
    iget-object p0, p0, Lmsw;->i:Ld170;

    .line 7
    .line 8
    iget-object p0, p0, Ld170;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [Lm900;

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    aget-object v3, p0, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-boolean v3, v3, Lm900;->a:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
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
.end method

.method public final k(Lmsw;Ltr60;Landroid/util/Pair;)Lmsw;
    .locals 20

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
    invoke-virtual {v1}, Ltr60;->p()Z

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
    invoke-static {v3}, Lr2b0;->q(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lmsw;->a:Ltr60;

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p2}, Lmsw;->g(Ltr60;)Lmsw;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1}, Ltr60;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    sget-object v8, Lmsw;->s:Ljsr;

    .line 39
    .line 40
    iget-wide v1, v0, Loni;->v0:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkn80;->C(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    sget-object v17, Lk070;->e:Lk070;

    .line 47
    .line 48
    iget-object v0, v0, Loni;->b:Ld170;

    .line 49
    .line 50
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 51
    .line 52
    .line 53
    move-result-object v19

    .line 54
    const-wide/16 v15, 0x0

    .line 55
    .line 56
    move-wide v11, v9

    .line 57
    move-wide v13, v9

    .line 58
    move-object/from16 v18, v0

    .line 59
    .line 60
    invoke-virtual/range {v7 .. v19}, Lmsw;->b(Ljsr;JJJJLk070;Ld170;Ljava/util/List;)Lmsw;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v8}, Lmsw;->a(Ljsr;)Lmsw;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-wide v1, v0, Lmsw;->r:J

    .line 69
    .line 70
    iput-wide v1, v0, Lmsw;->p:J

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    iget-object v3, v7, Lmsw;->b:Ljsr;

    .line 74
    .line 75
    iget-object v3, v3, Lorr;->a:Ljava/lang/Object;

    .line 76
    .line 77
    sget v8, Lkn80;->a:I

    .line 78
    .line 79
    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_3

    .line 86
    .line 87
    new-instance v9, Ljsr;

    .line 88
    .line 89
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-direct {v9, v10}, Lorr;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object v9, v7, Lmsw;->b:Ljsr;

    .line 96
    .line 97
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    invoke-virtual {v0}, Loni;->getContentPosition()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-static {v12, v13}, Lkn80;->C(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    invoke-virtual {v6}, Ltr60;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, v0, Loni;->n:Lpr60;

    .line 120
    .line 121
    invoke-virtual {v6, v3, v2}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v2, v2, Lpr60;->f:J

    .line 126
    .line 127
    sub-long/2addr v12, v2

    .line 128
    :cond_4
    if-eqz v8, :cond_5

    .line 129
    .line 130
    cmp-long v2, v10, v12

    .line 131
    .line 132
    if-gez v2, :cond_6

    .line 133
    .line 134
    :cond_5
    move v1, v8

    .line 135
    move-object v8, v9

    .line 136
    move-wide v9, v10

    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :cond_6
    if-nez v2, :cond_a

    .line 140
    .line 141
    iget-object v2, v7, Lmsw;->k:Ljsr;

    .line 142
    .line 143
    iget-object v2, v2, Lorr;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ltr60;->b(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/4 v3, -0x1

    .line 150
    if-eq v2, v3, :cond_8

    .line 151
    .line 152
    iget-object v3, v0, Loni;->n:Lpr60;

    .line 153
    .line 154
    invoke-virtual {v1, v2, v3, v4}, Ltr60;->f(ILpr60;Z)Lpr60;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget v2, v2, Lpr60;->d:I

    .line 159
    .line 160
    iget-object v3, v9, Lorr;->a:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v4, v0, Loni;->n:Lpr60;

    .line 163
    .line 164
    invoke-virtual {v1, v3, v4}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget v3, v3, Lpr60;->d:I

    .line 169
    .line 170
    if-eq v2, v3, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    return-object v7

    .line 174
    :cond_8
    :goto_3
    iget-object v2, v9, Lorr;->a:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v3, v0, Loni;->n:Lpr60;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Lorr;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iget-object v0, v0, Loni;->n:Lpr60;

    .line 186
    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    iget v1, v9, Lorr;->b:I

    .line 190
    .line 191
    iget v2, v9, Lorr;->c:I

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Lpr60;->a(II)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    :goto_4
    move-object v8, v9

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    iget-wide v0, v0, Lpr60;->e:J

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :goto_5
    iget-wide v9, v7, Lmsw;->r:J

    .line 203
    .line 204
    iget-wide v11, v7, Lmsw;->r:J

    .line 205
    .line 206
    iget-wide v13, v7, Lmsw;->d:J

    .line 207
    .line 208
    iget-wide v2, v7, Lmsw;->r:J

    .line 209
    .line 210
    sub-long v15, v0, v2

    .line 211
    .line 212
    iget-object v2, v7, Lmsw;->h:Lk070;

    .line 213
    .line 214
    iget-object v3, v7, Lmsw;->i:Ld170;

    .line 215
    .line 216
    iget-object v4, v7, Lmsw;->j:Ljava/util/List;

    .line 217
    .line 218
    move-object/from16 v17, v2

    .line 219
    .line 220
    move-object/from16 v18, v3

    .line 221
    .line 222
    move-object/from16 v19, v4

    .line 223
    .line 224
    invoke-virtual/range {v7 .. v19}, Lmsw;->b(Ljsr;JJJJLk070;Ld170;Ljava/util/List;)Lmsw;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2, v8}, Lmsw;->a(Ljsr;)Lmsw;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-wide v0, v2, Lmsw;->p:J

    .line 233
    .line 234
    return-object v2

    .line 235
    :cond_a
    move-object v8, v9

    .line 236
    invoke-virtual {v8}, Lorr;->a()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    xor-int/2addr v0, v5

    .line 241
    invoke-static {v0}, Lr2b0;->t(Z)V

    .line 242
    .line 243
    .line 244
    iget-wide v0, v7, Lmsw;->q:J

    .line 245
    .line 246
    sub-long v2, v10, v12

    .line 247
    .line 248
    sub-long/2addr v0, v2

    .line 249
    const-wide/16 v2, 0x0

    .line 250
    .line 251
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v15

    .line 255
    iget-wide v0, v7, Lmsw;->p:J

    .line 256
    .line 257
    iget-object v2, v7, Lmsw;->k:Ljsr;

    .line 258
    .line 259
    iget-object v3, v7, Lmsw;->b:Ljsr;

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Lorr;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_b

    .line 266
    .line 267
    add-long v0, v10, v15

    .line 268
    .line 269
    :cond_b
    iget-object v2, v7, Lmsw;->h:Lk070;

    .line 270
    .line 271
    iget-object v3, v7, Lmsw;->i:Ld170;

    .line 272
    .line 273
    iget-object v4, v7, Lmsw;->j:Ljava/util/List;

    .line 274
    .line 275
    move-wide v9, v10

    .line 276
    move-wide v11, v9

    .line 277
    move-wide v13, v9

    .line 278
    move-object/from16 v17, v2

    .line 279
    .line 280
    move-object/from16 v18, v3

    .line 281
    .line 282
    move-object/from16 v19, v4

    .line 283
    .line 284
    invoke-virtual/range {v7 .. v19}, Lmsw;->b(Ljsr;JJJJLk070;Ld170;Ljava/util/List;)Lmsw;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iput-wide v0, v2, Lmsw;->p:J

    .line 289
    .line 290
    return-object v2

    .line 291
    :goto_6
    invoke-virtual {v8}, Lorr;->a()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    xor-int/2addr v2, v5

    .line 296
    invoke-static {v2}, Lr2b0;->t(Z)V

    .line 297
    .line 298
    .line 299
    if-nez v1, :cond_c

    .line 300
    .line 301
    sget-object v2, Lk070;->e:Lk070;

    .line 302
    .line 303
    :goto_7
    move-object/from16 v17, v2

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_c
    iget-object v2, v7, Lmsw;->h:Lk070;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :goto_8
    if-nez v1, :cond_d

    .line 310
    .line 311
    iget-object v0, v0, Loni;->b:Ld170;

    .line 312
    .line 313
    :goto_9
    move-object/from16 v18, v0

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_d
    iget-object v0, v7, Lmsw;->i:Ld170;

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :goto_a
    if-nez v1, :cond_e

    .line 320
    .line 321
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :goto_b
    move-object/from16 v19, v0

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_e
    iget-object v0, v7, Lmsw;->j:Ljava/util/List;

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :goto_c
    const-wide/16 v15, 0x0

    .line 332
    .line 333
    move-wide v11, v9

    .line 334
    move-wide v13, v9

    .line 335
    invoke-virtual/range {v7 .. v19}, Lmsw;->b(Ljsr;JJJJLk070;Ld170;Ljava/util/List;)Lmsw;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0, v8}, Lmsw;->a(Ljsr;)Lmsw;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-wide v9, v0, Lmsw;->p:J

    .line 344
    .line 345
    return-object v0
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
.end method

.method public final l(Ltr60;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ltr60;->p()Z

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
    iput p2, p0, Loni;->u0:I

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
    iput-wide p3, p0, Loni;->v0:J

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
    invoke-virtual {p1}, Ltr60;->o()I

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
    iget-boolean p2, p0, Loni;->G:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ltr60;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Loni;->a:Lrr60;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Lrr60;->m:J

    .line 50
    .line 51
    invoke-static {p3, p4}, Lkn80;->J(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, Loni;->n:Lpr60;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lkn80;->C(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Loni;->a:Lrr60;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Ltr60;->i(Lrr60;Lpr60;IJ)Landroid/util/Pair;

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
.end method

.method public final m(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Loni;->d0:Lis30;

    .line 2
    .line 3
    iget v1, v0, Lis30;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lis30;->b:I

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
    new-instance v0, Lis30;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lis30;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Loni;->d0:Lis30;

    .line 19
    .line 20
    new-instance v0, Lxmi;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p1, p2, v1}, Lxmi;-><init>(IIB)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Loni;->l:Lsf2;

    .line 27
    .line 28
    const/16 p1, 0x18

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lsf2;->j(ILvoq;)V

    .line 31
    .line 32
    .line 33
    return-void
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
    invoke-virtual {p0, p1, v0, p2}, Loni;->moveMediaItems(III)V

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
.end method

.method public final moveMediaItems(III)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x1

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
    move v5, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v5, 0x0

    .line 14
    :goto_0
    invoke-static {v5}, Lr2b0;->q(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v5, p0, Loni;->o:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int v7, v2, p1

    .line 28
    .line 29
    sub-int v7, v6, v7

    .line 30
    .line 31
    invoke-static {p3, v7}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge p1, v6, :cond_2

    .line 36
    .line 37
    if-eq p1, v2, :cond_2

    .line 38
    .line 39
    if-ne p1, v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget v7, p0, Loni;->H:I

    .line 47
    .line 48
    add-int/2addr v7, v4

    .line 49
    iput v7, p0, Loni;->H:I

    .line 50
    .line 51
    invoke-static {p1, v2, v3, v5}, Lkn80;->B(IIILjava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lhww;

    .line 55
    .line 56
    iget-object v7, p0, Loni;->N:Lnk30;

    .line 57
    .line 58
    invoke-direct {v4, v5, v7}, Lhww;-><init>(Ljava/util/ArrayList;Lnk30;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Loni;->t0:Lmsw;

    .line 62
    .line 63
    invoke-virtual {p0, v6, v4}, Loni;->g(Ltr60;Lhww;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {p0, v5, v4, v6}, Loni;->k(Lmsw;Ltr60;Landroid/util/Pair;)Lmsw;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, p0, Loni;->N:Lnk30;

    .line 72
    .line 73
    iget-object v6, p0, Loni;->k:Leoi;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v7, Lwni;

    .line 79
    .line 80
    invoke-direct {v7, p1, v2, v3, v5}, Lwni;-><init>(IIILnk30;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v6, Leoi;->i:Lqu50;

    .line 84
    .line 85
    const/16 v2, 0x13

    .line 86
    .line 87
    invoke-virtual {v1, v2, v7}, Lqu50;->b(ILjava/lang/Object;)Lou50;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lou50;->b()V

    .line 92
    .line 93
    .line 94
    const/4 v9, -0x1

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x1

    .line 98
    move-object v1, v4

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x5

    .line 102
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    move-object v0, p0

    .line 108
    invoke-virtual/range {v0 .. v10}, Loni;->z(Lmsw;IIZZIJIZ)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    return-void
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
.end method

.method public final n(II)Lmsw;
    .locals 7

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Loni;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget v4, p0, Loni;->H:I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    add-int/2addr v4, v5

    .line 19
    iput v4, p0, Loni;->H:I

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Loni;->o(II)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lhww;

    .line 25
    .line 26
    iget-object v6, p0, Loni;->N:Lnk30;

    .line 27
    .line 28
    invoke-direct {v4, v2, v6}, Lhww;-><init>(Ljava/util/ArrayList;Lnk30;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Loni;->t0:Lmsw;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v4}, Loni;->g(Ltr60;Lhww;)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v2, v4, v1}, Loni;->k(Lmsw;Ltr60;Landroid/util/Pair;)Lmsw;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v2, v1, Lmsw;->e:I

    .line 42
    .line 43
    if-eq v2, v5, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    if-eq v2, v4, :cond_0

    .line 47
    .line 48
    if-ge p1, p2, :cond_0

    .line 49
    .line 50
    if-ne p2, v3, :cond_0

    .line 51
    .line 52
    iget-object v2, v1, Lmsw;->a:Ltr60;

    .line 53
    .line 54
    invoke-virtual {v2}, Ltr60;->o()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lt v0, v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lmsw;->f(I)Lmsw;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_0
    iget-object v0, p0, Loni;->N:Lnk30;

    .line 65
    .line 66
    iget-object p0, p0, Loni;->k:Leoi;

    .line 67
    .line 68
    iget-object p0, p0, Leoi;->i:Lqu50;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lqu50;->c()Lou50;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object p0, p0, Lqu50;->a:Landroid/os/Handler;

    .line 78
    .line 79
    const/16 v3, 0x14

    .line 80
    .line 81
    invoke-virtual {p0, v3, p1, p2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v2, Lou50;->a:Landroid/os/Message;

    .line 86
    .line 87
    invoke-virtual {v2}, Lou50;->b()V

    .line 88
    .line 89
    .line 90
    return-object v1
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
.end method

.method public final next()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->seekToNextMediaItem()V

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
.end method

.method public final o(II)V
    .locals 8

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    :goto_0
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Loni;->o:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Loni;->N:Lnk30;

    .line 14
    .line 15
    check-cast v0, Llk30;

    .line 16
    .line 17
    sub-int v1, p2, p1

    .line 18
    .line 19
    iget-object v2, v0, Llk30;->b:[I

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    sub-int/2addr v3, v1

    .line 23
    new-array v3, v3, [I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    :goto_1
    array-length v6, v2

    .line 28
    if-ge v4, v6, :cond_3

    .line 29
    .line 30
    aget v6, v2, v4

    .line 31
    .line 32
    if-lt v6, p1, :cond_1

    .line 33
    .line 34
    if-ge v6, p2, :cond_1

    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    sub-int v7, v4, v5

    .line 40
    .line 41
    if-lt v6, p1, :cond_2

    .line 42
    .line 43
    sub-int/2addr v6, v1

    .line 44
    :cond_2
    aput v6, v3, v7

    .line 45
    .line 46
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    new-instance p1, Llk30;

    .line 50
    .line 51
    new-instance p2, Ljava/util/Random;

    .line 52
    .line 53
    iget-object v0, v0, Llk30;->a:Ljava/util/Random;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-direct {p2, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v3, p2}, Llk30;-><init>([ILjava/util/Random;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Loni;->N:Lnk30;

    .line 66
    .line 67
    return-void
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
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Loni;->Y:Llf40;

    .line 2
    .line 3
    iget-object v1, p0, Loni;->x:Lhni;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Loni;->y:Ljni;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Loni;->d(Lcvw;)Levw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v3, 0x2710

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Levw;->e(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Levw;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Levw;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Loni;->Y:Llf40;

    .line 26
    .line 27
    iget-object v0, v0, Llf40;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Loni;->Y:Llf40;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Loni;->a0:Landroid/view/TextureView;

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
    invoke-static {}, Lebb0;->C()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Loni;->a0:Landroid/view/TextureView;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-object v2, p0, Loni;->a0:Landroid/view/TextureView;

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Loni;->X:Landroid/view/SurfaceHolder;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Loni;->X:Landroid/view/SurfaceHolder;

    .line 63
    .line 64
    :cond_3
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
.end method

.method public final pause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Loni;->setPlayWhenReady(Z)V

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
.end method

.method public final play()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Loni;->setPlayWhenReady(Z)V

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
.end method

.method public final prepare()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loni;->getPlayWhenReady()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Loni;->A:Lqc4;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v1, v2, v0}, Lqc4;->d(IZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    move v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v3

    .line 23
    :goto_0
    invoke-virtual {p0, v1, v4, v0}, Loni;->y(IIZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 27
    .line 28
    iget v1, v0, Lmsw;->e:I

    .line 29
    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lmsw;->d(Lemi;)Lmsw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v0, Lmsw;->a:Ltr60;

    .line 39
    .line 40
    invoke-virtual {v1}, Ltr60;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    :cond_2
    invoke-virtual {v0, v2}, Lmsw;->f(I)Lmsw;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget v0, p0, Loni;->H:I

    .line 52
    .line 53
    add-int/2addr v0, v3

    .line 54
    iput v0, p0, Loni;->H:I

    .line 55
    .line 56
    iget-object v0, p0, Loni;->k:Leoi;

    .line 57
    .line 58
    iget-object v0, v0, Leoi;->i:Lqu50;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lqu50;->c()Lou50;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v0, v0, Lqu50;->a:Landroid/os/Handler;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v1, Lou50;->a:Landroid/os/Message;

    .line 75
    .line 76
    invoke-virtual {v1}, Lou50;->b()V

    .line 77
    .line 78
    .line 79
    const/4 v13, -0x1

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v6, 0x1

    .line 82
    const/4 v7, 0x1

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x5

    .line 86
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    move-object v4, p0

    .line 92
    invoke-virtual/range {v4 .. v14}, Loni;->z(Lmsw;IIZZIJIZ)V

    .line 93
    .line 94
    .line 95
    return-void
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
.end method

.method public final prepare(Lnsr;)V
    .locals 0

    .line 96
    invoke-virtual {p0}, Loni;->B()V

    .line 97
    invoke-virtual {p0, p1}, Loni;->setMediaSource(Lnsr;)V

    .line 98
    invoke-virtual {p0}, Loni;->prepare()V

    return-void
.end method

.method public final prepare(Lnsr;ZZ)V
    .locals 0

    .line 99
    invoke-virtual {p0}, Loni;->B()V

    .line 100
    invoke-virtual {p0, p1, p2}, Loni;->setMediaSource(Lnsr;Z)V

    .line 101
    invoke-virtual {p0}, Loni;->prepare()V

    return-void
.end method

.method public final previous()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->r()V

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
.end method

.method public final q(JIZ)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz p3, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-static {v3}, Lr2b0;->q(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Loni;->r:Lpw1;

    .line 14
    .line 15
    check-cast v3, Lase;

    .line 16
    .line 17
    iget-boolean v4, v3, Lase;->j:Z

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Lase;->b()Lsx1;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-boolean v2, v3, Lase;->j:Z

    .line 26
    .line 27
    new-instance v5, Lqec;

    .line 28
    .line 29
    const/16 v6, 0x17

    .line 30
    .line 31
    invoke-direct {v5, v6}, Lqec;-><init>(B)V

    .line 32
    .line 33
    .line 34
    const/4 v6, -0x1

    .line 35
    invoke-virtual {v3, v4, v6, v5}, Lase;->i(Lsx1;ILvoq;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v3, p0, Loni;->t0:Lmsw;

    .line 39
    .line 40
    iget-object v3, v3, Lmsw;->a:Ltr60;

    .line 41
    .line 42
    invoke-virtual {v3}, Ltr60;->p()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Ltr60;->o()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-lt p3, v4, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget v4, p0, Loni;->H:I

    .line 56
    .line 57
    add-int/2addr v4, v2

    .line 58
    iput v4, p0, Loni;->H:I

    .line 59
    .line 60
    invoke-virtual {p0}, Loni;->isPlayingAd()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lebb0;->C()V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lyni;

    .line 70
    .line 71
    iget-object v3, p0, Loni;->t0:Lmsw;

    .line 72
    .line 73
    invoke-direct {v1, v3}, Lyni;-><init>(Lmsw;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lyni;->a(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Loni;->j:Lzmi;

    .line 80
    .line 81
    iget-object v0, v0, Lzmi;->c:Loni;

    .line 82
    .line 83
    iget-object v2, v0, Loni;->i:Lqu50;

    .line 84
    .line 85
    new-instance v3, Lq1e;

    .line 86
    .line 87
    const/16 v4, 0x16

    .line 88
    .line 89
    invoke-direct {v3, v0, v1, v4}, Lq1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lqu50;->d(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-virtual {p0}, Loni;->getPlaybackState()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ne v4, v2, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v2, 0x2

    .line 104
    :goto_1
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    iget-object v4, p0, Loni;->t0:Lmsw;

    .line 109
    .line 110
    invoke-virtual {v4, v2}, Lmsw;->f(I)Lmsw;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p0, v3, p3, p1, p2}, Loni;->l(Ltr60;IJ)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {p0, v2, v3, v6}, Loni;->k(Lmsw;Ltr60;Landroid/util/Pair;)Lmsw;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {p1, p2}, Lkn80;->C(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    iget-object v6, p0, Loni;->k:Leoi;

    .line 127
    .line 128
    iget-object v6, v6, Leoi;->i:Lqu50;

    .line 129
    .line 130
    new-instance v7, Lcoi;

    .line 131
    .line 132
    invoke-direct {v7, v3, p3, v4, v5}, Lcoi;-><init>(Ltr60;IJ)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x3

    .line 136
    invoke-virtual {v6, v1, v7}, Lqu50;->b(ILjava/lang/Object;)Lou50;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lou50;->b()V

    .line 141
    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    invoke-virtual {p0, v2}, Loni;->e(Lmsw;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    move-object v1, v2

    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v3, 0x1

    .line 151
    const/4 v4, 0x1

    .line 152
    const/4 v5, 0x1

    .line 153
    move-object v0, p0

    .line 154
    move v10, p4

    .line 155
    invoke-virtual/range {v0 .. v10}, Loni;->z(Lmsw;IIZZIJIZ)V

    .line 156
    .line 157
    .line 158
    return-void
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
.end method

.method public final r()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->getPreviousMediaItemIndex()I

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
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Loni;->q(JIZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v2, v3, v0, v1}, Loni;->q(JIZ)V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public final release()V
    .locals 7

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    sget v0, Lkn80;->a:I

    .line 9
    .line 10
    sget-object v0, Lgoi;->a:Ljava/util/HashSet;

    .line 11
    .line 12
    const-class v0, Lgoi;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lgoi;->a:Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    invoke-static {}, Lebb0;->w()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Loni;->B()V

    .line 22
    .line 23
    .line 24
    sget v0, Lkn80;->a:I

    .line 25
    .line 26
    const/16 v1, 0x15

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-ge v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Loni;->U:Landroid/media/AudioTrack;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Loni;->U:Landroid/media/AudioTrack;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Loni;->z:Lds30;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lds30;->u(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Loni;->B:Lwy40;

    .line 47
    .line 48
    iget-object v3, v0, Lwy40;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ltr2;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    :try_start_1
    iget-object v4, v0, Lwy40;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v3

    .line 63
    const-string v4, "Error unregistering stream volume receiver"

    .line 64
    .line 65
    invoke-static {v4, v3}, Lebb0;->D(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iput-object v2, v0, Lwy40;->h:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Loni;->C:Lax6;

    .line 71
    .line 72
    iput-boolean v1, v0, Lax6;->d:Z

    .line 73
    .line 74
    iget-object v0, v0, Lax6;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object v0, p0, Loni;->D:Lax6;

    .line 85
    .line 86
    iput-boolean v1, v0, Lax6;->d:Z

    .line 87
    .line 88
    iget-object v0, v0, Lax6;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object v0, p0, Loni;->A:Lqc4;

    .line 99
    .line 100
    iput-object v2, v0, Lqc4;->c:Lhni;

    .line 101
    .line 102
    invoke-virtual {v0}, Lqc4;->a()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Loni;->k:Leoi;

    .line 106
    .line 107
    invoke-virtual {v0}, Leoi;->y()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Loni;->l:Lsf2;

    .line 114
    .line 115
    new-instance v1, Lszh;

    .line 116
    .line 117
    const/4 v3, 0x7

    .line 118
    invoke-direct {v1, v3}, Lszh;-><init>(B)V

    .line 119
    .line 120
    .line 121
    const/16 v3, 0xa

    .line 122
    .line 123
    invoke-virtual {v0, v3, v1}, Lsf2;->j(ILvoq;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v0, p0, Loni;->l:Lsf2;

    .line 127
    .line 128
    invoke-virtual {v0}, Lsf2;->g()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Loni;->i:Lqu50;

    .line 132
    .line 133
    iget-object v0, v0, Lqu50;->a:Landroid/os/Handler;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Loni;->t:Lete;

    .line 139
    .line 140
    iget-object v1, p0, Loni;->r:Lpw1;

    .line 141
    .line 142
    iget-object v0, v0, Lete;->b:Ly55;

    .line 143
    .line 144
    iget-object v0, v0, Ly55;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const/4 v5, 0x1

    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lw55;

    .line 162
    .line 163
    iget-object v6, v4, Lw55;->b:Lpw1;

    .line 164
    .line 165
    if-ne v6, v1, :cond_5

    .line 166
    .line 167
    iput-boolean v5, v4, Lw55;->c:Z

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 174
    .line 175
    invoke-virtual {v0, v5}, Lmsw;->f(I)Lmsw;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Loni;->t0:Lmsw;

    .line 180
    .line 181
    iget-object v1, v0, Lmsw;->b:Ljsr;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lmsw;->a(Ljsr;)Lmsw;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Loni;->t0:Lmsw;

    .line 188
    .line 189
    iget-wide v3, v0, Lmsw;->r:J

    .line 190
    .line 191
    iput-wide v3, v0, Lmsw;->p:J

    .line 192
    .line 193
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 194
    .line 195
    const-wide/16 v3, 0x0

    .line 196
    .line 197
    iput-wide v3, v0, Lmsw;->q:J

    .line 198
    .line 199
    iget-object v0, p0, Loni;->r:Lpw1;

    .line 200
    .line 201
    check-cast v0, Lase;

    .line 202
    .line 203
    iget-object v1, v0, Lase;->i:Lqu50;

    .line 204
    .line 205
    invoke-static {v1}, Lr2b0;->u(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lr8e;

    .line 209
    .line 210
    invoke-direct {v3, v0, v5}, Lr8e;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Lqu50;->d(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Loni;->h:Lb170;

    .line 217
    .line 218
    invoke-virtual {v0}, Lb170;->a()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Loni;->p()V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Loni;->W:Landroid/view/Surface;

    .line 225
    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 229
    .line 230
    .line 231
    iput-object v2, p0, Loni;->W:Landroid/view/Surface;

    .line 232
    .line 233
    :cond_7
    sget-object v0, Lmvd;->c:Lmvd;

    .line 234
    .line 235
    iput-object v0, p0, Loni;->k0:Lmvd;

    .line 236
    .line 237
    iput-boolean v5, p0, Loni;->p0:Z

    .line 238
    .line 239
    return-void

    .line 240
    :catchall_0
    move-exception p0

    .line 241
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    throw p0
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
.end method

.method public final removeAnalyticsListener(Lux1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Loni;->r:Lpw1;

    .line 8
    .line 9
    check-cast p0, Lase;

    .line 10
    .line 11
    iget-object p0, p0, Lase;->g:Lsf2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsf2;->i(Ljava/lang/Object;)V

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
.end method

.method public final removeAudioOffloadListener(Lhmi;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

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
.end method

.method public final removeListener(Lmtw;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Loni;->l:Lsf2;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lsf2;->i(Ljava/lang/Object;)V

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
.end method

.method public final removeMediaItem(I)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Loni;->removeMediaItems(II)V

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
.end method

.method public final removeMediaItems(II)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Loni;->B()V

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
    invoke-static {v1}, Lr2b0;->q(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Loni;->o:Ljava/util/ArrayList;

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
    invoke-virtual {p0, p1, p2}, Loni;->n(II)Lmsw;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object p1, v3, Lmsw;->b:Ljsr;

    .line 35
    .line 36
    iget-object p1, p1, Lorr;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p2, p0, Loni;->t0:Lmsw;

    .line 39
    .line 40
    iget-object p2, p2, Lmsw;->b:Ljsr;

    .line 41
    .line 42
    iget-object p2, p2, Lorr;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    xor-int/lit8 v7, p1, 0x1

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Loni;->e(Lmsw;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    const/4 v11, -0x1

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v8, 0x4

    .line 60
    move-object v2, p0

    .line 61
    invoke-virtual/range {v2 .. v12}, Loni;->z(Lmsw;IIZZIJIZ)V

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
.end method

.method public final retry()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loni;->prepare()V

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
.end method

.method public final s(IILjava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Loni;->g:[Lk900;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Lve5;

    .line 11
    .line 12
    iget-byte v4, v4, Lve5;->b:B

    .line 13
    .line 14
    if-ne v4, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Loni;->d(Lcvw;)Levw;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p2}, Levw;->e(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p3}, Levw;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Levw;->c()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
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
.end method

.method public final seekBack()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-short v0, p0, Loni;->u:S

    .line 5
    .line 6
    int-to-long v0, v0

    .line 7
    neg-long v0, v0

    .line 8
    invoke-virtual {p0}, Loni;->getCurrentPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    add-long/2addr v2, v0

    .line 13
    invoke-virtual {p0}, Loni;->getDuration()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v4, v0, v4

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :cond_0
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p0, v0, v1, v2, v3}, Loni;->q(JIZ)V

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

.method public final seekForward()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-short v0, p0, Loni;->v:S

    .line 5
    .line 6
    int-to-long v0, v0

    .line 7
    invoke-virtual {p0}, Loni;->getCurrentPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    invoke-virtual {p0}, Loni;->getDuration()J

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
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, v0, v1, v2, v3}, Loni;->q(JIZ)V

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
.end method

.method public final seekTo(IJ)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p2, p3, p1, v0}, Loni;->q(JIZ)V

    return-void
.end method

.method public final seekTo(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0, v1}, Loni;->q(JIZ)V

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
.end method

.method public final seekToDefaultPosition()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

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
    invoke-virtual {p0, v1, v2, v0, v3}, Loni;->q(JIZ)V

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
.end method

.method public final seekToDefaultPosition(I)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v0, v1, p1, v2}, Loni;->q(JIZ)V

    return-void
.end method

.method public final seekToNext()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltr60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Loni;->isPlayingAd()Z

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
    invoke-virtual {p0}, Loni;->hasNextMediaItem()Z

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
    invoke-virtual {p0}, Loni;->getNextMediaItemIndex()I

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
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v0, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {p0, v2, v3, v0, v1}, Loni;->q(JIZ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0, v2, v3, v0, v1}, Loni;->q(JIZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p0}, Loni;->isCurrentMediaItemLive()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Loni;->isCurrentMediaItemDynamic()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0, v2, v3, v0, v1}, Loni;->q(JIZ)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    return-void
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final seekToNextMediaItem()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->getNextMediaItemIndex()I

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
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Loni;->q(JIZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v2, v3, v0, v1}, Loni;->q(JIZ)V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public final seekToNextWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->seekToNextMediaItem()V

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
.end method

.method public final seekToPrevious()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->getCurrentTimeline()Ltr60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltr60;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Loni;->isPlayingAd()Z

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
    invoke-virtual {p0}, Loni;->hasPreviousMediaItem()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Loni;->isCurrentMediaItemLive()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Loni;->isCurrentMediaItemSeekable()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Loni;->r()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Loni;->getCurrentPosition()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {p0}, Loni;->getMaxSeekToPreviousPosition()J

    .line 47
    .line 48
    .line 49
    const-wide/16 v2, 0xbb8

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-gtz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Loni;->r()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x0

    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    invoke-virtual {p0, v2, v3, v0, v1}, Loni;->q(JIZ)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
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

.method public final seekToPreviousMediaItem()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->r()V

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
.end method

.method public final seekToPreviousWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->r()V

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
.end method

.method public final setAudioAttributes(Lzb4;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Loni;->p0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Loni;->h0:Lzb4;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lkn80;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p0, Loni;->l:Lsf2;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Loni;->h0:Lzb4;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p0, v1, v0, p1}, Loni;->s(IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget v0, p1, Lzb4;->d:I

    .line 27
    .line 28
    invoke-static {v0}, Lkn80;->s(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v3, p0, Loni;->B:Lwy40;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Lwy40;->e(I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lvdf;

    .line 38
    .line 39
    const/16 v3, 0xb

    .line 40
    .line 41
    invoke-direct {v0, p1, v3}, Lvdf;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x14

    .line 45
    .line 46
    invoke-virtual {v2, v3, v0}, Lsf2;->e(ILvoq;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz p2, :cond_2

    .line 50
    .line 51
    move-object p2, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p2, 0x0

    .line 54
    :goto_0
    iget-object v0, p0, Loni;->A:Lqc4;

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Lqc4;->b(Lzb4;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Loni;->h:Lb170;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lb170;->b(Lzb4;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Loni;->getPlayWhenReady()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Loni;->getPlaybackState()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {v0, p2, p1}, Lqc4;->d(IZ)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    if-eq p2, v1, :cond_3

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    :cond_3
    invoke-virtual {p0, p2, v1, p1}, Loni;->y(IIZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lsf2;->d()V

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
.end method

.method public final setAudioSessionId(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Loni;->g0:I

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 v0, 0x15

    .line 10
    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    sget p1, Lkn80;->a:I

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Loni;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Loni;->e:Landroid/content/Context;

    .line 24
    .line 25
    const-string v1, "audio"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/media/AudioManager;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    sget v1, Lkn80;->a:I

    .line 43
    .line 44
    if-ge v1, v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Loni;->i(I)I

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_0
    iput p1, p0, Loni;->g0:I

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v3, 0xa

    .line 57
    .line 58
    invoke-virtual {p0, v1, v3, v2}, Loni;->s(IILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0, v1, v3, v2}, Loni;->s(IILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lvre;

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v1, v2, p1}, Lvre;-><init>(BI)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Loni;->l:Lsf2;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Lsf2;->j(ILvoq;)V

    .line 78
    .line 79
    .line 80
    return-void
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public final setAuxEffectInfo(Lls4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-virtual {p0, v0, v1, p1}, Loni;->s(IILjava/lang/Object;)V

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
.end method

.method public final setCameraMotionListener(Leu9;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loni;->m0:Leu9;

    .line 5
    .line 6
    iget-object v0, p0, Loni;->y:Ljni;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Loni;->d(Lcvw;)Levw;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Levw;->e(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Levw;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Levw;->c()V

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
.end method

.method public final setDeviceMuted(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->B:Lwy40;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget v0, Lkn80;->a:I

    .line 10
    .line 11
    iget-object v1, p0, Lwy40;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/media/AudioManager;

    .line 14
    .line 15
    iget v2, p0, Lwy40;->b:I

    .line 16
    .line 17
    const/16 v3, 0x17

    .line 18
    .line 19
    if-lt v0, v3, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/16 p1, -0x64

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 p1, 0x64

    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x1

    .line 29
    invoke-virtual {v1, v2, p1, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v1, v2, p1}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {p0}, Lwy40;->f()V

    .line 37
    .line 38
    .line 39
    return-void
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
.end method

.method public final setDeviceVolume(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loni;->B:Lwy40;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lwy40;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/media/AudioManager;

    .line 12
    .line 13
    sget v1, Lkn80;->a:I

    .line 14
    .line 15
    const/16 v2, 0x1c

    .line 16
    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lwy40;->b:I

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcsr;->a(Landroid/media/AudioManager;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-lt p1, v1, :cond_2

    .line 28
    .line 29
    iget v1, p0, Lwy40;->b:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-le p1, v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget v1, p0, Lwy40;->b:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lwy40;->f()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    return-void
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
.end method

.method public final setForegroundMode(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Loni;->L:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_3

    .line 7
    .line 8
    iput-boolean p1, p0, Loni;->L:Z

    .line 9
    .line 10
    iget-object v0, p0, Loni;->k:Leoi;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v1, v0, Leoi;->y:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, v0, Leoi;->k:Landroid/os/Looper;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v1, 0xd

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Leoi;->i:Lqu50;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v3, v2}, Lqu50;->a(III)Lou50;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lou50;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :try_start_1
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Leoi;->i:Lqu50;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lqu50;->c()Lou50;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v3, v3, Lqu50;->a:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v3, v1, v2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v4, Lou50;->a:Landroid/os/Message;

    .line 70
    .line 71
    invoke-virtual {v4}, Lou50;->b()V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljmi;

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    invoke-direct {v1, p1, v3}, Ljmi;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Leoi;->h0(Lcom/google/common/base/Supplier;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    monitor-exit v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    monitor-exit v0

    .line 90
    :goto_1
    if-nez v3, :cond_3

    .line 91
    .line 92
    new-instance p1, Lfa;

    .line 93
    .line 94
    const/16 v0, 0xc

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-direct {p1, v0, v1}, Lfa;-><init>(BI)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lemi;

    .line 101
    .line 102
    const/16 v3, 0x3eb

    .line 103
    .line 104
    invoke-direct {v0, v1, p1, v3}, Lemi;-><init>(ILjava/lang/Exception;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2, v0}, Loni;->w(ZLemi;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    throw p0

    .line 113
    :cond_3
    return-void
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
.end method

.method public final setHandleAudioBecomingNoisy(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Loni;->p0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Loni;->z:Lds30;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lds30;->u(Z)V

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
.end method

.method public final setHandleWakeLock(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Loni;->setWakeMode(I)V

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
.end method

.method public final setMediaItem(Lcom/google/android/exoplayer2/MediaItem;)V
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
    invoke-virtual {p0, p1, v0}, Loni;->setMediaItems(Ljava/util/List;Z)V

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
.end method

.method public final setMediaItem(Lcom/google/android/exoplayer2/MediaItem;J)V
    .locals 1

    .line 10
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Loni;->setMediaItems(Ljava/util/List;IJ)V

    return-void
.end method

.method public final setMediaItem(Lcom/google/android/exoplayer2/MediaItem;Z)V
    .locals 0

    .line 11
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Loni;->setMediaItems(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Loni;->setMediaItems(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;IJ)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Loni;->B()V

    .line 14
    invoke-virtual {p0, p1}, Loni;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Loni;->setMediaSources(Ljava/util/List;IJ)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Loni;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, p2}, Loni;->setMediaSources(Ljava/util/List;Z)V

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
.end method

.method public final setMediaSource(Lnsr;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Loni;->B()V

    .line 14
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Loni;->setMediaSources(Ljava/util/List;)V

    return-void
.end method

.method public final setMediaSource(Lnsr;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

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
    invoke-virtual {p0, p1, v0, p2, p3}, Loni;->setMediaSources(Ljava/util/List;IJ)V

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
.end method

.method public final setMediaSource(Lnsr;Z)V
    .locals 0

    .line 15
    invoke-virtual {p0}, Loni;->B()V

    .line 16
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Loni;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaSources(Ljava/util/List;)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Loni;->B()V

    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Loni;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaSources(Ljava/util/List;IJ)V
    .locals 6

    .line 19
    invoke-virtual {p0}, Loni;->B()V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 20
    invoke-virtual/range {v0 .. v5}, Loni;->t(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final setMediaSources(Ljava/util/List;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Loni;->B()V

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
    invoke-virtual/range {v0 .. v5}, Loni;->t(Ljava/util/List;IJZ)V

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
.end method

.method public final setPauseAtEndOfMediaItems(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Loni;->O:Z

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Loni;->O:Z

    .line 10
    .line 11
    iget-object p0, p0, Loni;->k:Leoi;

    .line 12
    .line 13
    iget-object p0, p0, Leoi;->i:Lqu50;

    .line 14
    .line 15
    const/16 v0, 0x17

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, p1, v1}, Lqu50;->a(III)Lou50;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lou50;->b()V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final setPlayWhenReady(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loni;->A:Lqc4;

    .line 5
    .line 6
    invoke-virtual {p0}, Loni;->getPlaybackState()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1, p1}, Lqc4;->d(IZ)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Loni;->y(IIZ)V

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
.end method

.method public final setPlaybackParameters(Lqsw;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lqsw;->e:Lqsw;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 9
    .line 10
    iget-object v0, v0, Lmsw;->n:Lqsw;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lqsw;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Loni;->t0:Lmsw;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lmsw;->e(Lqsw;)Lmsw;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v0, p0, Loni;->H:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Loni;->H:I

    .line 30
    .line 31
    iget-object v0, p0, Loni;->k:Leoi;

    .line 32
    .line 33
    iget-object v0, v0, Leoi;->i:Lqu50;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {v0, v1, p1}, Lqu50;->b(ILjava/lang/Object;)Lou50;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lou50;->b()V

    .line 41
    .line 42
    .line 43
    const/4 v10, -0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x5

    .line 50
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    move-object v1, p0

    .line 56
    invoke-virtual/range {v1 .. v11}, Loni;->z(Lmsw;IIZZIJIZ)V

    .line 57
    .line 58
    .line 59
    return-void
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
.end method

.method public final setPlaybackSpeed(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->getPlaybackParameters()Lqsw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqsw;

    .line 6
    .line 7
    iget v0, v0, Lqsw;->c:F

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lqsw;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Loni;->setPlaybackParameters(Lqsw;)V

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
.end method

.method public final setPlaylistMetadata(Ldrr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Loni;->R:Ldrr;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ldrr;->equals(Ljava/lang/Object;)Z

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
    iput-object p1, p0, Loni;->R:Ldrr;

    .line 17
    .line 18
    new-instance p1, Lzmi;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-direct {p1, p0, v0}, Lzmi;-><init>(Loni;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Loni;->l:Lsf2;

    .line 25
    .line 26
    const/16 v0, 0xf

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lsf2;->j(ILvoq;)V

    .line 29
    .line 30
    .line 31
    return-void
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
.end method

.method public final setPreferredAudioDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Loni;->s(IILjava/lang/Object;)V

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
.end method

.method public final setPriorityTaskManager(Lm6y;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    sget p0, Lkn80;->a:I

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
.end method

.method public final setRepeatMode(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Loni;->F:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Loni;->F:I

    .line 9
    .line 10
    iget-object v0, p0, Loni;->k:Leoi;

    .line 11
    .line 12
    iget-object v0, v0, Leoi;->i:Lqu50;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lqu50;->a(III)Lou50;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lou50;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lvre;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1, p1}, Lvre;-><init>(BI)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Loni;->l:Lsf2;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lsf2;->e(ILvoq;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Loni;->x()V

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
    .line 84
.end method

.method public final setSeekParameters(Lhk20;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lhk20;->c:Lhk20;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Loni;->M:Lhk20;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lhk20;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Loni;->M:Lhk20;

    .line 17
    .line 18
    iget-object p0, p0, Loni;->k:Leoi;

    .line 19
    .line 20
    iget-object p0, p0, Leoi;->i:Lqu50;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-virtual {p0, v0, p1}, Lqu50;->b(ILjava/lang/Object;)Lou50;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lou50;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final setShuffleModeEnabled(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Loni;->G:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Loni;->G:Z

    .line 9
    .line 10
    iget-object v0, p0, Loni;->k:Leoi;

    .line 11
    .line 12
    iget-object v0, v0, Leoi;->i:Lqu50;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lqu50;->a(III)Lou50;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lou50;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lvmi;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, v1, p1}, Lvmi;-><init>(BZ)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Loni;->l:Lsf2;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lsf2;->e(ILvoq;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Loni;->x()V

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
    .line 84
.end method

.method public final setShuffleOrder(Lnk30;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loni;->N:Lnk30;

    .line 5
    .line 6
    new-instance v0, Lhww;

    .line 7
    .line 8
    iget-object v1, p0, Loni;->o:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Loni;->N:Lnk30;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lhww;-><init>(Ljava/util/ArrayList;Lnk30;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Loni;->t0:Lmsw;

    .line 16
    .line 17
    invoke-virtual {p0}, Loni;->getCurrentMediaItemIndex()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Loni;->getCurrentPosition()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {p0, v0, v2, v3, v4}, Loni;->l(Ltr60;IJ)Landroid/util/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0, v1, v0, v2}, Loni;->k(Lmsw;Ltr60;Landroid/util/Pair;)Lmsw;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget v0, p0, Loni;->H:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, Loni;->H:I

    .line 38
    .line 39
    iget-object v0, p0, Loni;->k:Leoi;

    .line 40
    .line 41
    iget-object v0, v0, Leoi;->i:Lqu50;

    .line 42
    .line 43
    const/16 v1, 0x15

    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Lqu50;->b(ILjava/lang/Object;)Lou50;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lou50;->b()V

    .line 50
    .line 51
    .line 52
    const/4 v12, -0x1

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x1

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x5

    .line 59
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    move-object v3, p0

    .line 65
    invoke-virtual/range {v3 .. v13}, Loni;->z(Lmsw;IIZZIJIZ)V

    .line 66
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
.end method

.method public final setSkipSilenceEnabled(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Loni;->j0:Z

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Loni;->j0:Z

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
    invoke-virtual {p0, v2, v0, v1}, Loni;->s(IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lvmi;

    .line 22
    .line 23
    invoke-direct {v0, v2, p1}, Lvmi;-><init>(BZ)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Loni;->l:Lsf2;

    .line 27
    .line 28
    const/16 p1, 0x17

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lsf2;->j(ILvoq;)V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public final setTrackSelectionParameters(Lz070;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loni;->h:Lb170;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast v0, Lref;

    .line 10
    .line 11
    invoke-virtual {v0}, Lref;->e()Lfef;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Lz070;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v1, p1, Lfef;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lfef;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lref;->j(Lfef;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v1, Ldef;

    .line 33
    .line 34
    invoke-virtual {v0}, Lref;->e()Lfef;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Ldef;-><init>(Lfef;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lx070;->c(Lz070;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lfef;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lfef;-><init>(Ldef;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lref;->j(Lfef;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lvdf;

    .line 53
    .line 54
    const/16 v1, 0xe

    .line 55
    .line 56
    invoke-direct {v0, p1, v1}, Lvdf;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Loni;->l:Lsf2;

    .line 60
    .line 61
    const/16 p1, 0x13

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lsf2;->j(ILvoq;)V

    .line 64
    .line 65
    .line 66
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
.end method

.method public final setVideoChangeFrameRateStrategy(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Loni;->c0:I

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p1, p0, Loni;->c0:I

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
    invoke-virtual {p0, v1, v0, p1}, Loni;->s(IILjava/lang/Object;)V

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
.end method

.method public final setVideoFrameMetadataListener(Lv890;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loni;->l0:Lv890;

    .line 5
    .line 6
    iget-object v0, p0, Loni;->y:Ljni;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Loni;->d(Lcvw;)Levw;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-virtual {p0, v0}, Levw;->e(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Levw;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Levw;->c()V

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
.end method

.method public final setVideoScalingMode(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loni;->b0:I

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
    invoke-virtual {p0, v1, v0, p1}, Loni;->s(IILjava/lang/Object;)V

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
.end method

.method public final setVideoSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loni;->p()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Loni;->v(Ljava/lang/Object;)V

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
    invoke-virtual {p0, p1, p1}, Loni;->m(II)V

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
.end method

.method public final setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Loni;->clearVideoSurface()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Loni;->p()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Loni;->Z:Z

    .line 15
    .line 16
    iput-object p1, p0, Loni;->X:Landroid/view/SurfaceHolder;

    .line 17
    .line 18
    iget-object v0, p0, Loni;->x:Lhni;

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
    invoke-virtual {p0, v0}, Loni;->v(Ljava/lang/Object;)V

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
    invoke-virtual {p0, v0, p1}, Loni;->m(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Loni;->v(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1, p1}, Loni;->m(II)V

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
    .line 84
.end method

.method public final setVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lo890;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Loni;->p()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Loni;->v(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Loni;->u(Landroid/view/SurfaceHolder;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Llf40;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Loni;->p()V

    .line 27
    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Llf40;

    .line 31
    .line 32
    iput-object v0, p0, Loni;->Y:Llf40;

    .line 33
    .line 34
    iget-object v0, p0, Loni;->y:Ljni;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Loni;->d(Lcvw;)Levw;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x2710

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Levw;->e(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Loni;->Y:Llf40;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Levw;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Levw;->c()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Loni;->Y:Llf40;

    .line 54
    .line 55
    iget-object v1, p0, Loni;->x:Lhni;

    .line 56
    .line 57
    iget-object v0, v0, Llf40;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Loni;->Y:Llf40;

    .line 63
    .line 64
    invoke-virtual {v0}, Llf40;->getVideoSurface()Landroid/view/Surface;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Loni;->v(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Loni;->u(Landroid/view/SurfaceHolder;)V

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
    invoke-virtual {p0, p1}, Loni;->setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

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
.end method

.method public final setVideoTextureView(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Loni;->clearVideoSurface()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Loni;->p()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Loni;->a0:Landroid/view/TextureView;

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
    invoke-static {}, Lebb0;->C()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Loni;->x:Lhni;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v0, v1

    .line 42
    :goto_0
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Loni;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1, p1}, Loni;->m(II)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    new-instance v1, Landroid/view/Surface;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Loni;->v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Loni;->W:Landroid/view/Surface;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, v0, p1}, Loni;->m(II)V

    .line 71
    .line 72
    .line 73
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
.end method

.method public final setVolume(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lkn80;->h(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Loni;->i0:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Loni;->i0:F

    .line 19
    .line 20
    iget-object v0, p0, Loni;->A:Lqc4;

    .line 21
    .line 22
    iget v0, v0, Lqc4;->g:F

    .line 23
    .line 24
    mul-float/2addr v0, p1

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p0, v2, v1, v0}, Loni;->s(IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lwmi;

    .line 35
    .line 36
    invoke-direct {v0, p1, v2}, Lwmi;-><init>(FB)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Loni;->l:Lsf2;

    .line 40
    .line 41
    const/16 p1, 0x16

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lsf2;->j(ILvoq;)V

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
    .line 84
.end method

.method public final setWakeMode(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Loni;->D:Lax6;

    .line 6
    .line 7
    iget-object p0, p0, Loni;->C:Lax6;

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
    invoke-virtual {p0, v2}, Lax6;->g(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lax6;->g(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, v2}, Lax6;->g(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lax6;->g(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0, v0}, Lax6;->g(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lax6;->g(Z)V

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
    .line 84
.end method

.method public final stop()V
    .locals 1

    .line 34
    invoke-virtual {p0}, Loni;->B()V

    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Loni;->stop(Z)V

    return-void
.end method

.method public final stop(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loni;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loni;->A:Lqc4;

    .line 5
    .line 6
    invoke-virtual {p0}, Loni;->getPlayWhenReady()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Lqc4;->d(IZ)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Loni;->w(ZLemi;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lmvd;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Loni;->t0:Lmsw;

    .line 25
    .line 26
    iget-wide v1, v1, Lmsw;->r:J

    .line 27
    .line 28
    invoke-direct {p1, v1, v2, v0}, Lmvd;-><init>(JLjava/util/List;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Loni;->k0:Lmvd;

    .line 32
    .line 33
    return-void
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
.end method

.method public final t(Ljava/util/List;IJZ)V
    .locals 15

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Loni;->f()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {p0}, Loni;->getCurrentPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget v5, p0, Loni;->H:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    add-int/2addr v5, v6

    .line 15
    iput v5, p0, Loni;->H:I

    .line 16
    .line 17
    iget-object v5, p0, Loni;->o:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 v8, 0x0

    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {p0, v8, v7}, Loni;->o(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    move-object/from16 v7, p1

    .line 34
    .line 35
    invoke-virtual {p0, v8, v7}, Loni;->a(ILjava/util/List;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    new-instance v7, Lhww;

    .line 40
    .line 41
    iget-object v9, p0, Loni;->N:Lnk30;

    .line 42
    .line 43
    invoke-direct {v7, v5, v9}, Lhww;-><init>(Ljava/util/ArrayList;Lnk30;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ltr60;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget v9, v7, Lhww;->e:I

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    if-ge v1, v9, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v0, Ll0b;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-direct {v0, v1}, Ll0b;-><init>(B)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    :goto_0
    const/4 v5, -0x1

    .line 65
    if-eqz p5, :cond_3

    .line 66
    .line 67
    iget-boolean v1, p0, Loni;->G:Z

    .line 68
    .line 69
    invoke-virtual {v7, v1}, Lhww;->a(Z)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :goto_1
    move v12, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    if-ne v1, v5, :cond_4

    .line 81
    .line 82
    move v12, v2

    .line 83
    move-wide v2, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-wide/from16 v2, p3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    iget-object v1, p0, Loni;->t0:Lmsw;

    .line 89
    .line 90
    invoke-virtual {p0, v7, v12, v2, v3}, Loni;->l(Ltr60;IJ)Landroid/util/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {p0, v1, v7, v4}, Loni;->k(Lmsw;Ltr60;Landroid/util/Pair;)Lmsw;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget v4, v1, Lmsw;->e:I

    .line 99
    .line 100
    if-eq v12, v5, :cond_7

    .line 101
    .line 102
    if-eq v4, v6, :cond_7

    .line 103
    .line 104
    invoke-virtual {v7}, Ltr60;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_6

    .line 109
    .line 110
    if-lt v12, v9, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    const/4 v4, 0x2

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_3
    const/4 v4, 0x4

    .line 116
    :cond_7
    :goto_4
    invoke-virtual {v1, v4}, Lmsw;->f(I)Lmsw;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v2, v3}, Lkn80;->C(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    iget-object v11, p0, Loni;->N:Lnk30;

    .line 125
    .line 126
    iget-object v2, p0, Loni;->k:Leoi;

    .line 127
    .line 128
    iget-object v2, v2, Leoi;->i:Lqu50;

    .line 129
    .line 130
    new-instance v9, Luni;

    .line 131
    .line 132
    invoke-direct/range {v9 .. v14}, Luni;-><init>(Ljava/util/ArrayList;Lnk30;IJ)V

    .line 133
    .line 134
    .line 135
    const/16 v3, 0x11

    .line 136
    .line 137
    invoke-virtual {v2, v3, v9}, Lqu50;->b(ILjava/lang/Object;)Lou50;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Lou50;->b()V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Loni;->t0:Lmsw;

    .line 145
    .line 146
    iget-object v2, v2, Lmsw;->b:Ljsr;

    .line 147
    .line 148
    iget-object v2, v2, Lorr;->a:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v3, v1, Lmsw;->b:Ljsr;

    .line 151
    .line 152
    iget-object v3, v3, Lorr;->a:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_8

    .line 159
    .line 160
    iget-object v2, p0, Loni;->t0:Lmsw;

    .line 161
    .line 162
    iget-object v2, v2, Lmsw;->a:Ltr60;

    .line 163
    .line 164
    invoke-virtual {v2}, Ltr60;->p()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_8

    .line 169
    .line 170
    move v5, v6

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    move v5, v8

    .line 173
    :goto_5
    invoke-virtual {p0, v1}, Loni;->e(Lmsw;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    const/4 v9, -0x1

    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v3, 0x1

    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v6, 0x4

    .line 183
    move-object v0, p0

    .line 184
    invoke-virtual/range {v0 .. v10}, Loni;->z(Lmsw;IIZZIJIZ)V

    .line 185
    .line 186
    .line 187
    return-void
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
.end method

.method public final u(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Loni;->Z:Z

    .line 3
    .line 4
    iput-object p1, p0, Loni;->X:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Loni;->x:Lhni;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Loni;->X:Landroid/view/SurfaceHolder;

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
    iget-object p1, p0, Loni;->X:Landroid/view/SurfaceHolder;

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
    invoke-virtual {p0, v0, p1}, Loni;->m(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Loni;->m(II)V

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
    .line 84
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loni;->g:[Lk900;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    aget-object v7, v1, v4

    .line 16
    .line 17
    move-object v8, v7

    .line 18
    check-cast v8, Lve5;

    .line 19
    .line 20
    iget-byte v8, v8, Lve5;->b:B

    .line 21
    .line 22
    if-ne v8, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v7}, Loni;->d(Lcvw;)Levw;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5, v6}, Levw;->e(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, p1}, Levw;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Levw;->c()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Loni;->V:Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    if-eq v1, p1, :cond_3

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Levw;

    .line 64
    .line 65
    iget-short v2, p0, Loni;->E:S

    .line 66
    .line 67
    int-to-long v7, v2

    .line 68
    invoke-virtual {v1, v7, v8}, Levw;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 77
    .line 78
    .line 79
    :cond_2
    move v6, v3

    .line 80
    :catch_1
    iget-object v0, p0, Loni;->V:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p0, Loni;->W:Landroid/view/Surface;

    .line 83
    .line 84
    if-ne v0, v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Loni;->W:Landroid/view/Surface;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v6, v3

    .line 94
    :cond_4
    :goto_2
    iput-object p1, p0, Loni;->V:Ljava/lang/Object;

    .line 95
    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    new-instance p1, Lfa;

    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    const/16 v1, 0xc

    .line 102
    .line 103
    invoke-direct {p1, v1, v0}, Lfa;-><init>(BI)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lemi;

    .line 107
    .line 108
    const/16 v1, 0x3eb

    .line 109
    .line 110
    invoke-direct {v0, v5, p1, v1}, Lemi;-><init>(ILjava/lang/Exception;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3, v0}, Loni;->w(ZLemi;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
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
.end method

.method public final w(ZLemi;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Loni;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, v0, p1}, Loni;->n(II)Lmsw;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, Lmsw;->d(Lemi;)Lmsw;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Loni;->t0:Lmsw;

    .line 21
    .line 22
    iget-object v1, p1, Lmsw;->b:Ljsr;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lmsw;->a(Ljsr;)Lmsw;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-wide v1, p1, Lmsw;->r:J

    .line 29
    .line 30
    iput-wide v1, p1, Lmsw;->p:J

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p1, Lmsw;->q:J

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v1}, Lmsw;->f(I)Lmsw;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lmsw;->d(Lemi;)Lmsw;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    move-object v3, p1

    .line 48
    iget p1, p0, Loni;->H:I

    .line 49
    .line 50
    add-int/2addr p1, v1

    .line 51
    iput p1, p0, Loni;->H:I

    .line 52
    .line 53
    iget-object p1, p0, Loni;->k:Leoi;

    .line 54
    .line 55
    iget-object p1, p1, Leoi;->i:Lqu50;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lqu50;->c()Lou50;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p1, p1, Lqu50;->a:Landroid/os/Handler;

    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p2, Lou50;->a:Landroid/os/Message;

    .line 72
    .line 73
    invoke-virtual {p2}, Lou50;->b()V

    .line 74
    .line 75
    .line 76
    iget-object p1, v3, Lmsw;->a:Ltr60;

    .line 77
    .line 78
    invoke-virtual {p1}, Ltr60;->p()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Loni;->t0:Lmsw;

    .line 85
    .line 86
    iget-object p1, p1, Lmsw;->a:Ltr60;

    .line 87
    .line 88
    invoke-virtual {p1}, Ltr60;->p()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    move v7, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v7, v0

    .line 97
    :goto_1
    invoke-virtual {p0, v3}, Loni;->e(Lmsw;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    const/4 v11, -0x1

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x1

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v8, 0x4

    .line 107
    move-object v2, p0

    .line 108
    invoke-virtual/range {v2 .. v12}, Loni;->z(Lmsw;IIZZIJIZ)V

    .line 109
    .line 110
    .line 111
    return-void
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
.end method

.method public final x()V
    .locals 13

    .line 1
    iget-object v0, p0, Loni;->P:Litw;

    .line 2
    .line 3
    sget v1, Lkn80;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Loni;->f:Loni;

    .line 6
    .line 7
    invoke-virtual {v1}, Loni;->isPlayingAd()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Loni;->isCurrentMediaItemSeekable()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Loni;->hasPreviousMediaItem()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Loni;->hasNextMediaItem()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Loni;->isCurrentMediaItemLive()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Loni;->isCurrentMediaItemDynamic()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Loni;->getCurrentTimeline()Ltr60;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ltr60;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v8, Lfek;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-direct {v8, v9}, Lfek;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iget-object v10, p0, Loni;->c:Litw;

    .line 46
    .line 47
    iget-object v10, v10, Litw;->b:Lgek;

    .line 48
    .line 49
    move v11, v9

    .line 50
    :goto_0
    iget-object v12, v10, Lgek;->a:Landroid/util/SparseBooleanArray;

    .line 51
    .line 52
    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-ge v11, v12, :cond_0

    .line 57
    .line 58
    invoke-virtual {v10, v11}, Lgek;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    invoke-virtual {v8, v12}, Lfek;->a(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v11, v11, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-nez v2, :cond_1

    .line 69
    .line 70
    const/4 v10, 0x4

    .line 71
    invoke-virtual {v8, v10}, Lfek;->a(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v10, 0x1

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    move v11, v10

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v11, v9

    .line 82
    :goto_1
    if-eqz v11, :cond_3

    .line 83
    .line 84
    const/4 v11, 0x5

    .line 85
    invoke-virtual {v8, v11}, Lfek;->a(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v4, :cond_4

    .line 89
    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    move v11, v10

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v11, v9

    .line 95
    :goto_2
    if-eqz v11, :cond_5

    .line 96
    .line 97
    const/4 v11, 0x6

    .line 98
    invoke-virtual {v8, v11}, Lfek;->a(I)V

    .line 99
    .line 100
    .line 101
    :cond_5
    if-nez v1, :cond_7

    .line 102
    .line 103
    if-nez v4, :cond_6

    .line 104
    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    :cond_6
    if-nez v2, :cond_7

    .line 110
    .line 111
    move v4, v10

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    move v4, v9

    .line 114
    :goto_3
    if-eqz v4, :cond_8

    .line 115
    .line 116
    const/4 v4, 0x7

    .line 117
    invoke-virtual {v8, v4}, Lfek;->a(I)V

    .line 118
    .line 119
    .line 120
    :cond_8
    if-eqz v5, :cond_9

    .line 121
    .line 122
    if-nez v2, :cond_9

    .line 123
    .line 124
    move v4, v10

    .line 125
    goto :goto_4

    .line 126
    :cond_9
    move v4, v9

    .line 127
    :goto_4
    if-eqz v4, :cond_a

    .line 128
    .line 129
    const/16 v4, 0x8

    .line 130
    .line 131
    invoke-virtual {v8, v4}, Lfek;->a(I)V

    .line 132
    .line 133
    .line 134
    :cond_a
    if-nez v1, :cond_c

    .line 135
    .line 136
    if-nez v5, :cond_b

    .line 137
    .line 138
    if-eqz v6, :cond_c

    .line 139
    .line 140
    if-eqz v7, :cond_c

    .line 141
    .line 142
    :cond_b
    if-nez v2, :cond_c

    .line 143
    .line 144
    move v1, v10

    .line 145
    goto :goto_5

    .line 146
    :cond_c
    move v1, v9

    .line 147
    :goto_5
    if-eqz v1, :cond_d

    .line 148
    .line 149
    const/16 v1, 0x9

    .line 150
    .line 151
    invoke-virtual {v8, v1}, Lfek;->a(I)V

    .line 152
    .line 153
    .line 154
    :cond_d
    if-nez v2, :cond_e

    .line 155
    .line 156
    const/16 v1, 0xa

    .line 157
    .line 158
    invoke-virtual {v8, v1}, Lfek;->a(I)V

    .line 159
    .line 160
    .line 161
    :cond_e
    if-eqz v3, :cond_f

    .line 162
    .line 163
    if-nez v2, :cond_f

    .line 164
    .line 165
    move v1, v10

    .line 166
    goto :goto_6

    .line 167
    :cond_f
    move v1, v9

    .line 168
    :goto_6
    if-eqz v1, :cond_10

    .line 169
    .line 170
    const/16 v1, 0xb

    .line 171
    .line 172
    invoke-virtual {v8, v1}, Lfek;->a(I)V

    .line 173
    .line 174
    .line 175
    :cond_10
    if-eqz v3, :cond_11

    .line 176
    .line 177
    if-nez v2, :cond_11

    .line 178
    .line 179
    move v9, v10

    .line 180
    :cond_11
    if-eqz v9, :cond_12

    .line 181
    .line 182
    const/16 v1, 0xc

    .line 183
    .line 184
    invoke-virtual {v8, v1}, Lfek;->a(I)V

    .line 185
    .line 186
    .line 187
    :cond_12
    new-instance v1, Litw;

    .line 188
    .line 189
    invoke-virtual {v8}, Lfek;->b()Lgek;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v1, v2}, Litw;-><init>(Lgek;)V

    .line 194
    .line 195
    .line 196
    iput-object v1, p0, Loni;->P:Litw;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Litw;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_13

    .line 203
    .line 204
    new-instance v0, Lzmi;

    .line 205
    .line 206
    const/4 v1, 0x3

    .line 207
    invoke-direct {v0, p0, v1}, Lzmi;-><init>(Loni;B)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Loni;->l:Lsf2;

    .line 211
    .line 212
    const/16 v1, 0xd

    .line 213
    .line 214
    invoke-virtual {p0, v1, v0}, Lsf2;->e(ILvoq;)V

    .line 215
    .line 216
    .line 217
    :cond_13
    return-void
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
.end method

.method public final y(IIZ)V
    .locals 11

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 v4, -0x1

    .line 6
    if-eq p1, v4, :cond_0

    .line 7
    .line 8
    move v4, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v4, v2

    .line 11
    :goto_0
    if-eqz v4, :cond_1

    .line 12
    .line 13
    if-eq p1, v3, :cond_1

    .line 14
    .line 15
    move v2, v3

    .line 16
    :cond_1
    iget-object v1, p0, Loni;->t0:Lmsw;

    .line 17
    .line 18
    iget-boolean v5, v1, Lmsw;->l:Z

    .line 19
    .line 20
    if-ne v5, v4, :cond_2

    .line 21
    .line 22
    iget v5, v1, Lmsw;->m:I

    .line 23
    .line 24
    if-ne v5, v2, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget v5, p0, Loni;->H:I

    .line 28
    .line 29
    add-int/2addr v5, v3

    .line 30
    iput v5, p0, Loni;->H:I

    .line 31
    .line 32
    invoke-virtual {v1, v2, v4}, Lmsw;->c(IZ)Lmsw;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v5, p0, Loni;->k:Leoi;

    .line 37
    .line 38
    iget-object v5, v5, Leoi;->i:Lqu50;

    .line 39
    .line 40
    invoke-virtual {v5, v3, v4, v2}, Lqu50;->a(III)Lou50;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lou50;->b()V

    .line 45
    .line 46
    .line 47
    const/4 v9, -0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x5

    .line 53
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move v3, p2

    .line 60
    invoke-virtual/range {v0 .. v10}, Loni;->z(Lmsw;IIZZIJIZ)V

    .line 61
    .line 62
    .line 63
    return-void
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
.end method

.method public final z(Lmsw;IIZZIJIZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Loni;->t0:Lmsw;

    .line 8
    .line 9
    iput-object v1, v0, Loni;->t0:Lmsw;

    .line 10
    .line 11
    iget-object v4, v3, Lmsw;->a:Ltr60;

    .line 12
    .line 13
    iget-object v5, v1, Lmsw;->a:Ltr60;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ltr60;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Loni;->a:Lrr60;

    .line 20
    .line 21
    iget-object v6, v0, Loni;->n:Lpr60;

    .line 22
    .line 23
    const/4 v7, -0x1

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v9, v3, Lmsw;->a:Ltr60;

    .line 29
    .line 30
    iget-object v10, v3, Lmsw;->b:Ljsr;

    .line 31
    .line 32
    iget-object v11, v1, Lmsw;->a:Ltr60;

    .line 33
    .line 34
    iget-object v12, v1, Lmsw;->b:Ljsr;

    .line 35
    .line 36
    invoke-virtual {v11}, Ltr60;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x2

    .line 43
    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    const/16 v18, 0x3

    .line 47
    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    invoke-virtual {v9}, Ltr60;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_0

    .line 55
    .line 56
    new-instance v5, Landroid/util/Pair;

    .line 57
    .line 58
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v11}, Ltr60;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-virtual {v9}, Ltr60;->p()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eq v13, v7, :cond_1

    .line 74
    .line 75
    new-instance v5, Landroid/util/Pair;

    .line 76
    .line 77
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    iget-object v7, v10, Lorr;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v9, v7, v6}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget v7, v7, Lpr60;->d:I

    .line 95
    .line 96
    invoke-virtual {v9, v7, v5, v14, v15}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v7, v7, Lrr60;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v9, v12, Lorr;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v11, v9, v6}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget v6, v6, Lpr60;->d:I

    .line 109
    .line 110
    invoke-virtual {v11, v6, v5, v14, v15}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Lrr60;->b:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    if-eqz p5, :cond_2

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    if-eqz p5, :cond_3

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-ne v2, v5, :cond_3

    .line 132
    .line 133
    move/from16 v5, v17

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    if-nez v4, :cond_4

    .line 137
    .line 138
    move/from16 v5, v18

    .line 139
    .line 140
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 141
    .line 142
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v5, v6

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-static {}, Ltxa0;->b()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    if-eqz p5, :cond_6

    .line 158
    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    iget-wide v5, v10, Lorr;->d:J

    .line 162
    .line 163
    iget-wide v9, v12, Lorr;->d:J

    .line 164
    .line 165
    cmp-long v5, v5, v9

    .line 166
    .line 167
    if-gez v5, :cond_6

    .line 168
    .line 169
    new-instance v5, Landroid/util/Pair;

    .line 170
    .line 171
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    if-eqz p5, :cond_7

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    if-ne v2, v5, :cond_7

    .line 185
    .line 186
    if-eqz p10, :cond_7

    .line 187
    .line 188
    new-instance v5, Landroid/util/Pair;

    .line 189
    .line 190
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    new-instance v5, Landroid/util/Pair;

    .line 201
    .line 202
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    iget-object v7, v0, Loni;->Q:Ldrr;

    .line 224
    .line 225
    if-eqz v6, :cond_9

    .line 226
    .line 227
    iget-object v9, v1, Lmsw;->a:Ltr60;

    .line 228
    .line 229
    invoke-virtual {v9}, Ltr60;->p()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-nez v9, :cond_8

    .line 234
    .line 235
    iget-object v9, v1, Lmsw;->a:Ltr60;

    .line 236
    .line 237
    iget-object v10, v1, Lmsw;->b:Ljsr;

    .line 238
    .line 239
    iget-object v10, v10, Lorr;->a:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v11, v0, Loni;->n:Lpr60;

    .line 242
    .line 243
    invoke-virtual {v9, v10, v11}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    iget v9, v9, Lpr60;->d:I

    .line 248
    .line 249
    iget-object v10, v1, Lmsw;->a:Ltr60;

    .line 250
    .line 251
    iget-object v11, v0, Loni;->a:Lrr60;

    .line 252
    .line 253
    invoke-virtual {v10, v9, v11, v14, v15}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    iget-object v9, v9, Lrr60;->d:Lcom/google/android/exoplayer2/MediaItem;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_8
    const/4 v9, 0x0

    .line 261
    :goto_2
    sget-object v10, Ldrr;->J:Ldrr;

    .line 262
    .line 263
    iput-object v10, v0, Loni;->s0:Ldrr;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    const/4 v9, 0x0

    .line 267
    :goto_3
    if-nez v6, :cond_a

    .line 268
    .line 269
    iget-object v10, v3, Lmsw;->j:Ljava/util/List;

    .line 270
    .line 271
    iget-object v11, v1, Lmsw;->j:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v10, v11}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-nez v10, :cond_d

    .line 278
    .line 279
    :cond_a
    iget-object v7, v0, Loni;->s0:Ldrr;

    .line 280
    .line 281
    invoke-virtual {v7}, Ldrr;->a()Lbrr;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iget-object v10, v1, Lmsw;->j:Ljava/util/List;

    .line 286
    .line 287
    move/from16 v11, v16

    .line 288
    .line 289
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    if-ge v11, v12, :cond_c

    .line 294
    .line 295
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    check-cast v12, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 300
    .line 301
    move/from16 v13, v16

    .line 302
    .line 303
    :goto_5
    iget-object v8, v12, Lcom/google/android/exoplayer2/metadata/Metadata;->b:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 304
    .line 305
    array-length v14, v8

    .line 306
    if-ge v13, v14, :cond_b

    .line 307
    .line 308
    aget-object v8, v8, v13

    .line 309
    .line 310
    invoke-interface {v8, v7}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->S0(Lbrr;)V

    .line 311
    .line 312
    .line 313
    add-int/lit8 v13, v13, 0x1

    .line 314
    .line 315
    const-wide/16 v14, 0x0

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 319
    .line 320
    const-wide/16 v14, 0x0

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_c
    new-instance v8, Ldrr;

    .line 324
    .line 325
    invoke-direct {v8, v7}, Ldrr;-><init>(Lbrr;)V

    .line 326
    .line 327
    .line 328
    iput-object v8, v0, Loni;->s0:Ldrr;

    .line 329
    .line 330
    invoke-virtual {v0}, Loni;->b()Ldrr;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    :cond_d
    iget-object v8, v0, Loni;->Q:Ldrr;

    .line 335
    .line 336
    invoke-virtual {v7, v8}, Ldrr;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    iput-object v7, v0, Loni;->Q:Ldrr;

    .line 341
    .line 342
    iget-boolean v7, v3, Lmsw;->l:Z

    .line 343
    .line 344
    iget-boolean v10, v1, Lmsw;->l:Z

    .line 345
    .line 346
    if-eq v7, v10, :cond_e

    .line 347
    .line 348
    const/4 v7, 0x1

    .line 349
    goto :goto_6

    .line 350
    :cond_e
    move/from16 v7, v16

    .line 351
    .line 352
    :goto_6
    iget v10, v3, Lmsw;->e:I

    .line 353
    .line 354
    iget v11, v1, Lmsw;->e:I

    .line 355
    .line 356
    if-eq v10, v11, :cond_f

    .line 357
    .line 358
    const/4 v10, 0x1

    .line 359
    goto :goto_7

    .line 360
    :cond_f
    move/from16 v10, v16

    .line 361
    .line 362
    :goto_7
    if-nez v10, :cond_10

    .line 363
    .line 364
    if-eqz v7, :cond_11

    .line 365
    .line 366
    :cond_10
    invoke-virtual {v0}, Loni;->A()V

    .line 367
    .line 368
    .line 369
    :cond_11
    iget-boolean v11, v3, Lmsw;->g:Z

    .line 370
    .line 371
    iget-boolean v12, v1, Lmsw;->g:Z

    .line 372
    .line 373
    if-eq v11, v12, :cond_12

    .line 374
    .line 375
    const/4 v11, 0x1

    .line 376
    goto :goto_8

    .line 377
    :cond_12
    move/from16 v11, v16

    .line 378
    .line 379
    :goto_8
    if-nez v4, :cond_13

    .line 380
    .line 381
    iget-object v4, v0, Loni;->l:Lsf2;

    .line 382
    .line 383
    new-instance v12, Lsmi;

    .line 384
    .line 385
    move/from16 v13, p2

    .line 386
    .line 387
    const/4 v14, 0x1

    .line 388
    invoke-direct {v12, v1, v13, v14}, Lsmi;-><init>(Ljava/lang/Object;IB)V

    .line 389
    .line 390
    .line 391
    move/from16 v13, v16

    .line 392
    .line 393
    invoke-virtual {v4, v13, v12}, Lsf2;->e(ILvoq;)V

    .line 394
    .line 395
    .line 396
    :cond_13
    if-eqz p5, :cond_1b

    .line 397
    .line 398
    new-instance v4, Lpr60;

    .line 399
    .line 400
    invoke-direct {v4}, Lpr60;-><init>()V

    .line 401
    .line 402
    .line 403
    iget-object v12, v3, Lmsw;->a:Ltr60;

    .line 404
    .line 405
    invoke-virtual {v12}, Ltr60;->p()Z

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    if-nez v12, :cond_14

    .line 410
    .line 411
    iget-object v12, v3, Lmsw;->b:Ljsr;

    .line 412
    .line 413
    iget-object v12, v12, Lorr;->a:Ljava/lang/Object;

    .line 414
    .line 415
    iget-object v13, v3, Lmsw;->a:Ltr60;

    .line 416
    .line 417
    invoke-virtual {v13, v12, v4}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 418
    .line 419
    .line 420
    iget v13, v4, Lpr60;->d:I

    .line 421
    .line 422
    iget-object v14, v3, Lmsw;->a:Ltr60;

    .line 423
    .line 424
    invoke-virtual {v14, v12}, Ltr60;->b(Ljava/lang/Object;)I

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    iget-object v15, v3, Lmsw;->a:Ltr60;

    .line 429
    .line 430
    move/from16 v19, v6

    .line 431
    .line 432
    iget-object v6, v0, Loni;->a:Lrr60;

    .line 433
    .line 434
    move/from16 v21, v7

    .line 435
    .line 436
    move/from16 v20, v8

    .line 437
    .line 438
    const-wide/16 v7, 0x0

    .line 439
    .line 440
    invoke-virtual {v15, v13, v6, v7, v8}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    iget-object v6, v6, Lrr60;->b:Ljava/lang/Object;

    .line 445
    .line 446
    iget-object v7, v0, Loni;->a:Lrr60;

    .line 447
    .line 448
    iget-object v7, v7, Lrr60;->d:Lcom/google/android/exoplayer2/MediaItem;

    .line 449
    .line 450
    move-object/from16 v23, v6

    .line 451
    .line 452
    move-object/from16 v25, v7

    .line 453
    .line 454
    move-object/from16 v26, v12

    .line 455
    .line 456
    move/from16 v24, v13

    .line 457
    .line 458
    move/from16 v27, v14

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_14
    move/from16 v19, v6

    .line 462
    .line 463
    move/from16 v21, v7

    .line 464
    .line 465
    move/from16 v20, v8

    .line 466
    .line 467
    move/from16 v24, p9

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    const/16 v26, 0x0

    .line 474
    .line 475
    const/16 v27, -0x1

    .line 476
    .line 477
    :goto_9
    iget-object v6, v3, Lmsw;->b:Ljsr;

    .line 478
    .line 479
    if-nez v2, :cond_17

    .line 480
    .line 481
    invoke-virtual {v6}, Lorr;->a()Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    iget-object v7, v3, Lmsw;->b:Ljsr;

    .line 486
    .line 487
    if-eqz v6, :cond_15

    .line 488
    .line 489
    iget v6, v7, Lorr;->b:I

    .line 490
    .line 491
    iget v7, v7, Lorr;->c:I

    .line 492
    .line 493
    invoke-virtual {v4, v6, v7}, Lpr60;->a(II)J

    .line 494
    .line 495
    .line 496
    move-result-wide v6

    .line 497
    invoke-static {v3}, Loni;->h(Lmsw;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v12

    .line 501
    goto :goto_c

    .line 502
    :cond_15
    iget v6, v7, Lorr;->e:I

    .line 503
    .line 504
    const/4 v7, -0x1

    .line 505
    if-eq v6, v7, :cond_16

    .line 506
    .line 507
    iget-object v4, v0, Loni;->t0:Lmsw;

    .line 508
    .line 509
    invoke-static {v4}, Loni;->h(Lmsw;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v6

    .line 513
    :goto_a
    move-wide v12, v6

    .line 514
    goto :goto_c

    .line 515
    :cond_16
    iget-wide v6, v4, Lpr60;->f:J

    .line 516
    .line 517
    iget-wide v12, v4, Lpr60;->e:J

    .line 518
    .line 519
    :goto_b
    add-long/2addr v6, v12

    .line 520
    goto :goto_a

    .line 521
    :cond_17
    invoke-virtual {v6}, Lorr;->a()Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    if-eqz v6, :cond_18

    .line 526
    .line 527
    iget-wide v6, v3, Lmsw;->r:J

    .line 528
    .line 529
    invoke-static {v3}, Loni;->h(Lmsw;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v12

    .line 533
    goto :goto_c

    .line 534
    :cond_18
    iget-wide v6, v4, Lpr60;->f:J

    .line 535
    .line 536
    iget-wide v12, v3, Lmsw;->r:J

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :goto_c
    new-instance v22, Lotw;

    .line 540
    .line 541
    invoke-static {v6, v7}, Lkn80;->J(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide v28

    .line 545
    invoke-static {v12, v13}, Lkn80;->J(J)J

    .line 546
    .line 547
    .line 548
    move-result-wide v30

    .line 549
    iget-object v4, v3, Lmsw;->b:Ljsr;

    .line 550
    .line 551
    iget v6, v4, Lorr;->b:I

    .line 552
    .line 553
    iget v4, v4, Lorr;->c:I

    .line 554
    .line 555
    move/from16 v33, v4

    .line 556
    .line 557
    move/from16 v32, v6

    .line 558
    .line 559
    invoke-direct/range {v22 .. v33}, Lotw;-><init>(Ljava/lang/Object;ILcom/google/android/exoplayer2/MediaItem;Ljava/lang/Object;IJJII)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v4, v22

    .line 563
    .line 564
    iget-object v6, v0, Loni;->a:Lrr60;

    .line 565
    .line 566
    invoke-virtual {v0}, Loni;->getCurrentMediaItemIndex()I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    iget-object v8, v0, Loni;->t0:Lmsw;

    .line 571
    .line 572
    iget-object v8, v8, Lmsw;->a:Ltr60;

    .line 573
    .line 574
    invoke-virtual {v8}, Ltr60;->p()Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-nez v8, :cond_19

    .line 579
    .line 580
    iget-object v8, v0, Loni;->t0:Lmsw;

    .line 581
    .line 582
    iget-object v12, v8, Lmsw;->b:Ljsr;

    .line 583
    .line 584
    iget-object v12, v12, Lorr;->a:Ljava/lang/Object;

    .line 585
    .line 586
    iget-object v8, v8, Lmsw;->a:Ltr60;

    .line 587
    .line 588
    iget-object v13, v0, Loni;->n:Lpr60;

    .line 589
    .line 590
    invoke-virtual {v8, v12, v13}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 591
    .line 592
    .line 593
    iget-object v8, v0, Loni;->t0:Lmsw;

    .line 594
    .line 595
    iget-object v8, v8, Lmsw;->a:Ltr60;

    .line 596
    .line 597
    invoke-virtual {v8, v12}, Ltr60;->b(Ljava/lang/Object;)I

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    iget-object v13, v0, Loni;->t0:Lmsw;

    .line 602
    .line 603
    iget-object v13, v13, Lmsw;->a:Ltr60;

    .line 604
    .line 605
    const-wide/16 v14, 0x0

    .line 606
    .line 607
    invoke-virtual {v13, v7, v6, v14, v15}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    iget-object v13, v13, Lrr60;->b:Ljava/lang/Object;

    .line 612
    .line 613
    iget-object v6, v6, Lrr60;->d:Lcom/google/android/exoplayer2/MediaItem;

    .line 614
    .line 615
    move-object/from16 v25, v6

    .line 616
    .line 617
    move/from16 v27, v8

    .line 618
    .line 619
    move-object/from16 v26, v12

    .line 620
    .line 621
    move-object/from16 v23, v13

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_19
    const/16 v23, 0x0

    .line 625
    .line 626
    const/16 v25, 0x0

    .line 627
    .line 628
    const/16 v26, 0x0

    .line 629
    .line 630
    const/16 v27, -0x1

    .line 631
    .line 632
    :goto_d
    invoke-static/range {p7 .. p8}, Lkn80;->J(J)J

    .line 633
    .line 634
    .line 635
    move-result-wide v28

    .line 636
    new-instance v22, Lotw;

    .line 637
    .line 638
    iget-object v6, v0, Loni;->t0:Lmsw;

    .line 639
    .line 640
    iget-object v6, v6, Lmsw;->b:Ljsr;

    .line 641
    .line 642
    invoke-virtual {v6}, Lorr;->a()Z

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-eqz v6, :cond_1a

    .line 647
    .line 648
    iget-object v6, v0, Loni;->t0:Lmsw;

    .line 649
    .line 650
    invoke-static {v6}, Loni;->h(Lmsw;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v12

    .line 654
    invoke-static {v12, v13}, Lkn80;->J(J)J

    .line 655
    .line 656
    .line 657
    move-result-wide v12

    .line 658
    move-wide/from16 v30, v12

    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_1a
    move-wide/from16 v30, v28

    .line 662
    .line 663
    :goto_e
    iget-object v6, v0, Loni;->t0:Lmsw;

    .line 664
    .line 665
    iget-object v6, v6, Lmsw;->b:Ljsr;

    .line 666
    .line 667
    iget v8, v6, Lorr;->b:I

    .line 668
    .line 669
    iget v6, v6, Lorr;->c:I

    .line 670
    .line 671
    move/from16 v33, v6

    .line 672
    .line 673
    move/from16 v24, v7

    .line 674
    .line 675
    move/from16 v32, v8

    .line 676
    .line 677
    invoke-direct/range {v22 .. v33}, Lotw;-><init>(Ljava/lang/Object;ILcom/google/android/exoplayer2/MediaItem;Ljava/lang/Object;IJJII)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v6, v22

    .line 681
    .line 682
    iget-object v7, v0, Loni;->l:Lsf2;

    .line 683
    .line 684
    new-instance v8, Lcni;

    .line 685
    .line 686
    const/4 v14, 0x1

    .line 687
    invoke-direct {v8, v4, v2, v6, v14}, Lcni;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 688
    .line 689
    .line 690
    const/16 v2, 0xb

    .line 691
    .line 692
    invoke-virtual {v7, v2, v8}, Lsf2;->e(ILvoq;)V

    .line 693
    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_1b
    move/from16 v19, v6

    .line 697
    .line 698
    move/from16 v21, v7

    .line 699
    .line 700
    move/from16 v20, v8

    .line 701
    .line 702
    const/4 v14, 0x1

    .line 703
    :goto_f
    if-eqz v19, :cond_1c

    .line 704
    .line 705
    iget-object v2, v0, Loni;->l:Lsf2;

    .line 706
    .line 707
    new-instance v4, Lev8;

    .line 708
    .line 709
    invoke-direct {v4, v9, v5, v14}, Lev8;-><init>(Ljava/lang/Object;IB)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v14, v4}, Lsf2;->e(ILvoq;)V

    .line 713
    .line 714
    .line 715
    :cond_1c
    iget-object v2, v3, Lmsw;->f:Lemi;

    .line 716
    .line 717
    iget-object v4, v1, Lmsw;->f:Lemi;

    .line 718
    .line 719
    if-eq v2, v4, :cond_1d

    .line 720
    .line 721
    iget-object v2, v0, Loni;->l:Lsf2;

    .line 722
    .line 723
    new-instance v4, Ltmi;

    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    invoke-direct {v4, v1, v13}, Ltmi;-><init>(Lmsw;B)V

    .line 727
    .line 728
    .line 729
    const/16 v5, 0xa

    .line 730
    .line 731
    invoke-virtual {v2, v5, v4}, Lsf2;->e(ILvoq;)V

    .line 732
    .line 733
    .line 734
    iget-object v2, v1, Lmsw;->f:Lemi;

    .line 735
    .line 736
    if-eqz v2, :cond_1d

    .line 737
    .line 738
    iget-object v2, v0, Loni;->l:Lsf2;

    .line 739
    .line 740
    new-instance v4, Ltmi;

    .line 741
    .line 742
    const/4 v14, 0x1

    .line 743
    invoke-direct {v4, v1, v14}, Ltmi;-><init>(Lmsw;B)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v5, v4}, Lsf2;->e(ILvoq;)V

    .line 747
    .line 748
    .line 749
    :cond_1d
    iget-object v2, v3, Lmsw;->i:Ld170;

    .line 750
    .line 751
    iget-object v4, v1, Lmsw;->i:Ld170;

    .line 752
    .line 753
    if-eq v2, v4, :cond_1e

    .line 754
    .line 755
    iget-object v2, v0, Loni;->h:Lb170;

    .line 756
    .line 757
    iget-object v4, v4, Ld170;->g:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v2, Lref;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    check-cast v4, Lchr;

    .line 765
    .line 766
    iget-object v2, v0, Loni;->l:Lsf2;

    .line 767
    .line 768
    new-instance v4, Ltmi;

    .line 769
    .line 770
    move/from16 v5, v17

    .line 771
    .line 772
    invoke-direct {v4, v1, v5}, Ltmi;-><init>(Lmsw;B)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v5, v4}, Lsf2;->e(ILvoq;)V

    .line 776
    .line 777
    .line 778
    :cond_1e
    if-nez v20, :cond_1f

    .line 779
    .line 780
    iget-object v2, v0, Loni;->Q:Ldrr;

    .line 781
    .line 782
    iget-object v4, v0, Loni;->l:Lsf2;

    .line 783
    .line 784
    new-instance v5, Lvdf;

    .line 785
    .line 786
    const/16 v6, 0xd

    .line 787
    .line 788
    invoke-direct {v5, v2, v6}, Lvdf;-><init>(Ljava/lang/Object;B)V

    .line 789
    .line 790
    .line 791
    const/16 v2, 0xe

    .line 792
    .line 793
    invoke-virtual {v4, v2, v5}, Lsf2;->e(ILvoq;)V

    .line 794
    .line 795
    .line 796
    :cond_1f
    if-eqz v11, :cond_20

    .line 797
    .line 798
    iget-object v2, v0, Loni;->l:Lsf2;

    .line 799
    .line 800
    new-instance v4, Ltmi;

    .line 801
    .line 802
    move/from16 v5, v18

    .line 803
    .line 804
    invoke-direct {v4, v1, v5}, Ltmi;-><init>(Lmsw;B)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2, v5, v4}, Lsf2;->e(ILvoq;)V

    .line 808
    .line 809
    .line 810
    :cond_20
    const/4 v2, 0x4

    .line 811
    if-nez v10, :cond_21

    .line 812
    .line 813
    if-eqz v21, :cond_22

    .line 814
    .line 815
    :cond_21
    iget-object v4, v0, Loni;->l:Lsf2;

    .line 816
    .line 817
    new-instance v5, Ltmi;

    .line 818
    .line 819
    invoke-direct {v5, v1, v2}, Ltmi;-><init>(Lmsw;B)V

    .line 820
    .line 821
    .line 822
    const/4 v7, -0x1

    .line 823
    invoke-virtual {v4, v7, v5}, Lsf2;->e(ILvoq;)V

    .line 824
    .line 825
    .line 826
    :cond_22
    const/4 v4, 0x5

    .line 827
    if-eqz v10, :cond_23

    .line 828
    .line 829
    iget-object v5, v0, Loni;->l:Lsf2;

    .line 830
    .line 831
    new-instance v6, Ltmi;

    .line 832
    .line 833
    invoke-direct {v6, v1, v4}, Ltmi;-><init>(Lmsw;B)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5, v2, v6}, Lsf2;->e(ILvoq;)V

    .line 837
    .line 838
    .line 839
    :cond_23
    if-eqz v21, :cond_24

    .line 840
    .line 841
    iget-object v2, v0, Loni;->l:Lsf2;

    .line 842
    .line 843
    new-instance v5, Lev8;

    .line 844
    .line 845
    move/from16 v6, p3

    .line 846
    .line 847
    const/4 v7, 0x2

    .line 848
    invoke-direct {v5, v1, v6, v7}, Lev8;-><init>(Ljava/lang/Object;IB)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2, v4, v5}, Lsf2;->e(ILvoq;)V

    .line 852
    .line 853
    .line 854
    :cond_24
    iget v2, v3, Lmsw;->m:I

    .line 855
    .line 856
    iget v4, v1, Lmsw;->m:I

    .line 857
    .line 858
    if-eq v2, v4, :cond_25

    .line 859
    .line 860
    iget-object v2, v0, Loni;->l:Lsf2;

    .line 861
    .line 862
    new-instance v4, Ltmi;

    .line 863
    .line 864
    const/4 v5, 0x6

    .line 865
    invoke-direct {v4, v1, v5}, Ltmi;-><init>(Lmsw;B)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v5, v4}, Lsf2;->e(ILvoq;)V

    .line 869
    .line 870
    .line 871
    :cond_25
    invoke-static {v3}, Loni;->j(Lmsw;)Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    invoke-static {v1}, Loni;->j(Lmsw;)Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-eq v2, v4, :cond_26

    .line 880
    .line 881
    iget-object v2, v0, Loni;->l:Lsf2;

    .line 882
    .line 883
    new-instance v4, Ltmi;

    .line 884
    .line 885
    const/4 v5, 0x7

    .line 886
    invoke-direct {v4, v1, v5}, Ltmi;-><init>(Lmsw;B)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2, v5, v4}, Lsf2;->e(ILvoq;)V

    .line 890
    .line 891
    .line 892
    :cond_26
    iget-object v2, v3, Lmsw;->n:Lqsw;

    .line 893
    .line 894
    iget-object v4, v1, Lmsw;->n:Lqsw;

    .line 895
    .line 896
    invoke-virtual {v2, v4}, Lqsw;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-nez v2, :cond_27

    .line 901
    .line 902
    iget-object v2, v0, Loni;->l:Lsf2;

    .line 903
    .line 904
    new-instance v4, Ltmi;

    .line 905
    .line 906
    const/16 v5, 0x8

    .line 907
    .line 908
    invoke-direct {v4, v1, v5}, Ltmi;-><init>(Lmsw;B)V

    .line 909
    .line 910
    .line 911
    const/16 v5, 0xc

    .line 912
    .line 913
    invoke-virtual {v2, v5, v4}, Lsf2;->e(ILvoq;)V

    .line 914
    .line 915
    .line 916
    :cond_27
    if-eqz p4, :cond_28

    .line 917
    .line 918
    iget-object v2, v0, Loni;->l:Lsf2;

    .line 919
    .line 920
    new-instance v4, Lszh;

    .line 921
    .line 922
    const/16 v5, 0x9

    .line 923
    .line 924
    invoke-direct {v4, v5}, Lszh;-><init>(B)V

    .line 925
    .line 926
    .line 927
    const/4 v7, -0x1

    .line 928
    invoke-virtual {v2, v7, v4}, Lsf2;->e(ILvoq;)V

    .line 929
    .line 930
    .line 931
    :cond_28
    invoke-virtual {v0}, Loni;->x()V

    .line 932
    .line 933
    .line 934
    iget-object v2, v0, Loni;->l:Lsf2;

    .line 935
    .line 936
    invoke-virtual {v2}, Lsf2;->d()V

    .line 937
    .line 938
    .line 939
    iget-boolean v2, v3, Lmsw;->o:Z

    .line 940
    .line 941
    iget-boolean v1, v1, Lmsw;->o:Z

    .line 942
    .line 943
    if-eq v2, v1, :cond_29

    .line 944
    .line 945
    iget-object v0, v0, Loni;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-eqz v1, :cond_29

    .line 956
    .line 957
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    check-cast v1, Lhmi;

    .line 962
    .line 963
    check-cast v1, Lhni;

    .line 964
    .line 965
    iget-object v1, v1, Lhni;->b:Loni;

    .line 966
    .line 967
    invoke-virtual {v1}, Loni;->A()V

    .line 968
    .line 969
    .line 970
    goto :goto_10

    .line 971
    :cond_29
    return-void
.end method
