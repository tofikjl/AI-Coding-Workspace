.class public final synthetic Lxg10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:B

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;Litb;Lkotlin/jvm/functions/Function2;Ljat;Lkotlin/jvm/functions/Function2;Li9l;Lkh10;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lxg10;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lxg10;->c:B

    iput-object p2, p0, Lxg10;->d:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lxg10;->g:Ljava/lang/Object;

    iput-object p4, p0, Lxg10;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lxg10;->h:Ljava/lang/Object;

    iput-object p6, p0, Lxg10;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lxg10;->i:Ljava/lang/Object;

    iput-object p8, p0, Lxg10;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Litb;Lkotlin/jvm/functions/Function2;ILpga0;Lfh10;Lkotlin/jvm/functions/Function2;Litb;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput-byte v0, p0, Lxg10;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg10;->d:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lxg10;->h:Ljava/lang/Object;

    iput-object p3, p0, Lxg10;->e:Lkotlin/jvm/functions/Function2;

    iput-byte p4, p0, Lxg10;->c:B

    iput-object p5, p0, Lxg10;->g:Ljava/lang/Object;

    iput-object p6, p0, Lxg10;->i:Ljava/lang/Object;

    iput-object p7, p0, Lxg10;->f:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lxg10;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpga0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Leh10;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lxg10;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg10;->g:Ljava/lang/Object;

    iput-object p2, p0, Lxg10;->d:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lxg10;->e:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lxg10;->f:Lkotlin/jvm/functions/Function2;

    iput-byte p5, p0, Lxg10;->c:B

    iput-object p6, p0, Lxg10;->h:Ljava/lang/Object;

    iput-object p7, p0, Lxg10;->j:Ljava/lang/Object;

    iput-object p8, p0, Lxg10;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxg10;->b:B

    .line 4
    .line 5
    iget-object v3, v0, Lxg10;->f:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-byte v4, v0, Lxg10;->c:B

    .line 8
    .line 9
    iget-object v5, v0, Lxg10;->e:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iget-object v6, v0, Lxg10;->d:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget-object v9, v0, Lxg10;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v10, v0, Lxg10;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Lxg10;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Lxg10;->h:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Litb;

    .line 26
    .line 27
    check-cast v11, Lpga0;

    .line 28
    .line 29
    check-cast v10, Lfh10;

    .line 30
    .line 31
    check-cast v9, Litb;

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lb850;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Liec;

    .line 40
    .line 41
    sget v14, Lgh10;->b:F

    .line 42
    .line 43
    move-object/from16 v16, v3

    .line 44
    .line 45
    iget-wide v2, v1, Liec;->a:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Liec;->h(J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    move-object/from16 p0, v9

    .line 52
    .line 53
    iget-wide v8, v1, Liec;->a:J

    .line 54
    .line 55
    invoke-static {v8, v9}, Liec;->g(J)I

    .line 56
    .line 57
    .line 58
    move-result v24

    .line 59
    iget-wide v8, v1, Liec;->a:J

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    const/16 v23, 0xa

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    move-wide/from16 v17, v8

    .line 72
    .line 73
    invoke-static/range {v17 .. v23}, Liec;->a(JIIIII)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    sget-object v1, Ljh10;->b:Ljh10;

    .line 78
    .line 79
    invoke-interface {v0, v1, v6}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v6, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    move-object v3, v1

    .line 93
    check-cast v3, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    move v15, v13

    .line 100
    :goto_0
    if-ge v15, v3, :cond_0

    .line 101
    .line 102
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    const/16 v19, 0x1

    .line 107
    .line 108
    move-object/from16 v7, v18

    .line 109
    .line 110
    check-cast v7, Lrlr;

    .line 111
    .line 112
    invoke-interface {v7, v8, v9}, Lrlr;->N(J)Lbnw;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v15, v15, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/16 v19, 0x1

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v3, v1

    .line 137
    check-cast v3, Lbnw;

    .line 138
    .line 139
    iget v3, v3, Lbnw;->c:I

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    add-int/lit8 v7, v7, -0x1

    .line 146
    .line 147
    move/from16 v15, v19

    .line 148
    .line 149
    if-gt v15, v7, :cond_3

    .line 150
    .line 151
    const/4 v15, 0x1

    .line 152
    :goto_1
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    move-object/from16 v13, v18

    .line 157
    .line 158
    check-cast v13, Lbnw;

    .line 159
    .line 160
    iget v13, v13, Lbnw;->c:I

    .line 161
    .line 162
    if-ge v3, v13, :cond_2

    .line 163
    .line 164
    move v3, v13

    .line 165
    move-object/from16 v1, v18

    .line 166
    .line 167
    :cond_2
    if-eq v15, v7, :cond_3

    .line 168
    .line 169
    add-int/lit8 v15, v15, 0x1

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    :goto_2
    check-cast v1, Lbnw;

    .line 174
    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    iget v1, v1, Lbnw;->c:I

    .line 178
    .line 179
    move/from16 v23, v1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    const/16 v23, 0x0

    .line 183
    .line 184
    :goto_3
    sget-object v1, Ljh10;->d:Ljh10;

    .line 185
    .line 186
    invoke-interface {v0, v1, v12}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    move-object v7, v1

    .line 200
    check-cast v7, Ljava/util/Collection;

    .line 201
    .line 202
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    const/4 v12, 0x0

    .line 207
    :goto_4
    if-ge v12, v7, :cond_5

    .line 208
    .line 209
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    check-cast v13, Lrlr;

    .line 214
    .line 215
    invoke-interface {v0}, Lryo;->getLayoutDirection()Lvrp;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    invoke-interface {v11, v0, v15}, Lpga0;->d(Lkmf;Lvrp;)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    move-object/from16 p2, v1

    .line 224
    .line 225
    invoke-interface {v0}, Lryo;->getLayoutDirection()Lvrp;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v11, v0, v1}, Lpga0;->a(Lkmf;Lvrp;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    move/from16 v18, v1

    .line 234
    .line 235
    invoke-interface {v11, v0}, Lpga0;->b(Lkmf;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    neg-int v15, v15

    .line 240
    sub-int v15, v15, v18

    .line 241
    .line 242
    neg-int v1, v1

    .line 243
    move-object/from16 v18, v6

    .line 244
    .line 245
    move/from16 v21, v7

    .line 246
    .line 247
    invoke-static {v15, v1, v8, v9}, Lkec;->i(IIJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    invoke-interface {v13, v6, v7}, Lrlr;->N(J)Lbnw;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    add-int/lit8 v12, v12, 0x1

    .line 259
    .line 260
    move-object/from16 v1, p2

    .line 261
    .line 262
    move-object/from16 v6, v18

    .line 263
    .line 264
    move/from16 v7, v21

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_5
    move-object/from16 v18, v6

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_6

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    goto :goto_6

    .line 277
    :cond_6
    const/4 v1, 0x0

    .line 278
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    move-object v1, v6

    .line 283
    check-cast v1, Lbnw;

    .line 284
    .line 285
    iget v1, v1, Lbnw;->c:I

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    const/4 v15, 0x1

    .line 292
    sub-int/2addr v7, v15

    .line 293
    if-gt v15, v7, :cond_8

    .line 294
    .line 295
    const/4 v12, 0x1

    .line 296
    :goto_5
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    move-object v15, v13

    .line 301
    check-cast v15, Lbnw;

    .line 302
    .line 303
    iget v15, v15, Lbnw;->c:I

    .line 304
    .line 305
    if-ge v1, v15, :cond_7

    .line 306
    .line 307
    move-object v6, v13

    .line 308
    move v1, v15

    .line 309
    :cond_7
    if-eq v12, v7, :cond_8

    .line 310
    .line 311
    add-int/lit8 v12, v12, 0x1

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_8
    :goto_6
    check-cast v6, Lbnw;

    .line 315
    .line 316
    if-eqz v6, :cond_9

    .line 317
    .line 318
    iget v1, v6, Lbnw;->c:I

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_9
    const/4 v1, 0x0

    .line 322
    :goto_7
    sget-object v6, Ljh10;->e:Ljh10;

    .line 323
    .line 324
    invoke-interface {v0, v6, v5}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    new-instance v6, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .line 336
    .line 337
    move-object v7, v5

    .line 338
    check-cast v7, Ljava/util/Collection;

    .line 339
    .line 340
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    const/4 v12, 0x0

    .line 345
    :goto_8
    if-ge v12, v7, :cond_a

    .line 346
    .line 347
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    check-cast v13, Lrlr;

    .line 352
    .line 353
    invoke-interface {v0}, Lryo;->getLayoutDirection()Lvrp;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    invoke-interface {v11, v0, v15}, Lpga0;->d(Lkmf;Lvrp;)I

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    move/from16 p2, v1

    .line 362
    .line 363
    invoke-interface {v0}, Lryo;->getLayoutDirection()Lvrp;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-interface {v11, v0, v1}, Lpga0;->a(Lkmf;Lvrp;)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    move/from16 v21, v1

    .line 372
    .line 373
    invoke-interface {v11, v0}, Lpga0;->b(Lkmf;)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    neg-int v15, v15

    .line 378
    sub-int v15, v15, v21

    .line 379
    .line 380
    neg-int v1, v1

    .line 381
    move/from16 v32, v2

    .line 382
    .line 383
    invoke-static {v15, v1, v8, v9}, Lkec;->i(IIJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    invoke-interface {v13, v1, v2}, Lrlr;->N(J)Lbnw;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    add-int/lit8 v12, v12, 0x1

    .line 395
    .line 396
    move/from16 v1, p2

    .line 397
    .line 398
    move/from16 v2, v32

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_a
    move/from16 p2, v1

    .line 402
    .line 403
    move/from16 v32, v2

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_17

    .line 410
    .line 411
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_b

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    goto :goto_a

    .line 419
    :cond_b
    const/4 v1, 0x0

    .line 420
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object v1, v2

    .line 425
    check-cast v1, Lbnw;

    .line 426
    .line 427
    iget v1, v1, Lbnw;->b:I

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    const/4 v15, 0x1

    .line 434
    sub-int/2addr v5, v15

    .line 435
    if-gt v15, v5, :cond_d

    .line 436
    .line 437
    const/4 v7, 0x1

    .line 438
    :goto_9
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    move-object v13, v12

    .line 443
    check-cast v13, Lbnw;

    .line 444
    .line 445
    iget v13, v13, Lbnw;->b:I

    .line 446
    .line 447
    if-ge v1, v13, :cond_c

    .line 448
    .line 449
    move-object v2, v12

    .line 450
    move v1, v13

    .line 451
    :cond_c
    if-eq v7, v5, :cond_d

    .line 452
    .line 453
    add-int/lit8 v7, v7, 0x1

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_d
    :goto_a
    check-cast v2, Lbnw;

    .line 457
    .line 458
    if-eqz v2, :cond_e

    .line 459
    .line 460
    iget v1, v2, Lbnw;->b:I

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_e
    const/4 v1, 0x0

    .line 464
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_f

    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    goto :goto_d

    .line 472
    :cond_f
    const/4 v2, 0x0

    .line 473
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    move-object v2, v5

    .line 478
    check-cast v2, Lbnw;

    .line 479
    .line 480
    iget v2, v2, Lbnw;->c:I

    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    const/4 v15, 0x1

    .line 487
    sub-int/2addr v7, v15

    .line 488
    if-gt v15, v7, :cond_11

    .line 489
    .line 490
    const/4 v12, 0x1

    .line 491
    :goto_c
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    move-object v15, v13

    .line 496
    check-cast v15, Lbnw;

    .line 497
    .line 498
    iget v15, v15, Lbnw;->c:I

    .line 499
    .line 500
    if-ge v2, v15, :cond_10

    .line 501
    .line 502
    move-object v5, v13

    .line 503
    move v2, v15

    .line 504
    :cond_10
    if-eq v12, v7, :cond_11

    .line 505
    .line 506
    add-int/lit8 v12, v12, 0x1

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_11
    :goto_d
    check-cast v5, Lbnw;

    .line 510
    .line 511
    if-eqz v5, :cond_12

    .line 512
    .line 513
    iget v2, v5, Lbnw;->c:I

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_12
    const/4 v2, 0x0

    .line 517
    :goto_e
    if-eqz v1, :cond_17

    .line 518
    .line 519
    if-eqz v2, :cond_17

    .line 520
    .line 521
    if-nez v4, :cond_14

    .line 522
    .line 523
    invoke-interface {v0}, Lryo;->getLayoutDirection()Lvrp;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    sget-object v5, Lvrp;->b:Lvrp;

    .line 528
    .line 529
    if-ne v4, v5, :cond_13

    .line 530
    .line 531
    invoke-interface {v0, v14}, Lkmf;->r0(F)I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    goto :goto_10

    .line 536
    :cond_13
    invoke-interface {v0, v14}, Lkmf;->r0(F)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    :goto_f
    sub-int v4, v32, v4

    .line 541
    .line 542
    sub-int v1, v4, v1

    .line 543
    .line 544
    goto :goto_10

    .line 545
    :cond_14
    const/4 v5, 0x2

    .line 546
    if-ne v4, v5, :cond_16

    .line 547
    .line 548
    invoke-interface {v0}, Lryo;->getLayoutDirection()Lvrp;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    sget-object v5, Lvrp;->b:Lvrp;

    .line 553
    .line 554
    if-ne v4, v5, :cond_15

    .line 555
    .line 556
    invoke-interface {v0, v14}, Lkmf;->r0(F)I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    goto :goto_f

    .line 561
    :cond_15
    invoke-interface {v0, v14}, Lkmf;->r0(F)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    goto :goto_10

    .line 566
    :cond_16
    sub-int v1, v32, v1

    .line 567
    .line 568
    div-int/2addr v1, v5

    .line 569
    :goto_10
    new-instance v4, Lj8z;

    .line 570
    .line 571
    const/4 v5, 0x4

    .line 572
    invoke-direct {v4, v1, v2, v5}, Lj8z;-><init>(IIB)V

    .line 573
    .line 574
    .line 575
    goto :goto_11

    .line 576
    :cond_17
    const/4 v4, 0x0

    .line 577
    :goto_11
    sget-object v1, Ljh10;->f:Ljh10;

    .line 578
    .line 579
    new-instance v2, Lch10;

    .line 580
    .line 581
    move-object/from16 v7, v16

    .line 582
    .line 583
    const/4 v5, 0x0

    .line 584
    invoke-direct {v2, v4, v7, v5}, Lch10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 585
    .line 586
    .line 587
    new-instance v5, Litb;

    .line 588
    .line 589
    const v7, -0x1df5ddbb

    .line 590
    .line 591
    .line 592
    const/4 v15, 0x1

    .line 593
    invoke-direct {v5, v7, v2, v15}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v0, v1, v5}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    new-instance v2, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 607
    .line 608
    .line 609
    move-object v5, v1

    .line 610
    check-cast v5, Ljava/util/Collection;

    .line 611
    .line 612
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    const/4 v7, 0x0

    .line 617
    :goto_12
    if-ge v7, v5, :cond_18

    .line 618
    .line 619
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    check-cast v12, Lrlr;

    .line 624
    .line 625
    invoke-interface {v12, v8, v9}, Lrlr;->N(J)Lbnw;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    add-int/lit8 v7, v7, 0x1

    .line 633
    .line 634
    goto :goto_12

    .line 635
    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_19

    .line 640
    .line 641
    const/4 v5, 0x0

    .line 642
    goto :goto_14

    .line 643
    :cond_19
    const/4 v1, 0x0

    .line 644
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    move-object v7, v5

    .line 649
    check-cast v7, Lbnw;

    .line 650
    .line 651
    iget v7, v7, Lbnw;->c:I

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v12

    .line 657
    const/4 v15, 0x1

    .line 658
    sub-int/2addr v12, v15

    .line 659
    if-gt v15, v12, :cond_1b

    .line 660
    .line 661
    const/4 v13, 0x1

    .line 662
    :goto_13
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    move-object v1, v15

    .line 667
    check-cast v1, Lbnw;

    .line 668
    .line 669
    iget v1, v1, Lbnw;->c:I

    .line 670
    .line 671
    if-ge v7, v1, :cond_1a

    .line 672
    .line 673
    move v7, v1

    .line 674
    move-object v5, v15

    .line 675
    :cond_1a
    if-eq v13, v12, :cond_1b

    .line 676
    .line 677
    add-int/lit8 v13, v13, 0x1

    .line 678
    .line 679
    const/4 v1, 0x0

    .line 680
    goto :goto_13

    .line 681
    :cond_1b
    :goto_14
    check-cast v5, Lbnw;

    .line 682
    .line 683
    if-eqz v5, :cond_1c

    .line 684
    .line 685
    iget v1, v5, Lbnw;->c:I

    .line 686
    .line 687
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    goto :goto_15

    .line 692
    :cond_1c
    const/4 v1, 0x0

    .line 693
    :goto_15
    if-eqz v4, :cond_1e

    .line 694
    .line 695
    iget v5, v4, Lj8z;->d:I

    .line 696
    .line 697
    if-nez v1, :cond_1d

    .line 698
    .line 699
    invoke-interface {v0, v14}, Lkmf;->r0(F)I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    add-int/2addr v7, v5

    .line 704
    invoke-interface {v11, v0}, Lpga0;->b(Lkmf;)I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    :goto_16
    add-int/2addr v5, v7

    .line 709
    goto :goto_17

    .line 710
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    add-int/2addr v7, v5

    .line 715
    invoke-interface {v0, v14}, Lkmf;->r0(F)I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    goto :goto_16

    .line 720
    :goto_17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    move-object/from16 v17, v5

    .line 725
    .line 726
    goto :goto_18

    .line 727
    :cond_1e
    const/16 v17, 0x0

    .line 728
    .line 729
    :goto_18
    if-eqz p2, :cond_21

    .line 730
    .line 731
    if-eqz v17, :cond_1f

    .line 732
    .line 733
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    goto :goto_19

    .line 738
    :cond_1f
    if-eqz v1, :cond_20

    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    goto :goto_19

    .line 745
    :cond_20
    invoke-interface {v11, v0}, Lpga0;->b(Lkmf;)I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    :goto_19
    add-int v5, p2, v5

    .line 750
    .line 751
    goto :goto_1a

    .line 752
    :cond_21
    const/4 v5, 0x0

    .line 753
    :goto_1a
    new-instance v7, Ls5o;

    .line 754
    .line 755
    invoke-direct {v7, v11, v0}, Ls5o;-><init>(Lpga0;Lkmf;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 759
    .line 760
    .line 761
    move-result v11

    .line 762
    if-eqz v11, :cond_22

    .line 763
    .line 764
    invoke-virtual {v7}, Ls5o;->d()F

    .line 765
    .line 766
    .line 767
    move-result v11

    .line 768
    goto :goto_1b

    .line 769
    :cond_22
    const/4 v11, 0x0

    .line 770
    :goto_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 771
    .line 772
    .line 773
    move-result v12

    .line 774
    if-nez v12, :cond_24

    .line 775
    .line 776
    if-nez v1, :cond_23

    .line 777
    .line 778
    goto :goto_1c

    .line 779
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v12

    .line 783
    invoke-interface {v0, v12}, Lkmf;->O(I)F

    .line 784
    .line 785
    .line 786
    move-result v12

    .line 787
    goto :goto_1d

    .line 788
    :cond_24
    :goto_1c
    invoke-virtual {v7}, Ls5o;->a()F

    .line 789
    .line 790
    .line 791
    move-result v12

    .line 792
    :goto_1d
    invoke-interface {v0}, Lryo;->getLayoutDirection()Lvrp;

    .line 793
    .line 794
    .line 795
    move-result-object v13

    .line 796
    invoke-static {v7, v13}, Lyum;->z(Lpbv;Lvrp;)F

    .line 797
    .line 798
    .line 799
    move-result v13

    .line 800
    invoke-interface {v0}, Lryo;->getLayoutDirection()Lvrp;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    invoke-static {v7, v14}, Lyum;->y(Lpbv;Lvrp;)F

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    new-instance v14, Ltbv;

    .line 809
    .line 810
    invoke-direct {v14, v13, v11, v7, v12}, Ltbv;-><init>(FFFF)V

    .line 811
    .line 812
    .line 813
    iget-object v7, v10, Lfh10;->b:Lcat;

    .line 814
    .line 815
    check-cast v7, Lh340;

    .line 816
    .line 817
    invoke-virtual {v7, v14}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    sub-int v30, v24, v23

    .line 821
    .line 822
    sget-object v7, Ljh10;->c:Ljh10;

    .line 823
    .line 824
    new-instance v11, Lpox;

    .line 825
    .line 826
    const/16 v12, 0x1c

    .line 827
    .line 828
    move-object/from16 v13, p0

    .line 829
    .line 830
    invoke-direct {v11, v13, v10, v12}, Lpox;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 831
    .line 832
    .line 833
    new-instance v10, Litb;

    .line 834
    .line 835
    const v12, -0x223ea6ea

    .line 836
    .line 837
    .line 838
    const/4 v15, 0x1

    .line 839
    invoke-direct {v10, v12, v11, v15}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v0, v7, v10}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    new-instance v10, Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 849
    .line 850
    .line 851
    move-result v11

    .line 852
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 853
    .line 854
    .line 855
    move-object v11, v7

    .line 856
    check-cast v11, Ljava/util/Collection;

    .line 857
    .line 858
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 859
    .line 860
    .line 861
    move-result v11

    .line 862
    const/4 v13, 0x0

    .line 863
    :goto_1e
    if-ge v13, v11, :cond_25

    .line 864
    .line 865
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v12

    .line 869
    check-cast v12, Lrlr;

    .line 870
    .line 871
    const/16 v29, 0x0

    .line 872
    .line 873
    const/16 v31, 0x7

    .line 874
    .line 875
    const/16 v27, 0x0

    .line 876
    .line 877
    const/16 v28, 0x0

    .line 878
    .line 879
    move-wide/from16 v25, v8

    .line 880
    .line 881
    invoke-static/range {v25 .. v31}, Liec;->a(JIIIII)J

    .line 882
    .line 883
    .line 884
    move-result-wide v8

    .line 885
    invoke-interface {v12, v8, v9}, Lrlr;->N(J)Lbnw;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    add-int/lit8 v13, v13, 0x1

    .line 893
    .line 894
    move-wide/from16 v8, v25

    .line 895
    .line 896
    goto :goto_1e

    .line 897
    :cond_25
    new-instance v7, Lvg10;

    .line 898
    .line 899
    move-object/from16 v26, v1

    .line 900
    .line 901
    move-object/from16 v21, v2

    .line 902
    .line 903
    move-object/from16 v20, v3

    .line 904
    .line 905
    move-object/from16 v27, v4

    .line 906
    .line 907
    move/from16 v25, v5

    .line 908
    .line 909
    move-object/from16 v22, v6

    .line 910
    .line 911
    move-object/from16 v28, v17

    .line 912
    .line 913
    move-object/from16 v19, v18

    .line 914
    .line 915
    move-object/from16 v17, v7

    .line 916
    .line 917
    move-object/from16 v18, v10

    .line 918
    .line 919
    invoke-direct/range {v17 .. v28}, Lvg10;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/Integer;Lj8z;Ljava/lang/Integer;)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v3, v17

    .line 923
    .line 924
    move/from16 v2, v24

    .line 925
    .line 926
    move/from16 v1, v32

    .line 927
    .line 928
    invoke-static {v0, v1, v2, v3}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    return-object v0

    .line 933
    :pswitch_0
    check-cast v11, Litb;

    .line 934
    .line 935
    move-object v6, v12

    .line 936
    check-cast v6, Ljat;

    .line 937
    .line 938
    check-cast v10, Li9l;

    .line 939
    .line 940
    check-cast v9, Lkh10;

    .line 941
    .line 942
    move-object/from16 v8, p1

    .line 943
    .line 944
    check-cast v8, Lnel;

    .line 945
    .line 946
    move-object/from16 v1, p2

    .line 947
    .line 948
    check-cast v1, Ljava/lang/Integer;

    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    and-int/lit8 v2, v1, 0x3

    .line 955
    .line 956
    const/4 v3, 0x2

    .line 957
    if-eq v2, v3, :cond_26

    .line 958
    .line 959
    const/4 v13, 0x1

    .line 960
    :goto_1f
    const/16 v19, 0x1

    .line 961
    .line 962
    goto :goto_20

    .line 963
    :cond_26
    const/4 v13, 0x0

    .line 964
    goto :goto_1f

    .line 965
    :goto_20
    and-int/lit8 v1, v1, 0x1

    .line 966
    .line 967
    invoke-virtual {v8, v1, v13}, Lnel;->T(IZ)Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    if-eqz v1, :cond_27

    .line 972
    .line 973
    new-instance v1, Lpox;

    .line 974
    .line 975
    const/16 v2, 0x1d

    .line 976
    .line 977
    invoke-direct {v1, v10, v9, v2}, Lpox;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 978
    .line 979
    .line 980
    const v2, 0x20811187

    .line 981
    .line 982
    .line 983
    invoke-static {v2, v1, v8}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    const/16 v9, 0x6000

    .line 988
    .line 989
    iget-byte v1, v0, Lxg10;->c:B

    .line 990
    .line 991
    iget-object v2, v0, Lxg10;->d:Lkotlin/jvm/functions/Function2;

    .line 992
    .line 993
    iget-object v5, v0, Lxg10;->e:Lkotlin/jvm/functions/Function2;

    .line 994
    .line 995
    iget-object v7, v0, Lxg10;->f:Lkotlin/jvm/functions/Function2;

    .line 996
    .line 997
    move-object v3, v11

    .line 998
    invoke-static/range {v1 .. v9}, Lgh10;->c(ILkotlin/jvm/functions/Function2;Litb;Litb;Lkotlin/jvm/functions/Function2;Lpga0;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_21

    .line 1002
    :cond_27
    invoke-virtual {v8}, Lnel;->W()V

    .line 1003
    .line 1004
    .line 1005
    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :pswitch_1
    move-object v7, v3

    .line 1009
    const/16 v19, 0x1

    .line 1010
    .line 1011
    check-cast v11, Lpga0;

    .line 1012
    .line 1013
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 1014
    .line 1015
    check-cast v9, Leh10;

    .line 1016
    .line 1017
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 1018
    .line 1019
    move-object/from16 v0, p1

    .line 1020
    .line 1021
    check-cast v0, Lb850;

    .line 1022
    .line 1023
    move-object/from16 v1, p2

    .line 1024
    .line 1025
    check-cast v1, Liec;

    .line 1026
    .line 1027
    iget-wide v13, v1, Liec;->a:J

    .line 1028
    .line 1029
    invoke-static {v13, v14}, Liec;->h(J)I

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    iget-wide v13, v1, Liec;->a:J

    .line 1034
    .line 1035
    invoke-static {v13, v14}, Liec;->g(J)I

    .line 1036
    .line 1037
    .line 1038
    move-result v8

    .line 1039
    iget-wide v13, v1, Liec;->a:J

    .line 1040
    .line 1041
    const/16 v26, 0x0

    .line 1042
    .line 1043
    const/16 v27, 0xa

    .line 1044
    .line 1045
    const/16 v23, 0x0

    .line 1046
    .line 1047
    const/16 v24, 0x0

    .line 1048
    .line 1049
    const/16 v25, 0x0

    .line 1050
    .line 1051
    move-wide/from16 v21, v13

    .line 1052
    .line 1053
    invoke-static/range {v21 .. v27}, Liec;->a(JIIIII)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v13

    .line 1057
    invoke-interface {v0}, Lryo;->getLayoutDirection()Lvrp;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    invoke-interface {v11, v0, v1}, Lpga0;->d(Lkmf;Lvrp;)I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    invoke-interface {v0}, Lryo;->getLayoutDirection()Lvrp;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v15

    .line 1069
    invoke-interface {v11, v0, v15}, Lpga0;->a(Lkmf;Lvrp;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v15

    .line 1073
    invoke-interface {v11, v0}, Lpga0;->b(Lkmf;)I

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    move/from16 p1, v2

    .line 1078
    .line 1079
    sget-object v2, Lhh10;->b:Lhh10;

    .line 1080
    .line 1081
    invoke-interface {v0, v2, v6}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    check-cast v2, Lrlr;

    .line 1090
    .line 1091
    invoke-interface {v2, v13, v14}, Lrlr;->N(J)Lbnw;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    sget-object v6, Lhh10;->d:Lhh10;

    .line 1096
    .line 1097
    invoke-interface {v0, v6, v5}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    check-cast v5, Lrlr;

    .line 1106
    .line 1107
    neg-int v6, v1

    .line 1108
    sub-int/2addr v6, v15

    .line 1109
    neg-int v3, v3

    .line 1110
    move/from16 p2, v8

    .line 1111
    .line 1112
    move-object/from16 v16, v9

    .line 1113
    .line 1114
    invoke-static {v6, v3, v13, v14}, Lkec;->i(IIJ)J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v8

    .line 1118
    invoke-interface {v5, v8, v9}, Lrlr;->N(J)Lbnw;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    sget-object v8, Lhh10;->e:Lhh10;

    .line 1123
    .line 1124
    invoke-interface {v0, v8, v7}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    check-cast v7, Lrlr;

    .line 1133
    .line 1134
    invoke-static {v6, v3, v13, v14}, Lkec;->i(IIJ)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v8

    .line 1138
    invoke-interface {v7, v8, v9}, Lrlr;->N(J)Lbnw;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    iget v7, v6, Lbnw;->b:I

    .line 1143
    .line 1144
    const/high16 v9, 0x41800000    # 16.0f

    .line 1145
    .line 1146
    if-nez v7, :cond_28

    .line 1147
    .line 1148
    iget v3, v6, Lbnw;->c:I

    .line 1149
    .line 1150
    if-nez v3, :cond_28

    .line 1151
    .line 1152
    const/4 v7, 0x0

    .line 1153
    goto :goto_25

    .line 1154
    :cond_28
    iget v3, v6, Lbnw;->c:I

    .line 1155
    .line 1156
    if-nez v4, :cond_2a

    .line 1157
    .line 1158
    invoke-interface {v0}, Lryo;->getLayoutDirection()Lvrp;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v8

    .line 1162
    move/from16 p0, v1

    .line 1163
    .line 1164
    sget-object v1, Lvrp;->b:Lvrp;

    .line 1165
    .line 1166
    if-ne v8, v1, :cond_29

    .line 1167
    .line 1168
    invoke-interface {v0, v9}, Lkmf;->r0(F)I

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    add-int v1, v1, p0

    .line 1173
    .line 1174
    :goto_22
    move/from16 v33, v3

    .line 1175
    .line 1176
    move v3, v1

    .line 1177
    move/from16 v1, v33

    .line 1178
    .line 1179
    goto :goto_24

    .line 1180
    :cond_29
    invoke-interface {v0, v9}, Lkmf;->r0(F)I

    .line 1181
    .line 1182
    .line 1183
    move-result v1

    .line 1184
    sub-int v1, p1, v1

    .line 1185
    .line 1186
    sub-int/2addr v1, v7

    .line 1187
    sub-int/2addr v1, v15

    .line 1188
    goto :goto_22

    .line 1189
    :cond_2a
    move/from16 p0, v1

    .line 1190
    .line 1191
    const/4 v1, 0x2

    .line 1192
    if-ne v4, v1, :cond_2b

    .line 1193
    .line 1194
    move v1, v3

    .line 1195
    goto :goto_23

    .line 1196
    :cond_2b
    move v1, v3

    .line 1197
    const/4 v8, 0x3

    .line 1198
    if-ne v4, v8, :cond_2d

    .line 1199
    .line 1200
    :goto_23
    invoke-interface {v0}, Lryo;->getLayoutDirection()Lvrp;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    sget-object v8, Lvrp;->b:Lvrp;

    .line 1205
    .line 1206
    if-ne v3, v8, :cond_2c

    .line 1207
    .line 1208
    invoke-interface {v0, v9}, Lkmf;->r0(F)I

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    sub-int v3, p1, v3

    .line 1213
    .line 1214
    sub-int/2addr v3, v7

    .line 1215
    sub-int/2addr v3, v15

    .line 1216
    goto :goto_24

    .line 1217
    :cond_2c
    invoke-interface {v0, v9}, Lkmf;->r0(F)I

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    add-int v3, v3, p0

    .line 1222
    .line 1223
    goto :goto_24

    .line 1224
    :cond_2d
    sub-int v7, p1, v7

    .line 1225
    .line 1226
    add-int v7, v7, p0

    .line 1227
    .line 1228
    sub-int/2addr v7, v15

    .line 1229
    const/4 v3, 0x2

    .line 1230
    div-int/lit8 v3, v7, 0x2

    .line 1231
    .line 1232
    :goto_24
    new-instance v7, Lj8z;

    .line 1233
    .line 1234
    const/4 v8, 0x3

    .line 1235
    invoke-direct {v7, v3, v1, v8}, Lj8z;-><init>(IIB)V

    .line 1236
    .line 1237
    .line 1238
    :goto_25
    sget-object v1, Lhh10;->f:Lhh10;

    .line 1239
    .line 1240
    invoke-interface {v0, v1, v12}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    check-cast v1, Lrlr;

    .line 1249
    .line 1250
    invoke-interface {v1, v13, v14}, Lrlr;->N(J)Lbnw;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    iget v3, v1, Lbnw;->b:I

    .line 1255
    .line 1256
    if-nez v3, :cond_2e

    .line 1257
    .line 1258
    iget v3, v1, Lbnw;->c:I

    .line 1259
    .line 1260
    if-nez v3, :cond_2e

    .line 1261
    .line 1262
    goto :goto_26

    .line 1263
    :cond_2e
    const/16 v19, 0x0

    .line 1264
    .line 1265
    :goto_26
    if-eqz v7, :cond_31

    .line 1266
    .line 1267
    iget v3, v7, Lj8z;->d:I

    .line 1268
    .line 1269
    if-nez v19, :cond_30

    .line 1270
    .line 1271
    const/4 v8, 0x3

    .line 1272
    if-ne v4, v8, :cond_2f

    .line 1273
    .line 1274
    goto :goto_28

    .line 1275
    :cond_2f
    iget v4, v1, Lbnw;->c:I

    .line 1276
    .line 1277
    add-int/2addr v4, v3

    .line 1278
    invoke-interface {v0, v9}, Lkmf;->r0(F)I

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    :goto_27
    add-int/2addr v3, v4

    .line 1283
    goto :goto_29

    .line 1284
    :cond_30
    :goto_28
    invoke-interface {v0, v9}, Lkmf;->r0(F)I

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    add-int/2addr v4, v3

    .line 1289
    invoke-interface {v11, v0}, Lpga0;->b(Lkmf;)I

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    goto :goto_27

    .line 1294
    :goto_29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    goto :goto_2a

    .line 1299
    :cond_31
    const/4 v3, 0x0

    .line 1300
    :goto_2a
    iget v4, v5, Lbnw;->c:I

    .line 1301
    .line 1302
    if-eqz v4, :cond_35

    .line 1303
    .line 1304
    if-eqz v3, :cond_32

    .line 1305
    .line 1306
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1307
    .line 1308
    .line 1309
    move-result v8

    .line 1310
    goto :goto_2c

    .line 1311
    :cond_32
    iget v8, v1, Lbnw;->c:I

    .line 1312
    .line 1313
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v8

    .line 1317
    if-nez v19, :cond_33

    .line 1318
    .line 1319
    move-object/from16 v17, v8

    .line 1320
    .line 1321
    goto :goto_2b

    .line 1322
    :cond_33
    const/16 v17, 0x0

    .line 1323
    .line 1324
    :goto_2b
    if-eqz v17, :cond_34

    .line 1325
    .line 1326
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 1327
    .line 1328
    .line 1329
    move-result v8

    .line 1330
    goto :goto_2c

    .line 1331
    :cond_34
    invoke-interface {v11, v0}, Lpga0;->b(Lkmf;)I

    .line 1332
    .line 1333
    .line 1334
    move-result v8

    .line 1335
    :goto_2c
    add-int/2addr v4, v8

    .line 1336
    move v9, v4

    .line 1337
    goto :goto_2d

    .line 1338
    :cond_35
    const/4 v9, 0x0

    .line 1339
    :goto_2d
    new-instance v4, Ls5o;

    .line 1340
    .line 1341
    invoke-direct {v4, v11, v0}, Ls5o;-><init>(Lpga0;Lkmf;)V

    .line 1342
    .line 1343
    .line 1344
    iget v8, v2, Lbnw;->b:I

    .line 1345
    .line 1346
    if-nez v8, :cond_36

    .line 1347
    .line 1348
    iget v8, v2, Lbnw;->c:I

    .line 1349
    .line 1350
    if-nez v8, :cond_36

    .line 1351
    .line 1352
    invoke-virtual {v4}, Ls5o;->d()F

    .line 1353
    .line 1354
    .line 1355
    move-result v8

    .line 1356
    goto :goto_2e

    .line 1357
    :cond_36
    iget v8, v2, Lbnw;->c:I

    .line 1358
    .line 1359
    invoke-interface {v0, v8}, Lkmf;->O(I)F

    .line 1360
    .line 1361
    .line 1362
    move-result v8

    .line 1363
    :goto_2e
    if-eqz v19, :cond_37

    .line 1364
    .line 1365
    invoke-virtual {v4}, Ls5o;->a()F

    .line 1366
    .line 1367
    .line 1368
    move-result v12

    .line 1369
    goto :goto_2f

    .line 1370
    :cond_37
    iget v12, v1, Lbnw;->c:I

    .line 1371
    .line 1372
    invoke-interface {v0, v12}, Lkmf;->O(I)F

    .line 1373
    .line 1374
    .line 1375
    move-result v12

    .line 1376
    :goto_2f
    invoke-interface {v0}, Lryo;->getLayoutDirection()Lvrp;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v15

    .line 1380
    invoke-static {v4, v15}, Lyum;->z(Lpbv;Lvrp;)F

    .line 1381
    .line 1382
    .line 1383
    move-result v15

    .line 1384
    move-object/from16 p0, v1

    .line 1385
    .line 1386
    invoke-interface {v0}, Lryo;->getLayoutDirection()Lvrp;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    invoke-static {v4, v1}, Lyum;->y(Lpbv;Lvrp;)F

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    new-instance v4, Ltbv;

    .line 1395
    .line 1396
    invoke-direct {v4, v15, v8, v1, v12}, Ltbv;-><init>(FFFF)V

    .line 1397
    .line 1398
    .line 1399
    move-object/from16 v1, v16

    .line 1400
    .line 1401
    iget-object v1, v1, Leh10;->b:Lcat;

    .line 1402
    .line 1403
    check-cast v1, Lh340;

    .line 1404
    .line 1405
    invoke-virtual {v1, v4}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    sget-object v1, Lhh10;->c:Lhh10;

    .line 1409
    .line 1410
    invoke-interface {v0, v1, v10}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    check-cast v1, Lrlr;

    .line 1419
    .line 1420
    invoke-interface {v1, v13, v14}, Lrlr;->N(J)Lbnw;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    move-object v13, v3

    .line 1425
    move-object v3, v2

    .line 1426
    move-object v2, v1

    .line 1427
    new-instance v1, Lbh10;

    .line 1428
    .line 1429
    move-object/from16 v10, p0

    .line 1430
    .line 1431
    move/from16 v8, p2

    .line 1432
    .line 1433
    move-object v4, v5

    .line 1434
    move-object v12, v6

    .line 1435
    move-object v6, v11

    .line 1436
    move/from16 v5, p1

    .line 1437
    .line 1438
    move-object v11, v7

    .line 1439
    move-object v7, v0

    .line 1440
    invoke-direct/range {v1 .. v13}, Lbh10;-><init>(Lbnw;Lbnw;Lbnw;ILpga0;Lb850;IILbnw;Lj8z;Lbnw;Ljava/lang/Integer;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v7, v5, v8, v1}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    return-object v0

    .line 1448
    nop

    .line 1449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
