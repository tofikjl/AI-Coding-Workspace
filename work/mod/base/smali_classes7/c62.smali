.class public final synthetic Lc62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 2
    iput-byte p5, p0, Lc62;->b:B

    iput-object p1, p0, Lc62;->d:Ljava/lang/Object;

    iput-object p2, p0, Lc62;->e:Ljava/lang/Object;

    iput-object p3, p0, Lc62;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lc62;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 3
    iput-byte p5, p0, Lc62;->b:B

    iput-object p1, p0, Lc62;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lc62;->c:Z

    iput-object p3, p0, Lc62;->e:Ljava/lang/Object;

    iput-object p4, p0, Lc62;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lqoa0;Lcom/truecaller/background_work/WorkActionPeriod;ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    iput-byte p2, p0, Lc62;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc62;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc62;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lc62;->c:Z

    iput-object p5, p0, Lc62;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly4;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput-byte v0, p0, Lc62;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc62;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lc62;->c:Z

    iput-object p3, p0, Lc62;->d:Ljava/lang/Object;

    iput-object p4, p0, Lc62;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lcat;B)V
    .locals 0

    .line 5
    iput-byte p5, p0, Lc62;->b:B

    iput-boolean p1, p0, Lc62;->c:Z

    iput-object p2, p0, Lc62;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc62;->e:Ljava/lang/Object;

    iput-object p4, p0, Lc62;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc62;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v5, 0x3

    .line 7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v9, 0x1

    .line 11
    iget-boolean v10, v0, Lc62;->c:Z

    .line 12
    .line 13
    iget-object v11, v0, Lc62;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v12, v0, Lc62;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v13, v0, Lc62;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v13, Lroq;

    .line 23
    .line 24
    check-cast v12, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v11, Lgta0;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Throwable;

    .line 31
    .line 32
    instance-of v1, v0, Lpsa0;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    check-cast v0, Lpsa0;

    .line 37
    .line 38
    iget v0, v0, Lpsa0;->b:I

    .line 39
    .line 40
    invoke-virtual {v13, v0}, Lroq;->stop(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz v10, :cond_1

    .line 44
    .line 45
    if-eqz v12, :cond_1

    .line 46
    .line 47
    iget-object v0, v11, Lgta0;->a:Lsra0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lsra0;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v12, v0}, Lauy;->k(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    check-cast v13, Ljava/lang/String;

    .line 60
    .line 61
    check-cast v12, Lcom/truecaller/background_work/WorkActionPeriod;

    .line 62
    .line 63
    check-cast v11, Ljava/util/ArrayList;

    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lga10;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v13}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v1, v9, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    int-to-long v2, v10

    .line 87
    invoke-interface {v1, v7, v2, v3}, Lma10;->c(IJ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v1, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    const-string v0, "actionName"

    .line 115
    .line 116
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string v2, "period"

    .line 121
    .line 122
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const-string v3, "internetRequired"

    .line 127
    .line 128
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const-string v4, "retriedTimes"

    .line 133
    .line 134
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    new-instance v5, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-interface {v1}, Lma10;->D0()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_4

    .line 148
    .line 149
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Lcom/truecaller/background_work/WorkActionPeriod;->valueOf(Ljava/lang/String;)Lcom/truecaller/background_work/WorkActionPeriod;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    long-to-int v10, v10

    .line 169
    if-eqz v10, :cond_3

    .line 170
    .line 171
    move v10, v9

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    const/4 v10, 0x0

    .line 174
    :goto_2
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    long-to-int v11, v11

    .line 179
    new-instance v12, Lcom/truecaller/background_work/persistence/WorkActionRetryResult;

    .line 180
    .line 181
    invoke-direct {v12, v6, v7, v10, v11}, Lcom/truecaller/background_work/persistence/WorkActionRetryResult;-><init>(Ljava/lang/String;Lcom/truecaller/background_work/WorkActionPeriod;ZI)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 189
    .line 190
    .line 191
    return-object v5

    .line 192
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :pswitch_1
    check-cast v13, Landroid/graphics/drawable/VectorDrawable;

    .line 197
    .line 198
    check-cast v12, Lc340;

    .line 199
    .line 200
    check-cast v11, Loo40;

    .line 201
    .line 202
    move-object/from16 v14, p1

    .line 203
    .line 204
    check-cast v14, Latp;

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14}, Latp;->a()V

    .line 210
    .line 211
    .line 212
    iget-object v1, v14, Latp;->b:Luy9;

    .line 213
    .line 214
    iget-object v0, v1, Luy9;->c:Lbi8;

    .line 215
    .line 216
    invoke-virtual {v0}, Lbi8;->p()J

    .line 217
    .line 218
    .line 219
    move-result-wide v15

    .line 220
    const-wide v17, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    move/from16 v21, v9

    .line 226
    .line 227
    move/from16 v20, v10

    .line 228
    .line 229
    and-long v9, v15, v17

    .line 230
    .line 231
    long-to-int v2, v9

    .line 232
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {v13}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicHeight()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    int-to-float v5, v5

    .line 241
    div-float/2addr v2, v5

    .line 242
    invoke-virtual {v13}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicWidth()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    int-to-float v5, v5

    .line 247
    mul-float/2addr v5, v2

    .line 248
    float-to-int v5, v5

    .line 249
    add-int/lit8 v5, v5, -0x18

    .line 250
    .line 251
    invoke-virtual {v12, v5}, Lc340;->j(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicHeight()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    int-to-float v5, v5

    .line 259
    mul-float/2addr v5, v2

    .line 260
    float-to-int v2, v5

    .line 261
    add-int/lit8 v2, v2, -0x18

    .line 262
    .line 263
    invoke-virtual {v12}, Lc340;->h()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    const/4 v9, 0x4

    .line 268
    invoke-static {v13, v5, v2, v9}, Ltdc0;->B(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v15, Li42;

    .line 273
    .line 274
    invoke-direct {v15, v2}, Li42;-><init>(Landroid/graphics/Bitmap;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v1, Luy9;->c:Lbi8;

    .line 278
    .line 279
    iget-object v2, v2, Lbi8;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Lr78;

    .line 282
    .line 283
    const/high16 v5, 0x41400000    # 12.0f

    .line 284
    .line 285
    invoke-virtual {v2, v5, v5}, Lr78;->E(FF)V

    .line 286
    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x3e

    .line 291
    .line 292
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 293
    .line 294
    const-wide/16 v16, 0x0

    .line 295
    .line 296
    :try_start_1
    invoke-static/range {v14 .. v19}, Lapf;->l(Ltrg;Li42;JLl96;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 297
    .line 298
    .line 299
    iget-object v9, v1, Luy9;->c:Lbi8;

    .line 300
    .line 301
    iget-object v9, v9, Lbi8;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v9, Lr78;

    .line 304
    .line 305
    invoke-virtual {v9, v2, v2}, Lr78;->E(FF)V

    .line 306
    .line 307
    .line 308
    iget-object v9, v1, Luy9;->c:Lbi8;

    .line 309
    .line 310
    iget-object v9, v9, Lbi8;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v9, Lr78;

    .line 313
    .line 314
    invoke-virtual {v9, v2, v5}, Lr78;->E(FF)V

    .line 315
    .line 316
    .line 317
    :try_start_2
    invoke-virtual {v1}, Luy9;->W()J

    .line 318
    .line 319
    .line 320
    move-result-wide v9

    .line 321
    iget-object v12, v1, Luy9;->c:Lbi8;

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    invoke-virtual {v12}, Lbi8;->p()J

    .line 326
    .line 327
    .line 328
    move-result-wide v7

    .line 329
    invoke-virtual {v12}, Lbi8;->k()Lsy9;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-interface {v13}, Lsy9;->t()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 334
    .line 335
    .line 336
    :try_start_3
    iget-object v13, v12, Lbi8;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v13, Lr78;

    .line 339
    .line 340
    const/high16 v4, 0x43340000    # 180.0f

    .line 341
    .line 342
    invoke-virtual {v13, v9, v10, v4}, Lr78;->B(JF)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Luy9;->W()J

    .line 346
    .line 347
    .line 348
    move-result-wide v9

    .line 349
    iget-object v4, v1, Luy9;->c:Lbi8;

    .line 350
    .line 351
    invoke-virtual {v4}, Lbi8;->p()J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    invoke-virtual {v4}, Lbi8;->k()Lsy9;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    invoke-interface {v13}, Lsy9;->t()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 360
    .line 361
    .line 362
    :try_start_4
    iget-object v13, v4, Lbi8;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v13, Lr78;

    .line 365
    .line 366
    const/high16 v5, -0x40800000    # -1.0f

    .line 367
    .line 368
    invoke-virtual {v13, v9, v10, v6, v5}, Lr78;->C(JFF)V

    .line 369
    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0x3e

    .line 374
    .line 375
    const-wide/16 v16, 0x0

    .line 376
    .line 377
    invoke-static/range {v14 .. v19}, Lapf;->l(Ltrg;Li42;JLl96;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 378
    .line 379
    .line 380
    :try_start_5
    invoke-virtual {v4}, Lbi8;->k()Lsy9;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-interface {v5}, Lsy9;->l()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v2, v3}, Lbi8;->y(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 388
    .line 389
    .line 390
    :try_start_6
    invoke-virtual {v12}, Lbi8;->k()Lsy9;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v2}, Lsy9;->l()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v7, v8}, Lbi8;->y(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 398
    .line 399
    .line 400
    iget-object v2, v1, Luy9;->c:Lbi8;

    .line 401
    .line 402
    iget-object v2, v2, Lbi8;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Lr78;

    .line 405
    .line 406
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 407
    .line 408
    const/high16 v4, 0x41400000    # 12.0f

    .line 409
    .line 410
    invoke-virtual {v2, v4, v3}, Lr78;->E(FF)V

    .line 411
    .line 412
    .line 413
    if-nez v20, :cond_5

    .line 414
    .line 415
    const v2, 0x3e4ccccd    # 0.2f

    .line 416
    .line 417
    .line 418
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    sget-wide v3, Lgpz;->a:J

    .line 423
    .line 424
    new-instance v5, Lt9b;

    .line 425
    .line 426
    invoke-direct {v5, v3, v4}, Lt9b;-><init>(J)V

    .line 427
    .line 428
    .line 429
    new-instance v3, Lkotlin/Pair;

    .line 430
    .line 431
    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    sget-wide v4, Lt9b;->m:J

    .line 439
    .line 440
    new-instance v7, Lt9b;

    .line 441
    .line 442
    invoke-direct {v7, v4, v5}, Lt9b;-><init>(J)V

    .line 443
    .line 444
    .line 445
    new-instance v4, Lkotlin/Pair;

    .line 446
    .line 447
    invoke-direct {v4, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    const/4 v2, 0x2

    .line 451
    new-array v2, v2, [Lkotlin/Pair;

    .line 452
    .line 453
    aput-object v3, v2, v23

    .line 454
    .line 455
    aput-object v4, v2, v21

    .line 456
    .line 457
    invoke-virtual {v0}, Lbi8;->p()J

    .line 458
    .line 459
    .line 460
    move-result-wide v3

    .line 461
    const/16 v5, 0x20

    .line 462
    .line 463
    shr-long/2addr v3, v5

    .line 464
    long-to-int v3, v3

    .line 465
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    const/high16 v4, 0x40000000    # 2.0f

    .line 470
    .line 471
    div-float/2addr v3, v4

    .line 472
    const/16 v7, 0xa

    .line 473
    .line 474
    const-wide/16 v8, 0x0

    .line 475
    .line 476
    invoke-static {v2, v8, v9, v3, v7}, Ljr;->E([Lkotlin/Pair;JFI)Lqbz;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    invoke-virtual {v0}, Lbi8;->p()J

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    shr-long/2addr v2, v5

    .line 485
    long-to-int v2, v2

    .line 486
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    neg-float v2, v2

    .line 491
    div-float/2addr v2, v4

    .line 492
    iget-object v3, v1, Luy9;->c:Lbi8;

    .line 493
    .line 494
    iget-object v3, v3, Lbi8;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v3, Lr78;

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    invoke-virtual {v3, v2, v7}, Lr78;->E(FF)V

    .line 500
    .line 501
    .line 502
    const/high16 v3, -0x80000000

    .line 503
    .line 504
    :try_start_7
    invoke-interface {v11}, Loo40;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    check-cast v7, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 511
    .line 512
    .line 513
    move-result v20

    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    const/16 v23, 0x76

    .line 517
    .line 518
    const-wide/16 v16, 0x0

    .line 519
    .line 520
    const-wide/16 v18, 0x0

    .line 521
    .line 522
    const/16 v21, 0x0

    .line 523
    .line 524
    invoke-static/range {v14 .. v23}, Lapf;->r(Ltrg;Lny6;JJFLurg;II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 525
    .line 526
    .line 527
    iget-object v7, v1, Luy9;->c:Lbi8;

    .line 528
    .line 529
    iget-object v7, v7, Lbi8;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v7, Lr78;

    .line 532
    .line 533
    neg-float v2, v2

    .line 534
    invoke-virtual {v7, v2, v3}, Lr78;->E(FF)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Lbi8;->p()J

    .line 538
    .line 539
    .line 540
    move-result-wide v7

    .line 541
    shr-long/2addr v7, v5

    .line 542
    long-to-int v0, v7

    .line 543
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    div-float v2, v0, v4

    .line 548
    .line 549
    iget-object v0, v1, Luy9;->c:Lbi8;

    .line 550
    .line 551
    iget-object v0, v0, Lbi8;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lr78;

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    invoke-virtual {v0, v2, v7}, Lr78;->E(FF)V

    .line 557
    .line 558
    .line 559
    :try_start_8
    invoke-interface {v11}, Loo40;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Ljava/lang/Number;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    sub-float v20, v6, v0

    .line 570
    .line 571
    const/16 v22, 0x0

    .line 572
    .line 573
    const/16 v23, 0x76

    .line 574
    .line 575
    const-wide/16 v16, 0x0

    .line 576
    .line 577
    const-wide/16 v18, 0x0

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    invoke-static/range {v14 .. v23}, Lapf;->r(Ltrg;Lny6;JJFLurg;II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 582
    .line 583
    .line 584
    iget-object v0, v1, Luy9;->c:Lbi8;

    .line 585
    .line 586
    iget-object v0, v0, Lbi8;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lr78;

    .line 589
    .line 590
    neg-float v1, v2

    .line 591
    invoke-virtual {v0, v1, v3}, Lr78;->E(FF)V

    .line 592
    .line 593
    .line 594
    goto :goto_4

    .line 595
    :catchall_1
    move-exception v0

    .line 596
    iget-object v1, v1, Luy9;->c:Lbi8;

    .line 597
    .line 598
    iget-object v1, v1, Lbi8;->b:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Lr78;

    .line 601
    .line 602
    neg-float v2, v2

    .line 603
    invoke-virtual {v1, v2, v3}, Lr78;->E(FF)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :catchall_2
    move-exception v0

    .line 608
    iget-object v1, v1, Luy9;->c:Lbi8;

    .line 609
    .line 610
    iget-object v1, v1, Lbi8;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v1, Lr78;

    .line 613
    .line 614
    neg-float v2, v2

    .line 615
    invoke-virtual {v1, v2, v3}, Lr78;->E(FF)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 620
    .line 621
    return-object v0

    .line 622
    :catchall_3
    move-exception v0

    .line 623
    goto :goto_6

    .line 624
    :catchall_4
    move-exception v0

    .line 625
    goto :goto_5

    .line 626
    :catchall_5
    move-exception v0

    .line 627
    :try_start_9
    invoke-virtual {v4}, Lbi8;->k()Lsy9;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-interface {v5}, Lsy9;->l()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v2, v3}, Lbi8;->y(J)V

    .line 635
    .line 636
    .line 637
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 638
    :goto_5
    :try_start_a
    invoke-virtual {v12}, Lbi8;->k()Lsy9;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-interface {v2}, Lsy9;->l()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12, v7, v8}, Lbi8;->y(J)V

    .line 646
    .line 647
    .line 648
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 649
    :goto_6
    iget-object v1, v1, Luy9;->c:Lbi8;

    .line 650
    .line 651
    iget-object v1, v1, Lbi8;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Lr78;

    .line 654
    .line 655
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 656
    .line 657
    const/high16 v4, 0x41400000    # 12.0f

    .line 658
    .line 659
    invoke-virtual {v1, v4, v3}, Lr78;->E(FF)V

    .line 660
    .line 661
    .line 662
    throw v0

    .line 663
    :catchall_6
    move-exception v0

    .line 664
    move v3, v2

    .line 665
    iget-object v1, v1, Luy9;->c:Lbi8;

    .line 666
    .line 667
    iget-object v1, v1, Lbi8;->b:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v1, Lr78;

    .line 670
    .line 671
    invoke-virtual {v1, v3, v3}, Lr78;->E(FF)V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :pswitch_2
    move-object v6, v13

    .line 676
    check-cast v6, Lkmf;

    .line 677
    .line 678
    move-object v7, v12

    .line 679
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 680
    .line 681
    move-object v8, v11

    .line 682
    check-cast v8, Lgb2;

    .line 683
    .line 684
    move-object/from16 v5, p1

    .line 685
    .line 686
    check-cast v5, Lmrs;

    .line 687
    .line 688
    new-instance v4, Llrs;

    .line 689
    .line 690
    iget-boolean v9, v0, Lc62;->c:Z

    .line 691
    .line 692
    invoke-direct/range {v4 .. v9}, Llrs;-><init>(Lmrs;Lkmf;Lkotlin/jvm/functions/Function1;Lgb2;Z)V

    .line 693
    .line 694
    .line 695
    return-object v4

    .line 696
    :pswitch_3
    const/16 v23, 0x0

    .line 697
    .line 698
    check-cast v13, Ldw4;

    .line 699
    .line 700
    check-cast v12, Lkai;

    .line 701
    .line 702
    check-cast v11, Lsm60;

    .line 703
    .line 704
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v13}, Lcom/truecaller/common/ui/avatar/AvatarXView;->setPresenter(Lzv4;)V

    .line 712
    .line 713
    .line 714
    iget-object v1, v12, Lkai;->c:Landroid/net/Uri;

    .line 715
    .line 716
    iget-boolean v3, v12, Lkai;->g:Z

    .line 717
    .line 718
    iget-object v4, v12, Lkai;->b:Ljava/lang/String;

    .line 719
    .line 720
    iget-object v5, v12, Lkai;->a:Ljava/lang/String;

    .line 721
    .line 722
    invoke-static {v5}, La0b;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    if-eqz v5, :cond_6

    .line 727
    .line 728
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 729
    .line 730
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    move-object/from16 v27, v5

    .line 738
    .line 739
    goto :goto_7

    .line 740
    :cond_6
    move-object/from16 v27, v2

    .line 741
    .line 742
    :goto_7
    const v5, 0x7f060a6a

    .line 743
    .line 744
    .line 745
    invoke-virtual {v11, v5}, Lsm60;->b(I)I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    iget-boolean v0, v0, Lc62;->c:Z

    .line 754
    .line 755
    if-nez v0, :cond_7

    .line 756
    .line 757
    move-object/from16 v37, v5

    .line 758
    .line 759
    goto :goto_8

    .line 760
    :cond_7
    move-object/from16 v37, v2

    .line 761
    .line 762
    :goto_8
    new-instance v24, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 763
    .line 764
    const/16 v45, 0x0

    .line 765
    .line 766
    const/16 v46, -0x630c

    .line 767
    .line 768
    const/16 v28, 0x0

    .line 769
    .line 770
    const/16 v29, 0x0

    .line 771
    .line 772
    const/16 v30, 0x0

    .line 773
    .line 774
    const/16 v31, 0x0

    .line 775
    .line 776
    const/16 v34, 0x0

    .line 777
    .line 778
    const/16 v35, 0x0

    .line 779
    .line 780
    const/16 v36, 0x0

    .line 781
    .line 782
    const/16 v38, 0x0

    .line 783
    .line 784
    const/16 v39, 0x0

    .line 785
    .line 786
    const/16 v40, 0x0

    .line 787
    .line 788
    const/16 v41, 0x0

    .line 789
    .line 790
    const/16 v42, 0x0

    .line 791
    .line 792
    const/16 v43, 0x0

    .line 793
    .line 794
    const/16 v44, 0x0

    .line 795
    .line 796
    move/from16 v33, v0

    .line 797
    .line 798
    move-object/from16 v25, v1

    .line 799
    .line 800
    move/from16 v32, v3

    .line 801
    .line 802
    move-object/from16 v26, v4

    .line 803
    .line 804
    invoke-direct/range {v24 .. v46}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)V

    .line 805
    .line 806
    .line 807
    move/from16 v1, v23

    .line 808
    .line 809
    move-object/from16 v0, v24

    .line 810
    .line 811
    invoke-virtual {v13, v0, v1}, Ldw4;->W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V

    .line 812
    .line 813
    .line 814
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 815
    .line 816
    return-object v0

    .line 817
    :pswitch_4
    move/from16 v21, v9

    .line 818
    .line 819
    move/from16 v20, v10

    .line 820
    .line 821
    check-cast v13, Lj5d;

    .line 822
    .line 823
    check-cast v12, Ljava/util/List;

    .line 824
    .line 825
    check-cast v11, Ljava/lang/String;

    .line 826
    .line 827
    move-object/from16 v0, p1

    .line 828
    .line 829
    check-cast v0, Ljava/lang/Boolean;

    .line 830
    .line 831
    iget-object v1, v13, Lj5d;->l:Lf2d;

    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    check-cast v1, Lo2d;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iget-object v3, v1, Lme5;->b:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v3, Lp2d;

    .line 848
    .line 849
    if-eqz v3, :cond_8

    .line 850
    .line 851
    check-cast v3, Lj5d;

    .line 852
    .line 853
    invoke-virtual {v3}, Lj5d;->p6()V

    .line 854
    .line 855
    .line 856
    :cond_8
    iput-object v12, v1, Lo2d;->d0:Ljava/util/List;

    .line 857
    .line 858
    if-eqz v20, :cond_9

    .line 859
    .line 860
    if-eqz v0, :cond_9

    .line 861
    .line 862
    move/from16 v9, v21

    .line 863
    .line 864
    :goto_9
    const/4 v0, 0x0

    .line 865
    goto :goto_a

    .line 866
    :cond_9
    const/4 v9, 0x0

    .line 867
    goto :goto_9

    .line 868
    :goto_a
    invoke-virtual {v1, v11, v9, v0, v12}, Lo2d;->w1(Ljava/lang/String;ZZLjava/util/List;)V

    .line 869
    .line 870
    .line 871
    return-object v2

    .line 872
    :pswitch_5
    move/from16 v21, v9

    .line 873
    .line 874
    move/from16 v20, v10

    .line 875
    .line 876
    check-cast v13, Landroidx/media3/exoplayer/ExoPlayer;

    .line 877
    .line 878
    check-cast v12, Lcat;

    .line 879
    .line 880
    check-cast v11, Lcat;

    .line 881
    .line 882
    move-object/from16 v0, p1

    .line 883
    .line 884
    check-cast v0, Lqbg;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    if-nez v20, :cond_a

    .line 890
    .line 891
    new-instance v0, Lr52;

    .line 892
    .line 893
    move/from16 v1, v21

    .line 894
    .line 895
    invoke-direct {v0, v1}, Lr52;-><init>(B)V

    .line 896
    .line 897
    .line 898
    goto :goto_b

    .line 899
    :cond_a
    invoke-interface {v12}, Loo40;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 904
    .line 905
    invoke-interface {v13}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentTracks()Lv170;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v1}, Lv170;->a()Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    new-instance v0, Lqw9;

    .line 921
    .line 922
    invoke-direct {v0, v11, v12}, Lqw9;-><init>(Lcat;Lcat;)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v13, v0}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Lntw;)V

    .line 926
    .line 927
    .line 928
    new-instance v1, Lkq0;

    .line 929
    .line 930
    invoke-direct {v1, v13, v0, v5}, Lkq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 931
    .line 932
    .line 933
    move-object v0, v1

    .line 934
    :goto_b
    return-object v0

    .line 935
    :pswitch_6
    move/from16 v20, v10

    .line 936
    .line 937
    const/4 v7, 0x0

    .line 938
    check-cast v13, Landroid/view/View;

    .line 939
    .line 940
    check-cast v12, Landroidx/media3/exoplayer/ExoPlayer;

    .line 941
    .line 942
    check-cast v11, Lcat;

    .line 943
    .line 944
    move-object/from16 v0, p1

    .line 945
    .line 946
    check-cast v0, Lqbg;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    if-nez v20, :cond_c

    .line 952
    .line 953
    invoke-virtual {v13}, Landroid/view/View;->hasWindowFocus()Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_c

    .line 958
    .line 959
    const/4 v1, 0x1

    .line 960
    invoke-interface {v12, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v11}, Loo40;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    check-cast v0, Ljava/lang/Boolean;

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_b

    .line 974
    .line 975
    move v0, v7

    .line 976
    goto :goto_c

    .line 977
    :cond_b
    move v0, v6

    .line 978
    :goto_c
    invoke-interface {v12, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 979
    .line 980
    .line 981
    goto :goto_d

    .line 982
    :cond_c
    if-eqz v20, :cond_d

    .line 983
    .line 984
    const/4 v0, 0x0

    .line 985
    invoke-interface {v12, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 986
    .line 987
    .line 988
    :cond_d
    :goto_d
    new-instance v0, Ljw9;

    .line 989
    .line 990
    move/from16 v1, v20

    .line 991
    .line 992
    invoke-direct {v0, v1, v12, v11}, Ljw9;-><init>(ZLandroidx/media3/exoplayer/ExoPlayer;Lcat;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 1000
    .line 1001
    .line 1002
    const/4 v1, 0x1

    .line 1003
    invoke-interface {v12, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v11}, Loo40;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Ljava/lang/Boolean;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    if-eqz v1, :cond_e

    .line 1017
    .line 1018
    move v4, v7

    .line 1019
    goto :goto_e

    .line 1020
    :cond_e
    move v4, v6

    .line 1021
    :goto_e
    invoke-interface {v12, v4}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v1, Lkq0;

    .line 1025
    .line 1026
    const/4 v2, 0x2

    .line 1027
    invoke-direct {v1, v13, v0, v2}, Lkq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1028
    .line 1029
    .line 1030
    return-object v1

    .line 1031
    :pswitch_7
    move v1, v10

    .line 1032
    check-cast v12, Ly4;

    .line 1033
    .line 1034
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1035
    .line 1036
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1037
    .line 1038
    move-object/from16 v2, p1

    .line 1039
    .line 1040
    check-cast v2, Lgyp;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    new-instance v0, Lqe6;

    .line 1050
    .line 1051
    invoke-direct {v0, v12, v1, v13, v11}, Lqe6;-><init>(Ly4;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v6, Litb;

    .line 1055
    .line 1056
    const v1, -0x741a9d

    .line 1057
    .line 1058
    .line 1059
    const/4 v4, 0x1

    .line 1060
    invoke-direct {v6, v1, v0, v4}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 1061
    .line 1062
    .line 1063
    const/4 v7, 0x6

    .line 1064
    const/4 v4, 0x0

    .line 1065
    const/4 v5, 0x0

    .line 1066
    invoke-static/range {v2 .. v7}, Ltcp;->p(Lgyp;ILkotlin/jvm/functions/Function1;Lvez;Litb;I)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :pswitch_8
    move v1, v10

    .line 1073
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1074
    .line 1075
    move-object/from16 v18, v12

    .line 1076
    .line 1077
    check-cast v18, Li42;

    .line 1078
    .line 1079
    move-object/from16 v21, v11

    .line 1080
    .line 1081
    check-cast v21, Ll96;

    .line 1082
    .line 1083
    move-object/from16 v0, p1

    .line 1084
    .line 1085
    check-cast v0, Latp;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Latp;->a()V

    .line 1088
    .line 1089
    .line 1090
    iget-object v2, v0, Latp;->b:Luy9;

    .line 1091
    .line 1092
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    check-cast v3, Ljava/lang/Boolean;

    .line 1097
    .line 1098
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    if-nez v3, :cond_f

    .line 1103
    .line 1104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1105
    .line 1106
    goto :goto_10

    .line 1107
    :cond_f
    if-eqz v1, :cond_10

    .line 1108
    .line 1109
    invoke-virtual {v2}, Luy9;->W()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v3

    .line 1113
    iget-object v1, v2, Luy9;->c:Lbi8;

    .line 1114
    .line 1115
    invoke-virtual {v1}, Lbi8;->p()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v7

    .line 1119
    invoke-virtual {v1}, Lbi8;->k()Lsy9;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    invoke-interface {v2}, Lsy9;->t()V

    .line 1124
    .line 1125
    .line 1126
    :try_start_b
    iget-object v2, v1, Lbi8;->b:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v2, Lr78;

    .line 1129
    .line 1130
    const/high16 v5, -0x40800000    # -1.0f

    .line 1131
    .line 1132
    invoke-virtual {v2, v3, v4, v5, v6}, Lr78;->C(JFF)V

    .line 1133
    .line 1134
    .line 1135
    const-wide/16 v19, 0x0

    .line 1136
    .line 1137
    const/16 v22, 0x2e

    .line 1138
    .line 1139
    move-object/from16 v17, v0

    .line 1140
    .line 1141
    invoke-static/range {v17 .. v22}, Lapf;->l(Ltrg;Li42;JLl96;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v1, v7, v8}, Lyq6;->s(Lbi8;J)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_f

    .line 1148
    :catchall_7
    move-exception v0

    .line 1149
    invoke-static {v1, v7, v8}, Lyq6;->s(Lbi8;J)V

    .line 1150
    .line 1151
    .line 1152
    throw v0

    .line 1153
    :cond_10
    move-object/from16 v17, v0

    .line 1154
    .line 1155
    const-wide/16 v19, 0x0

    .line 1156
    .line 1157
    const/16 v22, 0x2e

    .line 1158
    .line 1159
    invoke-static/range {v17 .. v22}, Lapf;->l(Ltrg;Li42;JLl96;I)V

    .line 1160
    .line 1161
    .line 1162
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1163
    .line 1164
    :goto_10
    return-object v0

    .line 1165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
