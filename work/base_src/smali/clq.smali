.class public final Lclq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw4;


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableList;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lclq;->b:I

    .line 5
    .line 6
    iput-object p1, p0, Lclq;->a:Lcom/google/common/collect/ImmutableList;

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

.method public static b(ILlhv;)Lclq;
    .locals 14

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Llhv;->c:I

    .line 7
    .line 8
    const/4 v2, -0x2

    .line 9
    :goto_0
    invoke-virtual {p1}, Llhv;->a()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    if-le v3, v4, :cond_f

    .line 16
    .line 17
    invoke-virtual {p1}, Llhv;->o()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Llhv;->o()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v6, p1, Llhv;->b:I

    .line 26
    .line 27
    add-int/2addr v6, v5

    .line 28
    invoke-virtual {p1, v6}, Llhv;->M(I)V

    .line 29
    .line 30
    .line 31
    const v5, 0x5453494c

    .line 32
    .line 33
    .line 34
    if-ne v3, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Llhv;->o()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3, p1}, Lclq;->b(ILlhv;)Lclq;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_0
    const/16 v5, 0xc

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x4

    .line 50
    sparse-switch v3, :sswitch_data_0

    .line 51
    .line 52
    .line 53
    :goto_1
    move-object v3, v7

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :sswitch_0
    new-instance v3, Lky40;

    .line 57
    .line 58
    invoke-virtual {p1}, Llhv;->a()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-virtual {p1, v4, v5}, Llhv;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v3, v4}, Lky40;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :sswitch_1
    move v3, v8

    .line 74
    invoke-virtual {p1}, Llhv;->o()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {p1, v5}, Llhv;->O(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Llhv;->o()I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Llhv;->o()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {p1}, Llhv;->o()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-virtual {p1, v3}, Llhv;->O(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Llhv;->o()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-virtual {p1}, Llhv;->o()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-virtual {p1, v3}, Llhv;->O(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Llhv;->o()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    new-instance v7, Lvw4;

    .line 111
    .line 112
    invoke-direct/range {v7 .. v13}, Lvw4;-><init>(IIIIII)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :sswitch_2
    move v3, v8

    .line 117
    invoke-virtual {p1}, Llhv;->o()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {p1, v4}, Llhv;->O(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Llhv;->o()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {p1}, Llhv;->o()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {p1, v3}, Llhv;->O(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Llhv;->o()I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v5}, Llhv;->O(I)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Ltw4;

    .line 142
    .line 143
    invoke-direct {v3, v7, v4, v8}, Ltw4;-><init>(III)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :sswitch_3
    move v3, v8

    .line 149
    const/4 v4, 0x2

    .line 150
    if-ne v2, v4, :cond_2

    .line 151
    .line 152
    invoke-virtual {p1, v3}, Llhv;->O(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Llhv;->o()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {p1}, Llhv;->o()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {p1, v3}, Llhv;->O(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Llhv;->o()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    sparse-switch v3, :sswitch_data_1

    .line 171
    .line 172
    .line 173
    move-object v8, v7

    .line 174
    goto :goto_2

    .line 175
    :sswitch_4
    const-string v8, "video/mjpeg"

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :sswitch_5
    const-string v8, "video/mp43"

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :sswitch_6
    const-string v8, "video/mp42"

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :sswitch_7
    const-string v8, "video/avc"

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :sswitch_8
    const-string v8, "video/mp4v-es"

    .line 188
    .line 189
    :goto_2
    if-nez v8, :cond_1

    .line 190
    .line 191
    const-string v4, "Ignoring track with unsupported compression "

    .line 192
    .line 193
    invoke-static {v3, v4}, Lt74;->u(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_1
    new-instance v3, Luqk;

    .line 199
    .line 200
    invoke-direct {v3}, Luqk;-><init>()V

    .line 201
    .line 202
    .line 203
    iput v4, v3, Luqk;->v:I

    .line 204
    .line 205
    iput v5, v3, Luqk;->w:I

    .line 206
    .line 207
    invoke-static {v8}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iput-object v4, v3, Luqk;->o:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v4, Lgy40;

    .line 214
    .line 215
    new-instance v5, Landroidx/media3/common/baz;

    .line 216
    .line 217
    invoke-direct {v5, v3}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v4, v5}, Lgy40;-><init>(Landroidx/media3/common/baz;)V

    .line 221
    .line 222
    .line 223
    move-object v3, v4

    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :cond_2
    const/4 v3, 0x1

    .line 227
    if-ne v2, v3, :cond_c

    .line 228
    .line 229
    invoke-virtual {p1}, Llhv;->t()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    const-string v5, "audio/raw"

    .line 234
    .line 235
    const-string v8, "audio/mp4a-latm"

    .line 236
    .line 237
    if-eq v4, v3, :cond_7

    .line 238
    .line 239
    const/16 v3, 0x55

    .line 240
    .line 241
    if-eq v4, v3, :cond_6

    .line 242
    .line 243
    const/16 v3, 0xff

    .line 244
    .line 245
    if-eq v4, v3, :cond_5

    .line 246
    .line 247
    const/16 v3, 0x2000

    .line 248
    .line 249
    if-eq v4, v3, :cond_4

    .line 250
    .line 251
    const/16 v3, 0x2001

    .line 252
    .line 253
    if-eq v4, v3, :cond_3

    .line 254
    .line 255
    move-object v3, v7

    .line 256
    goto :goto_3

    .line 257
    :cond_3
    const-string v3, "audio/vnd.dts"

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_4
    const-string v3, "audio/ac3"

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    move-object v3, v8

    .line 264
    goto :goto_3

    .line 265
    :cond_6
    const-string v3, "audio/mpeg"

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_7
    move-object v3, v5

    .line 269
    :goto_3
    if-nez v3, :cond_8

    .line 270
    .line 271
    const-string v3, "Ignoring track with unsupported format tag "

    .line 272
    .line 273
    invoke-static {v4, v3}, Lt74;->u(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_8
    invoke-virtual {p1}, Llhv;->t()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {p1}, Llhv;->o()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    const/4 v9, 0x6

    .line 287
    invoke-virtual {p1, v9}, Llhv;->O(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Llhv;->t()I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    sget-object v10, Lpn80;->a:Ljava/lang/String;

    .line 295
    .line 296
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 297
    .line 298
    invoke-static {v9, v10}, Lpn80;->v(ILjava/nio/ByteOrder;)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-virtual {p1}, Llhv;->a()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    const/4 v11, 0x0

    .line 307
    if-lez v10, :cond_9

    .line 308
    .line 309
    invoke-virtual {p1}, Llhv;->t()I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    goto :goto_4

    .line 314
    :cond_9
    move v10, v11

    .line 315
    :goto_4
    new-instance v12, Luqk;

    .line 316
    .line 317
    invoke-direct {v12}, Luqk;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-static {v3}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    iput-object v13, v12, Luqk;->o:Ljava/lang/String;

    .line 325
    .line 326
    iput v4, v12, Luqk;->I:I

    .line 327
    .line 328
    iput v7, v12, Luqk;->K:I

    .line 329
    .line 330
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_a

    .line 335
    .line 336
    if-eqz v9, :cond_a

    .line 337
    .line 338
    iput v9, v12, Luqk;->L:I

    .line 339
    .line 340
    :cond_a
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_b

    .line 345
    .line 346
    if-lez v10, :cond_b

    .line 347
    .line 348
    new-array v3, v10, [B

    .line 349
    .line 350
    invoke-virtual {p1, v3, v11, v10}, Llhv;->k([BII)V

    .line 351
    .line 352
    .line 353
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iput-object v3, v12, Luqk;->r:Ljava/util/List;

    .line 358
    .line 359
    :cond_b
    new-instance v3, Lgy40;

    .line 360
    .line 361
    new-instance v4, Landroidx/media3/common/baz;

    .line 362
    .line 363
    invoke-direct {v4, v12}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 364
    .line 365
    .line 366
    invoke-direct {v3, v4}, Lgy40;-><init>(Landroidx/media3/common/baz;)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_c
    invoke-static {v2}, Lpn80;->y(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const-string v4, "Ignoring strf box for unsupported track type: "

    .line 375
    .line 376
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v3}, Llib0;->e0(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :goto_5
    if-eqz v3, :cond_e

    .line 386
    .line 387
    invoke-interface {v3}, Lnw4;->getType()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    const v5, 0x68727473

    .line 392
    .line 393
    .line 394
    if-ne v4, v5, :cond_d

    .line 395
    .line 396
    move-object v2, v3

    .line 397
    check-cast v2, Lvw4;

    .line 398
    .line 399
    invoke-virtual {v2}, Lvw4;->a()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    :cond_d
    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 404
    .line 405
    .line 406
    :cond_e
    invoke-virtual {p1, v6}, Llhv;->N(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v1}, Llhv;->M(I)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_f
    new-instance p1, Lclq;

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-direct {p1, v0, p0}, Lclq;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    .line 421
    .line 422
    .line 423
    return-object p1

    .line 424
    nop

    .line 425
    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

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
    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch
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


# virtual methods
.method public final a(Ljava/lang/Class;)Lnw4;
    .locals 2

    .line 1
    iget-object p0, p0, Lclq;->a:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lnw4;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-ne v1, p1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final getType()I
    .locals 0

    .line 1
    iget p0, p0, Lclq;->b:I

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
