.class public final Lby2;
.super Lg3z;
.source "SourceFile"


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lby2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ldls;Ljava/nio/ByteBuffer;)Lxks;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lby2;->d:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lxks;

    .line 10
    .line 11
    new-instance v2, Llhv;

    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v2, v3, v4}, Llhv;-><init>([BI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Llhv;->v()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v5, v3

    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Llhv;->v()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v6, v3

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, Llhv;->u()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    invoke-virtual {v2}, Llhv;->u()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    iget-object v3, v2, Llhv;->a:[B

    .line 55
    .line 56
    iget v4, v2, Llhv;->b:I

    .line 57
    .line 58
    iget v2, v2, Llhv;->c:I

    .line 59
    .line 60
    invoke-static {v3, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    new-instance v4, Lkhi;

    .line 65
    .line 66
    invoke-direct/range {v4 .. v11}, Lkhi;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    new-array v2, v2, [Loks;

    .line 71
    .line 72
    aput-object v4, v2, v1

    .line 73
    .line 74
    invoke-direct {v0, v2}, Lxks;-><init>([Loks;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->get()B

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/16 v2, 0x74

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    if-ne v0, v2, :cond_7

    .line 86
    .line 87
    new-instance v0, Lwfa;

    .line 88
    .line 89
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x3

    .line 98
    invoke-direct {v0, v2, v4, v5}, Lwfa;-><init>([BIB)V

    .line 99
    .line 100
    .line 101
    const/16 v2, 0xc

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lwfa;->u(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lwfa;->i(I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v0}, Lwfa;->f()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    add-int/2addr v6, v4

    .line 115
    const/4 v4, 0x4

    .line 116
    sub-int/2addr v6, v4

    .line 117
    const/16 v7, 0x2c

    .line 118
    .line 119
    invoke-virtual {v0, v7}, Lwfa;->u(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lwfa;->i(I)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v0, v7}, Lwfa;->v(I)V

    .line 127
    .line 128
    .line 129
    const/16 v7, 0x10

    .line 130
    .line 131
    invoke-virtual {v0, v7}, Lwfa;->u(I)V

    .line 132
    .line 133
    .line 134
    new-instance v8, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-virtual {v0}, Lwfa;->f()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-ge v9, v6, :cond_5

    .line 144
    .line 145
    const/16 v9, 0x30

    .line 146
    .line 147
    invoke-virtual {v0, v9}, Lwfa;->u(I)V

    .line 148
    .line 149
    .line 150
    const/16 v9, 0x8

    .line 151
    .line 152
    invoke-virtual {v0, v9}, Lwfa;->i(I)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-virtual {v0, v4}, Lwfa;->u(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lwfa;->i(I)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-virtual {v0}, Lwfa;->f()I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    add-int/2addr v12, v11

    .line 168
    move-object v11, v3

    .line 169
    move-object v13, v11

    .line 170
    :goto_1
    invoke-virtual {v0}, Lwfa;->f()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-ge v14, v12, :cond_3

    .line 175
    .line 176
    invoke-virtual {v0, v9}, Lwfa;->i(I)I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    invoke-virtual {v0, v9}, Lwfa;->i(I)I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-virtual {v0}, Lwfa;->f()I

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    add-int v1, v16, v15

    .line 189
    .line 190
    const/4 v2, 0x2

    .line 191
    if-ne v14, v2, :cond_1

    .line 192
    .line 193
    invoke-virtual {v0, v7}, Lwfa;->i(I)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v0, v9}, Lwfa;->u(I)V

    .line 198
    .line 199
    .line 200
    if-ne v2, v5, :cond_2

    .line 201
    .line 202
    :goto_2
    invoke-virtual {v0}, Lwfa;->f()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-ge v2, v1, :cond_2

    .line 207
    .line 208
    invoke-virtual {v0, v9}, Lwfa;->i(I)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    sget-object v11, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 213
    .line 214
    new-array v14, v2, [B

    .line 215
    .line 216
    invoke-virtual {v0, v2, v14}, Lwfa;->l(I[B)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {v2, v14, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v9}, Lwfa;->i(I)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    const/4 v14, 0x0

    .line 229
    :goto_3
    if-ge v14, v11, :cond_0

    .line 230
    .line 231
    invoke-virtual {v0, v9}, Lwfa;->i(I)I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    invoke-virtual {v0, v15}, Lwfa;->v(I)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v14, v14, 0x1

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_0
    move-object v11, v2

    .line 242
    goto :goto_2

    .line 243
    :cond_1
    const/16 v2, 0x15

    .line 244
    .line 245
    if-ne v14, v2, :cond_2

    .line 246
    .line 247
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 248
    .line 249
    new-array v13, v15, [B

    .line 250
    .line 251
    invoke-virtual {v0, v15, v13}, Lwfa;->l(I[B)V

    .line 252
    .line 253
    .line 254
    new-instance v14, Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct {v14, v13, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 257
    .line 258
    .line 259
    move-object v13, v14

    .line 260
    :cond_2
    mul-int/lit8 v1, v1, 0x8

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lwfa;->r(I)V

    .line 263
    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    const/16 v2, 0xc

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_3
    mul-int/lit8 v12, v12, 0x8

    .line 270
    .line 271
    invoke-virtual {v0, v12}, Lwfa;->r(I)V

    .line 272
    .line 273
    .line 274
    if-eqz v11, :cond_4

    .line 275
    .line 276
    if-eqz v13, :cond_4

    .line 277
    .line 278
    new-instance v1, Lzx2;

    .line 279
    .line 280
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-direct {v1, v10, v2}, Lzx2;-><init>(ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_4
    const/4 v1, 0x0

    .line 291
    const/16 v2, 0xc

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_6
    new-instance v3, Lxks;

    .line 303
    .line 304
    invoke-direct {v3, v8}, Lxks;-><init>(Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    :goto_4
    return-object v3

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
