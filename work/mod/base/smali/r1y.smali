.class public final Lr1y;
.super Lw980;
.source "SourceFile"


# static fields
.field public static final v:Lp1y;

.field public static final w:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public o:Lq1y;

.field public p:Ljava/util/concurrent/Executor;

.field public q:Lh330;

.field public r:Lxmn;

.field public s:Lai50;

.field public t:Lpi50;

.field public u:Li330;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp1y;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr1y;->v:Lp1y;

    .line 7
    .line 8
    invoke-static {}, Ljar;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lr1y;->w:Ljava/util/concurrent/ScheduledExecutorService;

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


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1y;->u:Li330;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Li330;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lr1y;->u:Li330;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lr1y;->r:Lxmn;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lbgf;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lr1y;->r:Lxmn;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lr1y;->s:Lai50;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lai50;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lr1y;->s:Lai50;

    .line 28
    .line 29
    :cond_2
    iput-object v1, p0, Lr1y;->t:Lpi50;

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
    .line 85
.end method

.method public final B(Lq1y;)V
    .locals 1

    .line 1
    invoke-static {}, Lxxz;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, Lr1y;->o:Lq1y;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lw980;->c:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lw980;->o()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lr1y;->o:Lq1y;

    .line 17
    .line 18
    sget-object p1, Lr1y;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iput-object p1, p0, Lr1y;->p:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iget-object p1, p0, Lw980;->g:Lfq4;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lfq4;->a:Landroid/util/Size;

    .line 27
    .line 28
    :cond_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lw980;->f:Lz980;

    .line 31
    .line 32
    check-cast v0, Ls1y;

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lr1y;->C(Ls1y;Lfq4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lw980;->n()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Lw980;->m()V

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

.method public final C(Ls1y;Lfq4;)V
    .locals 13

    .line 1
    move-object v3, p2

    .line 2
    invoke-static {}, Lxxz;->g()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lw980;->b()Lwt9;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lr1y;->A()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lr1y;->s:Lai50;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v0, v12

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v11

    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v0}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lai50;

    .line 29
    .line 30
    iget-object v4, p0, Lw980;->j:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-interface {v10}, Lwt9;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v2, v3, Lfq4;->a:Landroid/util/Size;

    .line 37
    .line 38
    iget-object v6, p0, Lw980;->i:Landroid/graphics/Rect;

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz v2, :cond_2

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {v1, v11, v11, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object v6, v1

    .line 59
    :goto_1
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v10}, Lw980;->k(Lwt9;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0, v10, v1}, Lw980;->g(Lwt9;Z)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object v1, p0, Lw980;->f:Lz980;

    .line 71
    .line 72
    check-cast v1, Laln;

    .line 73
    .line 74
    invoke-interface {v1}, Laln;->K()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-interface {v10}, Lwt9;->p()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v10}, Lw980;->k(Lwt9;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    move v9, v12

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v9, v11

    .line 93
    :goto_2
    const/4 v1, 0x1

    .line 94
    const/16 v2, 0x22

    .line 95
    .line 96
    invoke-direct/range {v0 .. v9}, Lai50;-><init>(IILfq4;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lr1y;->s:Lai50;

    .line 100
    .line 101
    new-instance v1, Luns;

    .line 102
    .line 103
    const/16 v2, 0x13

    .line 104
    .line 105
    invoke-direct {v1, p0, v2}, Luns;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lxxz;->g()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lai50;->a()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lai50;->m:Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lr1y;->s:Lai50;

    .line 120
    .line 121
    invoke-virtual {v0, v10, v12}, Lai50;->c(Lwt9;Z)Lpi50;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lr1y;->t:Lpi50;

    .line 126
    .line 127
    iget-object v0, v0, Lpi50;->k:Lxmn;

    .line 128
    .line 129
    iput-object v0, p0, Lr1y;->r:Lxmn;

    .line 130
    .line 131
    iget-object v0, p0, Lr1y;->o:Lq1y;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Lw980;->b()Lwt9;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lr1y;->s:Lai50;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lw980;->k(Lwt9;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {p0, v0, v2}, Lw980;->g(Lwt9;Z)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v2, p0, Lw980;->f:Lz980;

    .line 154
    .line 155
    check-cast v2, Laln;

    .line 156
    .line 157
    invoke-interface {v2}, Laln;->K()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    new-instance v4, Lyh50;

    .line 162
    .line 163
    invoke-direct {v4, v1, v0, v2, v11}, Lyh50;-><init>(Ljava/lang/Object;IIB)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Lxxz;->m(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v0, p0, Lr1y;->o:Lq1y;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lr1y;->t:Lpi50;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lr1y;->p:Ljava/util/concurrent/Executor;

    .line 180
    .line 181
    new-instance v4, Lcns;

    .line 182
    .line 183
    const/16 v5, 0x14

    .line 184
    .line 185
    invoke-direct {v4, v0, v1, v5}, Lcns;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    iget-object v0, v3, Lfq4;->a:Landroid/util/Size;

    .line 192
    .line 193
    invoke-static {p1, v0}, Lh330;->d(Lz980;Landroid/util/Size;)Lh330;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v2, v0, Lg330;->b:Llz9;

    .line 198
    .line 199
    iget-object v4, v3, Lfq4;->c:Landroid/util/Range;

    .line 200
    .line 201
    sget-object v5, Lmz9;->j:Len4;

    .line 202
    .line 203
    iget-object v6, v2, Llz9;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v6, Lg9t;

    .line 206
    .line 207
    invoke-virtual {v6, v5, v4}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lnt60;->f(Lz980;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    sget-object v4, Lz980;->Qs:Len4;

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v5, v2, Llz9;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v5, Lg9t;

    .line 227
    .line 228
    invoke-virtual {v5, v4, v1}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    iget-object v1, v3, Lfq4;->d:Li0c;

    .line 232
    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    invoke-virtual {v2, v1}, Llz9;->e(Li0c;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    iget-object v1, p0, Lr1y;->o:Lq1y;

    .line 239
    .line 240
    if-eqz v1, :cond_8

    .line 241
    .line 242
    iget-object v1, p0, Lr1y;->r:Lxmn;

    .line 243
    .line 244
    iget-object v2, v3, Lfq4;->b:Ly2h;

    .line 245
    .line 246
    iget-object v3, p0, Lw980;->f:Lz980;

    .line 247
    .line 248
    check-cast v3, Laln;

    .line 249
    .line 250
    invoke-interface {v3}, Laln;->B()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v0, v1, v2, v3}, Lh330;->b(Lbgf;Ly2h;I)V

    .line 255
    .line 256
    .line 257
    :cond_8
    iget-object v1, p0, Lr1y;->u:Li330;

    .line 258
    .line 259
    if-eqz v1, :cond_9

    .line 260
    .line 261
    invoke-virtual {v1}, Li330;->b()V

    .line 262
    .line 263
    .line 264
    :cond_9
    new-instance v1, Li330;

    .line 265
    .line 266
    new-instance v2, Lrin;

    .line 267
    .line 268
    const/4 v3, 0x2

    .line 269
    invoke-direct {v2, p0, v3}, Lrin;-><init>(Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v1, v2}, Li330;-><init>(Lj330;)V

    .line 273
    .line 274
    .line 275
    iput-object v1, p0, Lr1y;->u:Li330;

    .line 276
    .line 277
    iput-object v1, v0, Lg330;->f:Li330;

    .line 278
    .line 279
    iput-object v0, p0, Lr1y;->q:Lh330;

    .line 280
    .line 281
    invoke-virtual {v0}, Lh330;->c()Ll330;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-array v1, v12, [Ljava/lang/Object;

    .line 286
    .line 287
    aput-object v0, v1, v11

    .line 288
    .line 289
    new-instance v0, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    aget-object v1, v1, v11

    .line 295
    .line 296
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p0, v0}, Lw980;->z(Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    return-void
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

.method public final e(ZLca80;)Lz980;
    .locals 3

    .line 1
    sget-object v0, Lr1y;->v:Lp1y;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lp1y;->a:Ls1y;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnt60;->d(Lz980;)Lba80;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {p2, v1, v2}, Lca80;->a(Lba80;I)Li0c;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p2, v0}, Liza;->z(Li0c;Li0c;)Lc4v;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p0, p2}, Lr1y;->j(Li0c;)Ly980;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lo1y;

    .line 35
    .line 36
    new-instance p1, Ls1y;

    .line 37
    .line 38
    iget-object p0, p0, Lo1y;->c:Lg9t;

    .line 39
    .line 40
    invoke-static {p0}, Lc4v;->a(Li0c;)Lc4v;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Ls1y;-><init>(Lc4v;)V

    .line 45
    .line 46
    .line 47
    return-object p1
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final i()Ljava/util/HashSet;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0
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

.method public final j(Li0c;)Ly980;
    .locals 1

    .line 1
    new-instance p0, Lo1y;

    .line 2
    .line 3
    invoke-static {p1}, Lg9t;->d(Li0c;)Lg9t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lo1y;-><init>(Lg9t;B)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public final r(Lut9;Ly980;)Lz980;
    .locals 1

    .line 1
    invoke-interface {p2}, Ldsi;->s()Lg9t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ljkn;->np:Len4;

    .line 6
    .line 7
    const/16 v0, 0x22

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ly980;->y()Lz980;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw980;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Preview:"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method public final u(Li0c;)Lfq4;
    .locals 4

    .line 1
    iget-object v0, p0, Lr1y;->q:Lh330;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh330;->a(Li0c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr1y;->q:Lh330;

    .line 7
    .line 8
    invoke-virtual {v0}, Lh330;->c()Ll330;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v0, v2, v3

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    aget-object v1, v2, v3

    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lw980;->z(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lw980;->g:Lfq4;

    .line 39
    .line 40
    invoke-virtual {p0}, Lfq4;->a()Lsc;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Lsc;->f:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Lsc;->g()Lfq4;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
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

.method public final v(Lfq4;Lfq4;)Lfq4;
    .locals 0

    .line 1
    iget-object p2, p0, Lw980;->f:Lz980;

    .line 2
    .line 3
    check-cast p2, Ls1y;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lr1y;->C(Ls1y;Lfq4;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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

.method public final w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr1y;->A()V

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

.method public final x(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lw980;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw980;->b()Lwt9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lr1y;->s:Lai50;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw980;->k(Lwt9;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, p1, v1}, Lw980;->g(Lwt9;Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lw980;->f:Lz980;

    .line 22
    .line 23
    check-cast p0, Laln;

    .line 24
    .line 25
    invoke-interface {p0}, Laln;->K()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance v1, Lyh50;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v0, p1, p0, v2}, Lyh50;-><init>(Ljava/lang/Object;IIB)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lxxz;->m(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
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
