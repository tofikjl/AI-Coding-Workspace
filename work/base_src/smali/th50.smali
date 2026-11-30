.class public final Lth50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/String;

.field public final j:Lcr9;

.field public final k:Lgt9;

.field public final l:Lsnf;

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public s:Lmq4;

.field public final t:Ljava/util/ArrayList;

.field public final u:Lbbg;

.field public final v:Lkfw;

.field public final w:Ljot;

.field public final x:Lds30;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lzt9;Lcr9;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lth50;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lth50;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lth50;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lth50;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v2, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lth50;->e:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lth50;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lth50;->g:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lth50;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, v0, Lth50;->n:Z

    .line 66
    .line 67
    iput-boolean v2, v0, Lth50;->o:Z

    .line 68
    .line 69
    iput-boolean v2, v0, Lth50;->p:Z

    .line 70
    .line 71
    iput-boolean v2, v0, Lth50;->q:Z

    .line 72
    .line 73
    iput-boolean v2, v0, Lth50;->r:Z

    .line 74
    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, v0, Lth50;->t:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v3, Lkfw;

    .line 83
    .line 84
    const/16 v4, 0xe

    .line 85
    .line 86
    invoke-direct {v3, v4}, Lkfw;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v0, Lth50;->v:Lkfw;

    .line 90
    .line 91
    new-instance v3, Ljot;

    .line 92
    .line 93
    const/16 v4, 0x16

    .line 94
    .line 95
    invoke-direct {v3, v4}, Ljot;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v0, Lth50;->w:Ljot;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Lth50;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-object/from16 v3, p4

    .line 109
    .line 110
    iput-object v3, v0, Lth50;->j:Lcr9;

    .line 111
    .line 112
    new-instance v3, Lsnf;

    .line 113
    .line 114
    const/4 v4, 0x5

    .line 115
    invoke-direct {v3, v4}, Lsnf;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iput-object v3, v0, Lth50;->l:Lsnf;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lbbg;->b(Landroid/content/Context;)Lbbg;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, v0, Lth50;->u:Lbbg;

    .line 125
    .line 126
    move-object/from16 v3, p3

    .line 127
    .line 128
    :try_start_0
    invoke-virtual {v3, v1}, Lzt9;->b(Ljava/lang/String;)Lgt9;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lth50;->k:Lgt9;

    .line 133
    .line 134
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Integer;

    .line 141
    .line 142
    const/4 v5, 0x2

    .line 143
    if-eqz v3, :cond_0

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move v3, v5

    .line 151
    :goto_0
    iput v3, v0, Lth50;->m:I
    :try_end_0
    .catch Lks9; {:try_start_0 .. :try_end_0} :catch_1

    .line 152
    .line 153
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, [I

    .line 160
    .line 161
    const/4 v3, 0x3

    .line 162
    const/4 v6, 0x1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    array-length v7, v1

    .line 166
    move v8, v2

    .line 167
    :goto_1
    if-ge v8, v7, :cond_4

    .line 168
    .line 169
    aget v9, v1, v8

    .line 170
    .line 171
    if-ne v9, v3, :cond_1

    .line 172
    .line 173
    iput-boolean v6, v0, Lth50;->n:Z

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_1
    const/4 v10, 0x6

    .line 177
    if-ne v9, v10, :cond_2

    .line 178
    .line 179
    iput-boolean v6, v0, Lth50;->o:Z

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 183
    .line 184
    const/16 v11, 0x1f

    .line 185
    .line 186
    if-lt v10, v11, :cond_3

    .line 187
    .line 188
    const/16 v10, 0x10

    .line 189
    .line 190
    if-ne v9, v10, :cond_3

    .line 191
    .line 192
    iput-boolean v6, v0, Lth50;->r:Z

    .line 193
    .line 194
    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    new-instance v1, Lds30;

    .line 198
    .line 199
    iget-object v7, v0, Lth50;->k:Lgt9;

    .line 200
    .line 201
    invoke-direct {v1, v7}, Lds30;-><init>(Lgt9;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, v0, Lth50;->x:Lds30;

    .line 205
    .line 206
    iget-object v1, v0, Lth50;->a:Ljava/util/ArrayList;

    .line 207
    .line 208
    iget v7, v0, Lth50;->m:I

    .line 209
    .line 210
    iget-boolean v8, v0, Lth50;->n:Z

    .line 211
    .line 212
    iget-boolean v9, v0, Lth50;->o:Z

    .line 213
    .line 214
    new-instance v10, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v11, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v12, Luh50;

    .line 225
    .line 226
    invoke-direct {v12}, Luh50;-><init>()V

    .line 227
    .line 228
    .line 229
    sget-object v13, Lvh50;->h:Lvh50;

    .line 230
    .line 231
    const-wide/16 v14, 0x0

    .line 232
    .line 233
    invoke-static {v6, v13, v14, v15, v12}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v11, v12}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static {v3, v13, v14, v15, v12}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v11, v12}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-static {v5, v13, v14, v15, v12}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v11, v12}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    new-instance v2, Lhq4;

    .line 255
    .line 256
    sget-object v4, Lvh50;->e:Lvh50;

    .line 257
    .line 258
    invoke-direct {v2, v6, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v2}, Luh50;->a(Lhq4;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v13, v14, v15, v12}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v11, v12}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    new-instance v12, Lhq4;

    .line 272
    .line 273
    invoke-direct {v12, v5, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v12}, Luh50;->a(Lhq4;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v13, v14, v15, v2}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v2}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v12, Lhq4;

    .line 287
    .line 288
    invoke-direct {v12, v6, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v12}, Luh50;->a(Lhq4;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v4, v14, v15, v2}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11, v2}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-instance v12, Lhq4;

    .line 302
    .line 303
    invoke-direct {v12, v6, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v12}, Luh50;->a(Lhq4;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v4, v14, v15, v2}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v11, v2}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    new-instance v12, Lhq4;

    .line 317
    .line 318
    invoke-direct {v12, v6, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v12}, Luh50;->a(Lhq4;)V

    .line 322
    .line 323
    .line 324
    new-instance v12, Lhq4;

    .line 325
    .line 326
    invoke-direct {v12, v5, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v12}, Luh50;->a(Lhq4;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v13, v14, v15, v2}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 339
    .line 340
    .line 341
    sget-object v2, Lvh50;->g:Lvh50;

    .line 342
    .line 343
    if-eqz v7, :cond_6

    .line 344
    .line 345
    if-eq v7, v6, :cond_6

    .line 346
    .line 347
    if-ne v7, v3, :cond_5

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_5
    move v12, v3

    .line 351
    goto/16 :goto_4

    .line 352
    .line 353
    :cond_6
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    new-instance v12, Luh50;

    .line 359
    .line 360
    invoke-direct {v12}, Luh50;-><init>()V

    .line 361
    .line 362
    .line 363
    new-instance v3, Lhq4;

    .line 364
    .line 365
    invoke-direct {v3, v6, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v3}, Luh50;->a(Lhq4;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v6, v2, v14, v15, v12}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v11, v12}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    new-instance v12, Lhq4;

    .line 379
    .line 380
    invoke-direct {v12, v6, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v12}, Luh50;->a(Lhq4;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v5, v2, v14, v15, v3}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v11, v3}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    new-instance v12, Lhq4;

    .line 394
    .line 395
    invoke-direct {v12, v5, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v12}, Luh50;->a(Lhq4;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v5, v2, v14, v15, v3}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v11, v3}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    new-instance v12, Lhq4;

    .line 409
    .line 410
    invoke-direct {v12, v6, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v12}, Luh50;->a(Lhq4;)V

    .line 414
    .line 415
    .line 416
    new-instance v12, Lhq4;

    .line 417
    .line 418
    invoke-direct {v12, v6, v2, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v12}, Luh50;->a(Lhq4;)V

    .line 422
    .line 423
    .line 424
    const/4 v12, 0x3

    .line 425
    invoke-static {v12, v2, v14, v15, v3}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v11, v3}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    new-instance v12, Lhq4;

    .line 433
    .line 434
    invoke-direct {v12, v6, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v12}, Luh50;->a(Lhq4;)V

    .line 438
    .line 439
    .line 440
    new-instance v12, Lhq4;

    .line 441
    .line 442
    invoke-direct {v12, v5, v2, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v12}, Luh50;->a(Lhq4;)V

    .line 446
    .line 447
    .line 448
    const/4 v12, 0x3

    .line 449
    invoke-static {v12, v2, v14, v15, v3}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v11, v3}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    new-instance v6, Lhq4;

    .line 457
    .line 458
    invoke-direct {v6, v5, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v6}, Luh50;->a(Lhq4;)V

    .line 462
    .line 463
    .line 464
    new-instance v6, Lhq4;

    .line 465
    .line 466
    invoke-direct {v6, v5, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v6}, Luh50;->a(Lhq4;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v12, v13, v14, v15, v3}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 479
    .line 480
    .line 481
    :goto_4
    sget-object v3, Lvh50;->c:Lvh50;

    .line 482
    .line 483
    const/4 v6, 0x1

    .line 484
    if-eq v7, v6, :cond_7

    .line 485
    .line 486
    if-ne v7, v12, :cond_8

    .line 487
    .line 488
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    new-instance v12, Luh50;

    .line 494
    .line 495
    invoke-direct {v12}, Luh50;-><init>()V

    .line 496
    .line 497
    .line 498
    new-instance v5, Lhq4;

    .line 499
    .line 500
    invoke-direct {v5, v6, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12, v5}, Luh50;->a(Lhq4;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v6, v13, v14, v15, v12}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v11, v12}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    new-instance v12, Lhq4;

    .line 514
    .line 515
    invoke-direct {v12, v6, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v12}, Luh50;->a(Lhq4;)V

    .line 519
    .line 520
    .line 521
    const/4 v12, 0x2

    .line 522
    invoke-static {v12, v13, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v11, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    new-instance v6, Lhq4;

    .line 530
    .line 531
    invoke-direct {v6, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v12, v13, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v11, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    new-instance v6, Lhq4;

    .line 545
    .line 546
    const/4 v12, 0x1

    .line 547
    invoke-direct {v6, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 551
    .line 552
    .line 553
    new-instance v6, Lhq4;

    .line 554
    .line 555
    invoke-direct {v6, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 559
    .line 560
    .line 561
    const/4 v6, 0x3

    .line 562
    invoke-static {v6, v13, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v11, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    new-instance v6, Lhq4;

    .line 570
    .line 571
    const/4 v12, 0x2

    .line 572
    invoke-direct {v6, v12, v3, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 576
    .line 577
    .line 578
    new-instance v6, Lhq4;

    .line 579
    .line 580
    const/4 v12, 0x1

    .line 581
    invoke-direct {v6, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 585
    .line 586
    .line 587
    const/4 v12, 0x2

    .line 588
    invoke-static {v12, v13, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v11, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    new-instance v6, Lhq4;

    .line 596
    .line 597
    invoke-direct {v6, v12, v3, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 601
    .line 602
    .line 603
    new-instance v6, Lhq4;

    .line 604
    .line 605
    invoke-direct {v6, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v12, v13, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 618
    .line 619
    .line 620
    :cond_8
    if-eqz v8, :cond_9

    .line 621
    .line 622
    new-instance v5, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 625
    .line 626
    .line 627
    new-instance v6, Luh50;

    .line 628
    .line 629
    invoke-direct {v6}, Luh50;-><init>()V

    .line 630
    .line 631
    .line 632
    const/4 v8, 0x5

    .line 633
    invoke-static {v8, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    new-instance v11, Lhq4;

    .line 641
    .line 642
    const/4 v12, 0x1

    .line 643
    invoke-direct {v11, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6, v11}, Luh50;->a(Lhq4;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v8, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    new-instance v11, Lhq4;

    .line 657
    .line 658
    const/4 v12, 0x2

    .line 659
    invoke-direct {v11, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6, v11}, Luh50;->a(Lhq4;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v8, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    new-instance v11, Lhq4;

    .line 673
    .line 674
    const/4 v12, 0x1

    .line 675
    invoke-direct {v11, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v11}, Luh50;->a(Lhq4;)V

    .line 679
    .line 680
    .line 681
    new-instance v11, Lhq4;

    .line 682
    .line 683
    invoke-direct {v11, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v6, v11}, Luh50;->a(Lhq4;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v8, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    new-instance v11, Lhq4;

    .line 697
    .line 698
    invoke-direct {v11, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v6, v11}, Luh50;->a(Lhq4;)V

    .line 702
    .line 703
    .line 704
    new-instance v11, Lhq4;

    .line 705
    .line 706
    const/4 v12, 0x2

    .line 707
    invoke-direct {v11, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v11}, Luh50;->a(Lhq4;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v8, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    new-instance v11, Lhq4;

    .line 721
    .line 722
    invoke-direct {v11, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6, v11}, Luh50;->a(Lhq4;)V

    .line 726
    .line 727
    .line 728
    new-instance v11, Lhq4;

    .line 729
    .line 730
    invoke-direct {v11, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v6, v11}, Luh50;->a(Lhq4;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v8, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    new-instance v11, Lhq4;

    .line 744
    .line 745
    const/4 v12, 0x1

    .line 746
    invoke-direct {v11, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v6, v11}, Luh50;->a(Lhq4;)V

    .line 750
    .line 751
    .line 752
    new-instance v11, Lhq4;

    .line 753
    .line 754
    const/4 v12, 0x3

    .line 755
    invoke-direct {v11, v12, v13, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v6, v11}, Luh50;->a(Lhq4;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v8, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    new-instance v11, Lhq4;

    .line 769
    .line 770
    const/4 v8, 0x2

    .line 771
    invoke-direct {v11, v8, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v6, v11}, Luh50;->a(Lhq4;)V

    .line 775
    .line 776
    .line 777
    new-instance v8, Lhq4;

    .line 778
    .line 779
    invoke-direct {v8, v12, v13, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v6, v8}, Luh50;->a(Lhq4;)V

    .line 783
    .line 784
    .line 785
    const/4 v8, 0x5

    .line 786
    invoke-static {v8, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 793
    .line 794
    .line 795
    :cond_9
    if-eqz v9, :cond_a

    .line 796
    .line 797
    if-nez v7, :cond_a

    .line 798
    .line 799
    new-instance v5, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 802
    .line 803
    .line 804
    new-instance v6, Luh50;

    .line 805
    .line 806
    invoke-direct {v6}, Luh50;-><init>()V

    .line 807
    .line 808
    .line 809
    new-instance v8, Lhq4;

    .line 810
    .line 811
    const/4 v12, 0x1

    .line 812
    invoke-direct {v8, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v6, v8}, Luh50;->a(Lhq4;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v12, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    new-instance v8, Lhq4;

    .line 826
    .line 827
    invoke-direct {v8, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v6, v8}, Luh50;->a(Lhq4;)V

    .line 831
    .line 832
    .line 833
    const/4 v12, 0x2

    .line 834
    invoke-static {v12, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    new-instance v8, Lhq4;

    .line 842
    .line 843
    invoke-direct {v8, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v6, v8}, Luh50;->a(Lhq4;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v12, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 856
    .line 857
    .line 858
    :cond_a
    const/4 v12, 0x3

    .line 859
    if-ne v7, v12, :cond_b

    .line 860
    .line 861
    new-instance v5, Ljava/util/ArrayList;

    .line 862
    .line 863
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 864
    .line 865
    .line 866
    new-instance v6, Luh50;

    .line 867
    .line 868
    invoke-direct {v6}, Luh50;-><init>()V

    .line 869
    .line 870
    .line 871
    new-instance v7, Lhq4;

    .line 872
    .line 873
    const/4 v12, 0x1

    .line 874
    invoke-direct {v7, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v6, v7}, Luh50;->a(Lhq4;)V

    .line 878
    .line 879
    .line 880
    new-instance v7, Lhq4;

    .line 881
    .line 882
    invoke-direct {v7, v12, v3, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v6, v7}, Luh50;->a(Lhq4;)V

    .line 886
    .line 887
    .line 888
    new-instance v7, Lhq4;

    .line 889
    .line 890
    const/4 v8, 0x2

    .line 891
    invoke-direct {v7, v8, v13, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v6, v7}, Luh50;->a(Lhq4;)V

    .line 895
    .line 896
    .line 897
    const/4 v8, 0x5

    .line 898
    invoke-static {v8, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    new-instance v7, Lhq4;

    .line 906
    .line 907
    invoke-direct {v7, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v6, v7}, Luh50;->a(Lhq4;)V

    .line 911
    .line 912
    .line 913
    new-instance v7, Lhq4;

    .line 914
    .line 915
    invoke-direct {v7, v12, v3, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v6, v7}, Luh50;->a(Lhq4;)V

    .line 919
    .line 920
    .line 921
    new-instance v3, Lhq4;

    .line 922
    .line 923
    const/4 v12, 0x3

    .line 924
    invoke-direct {v3, v12, v13, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v6, v3}, Luh50;->a(Lhq4;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v8, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 937
    .line 938
    .line 939
    :cond_b
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 940
    .line 941
    .line 942
    iget-object v3, v0, Lth50;->l:Lsnf;

    .line 943
    .line 944
    iget-object v5, v0, Lth50;->i:Ljava/lang/String;

    .line 945
    .line 946
    iget-object v3, v3, Lsnf;->c:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 949
    .line 950
    if-nez v3, :cond_c

    .line 951
    .line 952
    new-instance v3, Ljava/util/ArrayList;

    .line 953
    .line 954
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 955
    .line 956
    .line 957
    goto :goto_8

    .line 958
    :cond_c
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Luh50;

    .line 959
    .line 960
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 961
    .line 962
    const-string v6, "heroqltevzw"

    .line 963
    .line 964
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    if-nez v6, :cond_11

    .line 969
    .line 970
    const-string v6, "heroqltetmo"

    .line 971
    .line 972
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-eqz v3, :cond_d

    .line 977
    .line 978
    goto :goto_7

    .line 979
    :cond_d
    const-string v3, "google"

    .line 980
    .line 981
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-nez v3, :cond_e

    .line 988
    .line 989
    const/4 v3, 0x0

    .line 990
    goto :goto_5

    .line 991
    :cond_e
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 992
    .line 993
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 994
    .line 995
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    sget-object v5, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    .line 1000
    .line 1001
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    :goto_5
    if-nez v3, :cond_10

    .line 1006
    .line 1007
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    if-eqz v3, :cond_f

    .line 1012
    .line 1013
    goto :goto_6

    .line 1014
    :cond_f
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1015
    .line 1016
    goto :goto_8

    .line 1017
    :cond_10
    :goto_6
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Luh50;

    .line 1018
    .line 1019
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    goto :goto_8

    .line 1024
    :cond_11
    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    .line 1025
    .line 1026
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    const-string v6, "1"

    .line 1030
    .line 1031
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    if-eqz v5, :cond_12

    .line 1036
    .line 1037
    sget-object v5, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Luh50;

    .line 1038
    .line 1039
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    :cond_12
    :goto_8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1043
    .line 1044
    .line 1045
    iget-boolean v1, v0, Lth50;->r:Z

    .line 1046
    .line 1047
    if-eqz v1, :cond_13

    .line 1048
    .line 1049
    iget-object v1, v0, Lth50;->b:Ljava/util/ArrayList;

    .line 1050
    .line 1051
    new-instance v3, Ljava/util/ArrayList;

    .line 1052
    .line 1053
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    new-instance v5, Luh50;

    .line 1057
    .line 1058
    invoke-direct {v5}, Luh50;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    new-instance v6, Lhq4;

    .line 1062
    .line 1063
    sget-object v7, Lvh50;->i:Lvh50;

    .line 1064
    .line 1065
    const/4 v12, 0x2

    .line 1066
    invoke-direct {v6, v12, v7, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v6, Lhq4;

    .line 1073
    .line 1074
    const/4 v12, 0x1

    .line 1075
    invoke-direct {v6, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v12, v2, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v3, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    new-instance v6, Lhq4;

    .line 1089
    .line 1090
    const/4 v8, 0x3

    .line 1091
    invoke-direct {v6, v8, v7, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v6, Lhq4;

    .line 1098
    .line 1099
    invoke-direct {v6, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v12, v2, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v3, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    new-instance v6, Lhq4;

    .line 1113
    .line 1114
    const/4 v8, 0x5

    .line 1115
    invoke-direct {v6, v8, v7, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v6, Lhq4;

    .line 1122
    .line 1123
    invoke-direct {v6, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v12, v2, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v3, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    new-instance v6, Lhq4;

    .line 1137
    .line 1138
    const/4 v8, 0x2

    .line 1139
    invoke-direct {v6, v8, v7, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v6, Lhq4;

    .line 1146
    .line 1147
    invoke-direct {v6, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1151
    .line 1152
    .line 1153
    const/4 v6, 0x3

    .line 1154
    invoke-static {v6, v13, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v3, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    new-instance v8, Lhq4;

    .line 1162
    .line 1163
    invoke-direct {v8, v6, v7, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v5, v8}, Luh50;->a(Lhq4;)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v8, Lhq4;

    .line 1170
    .line 1171
    invoke-direct {v8, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v5, v8}, Luh50;->a(Lhq4;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v6, v13, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v3, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    new-instance v8, Lhq4;

    .line 1185
    .line 1186
    const/4 v9, 0x5

    .line 1187
    invoke-direct {v8, v9, v7, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v5, v8}, Luh50;->a(Lhq4;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v8, Lhq4;

    .line 1194
    .line 1195
    invoke-direct {v8, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v5, v8}, Luh50;->a(Lhq4;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v6, v13, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v3, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    new-instance v8, Lhq4;

    .line 1209
    .line 1210
    const/4 v9, 0x2

    .line 1211
    invoke-direct {v8, v9, v7, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v5, v8}, Luh50;->a(Lhq4;)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v8, Lhq4;

    .line 1218
    .line 1219
    invoke-direct {v8, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v5, v8}, Luh50;->a(Lhq4;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v9, v13, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v3, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    new-instance v8, Lhq4;

    .line 1233
    .line 1234
    invoke-direct {v8, v6, v7, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v5, v8}, Luh50;->a(Lhq4;)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v6, Lhq4;

    .line 1241
    .line 1242
    invoke-direct {v6, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v9, v13, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v3, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    new-instance v6, Lhq4;

    .line 1256
    .line 1257
    const/4 v8, 0x5

    .line 1258
    invoke-direct {v6, v8, v7, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v6, Lhq4;

    .line 1265
    .line 1266
    invoke-direct {v6, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v9, v13, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v3, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    new-instance v6, Lhq4;

    .line 1280
    .line 1281
    invoke-direct {v6, v9, v7, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v6, Lhq4;

    .line 1288
    .line 1289
    invoke-direct {v6, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1293
    .line 1294
    .line 1295
    const/4 v8, 0x5

    .line 1296
    invoke-static {v8, v13, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v3, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    new-instance v6, Lhq4;

    .line 1304
    .line 1305
    const/4 v9, 0x3

    .line 1306
    invoke-direct {v6, v9, v7, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v6, Lhq4;

    .line 1313
    .line 1314
    invoke-direct {v6, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v8, v13, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v3, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    new-instance v6, Lhq4;

    .line 1328
    .line 1329
    invoke-direct {v6, v8, v7, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v6, Lhq4;

    .line 1336
    .line 1337
    invoke-direct {v6, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v8, v13, v14, v15, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1350
    .line 1351
    .line 1352
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    const-string v3, "android.hardware.camera.concurrent"

    .line 1357
    .line 1358
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    iput-boolean v1, v0, Lth50;->p:Z

    .line 1363
    .line 1364
    sget-object v3, Lvh50;->f:Lvh50;

    .line 1365
    .line 1366
    if-eqz v1, :cond_14

    .line 1367
    .line 1368
    iget-object v1, v0, Lth50;->c:Ljava/util/ArrayList;

    .line 1369
    .line 1370
    new-instance v5, Ljava/util/ArrayList;

    .line 1371
    .line 1372
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1373
    .line 1374
    .line 1375
    new-instance v6, Luh50;

    .line 1376
    .line 1377
    invoke-direct {v6}, Luh50;-><init>()V

    .line 1378
    .line 1379
    .line 1380
    const/4 v12, 0x2

    .line 1381
    invoke-static {v12, v3, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v6

    .line 1388
    const/4 v7, 0x1

    .line 1389
    invoke-static {v7, v3, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    const/4 v8, 0x3

    .line 1397
    invoke-static {v8, v3, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v6

    .line 1404
    new-instance v9, Lhq4;

    .line 1405
    .line 1406
    sget-object v10, Lvh50;->d:Lvh50;

    .line 1407
    .line 1408
    invoke-direct {v9, v12, v10, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v6, v9}, Luh50;->a(Lhq4;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v8, v3, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    new-instance v9, Lhq4;

    .line 1422
    .line 1423
    invoke-direct {v9, v7, v10, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v6, v9}, Luh50;->a(Lhq4;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v8, v3, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v6

    .line 1436
    new-instance v7, Lhq4;

    .line 1437
    .line 1438
    invoke-direct {v7, v12, v10, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v6, v7}, Luh50;->a(Lhq4;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v12, v3, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v6

    .line 1451
    new-instance v7, Lhq4;

    .line 1452
    .line 1453
    invoke-direct {v7, v12, v10, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v6, v7}, Luh50;->a(Lhq4;)V

    .line 1457
    .line 1458
    .line 1459
    const/4 v7, 0x1

    .line 1460
    invoke-static {v7, v3, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    new-instance v8, Lhq4;

    .line 1468
    .line 1469
    invoke-direct {v8, v7, v10, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v6, v8}, Luh50;->a(Lhq4;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v12, v3, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v6

    .line 1482
    new-instance v8, Lhq4;

    .line 1483
    .line 1484
    invoke-direct {v8, v7, v10, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v6, v8}, Luh50;->a(Lhq4;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v7, v3, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1497
    .line 1498
    .line 1499
    :cond_14
    iget-object v1, v0, Lth50;->x:Lds30;

    .line 1500
    .line 1501
    iget-boolean v1, v1, Lds30;->c:Z

    .line 1502
    .line 1503
    if-eqz v1, :cond_15

    .line 1504
    .line 1505
    iget-object v1, v0, Lth50;->f:Ljava/util/ArrayList;

    .line 1506
    .line 1507
    new-instance v5, Ljava/util/ArrayList;

    .line 1508
    .line 1509
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1510
    .line 1511
    .line 1512
    new-instance v6, Luh50;

    .line 1513
    .line 1514
    invoke-direct {v6}, Luh50;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    const/4 v12, 0x1

    .line 1518
    invoke-static {v12, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v6

    .line 1525
    const/4 v8, 0x2

    .line 1526
    invoke-static {v8, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v6

    .line 1533
    new-instance v7, Lhq4;

    .line 1534
    .line 1535
    invoke-direct {v7, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v6, v7}, Luh50;->a(Lhq4;)V

    .line 1539
    .line 1540
    .line 1541
    const/4 v9, 0x3

    .line 1542
    invoke-static {v9, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v6

    .line 1549
    new-instance v7, Lhq4;

    .line 1550
    .line 1551
    invoke-direct {v7, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v6, v7}, Luh50;->a(Lhq4;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v8, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v6

    .line 1564
    new-instance v7, Lhq4;

    .line 1565
    .line 1566
    invoke-direct {v7, v8, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v6, v7}, Luh50;->a(Lhq4;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v8, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v6

    .line 1579
    new-instance v7, Lhq4;

    .line 1580
    .line 1581
    invoke-direct {v7, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v6, v7}, Luh50;->a(Lhq4;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v12, v2, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v6

    .line 1594
    new-instance v7, Lhq4;

    .line 1595
    .line 1596
    invoke-direct {v7, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v6, v7}, Luh50;->a(Lhq4;)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v7, Lhq4;

    .line 1603
    .line 1604
    invoke-direct {v7, v12, v2, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v6, v7}, Luh50;->a(Lhq4;)V

    .line 1608
    .line 1609
    .line 1610
    const/4 v8, 0x2

    .line 1611
    invoke-static {v8, v2, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1612
    .line 1613
    .line 1614
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v6

    .line 1618
    new-instance v7, Lhq4;

    .line 1619
    .line 1620
    invoke-direct {v7, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v6, v7}, Luh50;->a(Lhq4;)V

    .line 1624
    .line 1625
    .line 1626
    new-instance v7, Lhq4;

    .line 1627
    .line 1628
    invoke-direct {v7, v12, v2, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v6, v7}, Luh50;->a(Lhq4;)V

    .line 1632
    .line 1633
    .line 1634
    const/4 v12, 0x3

    .line 1635
    invoke-static {v12, v2, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1642
    .line 1643
    .line 1644
    :cond_15
    iget-object v1, v0, Lth50;->k:Lgt9;

    .line 1645
    .line 1646
    invoke-virtual {v1}, Lgt9;->b()Lwxl;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    iget-object v1, v1, Lwxl;->b:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v1, Ldc20;

    .line 1653
    .line 1654
    const/4 v5, 0x0

    .line 1655
    :try_start_1
    iget-object v1, v1, Ldc20;->b:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 1658
    .line 1659
    invoke-virtual {v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1663
    goto :goto_9

    .line 1664
    :catch_0
    const-string v1, "StreamConfigurationMapCompatBaseImpl"

    .line 1665
    .line 1666
    invoke-static {v1}, Lrz;->b0(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    move-object v1, v5

    .line 1670
    :goto_9
    if-nez v1, :cond_16

    .line 1671
    .line 1672
    goto :goto_a

    .line 1673
    :cond_16
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    move-object v5, v1

    .line 1678
    check-cast v5, [I

    .line 1679
    .line 1680
    :goto_a
    if-nez v5, :cond_17

    .line 1681
    .line 1682
    goto :goto_c

    .line 1683
    :cond_17
    array-length v1, v5

    .line 1684
    const/4 v6, 0x0

    .line 1685
    :goto_b
    if-ge v6, v1, :cond_19

    .line 1686
    .line 1687
    aget v7, v5, v6

    .line 1688
    .line 1689
    const/16 v8, 0x1005

    .line 1690
    .line 1691
    if-ne v7, v8, :cond_18

    .line 1692
    .line 1693
    iget-object v1, v0, Lth50;->g:Ljava/util/ArrayList;

    .line 1694
    .line 1695
    new-instance v5, Ljava/util/ArrayList;

    .line 1696
    .line 1697
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1698
    .line 1699
    .line 1700
    new-instance v6, Luh50;

    .line 1701
    .line 1702
    invoke-direct {v6}, Luh50;-><init>()V

    .line 1703
    .line 1704
    .line 1705
    const/4 v7, 0x4

    .line 1706
    invoke-static {v7, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v5, v6}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v6

    .line 1713
    new-instance v8, Lhq4;

    .line 1714
    .line 1715
    const/4 v12, 0x1

    .line 1716
    invoke-direct {v8, v12, v4, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v6, v8}, Luh50;->a(Lhq4;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v7, v13, v14, v15, v6}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1729
    .line 1730
    .line 1731
    goto :goto_c

    .line 1732
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 1733
    .line 1734
    goto :goto_b

    .line 1735
    :cond_19
    :goto_c
    iget-object v1, v0, Lth50;->k:Lgt9;

    .line 1736
    .line 1737
    sget-object v5, Lvy40;->a:Len4;

    .line 1738
    .line 1739
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1740
    .line 1741
    const/16 v6, 0x21

    .line 1742
    .line 1743
    if-ge v5, v6, :cond_1b

    .line 1744
    .line 1745
    :cond_1a
    :goto_d
    const/4 v1, 0x0

    .line 1746
    goto :goto_e

    .line 1747
    :cond_1b
    invoke-static {}, Lj9m;->b()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v7

    .line 1751
    invoke-virtual {v1, v7}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    check-cast v1, [J

    .line 1756
    .line 1757
    if-eqz v1, :cond_1a

    .line 1758
    .line 1759
    array-length v1, v1

    .line 1760
    if-nez v1, :cond_1c

    .line 1761
    .line 1762
    goto :goto_d

    .line 1763
    :cond_1c
    const/4 v1, 0x1

    .line 1764
    :goto_e
    iput-boolean v1, v0, Lth50;->q:Z

    .line 1765
    .line 1766
    if-eqz v1, :cond_1d

    .line 1767
    .line 1768
    if-lt v5, v6, :cond_1d

    .line 1769
    .line 1770
    iget-object v1, v0, Lth50;->h:Ljava/util/ArrayList;

    .line 1771
    .line 1772
    new-instance v7, Ljava/util/ArrayList;

    .line 1773
    .line 1774
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1775
    .line 1776
    .line 1777
    new-instance v8, Luh50;

    .line 1778
    .line 1779
    invoke-direct {v8}, Luh50;-><init>()V

    .line 1780
    .line 1781
    .line 1782
    const-wide/16 v9, 0x4

    .line 1783
    .line 1784
    const/4 v12, 0x1

    .line 1785
    invoke-static {v12, v3, v9, v10, v8}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-static {v7, v8}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v8

    .line 1792
    const/4 v11, 0x2

    .line 1793
    invoke-static {v11, v3, v9, v10, v8}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-static {v7, v8}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v8

    .line 1800
    const-wide/16 v9, 0x3

    .line 1801
    .line 1802
    invoke-static {v12, v2, v9, v10, v8}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1803
    .line 1804
    .line 1805
    invoke-static {v7, v8}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v8

    .line 1809
    invoke-static {v11, v2, v9, v10, v8}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v7, v8}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v8

    .line 1816
    const-wide/16 v14, 0x2

    .line 1817
    .line 1818
    const/4 v6, 0x3

    .line 1819
    invoke-static {v6, v13, v14, v15, v8}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v7, v8}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v8

    .line 1826
    invoke-static {v11, v13, v14, v15, v8}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v7, v8}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v8

    .line 1833
    new-instance v9, Lhq4;

    .line 1834
    .line 1835
    move-object v10, v7

    .line 1836
    const-wide/16 v6, 0x1

    .line 1837
    .line 1838
    invoke-direct {v9, v12, v4, v6, v7}, Lhq4;-><init>(ILvh50;J)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v8, v9}, Luh50;->a(Lhq4;)V

    .line 1842
    .line 1843
    .line 1844
    const/4 v9, 0x3

    .line 1845
    invoke-static {v9, v13, v14, v15, v8}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-static {v10, v8}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v8

    .line 1852
    new-instance v9, Lhq4;

    .line 1853
    .line 1854
    invoke-direct {v9, v12, v4, v6, v7}, Lhq4;-><init>(ILvh50;J)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v8, v9}, Luh50;->a(Lhq4;)V

    .line 1858
    .line 1859
    .line 1860
    invoke-static {v11, v13, v14, v15, v8}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v10, v8}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v8

    .line 1867
    new-instance v9, Lhq4;

    .line 1868
    .line 1869
    invoke-direct {v9, v12, v4, v6, v7}, Lhq4;-><init>(ILvh50;J)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v8, v9}, Luh50;->a(Lhq4;)V

    .line 1873
    .line 1874
    .line 1875
    const-wide/16 v14, 0x3

    .line 1876
    .line 1877
    invoke-static {v12, v2, v14, v15, v8}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v10, v8}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v8

    .line 1884
    new-instance v9, Lhq4;

    .line 1885
    .line 1886
    invoke-direct {v9, v12, v4, v6, v7}, Lhq4;-><init>(ILvh50;J)V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v8, v9}, Luh50;->a(Lhq4;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v11, v2, v14, v15, v8}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-static {v10, v8}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v8

    .line 1899
    new-instance v9, Lhq4;

    .line 1900
    .line 1901
    invoke-direct {v9, v12, v4, v6, v7}, Lhq4;-><init>(ILvh50;J)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v8, v9}, Luh50;->a(Lhq4;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v11, v4, v6, v7, v8}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-static {v10, v8}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v8

    .line 1914
    new-instance v9, Lhq4;

    .line 1915
    .line 1916
    invoke-direct {v9, v12, v4, v6, v7}, Lhq4;-><init>(ILvh50;J)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v8, v9}, Luh50;->a(Lhq4;)V

    .line 1920
    .line 1921
    .line 1922
    new-instance v9, Lhq4;

    .line 1923
    .line 1924
    invoke-direct {v9, v12, v2, v14, v15}, Lhq4;-><init>(ILvh50;J)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v8, v9}, Luh50;->a(Lhq4;)V

    .line 1928
    .line 1929
    .line 1930
    const/4 v9, 0x3

    .line 1931
    const-wide/16 v14, 0x2

    .line 1932
    .line 1933
    invoke-static {v9, v2, v14, v15, v8}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-static {v10, v8}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v8

    .line 1940
    new-instance v11, Lhq4;

    .line 1941
    .line 1942
    invoke-direct {v11, v12, v4, v6, v7}, Lhq4;-><init>(ILvh50;J)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v8, v11}, Luh50;->a(Lhq4;)V

    .line 1946
    .line 1947
    .line 1948
    new-instance v11, Lhq4;

    .line 1949
    .line 1950
    move-object/from16 p4, v13

    .line 1951
    .line 1952
    const/4 v6, 0x2

    .line 1953
    const-wide/16 v12, 0x3

    .line 1954
    .line 1955
    invoke-direct {v11, v6, v2, v12, v13}, Lhq4;-><init>(ILvh50;J)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v8, v11}, Luh50;->a(Lhq4;)V

    .line 1959
    .line 1960
    .line 1961
    invoke-static {v9, v2, v14, v15, v8}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-static {v10, v8}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v2

    .line 1968
    new-instance v7, Lhq4;

    .line 1969
    .line 1970
    move-object v8, v10

    .line 1971
    const-wide/16 v9, 0x1

    .line 1972
    .line 1973
    const/4 v12, 0x1

    .line 1974
    invoke-direct {v7, v12, v4, v9, v10}, Lhq4;-><init>(ILvh50;J)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v2, v7}, Luh50;->a(Lhq4;)V

    .line 1978
    .line 1979
    .line 1980
    new-instance v7, Lhq4;

    .line 1981
    .line 1982
    invoke-direct {v7, v6, v4, v9, v10}, Lhq4;-><init>(ILvh50;J)V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v2, v7}, Luh50;->a(Lhq4;)V

    .line 1986
    .line 1987
    .line 1988
    move-object/from16 v6, p4

    .line 1989
    .line 1990
    const/4 v12, 0x3

    .line 1991
    invoke-static {v12, v6, v14, v15, v2}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 1992
    .line 1993
    .line 1994
    move-object v10, v8

    .line 1995
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1999
    .line 2000
    .line 2001
    goto :goto_f

    .line 2002
    :cond_1d
    move-object v6, v13

    .line 2003
    :goto_f
    iget-object v1, v0, Lth50;->k:Lgt9;

    .line 2004
    .line 2005
    const/16 v2, 0x21

    .line 2006
    .line 2007
    if-ge v5, v2, :cond_1e

    .line 2008
    .line 2009
    goto/16 :goto_11

    .line 2010
    .line 2011
    :cond_1e
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2012
    .line 2013
    invoke-virtual {v1, v2}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v1

    .line 2017
    check-cast v1, [I

    .line 2018
    .line 2019
    if-eqz v1, :cond_21

    .line 2020
    .line 2021
    array-length v2, v1

    .line 2022
    if-nez v2, :cond_1f

    .line 2023
    .line 2024
    goto/16 :goto_11

    .line 2025
    .line 2026
    :cond_1f
    array-length v2, v1

    .line 2027
    const/4 v5, 0x0

    .line 2028
    :goto_10
    if-ge v5, v2, :cond_21

    .line 2029
    .line 2030
    aget v7, v1, v5

    .line 2031
    .line 2032
    const/4 v12, 0x2

    .line 2033
    if-ne v7, v12, :cond_20

    .line 2034
    .line 2035
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2036
    .line 2037
    const/16 v7, 0x21

    .line 2038
    .line 2039
    if-lt v1, v7, :cond_21

    .line 2040
    .line 2041
    iget-object v1, v0, Lth50;->d:Ljava/util/ArrayList;

    .line 2042
    .line 2043
    new-instance v2, Ljava/util/ArrayList;

    .line 2044
    .line 2045
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2046
    .line 2047
    .line 2048
    new-instance v5, Luh50;

    .line 2049
    .line 2050
    invoke-direct {v5}, Luh50;-><init>()V

    .line 2051
    .line 2052
    .line 2053
    const/4 v8, 0x1

    .line 2054
    const-wide/16 v9, 0x0

    .line 2055
    .line 2056
    invoke-static {v8, v3, v9, v10, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v2, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v5

    .line 2063
    invoke-static {v12, v3, v9, v10, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v2, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v5

    .line 2070
    new-instance v7, Lhq4;

    .line 2071
    .line 2072
    invoke-direct {v7, v8, v3, v9, v10}, Lhq4;-><init>(ILvh50;J)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v5, v7}, Luh50;->a(Lhq4;)V

    .line 2076
    .line 2077
    .line 2078
    const/4 v11, 0x3

    .line 2079
    invoke-static {v11, v6, v9, v10, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 2080
    .line 2081
    .line 2082
    invoke-static {v2, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v5

    .line 2086
    new-instance v7, Lhq4;

    .line 2087
    .line 2088
    invoke-direct {v7, v12, v3, v9, v10}, Lhq4;-><init>(ILvh50;J)V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v5, v7}, Luh50;->a(Lhq4;)V

    .line 2092
    .line 2093
    .line 2094
    invoke-static {v11, v6, v9, v10, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v2, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v5

    .line 2101
    new-instance v7, Lhq4;

    .line 2102
    .line 2103
    invoke-direct {v7, v8, v3, v9, v10}, Lhq4;-><init>(ILvh50;J)V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v5, v7}, Luh50;->a(Lhq4;)V

    .line 2107
    .line 2108
    .line 2109
    invoke-static {v12, v6, v9, v10, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-static {v2, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v5

    .line 2116
    new-instance v7, Lhq4;

    .line 2117
    .line 2118
    invoke-direct {v7, v12, v3, v9, v10}, Lhq4;-><init>(ILvh50;J)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v5, v7}, Luh50;->a(Lhq4;)V

    .line 2122
    .line 2123
    .line 2124
    invoke-static {v12, v6, v9, v10, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 2125
    .line 2126
    .line 2127
    invoke-static {v2, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v5

    .line 2131
    new-instance v6, Lhq4;

    .line 2132
    .line 2133
    invoke-direct {v6, v8, v4, v9, v10}, Lhq4;-><init>(ILvh50;J)V

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 2137
    .line 2138
    .line 2139
    invoke-static {v8, v3, v9, v10, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 2140
    .line 2141
    .line 2142
    invoke-static {v2, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v5

    .line 2146
    new-instance v6, Lhq4;

    .line 2147
    .line 2148
    invoke-direct {v6, v12, v4, v9, v10}, Lhq4;-><init>(ILvh50;J)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 2152
    .line 2153
    .line 2154
    invoke-static {v8, v3, v9, v10, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 2155
    .line 2156
    .line 2157
    invoke-static {v2, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v5

    .line 2161
    new-instance v6, Lhq4;

    .line 2162
    .line 2163
    invoke-direct {v6, v8, v4, v9, v10}, Lhq4;-><init>(ILvh50;J)V

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-static {v12, v3, v9, v10, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 2170
    .line 2171
    .line 2172
    invoke-static {v2, v5}, Lhl40;->v(Ljava/util/ArrayList;Luh50;)Luh50;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v5

    .line 2176
    new-instance v6, Lhq4;

    .line 2177
    .line 2178
    invoke-direct {v6, v12, v4, v9, v10}, Lhq4;-><init>(ILvh50;J)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v5, v6}, Luh50;->a(Lhq4;)V

    .line 2182
    .line 2183
    .line 2184
    invoke-static {v12, v3, v9, v10, v5}, Lhl40;->y(ILvh50;JLuh50;)V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2191
    .line 2192
    .line 2193
    goto :goto_11

    .line 2194
    :cond_20
    const/16 v7, 0x21

    .line 2195
    .line 2196
    const/4 v8, 0x1

    .line 2197
    const-wide/16 v9, 0x0

    .line 2198
    .line 2199
    const/4 v11, 0x3

    .line 2200
    add-int/lit8 v5, v5, 0x1

    .line 2201
    .line 2202
    goto/16 :goto_10

    .line 2203
    .line 2204
    :cond_21
    :goto_11
    invoke-virtual {v0}, Lth50;->b()V

    .line 2205
    .line 2206
    .line 2207
    return-void

    .line 2208
    :catch_1
    move-exception v0

    .line 2209
    new-instance v1, Ltu9;

    .line 2210
    .line 2211
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2212
    .line 2213
    .line 2214
    throw v1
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
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
.end method

.method public static c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;
    .locals 4

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v1, Loob;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2, v2}, Loob;-><init>(BZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/util/Size;

    .line 37
    .line 38
    sget-object v3, Lht30;->a:Landroid/util/Size;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    array-length p1, p0

    .line 49
    if-lez p1, :cond_2

    .line 50
    .line 51
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object v3, p0

    .line 60
    check-cast v3, Landroid/util/Size;

    .line 61
    .line 62
    :cond_2
    const/4 p0, 0x2

    .line 63
    new-array p0, p0, [Landroid/util/Size;

    .line 64
    .line 65
    aput-object v0, p0, v2

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    aput-object v3, p0, p1

    .line 69
    .line 70
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Landroid/util/Size;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 82
    return-object p0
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

.method public static e(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "Ranges must not intersect"

    .line 29
    .line 30
    invoke-static {v1, v0}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-le v0, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-int/2addr p0, p1

    .line 76
    return p0

    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p1, p0

    .line 98
    return p1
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

.method public static f(Landroid/util/Range;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    return v0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method


# virtual methods
.method public final a(Lgq4;Ljava/util/List;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lth50;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-boolean v3, p1, Lgq4;->d:Z

    .line 23
    .line 24
    iget v4, p1, Lgq4;->a:I

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-nez v4, :cond_6

    .line 29
    .line 30
    iget-object p0, p0, Lth50;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v3, p1, Lgq4;->b:I

    .line 37
    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    if-ne v3, v5, :cond_5

    .line 41
    .line 42
    if-eq v4, v2, :cond_4

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    iget-object v5, p0, Lth50;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eq v4, v3, :cond_3

    .line 48
    .line 49
    iget-boolean v3, p1, Lgq4;->c:Z

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v5, p0, Lth50;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p0, p0, Lth50;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object p0, p0, Lth50;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    const/16 v5, 0xa

    .line 72
    .line 73
    if-ne v3, v5, :cond_6

    .line 74
    .line 75
    if-nez v4, :cond_6

    .line 76
    .line 77
    iget-object p0, p0, Lth50;->f:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_0
    move-object p0, v1

    .line 83
    :goto_1
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p1, 0x0

    .line 91
    move v0, p1

    .line 92
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Luh50;

    .line 103
    .line 104
    invoke-virtual {v0, p2}, Luh50;->c(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    move v0, v2

    .line 111
    goto :goto_3

    .line 112
    :cond_8
    move v0, p1

    .line 113
    :goto_3
    if-eqz v0, :cond_7

    .line 114
    .line 115
    :cond_9
    return v0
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

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lth50;->u:Lbbg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbbg;->e()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget-object v1, p0, Lth50;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    iget-object v2, p0, Lth50;->j:Lcr9;

    .line 15
    .line 16
    invoke-interface {v2, v1, v0}, Lcr9;->i(II)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v1, v0}, Lcr9;->d(II)Landroid/media/CamcorderProfile;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v5

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Landroid/util/Size;

    .line 32
    .line 33
    iget v2, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 34
    .line 35
    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 38
    .line 39
    .line 40
    :goto_1
    move-object v6, v1

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    sget-object v0, Lht30;->c:Landroid/util/Size;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-interface {v2, v1, v3}, Lcr9;->i(II)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-interface {v2, v1, v3}, Lcr9;->d(II)Landroid/media/CamcorderProfile;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-interface {v2, v1, v3}, Lcr9;->i(II)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-interface {v2, v1, v3}, Lcr9;->d(II)Landroid/media/CamcorderProfile;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v3, 0xc

    .line 72
    .line 73
    invoke-interface {v2, v1, v3}, Lcr9;->i(II)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-interface {v2, v1, v3}, Lcr9;->d(II)Landroid/media/CamcorderProfile;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v3, 0x6

    .line 85
    invoke-interface {v2, v1, v3}, Lcr9;->i(II)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    invoke-interface {v2, v1, v3}, Lcr9;->d(II)Landroid/media/CamcorderProfile;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const/4 v3, 0x5

    .line 97
    invoke-interface {v2, v1, v3}, Lcr9;->i(II)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    invoke-interface {v2, v1, v3}, Lcr9;->d(II)Landroid/media/CamcorderProfile;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const/4 v3, 0x4

    .line 109
    invoke-interface {v2, v1, v3}, Lcr9;->i(II)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    invoke-interface {v2, v1, v3}, Lcr9;->d(II)Landroid/media/CamcorderProfile;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    .line 120
    .line 121
    new-instance v1, Landroid/util/Size;

    .line 122
    .line 123
    iget v0, v5, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 124
    .line 125
    iget v2, v5, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 126
    .line 127
    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    move-object v6, v0

    .line 132
    goto :goto_5

    .line 133
    :catch_0
    iget-object v1, p0, Lth50;->k:Lgt9;

    .line 134
    .line 135
    invoke-virtual {v1}, Lgt9;->b()Lwxl;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v1, v1, Lwxl;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ldc20;

    .line 142
    .line 143
    iget-object v1, v1, Ldc20;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 146
    .line 147
    const-class v2, Landroid/media/MediaRecorder;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v1, :cond_9

    .line 154
    .line 155
    sget-object v0, Lht30;->c:Landroid/util/Size;

    .line 156
    .line 157
    :goto_3
    move-object v1, v0

    .line 158
    goto :goto_1

    .line 159
    :cond_9
    new-instance v2, Loob;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-direct {v2, v3, v0}, Loob;-><init>(BZ)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 166
    .line 167
    .line 168
    array-length v0, v1

    .line 169
    :goto_4
    if-ge v3, v0, :cond_b

    .line 170
    .line 171
    aget-object v2, v1, v3

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    sget-object v6, Lht30;->e:Landroid/util/Size;

    .line 178
    .line 179
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-gt v5, v7, :cond_a

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-gt v5, v6, :cond_a

    .line 194
    .line 195
    move-object v1, v2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_b
    sget-object v0, Lht30;->c:Landroid/util/Size;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :goto_5
    sget-object v2, Lht30;->b:Landroid/util/Size;

    .line 205
    .line 206
    new-instance v3, Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v5, Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v7, Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v8, Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lmq4;

    .line 227
    .line 228
    invoke-direct/range {v1 .. v8}, Lmq4;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, p0, Lth50;->s:Lmq4;

    .line 232
    .line 233
    return-void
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

.method public final d(Lgq4;Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lvy40;->a:Len4;

    .line 2
    .line 3
    iget v0, p1, Lgq4;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget p1, p1, Lgq4;->b:I

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lth50;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Luh50;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Luh50;->c(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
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

.method public final g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    .line 1
    iget-object v3, v0, Lth50;->u:Lbbg;

    .line 2
    invoke-virtual {v3}, Lbbg;->a()Landroid/util/Size;

    move-result-object v4

    .line 3
    iput-object v4, v3, Lbbg;->b:Landroid/util/Size;

    .line 4
    iget-object v3, v0, Lth50;->s:Lmq4;

    if-nez v3, :cond_0

    .line 5
    invoke-virtual {v0}, Lth50;->b()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, v0, Lth50;->u:Lbbg;

    invoke-virtual {v3}, Lbbg;->e()Landroid/util/Size;

    move-result-object v7

    .line 7
    iget-object v3, v0, Lth50;->s:Lmq4;

    .line 8
    iget-object v5, v3, Lmq4;->a:Landroid/util/Size;

    .line 9
    iget-object v6, v3, Lmq4;->b:Ljava/util/HashMap;

    .line 10
    iget-object v8, v3, Lmq4;->d:Ljava/util/HashMap;

    .line 11
    iget-object v9, v3, Lmq4;->e:Landroid/util/Size;

    .line 12
    iget-object v10, v3, Lmq4;->f:Ljava/util/HashMap;

    .line 13
    iget-object v11, v3, Lmq4;->g:Ljava/util/HashMap;

    .line 14
    new-instance v4, Lmq4;

    invoke-direct/range {v4 .. v11}, Lmq4;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 15
    iput-object v4, v0, Lth50;->s:Lmq4;

    .line 16
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz980;

    .line 21
    invoke-interface {v6}, Lz980;->a0()I

    move-result v6

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 24
    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 27
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz980;

    .line 28
    invoke-interface {v7}, Lz980;->a0()I

    move-result v8

    if-ne v4, v8, :cond_4

    .line 29
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 30
    :cond_5
    iget-object v3, v0, Lth50;->x:Lds30;

    .line 31
    iget-object v4, v3, Lds30;->e:Ljava/lang/Object;

    check-cast v4, Ls4f;

    .line 32
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltm4;

    .line 34
    iget-object v8, v8, Ltm4;->d:Ly2h;

    .line 35
    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 36
    :cond_6
    iget-object v7, v4, Ls4f;->c:Ljava/lang/Object;

    check-cast v7, La3h;

    .line 37
    invoke-interface {v7}, La3h;->b()Ljava/util/Set;

    move-result-object v7

    .line 38
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly2h;

    .line 40
    invoke-static {v8, v11, v4}, Lds30;->x(Ljava/util/HashSet;Ly2h;Ls4f;)V

    goto :goto_4

    .line 41
    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 42
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 43
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 45
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz980;

    .line 46
    invoke-interface {v14}, Ljkn;->z()Ly2h;

    move-result-object v15

    move-object/from16 v17, v5

    .line 47
    sget-object v5, Ly2h;->c:Ly2h;

    invoke-virtual {v15, v5}, Ly2h;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 48
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v13

    goto :goto_7

    .line 49
    :cond_8
    iget v5, v15, Ly2h;->a:I

    iget v15, v15, Ly2h;->b:I

    move-object/from16 v18, v13

    const/4 v13, 0x2

    if-eq v5, v13, :cond_b

    if-eqz v5, :cond_9

    if-eqz v15, :cond_b

    :cond_9
    if-nez v5, :cond_a

    if-eqz v15, :cond_a

    goto :goto_6

    .line 50
    :cond_a
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 51
    :cond_b
    :goto_6
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    move-object/from16 v5, v17

    move-object/from16 v13, v18

    goto :goto_5

    :cond_c
    move-object/from16 v17, v5

    .line 52
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 53
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 54
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/16 v18, 0x0

    const/4 v15, 0x1

    if-eqz v11, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz980;

    .line 59
    invoke-interface {v11}, Ljkn;->z()Ly2h;

    move-result-object v14

    .line 60
    invoke-interface {v11}, Le260;->J()Ljava/lang/String;

    .line 61
    sget-object v12, Ly2h;->d:Ly2h;

    invoke-virtual {v14}, Ly2h;->b()Z

    move-result v21

    if-eqz v21, :cond_e

    .line 62
    invoke-virtual {v8, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    move-object/from16 v19, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object v12, v14

    goto/16 :goto_d

    :cond_d
    move-object/from16 v19, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    :goto_9
    move-object/from16 v12, v18

    goto/16 :goto_d

    :cond_e
    move-object/from16 v21, v9

    .line 63
    iget v9, v14, Ly2h;->a:I

    move-object/from16 v22, v10

    .line 64
    iget v10, v14, Ly2h;->b:I

    if-ne v9, v15, :cond_10

    if-nez v10, :cond_10

    .line 65
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    :goto_a
    move-object/from16 v19, v3

    goto/16 :goto_d

    :cond_f
    move-object/from16 v19, v3

    goto :goto_9

    .line 66
    :cond_10
    invoke-static {v14, v6, v8}, Lds30;->p(Ly2h;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Ly2h;

    move-result-object v15

    .line 67
    const-string v23, "DynamicRangeResolver"

    if-eqz v15, :cond_11

    .line 68
    invoke-virtual {v14}, Ly2h;->toString()Ljava/lang/String;

    invoke-virtual {v15}, Ly2h;->toString()Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Lrz;->q(Ljava/lang/String;)V

    :goto_b
    move-object/from16 v19, v3

    move-object v12, v15

    goto/16 :goto_d

    .line 69
    :cond_11
    invoke-static {v14, v5, v8}, Lds30;->p(Ly2h;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Ly2h;

    move-result-object v15

    if-eqz v15, :cond_12

    .line 70
    invoke-virtual {v14}, Ly2h;->toString()Ljava/lang/String;

    invoke-virtual {v15}, Ly2h;->toString()Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Lrz;->q(Ljava/lang/String;)V

    goto :goto_b

    .line 71
    :cond_12
    invoke-static {v14, v12, v8}, Lds30;->l(Ly2h;Ly2h;Ljava/util/HashSet;)Z

    move-result v15

    if-eqz v15, :cond_13

    .line 72
    invoke-virtual {v14}, Ly2h;->toString()Ljava/lang/String;

    invoke-virtual {v12}, Ly2h;->toString()Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Lrz;->q(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    const/4 v15, 0x2

    if-ne v9, v15, :cond_16

    const/16 v9, 0xa

    if-eq v10, v9, :cond_14

    if-nez v10, :cond_16

    .line 73
    :cond_14
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 74
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x21

    if-lt v10, v15, :cond_15

    .line 75
    iget-object v10, v3, Lds30;->d:Ljava/lang/Object;

    check-cast v10, Lgt9;

    invoke-static {v10}, Ls8;->i(Lgt9;)Ly2h;

    move-result-object v10

    if-eqz v10, :cond_15

    .line 76
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_15
    sget-object v10, Ly2h;->e:Ly2h;

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-static {v14, v9, v8}, Lds30;->p(Ly2h;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Ly2h;

    move-result-object v9

    if-eqz v9, :cond_16

    .line 79
    invoke-virtual {v14}, Ly2h;->toString()Ljava/lang/String;

    invoke-virtual {v9}, Ly2h;->toString()Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Lrz;->q(Ljava/lang/String;)V

    move-object/from16 v19, v3

    move-object v12, v9

    goto :goto_d

    .line 80
    :cond_16
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly2h;

    .line 81
    invoke-virtual {v10}, Ly2h;->b()Z

    move-result v15

    move-object/from16 v19, v3

    const-string v3, "Candidate dynamic range must be fully specified."

    invoke-static {v3, v15}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 82
    invoke-virtual {v10, v12}, Ly2h;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    move-object/from16 v3, v19

    goto :goto_c

    .line 83
    :cond_18
    invoke-static {v14, v10}, Lds30;->j(Ly2h;Ly2h;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 84
    invoke-virtual {v14}, Ly2h;->toString()Ljava/lang/String;

    invoke-virtual {v10}, Ly2h;->toString()Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Lrz;->q(Ljava/lang/String;)V

    move-object v12, v10

    :goto_d
    if-eqz v12, :cond_1a

    .line 85
    invoke-static {v8, v12, v4}, Lds30;->x(Ljava/util/HashSet;Ly2h;Ls4f;)V

    .line 86
    invoke-virtual {v13, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    .line 88
    invoke-interface {v5, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v3, v19

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    goto/16 :goto_8

    .line 89
    :cond_1a
    invoke-interface {v11}, Le260;->J()Ljava/lang/String;

    move-result-object v0

    .line 90
    const-string v1, "\n  "

    invoke-static {v1, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-static {v1, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nRequested dynamic range:\n  "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nSupported dynamic ranges:\n  "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nConstrained set of concurrent dynamic ranges:\n  "

    .line 93
    invoke-static {v2, v0, v1, v3}, Lveb0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    return-object v18

    :cond_1b
    move-object/from16 v22, v10

    .line 95
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v9, 0x0

    const/16 v5, 0x1005

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltm4;

    .line 96
    iget v4, v4, Ltm4;->b:I

    if-ne v4, v5, :cond_1c

    :goto_e
    move v3, v15

    goto :goto_f

    .line 97
    :cond_1d
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz980;

    .line 98
    invoke-interface {v4}, Ljkn;->c()I

    move-result v4

    if-ne v4, v5, :cond_1e

    goto :goto_e

    :cond_1f
    move v3, v9

    .line 99
    :goto_f
    iget-object v4, v0, Lth50;->i:Ljava/lang/String;

    .line 100
    invoke-virtual {v13}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2h;

    .line 101
    iget v6, v6, Ly2h;->b:I

    const/16 v7, 0xa

    if-ne v6, v7, :cond_20

    const/16 v5, 0xa

    goto :goto_10

    :cond_21
    const/16 v5, 0x8

    .line 102
    :goto_10
    const-string v6, "CONCURRENT_CAMERA"

    const-string v7, "ULTRA_HIGH_RESOLUTION_CAMERA"

    const-string v8, "DEFAULT"

    const-string v10, " camera mode."

    const-string v11, "Camera device id is "

    if-eqz v1, :cond_25

    if-nez v3, :cond_22

    goto :goto_12

    .line 103
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-eq v1, v15, :cond_24

    const/4 v13, 0x2

    if-eq v1, v13, :cond_23

    move-object v6, v8

    goto :goto_11

    :cond_23
    move-object v6, v7

    :cond_24
    :goto_11
    const-string v1, ". Ultra HDR is not currently supported in "

    .line 104
    invoke-static {v11, v4, v1, v6, v10}, Llza0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    :goto_12
    if-eqz v1, :cond_29

    const/16 v12, 0xa

    if-eq v5, v12, :cond_26

    goto :goto_14

    .line 106
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-eq v1, v15, :cond_28

    const/4 v13, 0x2

    if-eq v1, v13, :cond_27

    move-object v6, v8

    goto :goto_13

    :cond_27
    move-object v6, v7

    :cond_28
    :goto_13
    const-string v1, ". 10 bit dynamic range is not currently supported in "

    .line 107
    invoke-static {v11, v4, v1, v6, v10}, Llza0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 109
    :cond_29
    :goto_14
    new-instance v10, Lgq4;

    move/from16 v4, p4

    invoke-direct {v10, v1, v5, v4, v3}, Lgq4;-><init>(IIZZ)V

    .line 110
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 111
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltm4;

    .line 112
    iget-object v5, v5, Ltm4;->a:Lhq4;

    .line 113
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 114
    :cond_2a
    new-instance v4, Loob;

    .line 115
    invoke-direct {v4, v9, v9}, Loob;-><init>(BZ)V

    .line 116
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz980;

    .line 117
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2b

    .line 118
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2b

    move v8, v15

    goto :goto_17

    :cond_2b
    move v8, v9

    :goto_17
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "No available output size is found for "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "."

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Ljn80;->E(ZLjava/lang/String;)V

    .line 119
    invoke-static {v7, v4}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    .line 120
    invoke-interface {v6}, Ljkn;->c()I

    move-result v6

    .line 121
    iget v8, v10, Lgq4;->a:I

    .line 122
    invoke-virtual {v0, v6}, Lth50;->i(I)Lmq4;

    move-result-object v11

    .line 123
    invoke-static {v8, v6, v7, v11}, Lhq4;->b(IILandroid/util/Size;Lmq4;)Lhq4;

    move-result-object v6

    .line 124
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 125
    :cond_2c
    invoke-virtual {v0, v10, v3}, Lth50;->a(Lgq4;Ljava/util/List;)Z

    move-result v11

    .line 126
    const-string v12, ".  May be attempting to bind too many use cases. Existing surfaces: "

    const-string v14, " New configs: "

    const-string v16, "No supported surface combination is found for camera device - Id : "

    if-eqz v11, :cond_a8

    .line 127
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v4, v18

    :catch_0
    :cond_2d
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltm4;

    .line 128
    iget-object v5, v5, Ltm4;->g:Landroid/util/Range;

    if-nez v4, :cond_2e

    move-object v4, v5

    goto :goto_18

    :cond_2e
    if-eqz v5, :cond_2d

    .line 129
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_18

    .line 130
    :cond_2f
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 131
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v6, v22

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz980;

    invoke-interface {v5}, Lz980;->N()Landroid/util/Range;

    move-result-object v5

    if-nez v4, :cond_30

    move-object v4, v5

    goto :goto_1a

    :cond_30
    if-eqz v5, :cond_31

    .line 132
    :try_start_1
    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_31
    :goto_1a
    move-object/from16 v22, v6

    goto :goto_19

    :cond_32
    move-object/from16 v6, v22

    .line 133
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 134
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide v20, 0x41cdcd6500000000L    # 1.0E9

    if-eqz v7, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz980;

    .line 135
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move/from16 v22, v15

    .line 136
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 137
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_1c
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_36

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v9, v24

    check-cast v9, Landroid/util/Size;

    .line 138
    invoke-interface {v7}, Ljkn;->c()I

    move-result v1

    .line 139
    iget v2, v10, Lgq4;->a:I

    move-object/from16 v24, v4

    .line 140
    invoke-virtual {v0, v1}, Lth50;->i(I)Lmq4;

    move-result-object v4

    .line 141
    invoke-static {v2, v1, v9, v4}, Lhq4;->b(IILandroid/util/Size;Lmq4;)Lhq4;

    move-result-object v2

    .line 142
    iget-object v2, v2, Lhq4;->b:Lvh50;

    if-eqz v24, :cond_33

    .line 143
    iget-object v4, v0, Lth50;->k:Lgt9;

    move-object/from16 v26, v5

    .line 144
    :try_start_2
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 145
    invoke-virtual {v4, v5}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 146
    invoke-virtual {v4, v1, v9}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    long-to-double v4, v4

    div-double v4, v20, v4

    double-to-int v1, v4

    goto :goto_1d

    :catch_2
    const/4 v1, 0x0

    goto :goto_1d

    :cond_33
    move-object/from16 v26, v5

    const v1, 0x7fffffff

    .line 147
    :goto_1d
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_34

    .line 148
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 149
    invoke-virtual {v15, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    .line 151
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_35
    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v4, v24

    move-object/from16 v5, v26

    const/4 v9, 0x0

    goto :goto_1c

    :cond_36
    move-object/from16 v24, v4

    move-object/from16 v26, v5

    .line 153
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v15, v22

    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_37
    move-object/from16 v24, v4

    move/from16 v22, v15

    .line 154
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 155
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 156
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz980;

    .line 157
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 158
    invoke-interface {v4}, Ljkn;->c()I

    move-result v4

    .line 159
    iget-object v7, v0, Lth50;->v:Lkfw;

    iget-object v8, v0, Lth50;->k:Lgt9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 161
    sget-object v9, Lbzf;->a:Lhkn;

    invoke-virtual {v9, v7}, Lhkn;->b(Ljava/lang/Class;)Lt9z;

    move-result-object v7

    .line 162
    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    if-eqz v7, :cond_38

    goto :goto_1f

    .line 163
    :cond_38
    invoke-static {v8}, Lke40;->r(Lgt9;)Lhkn;

    move-result-object v7

    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 164
    invoke-virtual {v7, v8}, Lhkn;->b(Ljava/lang/Class;)Lt9z;

    move-result-object v7

    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    if-eqz v7, :cond_39

    :goto_1f
    const/16 v7, 0x100

    .line 165
    invoke-virtual {v0, v7}, Lth50;->i(I)Lmq4;

    move-result-object v8

    .line 166
    iget-object v8, v8, Lmq4;->f:Ljava/util/HashMap;

    .line 167
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    .line 168
    new-instance v8, Landroid/util/Rational;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-direct {v8, v9, v7}, Landroid/util/Rational;-><init>(II)V

    goto :goto_20

    :cond_39
    move-object/from16 v8, v18

    :goto_20
    if-nez v8, :cond_3a

    goto :goto_22

    .line 169
    :cond_3a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 170
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 171
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Size;

    .line 172
    invoke-static {v8, v15}, Lpf3;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v23

    if-eqz v23, :cond_3b

    .line 173
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 174
    :cond_3b
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3c
    const/4 v15, 0x0

    .line 175
    invoke-virtual {v9, v15, v7}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-object v5, v9

    .line 176
    :goto_22
    iget-object v7, v0, Lth50;->w:Ljot;

    .line 177
    invoke-static {v4}, Lhq4;->a(I)I

    move-result v4

    .line 178
    iget-object v7, v7, Ljot;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    if-nez v7, :cond_3d

    goto :goto_24

    .line 179
    :cond_3d
    invoke-static {v4}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->b(I)Landroid/util/Size;

    move-result-object v4

    if-nez v4, :cond_3e

    goto :goto_24

    .line 180
    :cond_3e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 181
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3f
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    .line 183
    invoke-virtual {v8, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3f

    .line 184
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_40
    move-object v5, v7

    .line 185
    :goto_24
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    .line 186
    :cond_41
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v3, v22

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 187
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v3, v4

    goto :goto_25

    :cond_42
    if-eqz v3, :cond_a7

    .line 188
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v3, :cond_43

    .line 189
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 190
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_43
    const/4 v15, 0x0

    .line 191
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int v2, v3, v2

    move v5, v3

    const/4 v4, 0x0

    .line 192
    :goto_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_46

    .line 193
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    :goto_28
    if-ge v8, v3, :cond_44

    .line 194
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    .line 195
    rem-int v23, v8, v5

    move/from16 p3, v2

    div-int v2, v23, p3

    .line 196
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    .line 197
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, p3

    goto :goto_28

    :cond_44
    move/from16 p3, v2

    .line 198
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v4, v2, :cond_45

    add-int/lit8 v2, v4, 0x1

    .line 199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int v2, p3, v2

    move/from16 v5, p3

    goto :goto_29

    :cond_45
    move/from16 v2, p3

    :goto_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    .line 200
    :cond_46
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 201
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 202
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 203
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 204
    sget-object v2, Lvy40;->a:Len4;

    .line 205
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltm4;

    .line 206
    iget-object v4, v3, Ltm4;->e:Ljava/util/List;

    const/4 v5, 0x0

    .line 207
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lba80;

    .line 208
    iget-object v3, v3, Ltm4;->f:Li0c;

    .line 209
    invoke-static {v3, v4}, Lvy40;->c(Li0c;Lba80;)Z

    move-result v3

    if-eqz v3, :cond_47

    :goto_2a
    move/from16 v2, v22

    goto :goto_2b

    .line 210
    :cond_48
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz980;

    .line 211
    invoke-interface {v3}, Lz980;->d0()Lba80;

    move-result-object v4

    invoke-static {v3, v4}, Lvy40;->c(Li0c;Lba80;)Z

    move-result v3

    if-eqz v3, :cond_49

    goto :goto_2a

    :cond_4a
    const/4 v2, 0x0

    .line 212
    :goto_2b
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v6

    const v6, 0x7fffffff

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltm4;

    move-object/from16 p3, v1

    .line 213
    iget v1, v5, Ltm4;->b:I

    .line 214
    iget-object v5, v5, Ltm4;->c:Landroid/util/Size;

    move/from16 v23, v2

    .line 215
    iget-object v2, v0, Lth50;->k:Lgt9;

    move-object/from16 v26, v3

    .line 216
    :try_start_3
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 217
    invoke-virtual {v2, v3}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 218
    invoke-virtual {v2, v1, v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    long-to-double v1, v1

    div-double v1, v20, v1

    double-to-int v1, v1

    goto :goto_2d

    :catch_3
    const/4 v1, 0x0

    .line 219
    :goto_2d
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    move-object/from16 v1, p3

    move/from16 v2, v23

    move-object/from16 v3, v26

    goto :goto_2c

    :cond_4b
    move-object/from16 p3, v1

    move/from16 v23, v2

    .line 220
    iget-boolean v1, v0, Lth50;->q:Z

    const-string v20, "SurfaceConfig does not map to any use case"

    if-eqz v1, :cond_5d

    if-nez v23, :cond_5d

    .line 221
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move-object/from16 v1, v18

    :goto_2e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v23, v9

    move-object/from16 v5, v17

    move-object/from16 v9, v24

    move/from16 v17, v11

    move-object/from16 v11, p3

    .line 222
    invoke-virtual/range {v0 .. v8}, Lth50;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v3

    move-object v2, v7

    move v7, v6

    move-object v6, v8

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .line 223
    invoke-virtual {v0, v10, v1}, Lth50;->d(Lgq4;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_52

    .line 224
    sget-object v3, Lba80;->f:Lba80;

    move-object/from16 p3, v4

    const/4 v8, 0x0

    :goto_2f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v8, v4, :cond_51

    .line 225
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhq4;

    .line 226
    iget-byte v4, v4, Lhq4;->c:B

    move-object/from16 v24, v5

    int-to-long v4, v4

    move-object/from16 v26, v1

    .line 227
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 228
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltm4;

    .line 229
    iget-object v1, v1, Ltm4;->e:Ljava/util/List;

    move-object/from16 v27, v2

    .line 230
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v28, v7

    move/from16 v7, v22

    if-ne v2, v7, :cond_4c

    const/4 v2, 0x0

    .line 231
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lba80;

    move-object/from16 v2, v22

    goto :goto_30

    :cond_4c
    move-object v2, v3

    .line 232
    :goto_30
    invoke-static {v2, v4, v5, v1}, Lvy40;->b(Lba80;JLjava/util/List;)Z

    move-result v1

    if-nez v1, :cond_4f

    goto :goto_32

    :cond_4d
    move-object/from16 v27, v2

    move/from16 v28, v7

    move/from16 v7, v22

    .line 233
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    .line 234
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz980;

    .line 235
    invoke-interface {v1}, Lz980;->d0()Lba80;

    move-result-object v2

    .line 236
    invoke-interface {v1}, Lz980;->d0()Lba80;

    move-result-object v7

    if-ne v7, v3, :cond_4e

    .line 237
    check-cast v1, Luy40;

    .line 238
    sget-object v7, Luy40;->c:Len4;

    .line 239
    invoke-virtual {v1}, Luy40;->getConfig()Li0c;

    move-result-object v1

    check-cast v1, Lc4v;

    invoke-virtual {v1, v7}, Lc4v;->C(Len4;)Ljava/lang/Object;

    move-result-object v1

    .line 240
    check-cast v1, Ljava/util/List;

    goto :goto_31

    .line 241
    :cond_4e
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 242
    :goto_31
    invoke-static {v2, v4, v5, v1}, Lvy40;->b(Lba80;JLjava/util/List;)Z

    move-result v1

    if-nez v1, :cond_4f

    :goto_32
    move-object/from16 v1, v18

    goto :goto_35

    :cond_4f
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v24

    move-object/from16 v1, v26

    move-object/from16 v2, v27

    move/from16 v7, v28

    const/16 v22, 0x1

    goto/16 :goto_2f

    .line 243
    :cond_50
    invoke-static/range {v20 .. v20}, Loh1;->m(Ljava/lang/Object;)V

    return-object v18

    :cond_51
    :goto_33
    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v24, v5

    move/from16 v28, v7

    goto :goto_34

    :cond_52
    move-object/from16 p3, v4

    goto :goto_33

    :goto_34
    move-object/from16 v1, v26

    :goto_35
    if-eqz v1, :cond_58

    .line 244
    iget-object v2, v0, Lth50;->k:Lgt9;

    .line 245
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v3, v4, :cond_53

    goto :goto_37

    .line 246
    :cond_53
    invoke-static {}, Lj9m;->b()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    if-eqz v2, :cond_57

    .line 247
    array-length v3, v2

    if-nez v3, :cond_54

    goto :goto_37

    .line 248
    :cond_54
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 249
    array-length v4, v2

    const/4 v5, 0x0

    :goto_36
    if-ge v5, v4, :cond_55

    aget-wide v7, v2, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 250
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    .line 251
    :cond_55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhq4;

    .line 252
    iget-byte v4, v4, Lhq4;->c:B

    int-to-long v4, v4

    .line 253
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_56

    :cond_57
    :goto_37
    move-object/from16 v1, v18

    .line 254
    :cond_58
    invoke-virtual/range {v27 .. v27}, Ljava/util/HashMap;->clear()V

    .line 255
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    move-object/from16 v4, p3

    move-object v8, v6

    move-object/from16 p3, v11

    move/from16 v11, v17

    move-object/from16 v17, v24

    move-object/from16 v7, v27

    move/from16 v6, v28

    const/16 v22, 0x1

    move-object/from16 v24, v9

    move-object/from16 v9, v23

    goto/16 :goto_2e

    :cond_59
    move/from16 v28, v6

    move-object/from16 v27, v7

    move-object v6, v8

    move-object/from16 v23, v9

    move-object/from16 v9, v24

    move-object/from16 v24, v17

    move/from16 v17, v11

    move-object/from16 v11, p3

    move-object/from16 p3, v4

    :cond_5a
    if-nez v1, :cond_5b

    if-eqz v17, :cond_5c

    :cond_5b
    move-object/from16 v4, p3

    move-object v12, v14

    move-object/from16 v14, v16

    goto :goto_38

    .line 256
    :cond_5c
    iget-object v6, v0, Lth50;->i:Ljava/lang/String;

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object v7, v12

    move-object v9, v14

    move-object/from16 v5, v16

    invoke-static/range {v5 .. v10}, Linj;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v18

    :cond_5d
    move-object/from16 v11, p3

    move/from16 v28, v6

    move-object/from16 v27, v7

    move-object v6, v8

    move-object/from16 v23, v9

    move-object v12, v14

    move-object/from16 v14, v16

    move-object/from16 v9, v24

    move-object/from16 v24, v17

    move-object/from16 v1, v18

    .line 257
    :goto_38
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object/from16 v23, v18

    move-object/from16 v26, v23

    const v2, 0x7fffffff

    const v8, 0x7fffffff

    const/16 v17, 0x0

    const/16 v21, 0x0

    :goto_39
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v7, 0x0

    move v5, v8

    const/4 v8, 0x0

    move-object/from16 p3, v14

    move v14, v5

    move-object/from16 v5, v24

    move-object/from16 v24, p3

    move-object/from16 v30, v6

    move-object/from16 p3, v12

    move-object/from16 v25, v15

    move-object/from16 v29, v27

    move/from16 v6, v28

    const/16 v22, 0x1

    const/16 v27, 0x0

    move-object v15, v1

    move v12, v2

    move/from16 v1, p1

    move-object/from16 v2, p2

    .line 258
    invoke-virtual/range {v0 .. v8}, Lth50;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v7

    .line 259
    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .line 260
    iget-object v2, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v9, :cond_5e

    if-le v6, v8, :cond_5e

    .line 261
    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v8, v2, :cond_5e

    move/from16 v2, v27

    goto :goto_3a

    :cond_5e
    move/from16 v2, v22

    :goto_3a
    if-nez v17, :cond_62

    .line 262
    invoke-virtual {v0, v10, v1}, Lth50;->a(Lgq4;Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_62

    const v7, 0x7fffffff

    if-ne v14, v7, :cond_5f

    goto :goto_3b

    :cond_5f
    if-ge v14, v8, :cond_60

    :goto_3b
    move-object/from16 v23, v3

    move v14, v8

    :cond_60
    if-eqz v2, :cond_62

    if-eqz v21, :cond_61

    move v2, v12

    :goto_3c
    move-object/from16 v1, v26

    goto/16 :goto_40

    :cond_61
    move-object/from16 v23, v3

    move v14, v8

    move/from16 v17, v22

    :cond_62
    if-eqz v15, :cond_67

    if-nez v21, :cond_67

    .line 263
    invoke-virtual {v0, v10, v1}, Lth50;->d(Lgq4;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_67

    const v7, 0x7fffffff

    if-ne v12, v7, :cond_63

    goto :goto_3d

    :cond_63
    if-ge v12, v8, :cond_64

    :goto_3d
    move-object/from16 v26, v3

    move v12, v8

    :cond_64
    if-eqz v2, :cond_66

    if-eqz v17, :cond_65

    move-object v1, v3

    move v2, v8

    move v8, v14

    move-object/from16 v3, v23

    goto :goto_40

    :cond_65
    move-object/from16 v26, v3

    move v2, v8

    move/from16 v21, v22

    goto :goto_3f

    :cond_66
    :goto_3e
    move v2, v12

    goto :goto_3f

    :cond_67
    const v7, 0x7fffffff

    goto :goto_3e

    :goto_3f
    move-object/from16 v12, p3

    move/from16 v28, v6

    move v8, v14

    move-object v1, v15

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v27, v29

    move-object/from16 v6, v30

    move-object/from16 v24, v5

    goto/16 :goto_39

    :cond_68
    move-object/from16 v30, v6

    move-object/from16 p3, v12

    move-object/from16 v25, v15

    move-object/from16 v5, v24

    move-object/from16 v29, v27

    const/16 v22, 0x1

    const/16 v27, 0x0

    move-object v15, v1

    move v12, v2

    move-object/from16 v24, v14

    move v14, v8

    move-object/from16 v3, v23

    goto :goto_3c

    :goto_40
    if-eqz v3, :cond_a6

    if-eqz v9, :cond_79

    .line 264
    sget-object v6, Lfq4;->f:Landroid/util/Range;

    invoke-virtual {v9, v6}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    goto :goto_42

    .line 265
    :cond_69
    iget-object v7, v0, Lth50;->k:Lgt9;

    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 266
    invoke-virtual {v7, v10}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/util/Range;

    if-nez v7, :cond_6a

    goto :goto_42

    .line 267
    :cond_6a
    new-instance v10, Landroid/util/Range;

    .line 268
    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 269
    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v10, v12, v9}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 270
    array-length v9, v7

    move/from16 v12, v27

    move v14, v12

    :goto_41
    if-ge v12, v9, :cond_6c

    move-object/from16 p1, v7

    aget-object v7, p1, v12

    .line 271
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move/from16 v17, v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lt v8, v9, :cond_78

    .line 272
    sget-object v9, Lfq4;->f:Landroid/util/Range;

    invoke-virtual {v6, v9}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6b

    move-object v6, v7

    .line 273
    :cond_6b
    invoke-virtual {v7, v10}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6d

    move-object v6, v7

    :cond_6c
    :goto_42
    move-object/from16 p4, v15

    goto/16 :goto_48

    .line 274
    :cond_6d
    :try_start_4
    invoke-virtual {v7, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v9

    .line 275
    invoke-static {v9}, Lth50;->f(Landroid/util/Range;)I

    move-result v9

    if-nez v14, :cond_6e

    move v14, v9

    move-object/from16 p4, v15

    goto/16 :goto_45

    :cond_6e
    if-lt v9, v14, :cond_74

    .line 276
    invoke-virtual {v6, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v9

    invoke-static {v9}, Lth50;->f(Landroid/util/Range;)I

    move-result v9
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    move/from16 p3, v14

    move-object/from16 p4, v15

    int-to-double v14, v9

    .line 277
    :try_start_5
    invoke-virtual {v7, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v9

    invoke-static {v9}, Lth50;->f(Landroid/util/Range;)I

    move-result v9

    move-wide/from16 v23, v14

    int-to-double v14, v9

    .line 278
    invoke-static {v7}, Lth50;->f(Landroid/util/Range;)I

    move-result v9

    move-wide/from16 v31, v14

    int-to-double v14, v9

    div-double v14, v31, v14

    .line 279
    invoke-static {v6}, Lth50;->f(Landroid/util/Range;)I

    move-result v9

    move-wide/from16 v33, v14

    int-to-double v14, v9

    div-double v14, v23, v14

    cmpl-double v9, v31, v23

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    if-lez v9, :cond_6f

    cmpl-double v9, v33, v23

    if-gez v9, :cond_72

    cmpl-double v9, v33, v14

    if-ltz v9, :cond_73

    goto :goto_43

    :cond_6f
    if-nez v9, :cond_71

    cmpl-double v9, v33, v14

    if-lez v9, :cond_70

    goto :goto_43

    :cond_70
    if-nez v9, :cond_73

    .line 280
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-le v9, v14, :cond_73

    goto :goto_43

    :cond_71
    cmpg-double v9, v14, v23

    if-gez v9, :cond_73

    cmpl-double v9, v33, v14

    if-lez v9, :cond_73

    :cond_72
    :goto_43
    move-object v6, v7

    .line 281
    :cond_73
    invoke-virtual {v10, v6}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v9

    invoke-static {v9}, Lth50;->f(Landroid/util/Range;)I

    move-result v14
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :goto_44
    move-object v7, v6

    goto :goto_45

    :cond_74
    move/from16 p3, v14

    move-object/from16 p4, v15

    goto :goto_44

    :goto_45
    move-object v6, v7

    goto :goto_47

    :catch_4
    move/from16 p3, v14

    move-object/from16 p4, v15

    :catch_5
    if-nez p3, :cond_77

    .line 282
    invoke-static {v7, v10}, Lth50;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v9

    .line 283
    invoke-static {v6, v10}, Lth50;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v14

    if-ge v9, v14, :cond_75

    goto :goto_46

    .line 284
    :cond_75
    invoke-static {v7, v10}, Lth50;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v9

    .line 285
    invoke-static {v6, v10}, Lth50;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v14

    if-ne v9, v14, :cond_77

    .line 286
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-le v9, v14, :cond_76

    goto :goto_46

    .line 287
    :cond_76
    invoke-static {v7}, Lth50;->f(Landroid/util/Range;)I

    move-result v9

    invoke-static {v6}, Lth50;->f(Landroid/util/Range;)I

    move-result v14

    if-ge v9, v14, :cond_77

    :goto_46
    move/from16 v14, p3

    goto :goto_45

    :cond_77
    move/from16 v14, p3

    goto :goto_47

    :cond_78
    move/from16 p3, v14

    move-object/from16 p4, v15

    :goto_47
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, p1

    move-object/from16 v15, p4

    move/from16 v9, v17

    goto/16 :goto_41

    :cond_79
    move-object/from16 p4, v15

    move-object/from16 v6, v18

    .line 288
    :goto_48
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_49
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "Null resolution"

    const-string v12, "Null expectedFrameRateRange"

    if-eqz v9, :cond_81

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz980;

    .line 289
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v14

    .line 290
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v32, v14

    check-cast v32, Landroid/util/Size;

    .line 291
    sget-object v14, Lfq4;->f:Landroid/util/Range;

    if-eqz v32, :cond_80

    .line 292
    sget-object v10, Lfq4;->f:Landroid/util/Range;

    if-eqz v10, :cond_7f

    .line 293
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v33, v12

    check-cast v33, Ly2h;

    .line 294
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-static {}, Lg9t;->b()Lg9t;

    move-result-object v12

    .line 296
    sget-object v14, Lgs9;->e:Len4;

    invoke-interface {v9, v14}, Li0c;->j(Len4;)Z

    move-result v15

    if-eqz v15, :cond_7a

    .line 297
    invoke-interface {v9, v14}, Li0c;->C(Len4;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    .line 298
    invoke-virtual {v12, v14, v15}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 299
    :cond_7a
    sget-object v14, Lz980;->Ns:Len4;

    invoke-interface {v9, v14}, Li0c;->j(Len4;)Z

    move-result v15

    if-eqz v15, :cond_7b

    .line 300
    invoke-interface {v9, v14}, Li0c;->C(Len4;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    .line 301
    invoke-virtual {v12, v14, v15}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 302
    :cond_7b
    sget-object v14, Lwin;->c:Len4;

    invoke-interface {v9, v14}, Li0c;->j(Len4;)Z

    move-result v15

    if-eqz v15, :cond_7c

    .line 303
    invoke-interface {v9, v14}, Li0c;->C(Len4;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    .line 304
    invoke-virtual {v12, v14, v15}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 305
    :cond_7c
    sget-object v14, Ljkn;->np:Len4;

    invoke-interface {v9, v14}, Li0c;->j(Len4;)Z

    move-result v15

    if-eqz v15, :cond_7d

    .line 306
    invoke-interface {v9, v14}, Li0c;->C(Len4;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    .line 307
    invoke-virtual {v12, v14, v15}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 308
    :cond_7d
    new-instance v14, Lgs9;

    const/4 v15, 0x5

    .line 309
    invoke-direct {v14, v12, v15}, Lrw8;-><init>(Ljava/lang/Object;B)V

    if-eqz v6, :cond_7e

    move-object/from16 v34, v6

    goto :goto_4a

    :cond_7e
    move-object/from16 v34, v10

    .line 310
    :goto_4a
    new-instance v31, Lfq4;

    move/from16 v36, p5

    move-object/from16 v35, v14

    .line 311
    invoke-direct/range {v31 .. v36}, Lfq4;-><init>(Landroid/util/Size;Ly2h;Landroid/util/Range;Li0c;Z)V

    move-object/from16 v10, v31

    .line 312
    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_49

    .line 313
    :cond_7f
    invoke-static {v12}, Lqec;->d(Ljava/lang/String;)V

    return-object v18

    .line 314
    :cond_80
    invoke-static {v10}, Lqec;->d(Ljava/lang/String;)V

    return-object v18

    :cond_81
    if-eqz p4, :cond_82

    if-ne v8, v2, :cond_82

    .line 315
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v2, v4, :cond_82

    move/from16 v15, v27

    .line 316
    :goto_4b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v15, v2, :cond_84

    .line 317
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_83

    :cond_82
    move-object/from16 v4, v25

    goto/16 :goto_5b

    :cond_83
    add-int/lit8 v15, v15, 0x1

    goto :goto_4b

    .line 318
    :cond_84
    iget-object v0, v0, Lth50;->k:Lgt9;

    .line 319
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "Null dynamicRange"

    const/16 v15, 0x21

    if-ge v1, v15, :cond_86

    :cond_85
    :goto_4c
    move-object/from16 v4, v25

    goto/16 :goto_57

    .line 320
    :cond_86
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 321
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltm4;

    .line 322
    iget-object v4, v4, Ltm4;->f:Li0c;

    .line 323
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4d

    .line 324
    :cond_87
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz980;

    .line 325
    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfq4;

    .line 326
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    iget-object v4, v4, Lfq4;->d:Li0c;

    .line 328
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4e

    .line 329
    :cond_88
    invoke-static {}, Lj9m;->b()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_85

    .line 330
    array-length v3, v0

    if-nez v3, :cond_89

    goto :goto_4c

    .line 331
    :cond_89
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 332
    array-length v4, v0

    move/from16 v15, v27

    :goto_4f
    if-ge v15, v4, :cond_8a

    aget-wide v5, v0, v15

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 333
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_4f

    .line 334
    :cond_8a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 335
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_8d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltm4;

    .line 336
    iget-object v5, v4, Ltm4;->f:Li0c;

    .line 337
    sget-object v8, Lgs9;->e:Len4;

    invoke-interface {v5, v8}, Li0c;->j(Len4;)Z

    move-result v5

    if-nez v5, :cond_8b

    :goto_50
    move/from16 v4, v22

    move/from16 v15, v27

    goto :goto_51

    .line 338
    :cond_8b
    iget-object v4, v4, Ltm4;->f:Li0c;

    .line 339
    invoke-interface {v4, v8}, Li0c;->C(Len4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_8c

    goto :goto_50

    :cond_8c
    move/from16 v15, v22

    move/from16 v4, v27

    goto :goto_51

    :cond_8d
    move/from16 v4, v27

    move v15, v4

    .line 340
    :goto_51
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_52
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_93

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz980;

    .line 341
    sget-object v9, Lgs9;->e:Len4;

    invoke-interface {v8, v9}, Li0c;->j(Len4;)Z

    move-result v13

    const-string v14, "Either all use cases must have non-default stream use case assigned or none should have it"

    if-nez v13, :cond_8f

    if-nez v15, :cond_8e

    :goto_53
    move/from16 v4, v22

    goto :goto_52

    .line 342
    :cond_8e
    invoke-static {v14}, Loh1;->t(Ljava/lang/String;)V

    return-object v18

    .line 343
    :cond_8f
    invoke-interface {v8, v9}, Li0c;->C(Len4;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v9, v16, v6

    if-nez v9, :cond_91

    if-nez v15, :cond_90

    goto :goto_53

    .line 344
    :cond_90
    invoke-static {v14}, Loh1;->t(Ljava/lang/String;)V

    return-object v18

    :cond_91
    if-nez v4, :cond_92

    .line 345
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v15, v22

    goto :goto_52

    .line 346
    :cond_92
    invoke-static {v14}, Loh1;->t(Ljava/lang/String;)V

    return-object v18

    :cond_93
    if-nez v4, :cond_85

    .line 347
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_94
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_95

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 348
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_94

    goto/16 :goto_4c

    .line 349
    :cond_95
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltm4;

    .line 350
    iget-object v4, v3, Ltm4;->f:Li0c;

    .line 351
    sget-object v5, Lgs9;->e:Len4;

    .line 352
    invoke-interface {v4, v5}, Li0c;->C(Len4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 353
    invoke-static {v4, v5, v6}, Lvy40;->a(Li0c;J)Lgs9;

    move-result-object v4

    if-eqz v4, :cond_9a

    .line 354
    iget-object v5, v3, Ltm4;->c:Landroid/util/Size;

    .line 355
    sget-object v6, Lfq4;->f:Landroid/util/Range;

    if-eqz v5, :cond_99

    .line 356
    sget-object v6, Lfq4;->f:Landroid/util/Range;

    if-eqz v6, :cond_98

    .line 357
    iget-object v7, v3, Ltm4;->d:Ly2h;

    if-eqz v7, :cond_97

    .line 358
    iget-object v8, v3, Ltm4;->g:Landroid/util/Range;

    if-eqz v8, :cond_96

    move-object v6, v8

    .line 359
    :cond_96
    new-instance v8, Lfq4;

    const/4 v9, 0x0

    move-object/from16 p4, v4

    move-object/from16 p1, v5

    move-object/from16 p3, v6

    move-object/from16 p2, v7

    move-object/from16 p0, v8

    move/from16 p5, v9

    .line 360
    invoke-direct/range {p0 .. p5}, Lfq4;-><init>(Landroid/util/Size;Ly2h;Landroid/util/Range;Li0c;Z)V

    move-object/from16 v5, p0

    move-object/from16 v4, v25

    .line 361
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    .line 362
    :cond_97
    invoke-static {v2}, Lqec;->d(Ljava/lang/String;)V

    return-object v18

    .line 363
    :cond_98
    invoke-static {v12}, Lqec;->d(Ljava/lang/String;)V

    return-object v18

    .line 364
    :cond_99
    invoke-static {v10}, Lqec;->d(Ljava/lang/String;)V

    return-object v18

    :cond_9a
    move-object/from16 v4, v25

    :goto_55
    move-object/from16 v25, v4

    goto :goto_54

    :cond_9b
    move-object/from16 v4, v25

    .line 365
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9c
    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz980;

    .line 366
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfq4;

    .line 367
    iget-object v3, v2, Lfq4;->d:Li0c;

    .line 368
    sget-object v5, Lgs9;->e:Len4;

    .line 369
    invoke-interface {v3, v5}, Li0c;->C(Len4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 370
    invoke-static {v3, v5, v6}, Lvy40;->a(Li0c;J)Lgs9;

    move-result-object v3

    if-eqz v3, :cond_9c

    .line 371
    invoke-virtual {v2}, Lfq4;->a()Lsc;

    move-result-object v2

    .line 372
    iput-object v3, v2, Lsc;->f:Ljava/lang/Object;

    .line 373
    invoke-virtual {v2}, Lsc;->g()Lfq4;

    move-result-object v2

    .line 374
    invoke-virtual {v11, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_56

    :goto_57
    move/from16 v9, v27

    .line 375
    :goto_58
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_a5

    move-object/from16 v15, p4

    .line 376
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhq4;

    .line 377
    iget-byte v0, v0, Lhq4;->c:B

    int-to-long v0, v0

    .line 378
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v7, v29

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a2

    .line 379
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltm4;

    .line 380
    iget-object v5, v3, Ltm4;->f:Li0c;

    .line 381
    invoke-static {v5, v0, v1}, Lvy40;->a(Li0c;J)Lgs9;

    move-result-object v0

    if-eqz v0, :cond_a1

    .line 382
    iget-object v1, v3, Ltm4;->c:Landroid/util/Size;

    .line 383
    sget-object v5, Lfq4;->f:Landroid/util/Range;

    if-eqz v1, :cond_a0

    .line 384
    sget-object v5, Lfq4;->f:Landroid/util/Range;

    if-eqz v5, :cond_9f

    .line 385
    iget-object v6, v3, Ltm4;->d:Ly2h;

    if-eqz v6, :cond_9e

    .line 386
    iget-object v8, v3, Ltm4;->g:Landroid/util/Range;

    if-eqz v8, :cond_9d

    move-object v5, v8

    .line 387
    :cond_9d
    new-instance v8, Lfq4;

    const/4 v13, 0x0

    move-object/from16 p4, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v5

    move-object/from16 p2, v6

    move-object/from16 p0, v8

    move/from16 p5, v13

    .line 388
    invoke-direct/range {p0 .. p5}, Lfq4;-><init>(Landroid/util/Size;Ly2h;Landroid/util/Range;Li0c;Z)V

    move-object/from16 v0, p0

    .line 389
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    .line 390
    :cond_9e
    invoke-static {v2}, Lqec;->d(Ljava/lang/String;)V

    return-object v18

    .line 391
    :cond_9f
    invoke-static {v12}, Lqec;->d(Ljava/lang/String;)V

    return-object v18

    .line 392
    :cond_a0
    invoke-static {v10}, Lqec;->d(Ljava/lang/String;)V

    return-object v18

    :cond_a1
    :goto_59
    move-object/from16 v6, v30

    goto :goto_5a

    .line 393
    :cond_a2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v6, v30

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a4

    .line 394
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz980;

    .line 395
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfq4;

    .line 396
    iget-object v8, v5, Lfq4;->d:Li0c;

    .line 397
    invoke-static {v8, v0, v1}, Lvy40;->a(Li0c;J)Lgs9;

    move-result-object v0

    if-eqz v0, :cond_a3

    .line 398
    invoke-virtual {v5}, Lfq4;->a()Lsc;

    move-result-object v1

    .line 399
    iput-object v0, v1, Lsc;->f:Ljava/lang/Object;

    .line 400
    invoke-virtual {v1}, Lsc;->g()Lfq4;

    move-result-object v0

    .line 401
    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a3
    :goto_5a
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v30, v6

    move-object/from16 v29, v7

    move-object/from16 p4, v15

    goto/16 :goto_58

    .line 402
    :cond_a4
    invoke-static/range {v20 .. v20}, Loh1;->m(Ljava/lang/Object;)V

    return-object v18

    .line 403
    :cond_a5
    :goto_5b
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v11, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 404
    :cond_a6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v2, v0, Lth50;->i:Ljava/lang/String;

    iget v0, v0, Lth50;->m:I

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v24

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " and Hardware level: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 405
    :cond_a7
    const-string v0, "Failed to find supported resolutions."

    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    return-object v18

    :cond_a8
    move-object/from16 v2, p2

    move-object v7, v12

    move-object v9, v14

    move-object/from16 v5, v16

    move-object/from16 v4, v22

    .line 406
    iget-object v6, v0, Lth50;->i:Ljava/lang/String;

    move-object v8, v2

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Linj;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v18
.end method

.method public final h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ltm4;

    .line 21
    .line 22
    iget-object v2, v1, Ltm4;->a:Lhq4;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    if-eqz p7, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p2, 0x0

    .line 44
    move p7, p2

    .line 45
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge p7, v1, :cond_3

    .line 50
    .line 51
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/util/Size;

    .line 56
    .line 57
    invoke-virtual {p5, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lz980;

    .line 72
    .line 73
    invoke-interface {v2}, Ljkn;->c()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p0, v3}, Lth50;->i(I)Lmq4;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {p1, v3, v1, v4}, Lhq4;->b(IILandroid/util/Size;Lmq4;)Lhq4;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    if-eqz p8, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/lit8 v3, v3, -0x1

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-interface {v2}, Ljkn;->c()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v3, p0, Lth50;->k:Lgt9;

    .line 108
    .line 109
    :try_start_0
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 116
    .line 117
    invoke-virtual {v3, v2, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    long-to-double v1, v1

    .line 122
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    div-double/2addr v3, v1

    .line 128
    double-to-int v1, v3

    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move v1, p2

    .line 131
    :goto_2
    invoke-static {p6, v1}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result p6

    .line 135
    add-int/lit8 p7, p7, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    new-instance p0, Landroid/util/Pair;

    .line 139
    .line 140
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p0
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
.end method

.method public final i(I)Lmq4;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lth50;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lth50;->s:Lmq4;

    .line 14
    .line 15
    iget-object v0, v0, Lmq4;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    sget-object v2, Lht30;->d:Landroid/util/Size;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, p1}, Lth50;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lth50;->s:Lmq4;

    .line 23
    .line 24
    iget-object v0, v0, Lmq4;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    sget-object v2, Lht30;->f:Landroid/util/Size;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2, p1}, Lth50;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lth50;->s:Lmq4;

    .line 32
    .line 33
    iget-object v0, v0, Lmq4;->f:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v2, p0, Lth50;->k:Lgt9;

    .line 36
    .line 37
    invoke-virtual {v2}, Lgt9;->b()Lwxl;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, Lwxl;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ldc20;

    .line 44
    .line 45
    iget-object v3, v3, Ldc20;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v3, p1, v4}, Lth50;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lth50;->s:Lmq4;

    .line 64
    .line 65
    iget-object v0, v0, Lmq4;->g:Ljava/util/HashMap;

    .line 66
    .line 67
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v5, 0x1f

    .line 70
    .line 71
    if-lt v3, v5, :cond_3

    .line 72
    .line 73
    iget-boolean v3, p0, Lth50;->r:Z

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lde40;->h()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, p1, v4}, Lth50;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object p0, p0, Lth50;->s:Lmq4;

    .line 110
    .line 111
    return-object p0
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

.method public final j(Ljava/util/HashMap;Landroid/util/Size;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lth50;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lth50;->k:Lgt9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgt9;->b()Lwxl;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lwxl;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ldc20;

    .line 15
    .line 16
    iget-object p0, p0, Ldc20;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, p3, v0}, Lth50;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [Landroid/util/Size;

    .line 34
    .line 35
    aput-object p2, v1, v0

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object p0, v1, p2

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p2, Loob;

    .line 45
    .line 46
    invoke-direct {p2, v0, v0}, Loob;-><init>(BZ)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object p2, p0

    .line 54
    check-cast p2, Landroid/util/Size;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
