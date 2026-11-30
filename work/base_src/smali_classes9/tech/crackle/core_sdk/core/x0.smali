.class public abstract Ltech/crackle/core_sdk/core/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/crackle/core_sdk/core/x0;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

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
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 27

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v10, Lqrz;

    .line 31
    .line 32
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v10, Lqrz;->b:I

    .line 40
    .line 41
    sget-object v1, Ltech/crackle/core_sdk/core/x0;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 42
    .line 43
    new-instance v2, Lgmb0;

    .line 44
    .line 45
    const/16 v3, 0xe

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lgmb0;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lp9b;->z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v11, 0x0

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v4, v3

    .line 74
    check-cast v4, Ltech/crackle/core_sdk/core/v1;

    .line 75
    .line 76
    invoke-virtual {v4}, Ltech/crackle/core_sdk/core/v1;->getA()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_0

    .line 89
    .line 90
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_0

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ltech/crackle/core_sdk/core/c2;

    .line 112
    .line 113
    iget-object v6, v6, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 114
    .line 115
    invoke-interface {v6}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v6, v12, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_2

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/4 v12, 0x0

    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    move-object v2, v12

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move-object v3, v2

    .line 158
    check-cast v3, Ltech/crackle/core_sdk/core/v1;

    .line 159
    .line 160
    invoke-virtual {v3}, Ltech/crackle/core_sdk/core/v1;->getP()D

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object v6, v5

    .line 169
    check-cast v6, Ltech/crackle/core_sdk/core/v1;

    .line 170
    .line 171
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/v1;->getP()D

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Double;->compare(DD)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-gez v6, :cond_6

    .line 180
    .line 181
    move-object v2, v5

    .line 182
    move-wide v3, v13

    .line 183
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_12

    .line 188
    .line 189
    :goto_2
    check-cast v2, Ltech/crackle/core_sdk/core/v1;

    .line 190
    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    sget-object v1, Ltech/crackle/core_sdk/core/x0;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-object v13, v2

    .line 199
    goto :goto_3

    .line 200
    :cond_7
    new-instance v13, Ltech/crackle/core_sdk/core/v1;

    .line 201
    .line 202
    const/16 v23, 0x7f

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    const-wide/16 v14, 0x0

    .line 207
    .line 208
    const-wide/16 v16, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    invoke-direct/range {v13 .. v24}, Ltech/crackle/core_sdk/core/v1;-><init>(DJLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_11

    .line 232
    .line 233
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v15, v1

    .line 238
    check-cast v15, Ltech/crackle/core_sdk/core/c2;

    .line 239
    .line 240
    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getQ()Ltech/crackle/core_sdk/core/q1;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v1, v1, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_9

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object v3, v2

    .line 264
    check-cast v3, Ltech/crackle/core_sdk/core/g1;

    .line 265
    .line 266
    invoke-virtual {v3}, Ltech/crackle/core_sdk/core/g1;->getA()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget-object v4, v15, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 271
    .line 272
    invoke-interface {v4}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_9
    move-object v2, v12

    .line 284
    :goto_5
    check-cast v2, Ltech/crackle/core_sdk/core/g1;

    .line 285
    .line 286
    if-eqz v2, :cond_a

    .line 287
    .line 288
    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/g1;->getF()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    const-string v1, ""

    .line 296
    .line 297
    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_b

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_b
    sget-object v2, Ltech/crackle/core_sdk/core/g0;->b:Ltech/crackle/core_sdk/core/n;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v2, Ltech/crackle/core_sdk/core/g0;->d:Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_c

    .line 320
    .line 321
    :goto_7
    const/4 v2, 0x1

    .line 322
    move/from16 v16, v2

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_c
    move/from16 v16, v11

    .line 326
    .line 327
    :goto_8
    if-eqz v16, :cond_d

    .line 328
    .line 329
    iget-object v3, v15, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 330
    .line 331
    iget-wide v5, v15, Ltech/crackle/core_sdk/core/c2;->b:D

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-interface {v3}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    move-object/from16 v2, p0

    .line 341
    .line 342
    move-object/from16 v1, p3

    .line 343
    .line 344
    invoke-static/range {v1 .. v6}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;Ljava/lang/String;D)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    move-object v5, v1

    .line 349
    move-object/from16 v19, v3

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_d
    move-object/from16 v5, p3

    .line 353
    .line 354
    move-object/from16 v19, v1

    .line 355
    .line 356
    :goto_9
    invoke-static {v13}, Ltech/crackle/core_sdk/core/o0;->a(Ltech/crackle/core_sdk/core/v1;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_e

    .line 361
    .line 362
    iget-object v1, v15, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 363
    .line 364
    invoke-interface {v1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v13}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_e

    .line 377
    .line 378
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    sget-object v1, Ltech/crackle/core_sdk/core/z1;->INSTANCE:Ltech/crackle/core_sdk/core/z1;

    .line 382
    .line 383
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/z1;->getInternalError()Ltech/crackle/core_sdk/AdsError;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v10, v7, v9, v8, v1}, Ltech/crackle/core_sdk/core/x0;->a(Lqrz;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ltech/crackle/core_sdk/AdsError;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_e
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-lez v1, :cond_10

    .line 397
    .line 398
    iget-wide v1, v15, Ltech/crackle/core_sdk/core/c2;->b:D

    .line 399
    .line 400
    invoke-virtual {v13}, Ltech/crackle/core_sdk/core/v1;->getP()D

    .line 401
    .line 402
    .line 403
    move-result-wide v3

    .line 404
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    iget-object v3, v15, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 409
    .line 410
    move-object/from16 v4, p0

    .line 411
    .line 412
    invoke-static {v5, v4, v3, v1, v2}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;D)Ljava/util/Map;

    .line 413
    .line 414
    .line 415
    move-result-object v23

    .line 416
    iget v3, v10, Lqrz;->b:I

    .line 417
    .line 418
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    add-int/2addr v3, v6

    .line 423
    iput v3, v10, Lqrz;->b:I

    .line 424
    .line 425
    iget-object v3, v15, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 426
    .line 427
    if-eqz v16, :cond_f

    .line 428
    .line 429
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Ltech/crackle/core_sdk/core/u1;

    .line 434
    .line 435
    :goto_a
    move-object/from16 v20, v6

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_f
    sget-object v6, Ltech/crackle/core_sdk/core/u1$N;->INSTANCE:Ltech/crackle/core_sdk/core/u1$N;

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :goto_b
    iget-object v6, v15, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 442
    .line 443
    invoke-interface {v6}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-static {v6, v5}, Ltech/crackle/core_sdk/core/f;->a(Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)Z

    .line 448
    .line 449
    .line 450
    move-result v24

    .line 451
    invoke-virtual {v5}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v25

    .line 455
    new-instance v6, Ltech/crackle/core_sdk/core/v0;

    .line 456
    .line 457
    invoke-direct {v6, v9, v10, v7, v8}, Ltech/crackle/core_sdk/core/v0;-><init>(Ljava/util/ArrayList;Lqrz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 458
    .line 459
    .line 460
    move-wide/from16 v21, v1

    .line 461
    .line 462
    move-object/from16 v17, v3

    .line 463
    .line 464
    move-object/from16 v18, v4

    .line 465
    .line 466
    move-object/from16 v26, v6

    .line 467
    .line 468
    invoke-interface/range {v17 .. v26}, Ltech/crackle/core_sdk/ssp/SSP;->getBid(Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/core/u1;DLjava/util/Map;ZLjava/lang/String;Ltech/crackle/core_sdk/core/w1;)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Ltech/crackle/core_sdk/core/a2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 472
    .line 473
    iget-object v1, v15, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 474
    .line 475
    invoke-interface {v1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1, v5}, Ltech/crackle/core_sdk/core/a2;->b(Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)V

    .line 480
    .line 481
    .line 482
    sget-object v1, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 483
    .line 484
    invoke-virtual {v5}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iget-object v2, v15, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 489
    .line 490
    invoke-interface {v2}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    move/from16 v6, p4

    .line 495
    .line 496
    invoke-static {v1, v2, v6}, Ltech/crackle/core_sdk/core/q0;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_4

    .line 500
    .line 501
    :cond_10
    move/from16 v6, p4

    .line 502
    .line 503
    iget v1, v10, Lqrz;->b:I

    .line 504
    .line 505
    add-int/lit8 v1, v1, -0x1

    .line 506
    .line 507
    iput v1, v10, Lqrz;->b:I

    .line 508
    .line 509
    sget-object v1, Ltech/crackle/core_sdk/core/z1;->INSTANCE:Ltech/crackle/core_sdk/core/z1;

    .line 510
    .line 511
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/z1;->getInternalError()Ltech/crackle/core_sdk/AdsError;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v10, v7, v9, v8, v1}, Ltech/crackle/core_sdk/core/x0;->a(Lqrz;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ltech/crackle/core_sdk/AdsError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 516
    .line 517
    .line 518
    goto/16 :goto_4

    .line 519
    .line 520
    :cond_11
    return-void

    .line 521
    :cond_12
    move-object/from16 v5, p3

    .line 522
    .line 523
    move/from16 v6, p4

    .line 524
    .line 525
    goto/16 :goto_1

    .line 526
    .line 527
    :catchall_0
    move-exception v0

    .line 528
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 529
    .line 530
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const/4 v8, 0x0

    .line 535
    const/16 v9, 0x7c

    .line 536
    .line 537
    const-string v3, "MAX_BID_EXCEPTION"

    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    const/4 v5, 0x0

    .line 541
    const/4 v6, 0x0

    .line 542
    const/4 v7, 0x0

    .line 543
    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 544
    .line 545
    .line 546
    return-void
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
.end method

.method public static final a(Lqrz;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ltech/crackle/core_sdk/AdsError;)V
    .locals 2

    .line 547
    iget v0, p0, Lqrz;->b:I

    if-nez v0, :cond_0

    .line 548
    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 549
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iget p0, p0, Lqrz;->b:I

    if-ne p1, p0, :cond_5

    .line 550
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_1

    new-instance p0, Ltech/crackle/core_sdk/core/w0;

    invoke-direct {p0}, Ltech/crackle/core_sdk/core/w0;-><init>()V

    invoke-static {p2, p0}, Lo9b;->u(Ljava/util/List;Ljava/util/Comparator;)V

    .line 551
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, p1, :cond_4

    .line 552
    sget-object p0, Ltech/crackle/core_sdk/core/x0;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p2, p1, p4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 553
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 554
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltech/crackle/core_sdk/core/v1;

    .line 555
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/v1;->getC()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 556
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 557
    :cond_3
    invoke-virtual {p0, p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const/4 p0, 0x0

    .line 558
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static final a(Ltech/crackle/core_sdk/core/v1;)Z
    .locals 4

    .line 559
    invoke-virtual {p0}, Ltech/crackle/core_sdk/core/v1;->getE()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ltech/crackle/core_sdk/core/v1;->getI()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
