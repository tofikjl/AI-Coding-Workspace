.class public final Lpsv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:B

.field public final transient d:Ljbz;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjbz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpsv;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-byte p2, p0, Lpsv;->c:B

    .line 7
    .line 8
    iput-object p3, p0, Lpsv;->d:Ljbz;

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

.method public static a(ILjava/lang/String;Ljava/lang/String;)Lpsv;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lpsv;

    .line 4
    .line 5
    new-instance v2, Lhiv;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ltb5;

    .line 11
    .line 12
    const/4 v9, 0x4

    .line 13
    invoke-direct {v3, v9}, Ltb5;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v2, Lhiv;->d:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    iput v10, v2, Lhiv;->b:I

    .line 20
    .line 21
    new-instance v3, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v3, v2, Lhiv;->f:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v0, v2, Lhiv;->c:Ljava/lang/Object;

    .line 29
    .line 30
    const/16 v3, 0xd4

    .line 31
    .line 32
    iput v3, v2, Lhiv;->a:I

    .line 33
    .line 34
    iget-object v3, v2, Lhiv;->f:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v11, v3

    .line 37
    check-cast v11, Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v3, v2, Lhiv;->d:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v12, v3

    .line 42
    check-cast v12, Ltb5;

    .line 43
    .line 44
    iget v3, v2, Lhiv;->a:I

    .line 45
    .line 46
    and-int/lit8 v4, v3, 0x2

    .line 47
    .line 48
    iget-object v5, v2, Lhiv;->c:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v13, v5

    .line 51
    check-cast v13, Ljava/lang/String;

    .line 52
    .line 53
    const/16 v5, 0xb

    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    const/4 v7, 0x1

    .line 57
    const/16 v8, 0x8

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    new-instance v2, Lfxz;

    .line 62
    .line 63
    invoke-direct {v2, v6}, Lfxz;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput v3, v2, Lfxz;->b:I

    .line 67
    .line 68
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v13, v10, v3}, Ljava/lang/String;->codePointCount(II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    new-array v4, v4, [I

    .line 77
    .line 78
    move v9, v10

    .line 79
    move v11, v9

    .line 80
    :goto_0
    if-ge v9, v3, :cond_0

    .line 81
    .line 82
    invoke-virtual {v13, v9}, Ljava/lang/String;->codePointAt(I)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    add-int/lit8 v16, v11, 0x1

    .line 87
    .line 88
    aput v12, v4, v11

    .line 89
    .line 90
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    add-int/2addr v9, v11

    .line 95
    move/from16 v11, v16

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iput-object v4, v2, Lfxz;->d:[I

    .line 99
    .line 100
    move v15, v7

    .line 101
    move v9, v8

    .line 102
    goto/16 :goto_2d

    .line 103
    .line 104
    :cond_1
    new-instance v3, Luc4;

    .line 105
    .line 106
    invoke-direct {v3, v13}, Luc4;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move/from16 v17, v5

    .line 110
    .line 111
    move/from16 v18, v8

    .line 112
    .line 113
    const/4 v5, -0x1

    .line 114
    const/4 v8, -0x1

    .line 115
    const/16 v16, -0x1

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v3}, Luc4;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v19

    .line 121
    const-string v6, "missing closing )"

    .line 122
    .line 123
    if-eqz v19, :cond_52

    .line 124
    .line 125
    invoke-virtual {v3}, Luc4;->e()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    const/16 v15, 0x24

    .line 130
    .line 131
    const/16 v20, 0x10

    .line 132
    .line 133
    if-eq v14, v15, :cond_50

    .line 134
    .line 135
    const/16 v15, 0x2e

    .line 136
    .line 137
    if-eq v14, v15, :cond_4e

    .line 138
    .line 139
    const/16 v15, 0x3f

    .line 140
    .line 141
    if-eq v14, v15, :cond_2

    .line 142
    .line 143
    const/16 v9, 0x5e

    .line 144
    .line 145
    if-eq v14, v9, :cond_49

    .line 146
    .line 147
    const/16 v9, 0x5b

    .line 148
    .line 149
    const/16 v15, 0x2d

    .line 150
    .line 151
    const/4 v4, 0x2

    .line 152
    if-eq v14, v9, :cond_33

    .line 153
    .line 154
    const/16 v9, 0x5c

    .line 155
    .line 156
    if-eq v14, v9, :cond_28

    .line 157
    .line 158
    const/16 v9, 0x7b

    .line 159
    .line 160
    if-eq v14, v9, :cond_1a

    .line 161
    .line 162
    const/16 v9, 0x7c

    .line 163
    .line 164
    if-eq v14, v9, :cond_18

    .line 165
    .line 166
    const/16 v9, 0x14

    .line 167
    .line 168
    packed-switch v14, :pswitch_data_0

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Luc4;->f()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v2, v4}, Lhiv;->o(I)V

    .line 176
    .line 177
    .line 178
    :goto_2
    move-object v7, v3

    .line 179
    move/from16 v4, v16

    .line 180
    .line 181
    move/from16 v9, v18

    .line 182
    .line 183
    const/16 v21, 0x4

    .line 184
    .line 185
    :goto_3
    const/16 v23, -0x1

    .line 186
    .line 187
    goto/16 :goto_2b

    .line 188
    .line 189
    :cond_2
    :pswitch_0
    move-object v7, v3

    .line 190
    const/16 v21, 0x4

    .line 191
    .line 192
    goto/16 :goto_23

    .line 193
    .line 194
    :pswitch_1
    invoke-virtual {v2}, Lhiv;->f()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lhiv;->G()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_3

    .line 202
    .line 203
    invoke-virtual {v2}, Lhiv;->y()Lfxz;

    .line 204
    .line 205
    .line 206
    :cond_3
    invoke-virtual {v2}, Lhiv;->a()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-lt v8, v4, :cond_6

    .line 214
    .line 215
    invoke-virtual {v2}, Lhiv;->y()Lfxz;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v2}, Lhiv;->y()Lfxz;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iget v14, v8, Lfxz;->a:I

    .line 224
    .line 225
    if-ne v14, v9, :cond_5

    .line 226
    .line 227
    iget v6, v8, Lfxz;->b:I

    .line 228
    .line 229
    iput v6, v2, Lhiv;->a:I

    .line 230
    .line 231
    iget v6, v8, Lfxz;->g:I

    .line 232
    .line 233
    if-nez v6, :cond_4

    .line 234
    .line 235
    invoke-virtual {v2, v4}, Lhiv;->A(Lfxz;)Lfxz;

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_4
    const/16 v6, 0xd

    .line 240
    .line 241
    iput v6, v8, Lfxz;->a:I

    .line 242
    .line 243
    new-array v6, v7, [Lfxz;

    .line 244
    .line 245
    aput-object v4, v6, v10

    .line 246
    .line 247
    iput-object v6, v8, Lfxz;->c:[Lfxz;

    .line 248
    .line 249
    invoke-virtual {v2, v8}, Lhiv;->A(Lfxz;)Lfxz;

    .line 250
    .line 251
    .line 252
    :goto_4
    invoke-virtual {v3, v7}, Luc4;->h(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    new-instance v0, Lzsv;

    .line 257
    .line 258
    invoke-direct {v0, v6, v13}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_6
    new-instance v0, Lzsv;

    .line 263
    .line 264
    const-string v1, "regexp/syntax: internal error"

    .line 265
    .line 266
    const-string v2, "stack underflow"

    .line 267
    .line 268
    invoke-direct {v0, v1, v2}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :pswitch_2
    iget v6, v2, Lhiv;->a:I

    .line 273
    .line 274
    and-int/lit8 v6, v6, 0x40

    .line 275
    .line 276
    if-eqz v6, :cond_17

    .line 277
    .line 278
    const-string v6, "(?"

    .line 279
    .line 280
    invoke-virtual {v3, v6}, Luc4;->c(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_17

    .line 285
    .line 286
    iget v6, v3, Luc4;->c:I

    .line 287
    .line 288
    invoke-virtual {v3}, Luc4;->g()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    const-string v14, "(?P<"

    .line 293
    .line 294
    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-nez v14, :cond_7

    .line 299
    .line 300
    const-string v14, "(?<"

    .line 301
    .line 302
    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    if-eqz v14, :cond_8

    .line 307
    .line 308
    :cond_7
    move/from16 v24, v7

    .line 309
    .line 310
    goto/16 :goto_8

    .line 311
    .line 312
    :cond_8
    invoke-virtual {v3, v4}, Luc4;->h(I)V

    .line 313
    .line 314
    .line 315
    iget v4, v2, Lhiv;->a:I

    .line 316
    .line 317
    move v8, v7

    .line 318
    move v14, v10

    .line 319
    :goto_5
    invoke-virtual {v3}, Luc4;->d()Z

    .line 320
    .line 321
    .line 322
    move-result v20

    .line 323
    if-eqz v20, :cond_10

    .line 324
    .line 325
    move/from16 v24, v7

    .line 326
    .line 327
    invoke-virtual {v3}, Luc4;->f()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    const/16 v10, 0x29

    .line 332
    .line 333
    const/16 v9, 0x3a

    .line 334
    .line 335
    if-eq v7, v10, :cond_d

    .line 336
    .line 337
    if-eq v7, v15, :cond_c

    .line 338
    .line 339
    if-eq v7, v9, :cond_d

    .line 340
    .line 341
    const/16 v9, 0x55

    .line 342
    .line 343
    if-eq v7, v9, :cond_b

    .line 344
    .line 345
    const/16 v9, 0x69

    .line 346
    .line 347
    if-eq v7, v9, :cond_a

    .line 348
    .line 349
    const/16 v9, 0x6d

    .line 350
    .line 351
    if-eq v7, v9, :cond_9

    .line 352
    .line 353
    const/16 v9, 0x73

    .line 354
    .line 355
    if-ne v7, v9, :cond_10

    .line 356
    .line 357
    or-int/lit8 v4, v4, 0x8

    .line 358
    .line 359
    :goto_6
    move/from16 v14, v24

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_9
    and-int/lit8 v4, v4, -0x11

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_a
    or-int/lit8 v4, v4, 0x1

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_b
    or-int/lit8 v4, v4, 0x20

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_c
    if-ltz v8, :cond_10

    .line 372
    .line 373
    not-int v4, v4

    .line 374
    const/4 v8, -0x1

    .line 375
    const/4 v14, 0x0

    .line 376
    :goto_7
    move/from16 v7, v24

    .line 377
    .line 378
    const/16 v9, 0x14

    .line 379
    .line 380
    const/4 v10, 0x0

    .line 381
    goto :goto_5

    .line 382
    :cond_d
    if-gez v8, :cond_e

    .line 383
    .line 384
    if-eqz v14, :cond_10

    .line 385
    .line 386
    not-int v4, v4

    .line 387
    :cond_e
    if-ne v7, v9, :cond_f

    .line 388
    .line 389
    const/16 v6, 0x14

    .line 390
    .line 391
    invoke-virtual {v2, v6}, Lhiv;->s(I)Lfxz;

    .line 392
    .line 393
    .line 394
    :cond_f
    iput v4, v2, Lhiv;->a:I

    .line 395
    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :cond_10
    new-instance v0, Lzsv;

    .line 399
    .line 400
    const-string v1, "invalid or unsupported Perl syntax"

    .line 401
    .line 402
    invoke-virtual {v3, v6}, Luc4;->a(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-direct {v0, v1, v2}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :goto_8
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    const/16 v6, 0x50

    .line 415
    .line 416
    if-ne v4, v6, :cond_11

    .line 417
    .line 418
    const/4 v4, 0x4

    .line 419
    goto :goto_9

    .line 420
    :cond_11
    const/4 v4, 0x3

    .line 421
    :goto_9
    const/16 v6, 0x3e

    .line 422
    .line 423
    invoke-virtual {v8, v6, v4}, Ljava/lang/String;->indexOf(II)I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    const-string v7, "invalid named capture"

    .line 428
    .line 429
    if-ltz v6, :cond_16

    .line 430
    .line 431
    invoke-virtual {v8, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    iget v10, v3, Luc4;->c:I

    .line 436
    .line 437
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v14

    .line 441
    add-int/2addr v14, v10

    .line 442
    iput v14, v3, Luc4;->c:I

    .line 443
    .line 444
    add-int/lit8 v4, v4, 0x1

    .line 445
    .line 446
    invoke-virtual {v3, v4}, Luc4;->h(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-nez v4, :cond_15

    .line 454
    .line 455
    const/4 v4, 0x0

    .line 456
    :goto_a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    if-ge v4, v10, :cond_13

    .line 461
    .line 462
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    const/16 v14, 0x5f

    .line 467
    .line 468
    if-eq v10, v14, :cond_12

    .line 469
    .line 470
    invoke-static {v10}, Lirc;->O(I)Z

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    if-eqz v10, :cond_15

    .line 475
    .line 476
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_13
    const/16 v4, 0x14

    .line 480
    .line 481
    invoke-virtual {v2, v4}, Lhiv;->s(I)Lfxz;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    iget v6, v2, Lhiv;->b:I

    .line 486
    .line 487
    add-int/lit8 v6, v6, 0x1

    .line 488
    .line 489
    iput v6, v2, Lhiv;->b:I

    .line 490
    .line 491
    iput v6, v4, Lfxz;->g:I

    .line 492
    .line 493
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v11, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    if-nez v6, :cond_14

    .line 502
    .line 503
    iput-object v9, v4, Lfxz;->h:Ljava/lang/String;

    .line 504
    .line 505
    goto/16 :goto_2

    .line 506
    .line 507
    :cond_14
    new-instance v0, Lzsv;

    .line 508
    .line 509
    const-string v1, "duplicate capture group name"

    .line 510
    .line 511
    invoke-direct {v0, v1, v9}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_15
    new-instance v0, Lzsv;

    .line 516
    .line 517
    add-int/lit8 v6, v6, 0x1

    .line 518
    .line 519
    const/4 v1, 0x0

    .line 520
    invoke-virtual {v8, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-direct {v0, v7, v1}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_16
    new-instance v0, Lzsv;

    .line 529
    .line 530
    invoke-direct {v0, v7, v8}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_17
    move/from16 v24, v7

    .line 535
    .line 536
    move v4, v9

    .line 537
    invoke-virtual {v2, v4}, Lhiv;->s(I)Lfxz;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    iget v6, v2, Lhiv;->b:I

    .line 542
    .line 543
    add-int/lit8 v6, v6, 0x1

    .line 544
    .line 545
    iput v6, v2, Lhiv;->b:I

    .line 546
    .line 547
    iput v6, v4, Lfxz;->g:I

    .line 548
    .line 549
    move/from16 v4, v24

    .line 550
    .line 551
    invoke-virtual {v3, v4}, Luc4;->h(I)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_2

    .line 555
    .line 556
    :cond_18
    move v4, v7

    .line 557
    invoke-virtual {v2}, Lhiv;->f()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Lhiv;->G()Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    if-nez v6, :cond_19

    .line 565
    .line 566
    const/16 v6, 0x15

    .line 567
    .line 568
    invoke-virtual {v2, v6}, Lhiv;->s(I)Lfxz;

    .line 569
    .line 570
    .line 571
    :cond_19
    invoke-virtual {v3, v4}, Luc4;->h(I)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_2

    .line 575
    .line 576
    :cond_1a
    move v4, v7

    .line 577
    iget v6, v3, Luc4;->c:I

    .line 578
    .line 579
    invoke-virtual {v3}, Luc4;->d()Z

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    const v10, 0xffff

    .line 584
    .line 585
    .line 586
    if-eqz v7, :cond_1b

    .line 587
    .line 588
    invoke-virtual {v3, v9}, Luc4;->b(C)Z

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-nez v7, :cond_1c

    .line 593
    .line 594
    :cond_1b
    const/4 v14, -0x1

    .line 595
    goto :goto_d

    .line 596
    :cond_1c
    invoke-virtual {v3, v4}, Luc4;->h(I)V

    .line 597
    .line 598
    .line 599
    invoke-static {v3}, Lhiv;->v(Luc4;)I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    const/4 v7, -0x1

    .line 604
    if-ne v4, v7, :cond_1d

    .line 605
    .line 606
    :goto_b
    const/4 v7, -0x1

    .line 607
    const/4 v14, -0x1

    .line 608
    goto/16 :goto_f

    .line 609
    .line 610
    :cond_1d
    invoke-virtual {v3}, Luc4;->d()Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    if-nez v7, :cond_1e

    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_1e
    const/16 v7, 0x2c

    .line 618
    .line 619
    invoke-virtual {v3, v7}, Luc4;->b(C)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    const/16 v9, 0x7d

    .line 624
    .line 625
    if-nez v7, :cond_1f

    .line 626
    .line 627
    move v7, v4

    .line 628
    :goto_c
    const/4 v14, -0x1

    .line 629
    goto :goto_e

    .line 630
    :cond_1f
    const/4 v7, 0x1

    .line 631
    invoke-virtual {v3, v7}, Luc4;->h(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3}, Luc4;->d()Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-nez v7, :cond_20

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_20
    invoke-virtual {v3, v9}, Luc4;->b(C)Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-eqz v7, :cond_21

    .line 646
    .line 647
    const/4 v7, -0x1

    .line 648
    goto :goto_c

    .line 649
    :cond_21
    invoke-static {v3}, Lhiv;->v(Luc4;)I

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    const/4 v14, -0x1

    .line 654
    if-ne v7, v14, :cond_23

    .line 655
    .line 656
    :cond_22
    :goto_d
    move v7, v14

    .line 657
    goto :goto_f

    .line 658
    :cond_23
    :goto_e
    invoke-virtual {v3}, Luc4;->d()Z

    .line 659
    .line 660
    .line 661
    move-result v15

    .line 662
    if-eqz v15, :cond_22

    .line 663
    .line 664
    invoke-virtual {v3, v9}, Luc4;->b(C)Z

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    if-nez v9, :cond_24

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_24
    const/4 v9, 0x1

    .line 672
    invoke-virtual {v3, v9}, Luc4;->h(I)V

    .line 673
    .line 674
    .line 675
    if-ltz v4, :cond_26

    .line 676
    .line 677
    const/16 v15, 0x3e8

    .line 678
    .line 679
    if-gt v4, v15, :cond_26

    .line 680
    .line 681
    const/4 v9, -0x2

    .line 682
    if-eq v7, v9, :cond_26

    .line 683
    .line 684
    if-gt v7, v15, :cond_26

    .line 685
    .line 686
    if-ltz v7, :cond_25

    .line 687
    .line 688
    if-gt v4, v7, :cond_26

    .line 689
    .line 690
    :cond_25
    shl-int/lit8 v4, v4, 0x10

    .line 691
    .line 692
    and-int/2addr v7, v10

    .line 693
    or-int/2addr v7, v4

    .line 694
    goto :goto_f

    .line 695
    :cond_26
    new-instance v0, Lzsv;

    .line 696
    .line 697
    const-string v1, "invalid repeat count"

    .line 698
    .line 699
    invoke-virtual {v3, v6}, Luc4;->a(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-direct {v0, v1, v2}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v0

    .line 707
    :goto_f
    if-gez v7, :cond_27

    .line 708
    .line 709
    iput v6, v3, Luc4;->c:I

    .line 710
    .line 711
    invoke-virtual {v3}, Luc4;->f()I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    invoke-virtual {v2, v4}, Lhiv;->o(I)V

    .line 716
    .line 717
    .line 718
    move-object v7, v3

    .line 719
    move v8, v6

    .line 720
    move/from16 v23, v14

    .line 721
    .line 722
    :goto_10
    move/from16 v9, v18

    .line 723
    .line 724
    const/16 v21, 0x4

    .line 725
    .line 726
    goto/16 :goto_2c

    .line 727
    .line 728
    :cond_27
    shr-int/lit8 v4, v7, 0x10

    .line 729
    .line 730
    and-int v5, v7, v10

    .line 731
    .line 732
    int-to-short v5, v5

    .line 733
    move-object v7, v3

    .line 734
    const/16 v3, 0x11

    .line 735
    .line 736
    move/from16 v23, v14

    .line 737
    .line 738
    move/from16 v10, v17

    .line 739
    .line 740
    const/4 v9, 0x1

    .line 741
    const/4 v14, 0x3

    .line 742
    invoke-virtual/range {v2 .. v8}, Lhiv;->D(IIIILuc4;I)V

    .line 743
    .line 744
    .line 745
    move/from16 v16, v4

    .line 746
    .line 747
    move v8, v6

    .line 748
    goto :goto_10

    .line 749
    :cond_28
    move v9, v7

    .line 750
    move/from16 v10, v17

    .line 751
    .line 752
    const/4 v14, 0x3

    .line 753
    const/16 v23, -0x1

    .line 754
    .line 755
    move-object v7, v3

    .line 756
    iget v3, v7, Luc4;->c:I

    .line 757
    .line 758
    invoke-virtual {v7, v9}, Luc4;->h(I)V

    .line 759
    .line 760
    .line 761
    iget v6, v2, Lhiv;->a:I

    .line 762
    .line 763
    and-int/lit8 v6, v6, 0x40

    .line 764
    .line 765
    if-eqz v6, :cond_29

    .line 766
    .line 767
    invoke-virtual {v7}, Luc4;->d()Z

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    if-eqz v6, :cond_29

    .line 772
    .line 773
    invoke-virtual {v7}, Luc4;->f()I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    const/16 v8, 0x51

    .line 778
    .line 779
    if-eq v6, v8, :cond_2d

    .line 780
    .line 781
    const/16 v4, 0x62

    .line 782
    .line 783
    if-eq v6, v4, :cond_2c

    .line 784
    .line 785
    const/16 v4, 0x7a

    .line 786
    .line 787
    if-eq v6, v4, :cond_2b

    .line 788
    .line 789
    packed-switch v6, :pswitch_data_1

    .line 790
    .line 791
    .line 792
    iput v3, v7, Luc4;->c:I

    .line 793
    .line 794
    :cond_29
    const/4 v4, 0x4

    .line 795
    goto :goto_13

    .line 796
    :pswitch_3
    new-instance v0, Lzsv;

    .line 797
    .line 798
    const-string v1, "invalid escape sequence"

    .line 799
    .line 800
    const-string v2, "\\C"

    .line 801
    .line 802
    invoke-direct {v0, v1, v2}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :pswitch_4
    const/16 v3, 0xc

    .line 807
    .line 808
    invoke-virtual {v2, v3}, Lhiv;->s(I)Lfxz;

    .line 809
    .line 810
    .line 811
    :cond_2a
    :goto_11
    move/from16 v4, v16

    .line 812
    .line 813
    move/from16 v9, v18

    .line 814
    .line 815
    const/16 v21, 0x4

    .line 816
    .line 817
    goto/16 :goto_2b

    .line 818
    .line 819
    :pswitch_5
    const/16 v3, 0x9

    .line 820
    .line 821
    invoke-virtual {v2, v3}, Lhiv;->s(I)Lfxz;

    .line 822
    .line 823
    .line 824
    goto :goto_11

    .line 825
    :cond_2b
    const/16 v3, 0xa

    .line 826
    .line 827
    invoke-virtual {v2, v3}, Lhiv;->s(I)Lfxz;

    .line 828
    .line 829
    .line 830
    goto :goto_11

    .line 831
    :cond_2c
    invoke-virtual {v2, v10}, Lhiv;->s(I)Lfxz;

    .line 832
    .line 833
    .line 834
    goto :goto_11

    .line 835
    :cond_2d
    invoke-virtual {v7}, Luc4;->g()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    const-string v6, "\\E"

    .line 840
    .line 841
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    if-ltz v6, :cond_2e

    .line 846
    .line 847
    const/4 v8, 0x0

    .line 848
    invoke-virtual {v3, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    :cond_2e
    iget v6, v7, Luc4;->c:I

    .line 853
    .line 854
    invoke-static {v6, v4, v3}, Lveb0;->d(IILjava/lang/String;)I

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    iput v4, v7, Luc4;->c:I

    .line 859
    .line 860
    const/4 v4, 0x0

    .line 861
    :goto_12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    if-ge v4, v6, :cond_2a

    .line 866
    .line 867
    invoke-virtual {v3, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    invoke-virtual {v2, v6}, Lhiv;->o(I)V

    .line 872
    .line 873
    .line 874
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 875
    .line 876
    .line 877
    move-result v6

    .line 878
    add-int/2addr v4, v6

    .line 879
    goto :goto_12

    .line 880
    :goto_13
    invoke-virtual {v2, v4}, Lhiv;->r(I)Lfxz;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    iget v4, v2, Lhiv;->a:I

    .line 885
    .line 886
    iput v4, v6, Lfxz;->b:I

    .line 887
    .line 888
    const-string v4, "\\p"

    .line 889
    .line 890
    invoke-virtual {v7, v4}, Luc4;->c(Ljava/lang/String;)Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    if-nez v4, :cond_30

    .line 895
    .line 896
    const-string v4, "\\P"

    .line 897
    .line 898
    invoke-virtual {v7, v4}, Luc4;->c(Ljava/lang/String;)Z

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    if-eqz v4, :cond_2f

    .line 903
    .line 904
    goto :goto_14

    .line 905
    :cond_2f
    const/4 v8, 0x0

    .line 906
    goto :goto_15

    .line 907
    :cond_30
    :goto_14
    new-instance v4, Lbma;

    .line 908
    .line 909
    const/4 v8, 0x0

    .line 910
    invoke-direct {v4, v8}, Lbma;-><init>(B)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2, v7, v4}, Lhiv;->x(Luc4;Lbma;)Z

    .line 914
    .line 915
    .line 916
    move-result v15

    .line 917
    if-eqz v15, :cond_31

    .line 918
    .line 919
    invoke-virtual {v4}, Lbma;->t()[I

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    iput-object v3, v6, Lfxz;->d:[I

    .line 924
    .line 925
    invoke-virtual {v2, v6}, Lhiv;->A(Lfxz;)Lfxz;

    .line 926
    .line 927
    .line 928
    goto :goto_11

    .line 929
    :cond_31
    :goto_15
    new-instance v4, Lbma;

    .line 930
    .line 931
    invoke-direct {v4, v8}, Lbma;-><init>(B)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v7, v4}, Lhiv;->w(Luc4;Lbma;)Z

    .line 935
    .line 936
    .line 937
    move-result v8

    .line 938
    if-eqz v8, :cond_32

    .line 939
    .line 940
    invoke-virtual {v4}, Lbma;->t()[I

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    iput-object v3, v6, Lfxz;->d:[I

    .line 945
    .line 946
    invoke-virtual {v2, v6}, Lhiv;->A(Lfxz;)Lfxz;

    .line 947
    .line 948
    .line 949
    goto/16 :goto_11

    .line 950
    .line 951
    :cond_32
    iput v3, v7, Luc4;->c:I

    .line 952
    .line 953
    invoke-virtual {v2, v6}, Lhiv;->E(Lfxz;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v7}, Lhiv;->u(Luc4;)I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    invoke-virtual {v2, v3}, Lhiv;->o(I)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_11

    .line 964
    .line 965
    :cond_33
    move v9, v7

    .line 966
    move/from16 v10, v17

    .line 967
    .line 968
    const/4 v14, 0x3

    .line 969
    move-object v7, v3

    .line 970
    const/4 v3, -0x1

    .line 971
    iget v6, v7, Luc4;->c:I

    .line 972
    .line 973
    invoke-virtual {v7, v9}, Luc4;->h(I)V

    .line 974
    .line 975
    .line 976
    move/from16 v17, v4

    .line 977
    .line 978
    const/4 v8, 0x4

    .line 979
    invoke-virtual {v2, v8}, Lhiv;->r(I)Lfxz;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    move/from16 v21, v8

    .line 984
    .line 985
    iget v8, v2, Lhiv;->a:I

    .line 986
    .line 987
    iput v8, v4, Lfxz;->b:I

    .line 988
    .line 989
    new-instance v8, Lbma;

    .line 990
    .line 991
    const/4 v10, 0x0

    .line 992
    invoke-direct {v8, v10}, Lbma;-><init>(B)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v7}, Luc4;->d()Z

    .line 996
    .line 997
    .line 998
    move-result v10

    .line 999
    if-eqz v10, :cond_35

    .line 1000
    .line 1001
    const/16 v10, 0x5e

    .line 1002
    .line 1003
    invoke-virtual {v7, v10}, Luc4;->b(C)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    if-eqz v10, :cond_35

    .line 1008
    .line 1009
    invoke-virtual {v7, v9}, Luc4;->h(I)V

    .line 1010
    .line 1011
    .line 1012
    iget v10, v2, Lhiv;->a:I

    .line 1013
    .line 1014
    and-int/lit8 v10, v10, 0x4

    .line 1015
    .line 1016
    if-nez v10, :cond_34

    .line 1017
    .line 1018
    const/16 v10, 0xa

    .line 1019
    .line 1020
    invoke-virtual {v8, v10, v10}, Lbma;->e(II)V

    .line 1021
    .line 1022
    .line 1023
    :cond_34
    move v10, v3

    .line 1024
    goto :goto_16

    .line 1025
    :cond_35
    move v10, v9

    .line 1026
    :goto_16
    move/from16 v20, v9

    .line 1027
    .line 1028
    :goto_17
    invoke-virtual {v7}, Luc4;->d()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v22

    .line 1032
    const/16 v14, 0x5d

    .line 1033
    .line 1034
    if-eqz v22, :cond_3c

    .line 1035
    .line 1036
    invoke-virtual {v7}, Luc4;->e()I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    if-ne v3, v14, :cond_3c

    .line 1041
    .line 1042
    if-eqz v20, :cond_36

    .line 1043
    .line 1044
    goto :goto_1a

    .line 1045
    :cond_36
    invoke-virtual {v7, v9}, Luc4;->h(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v8}, Lbma;->g()V

    .line 1049
    .line 1050
    .line 1051
    if-gez v10, :cond_3b

    .line 1052
    .line 1053
    const/4 v3, 0x0

    .line 1054
    const/4 v6, 0x0

    .line 1055
    const/4 v10, 0x0

    .line 1056
    :goto_18
    iget v14, v8, Lbma;->c:I

    .line 1057
    .line 1058
    if-ge v3, v14, :cond_38

    .line 1059
    .line 1060
    iget-object v14, v8, Lbma;->b:[I

    .line 1061
    .line 1062
    aget v15, v14, v3

    .line 1063
    .line 1064
    add-int/lit8 v20, v3, 0x1

    .line 1065
    .line 1066
    aget v20, v14, v20

    .line 1067
    .line 1068
    sub-int/2addr v15, v9

    .line 1069
    if-gt v10, v15, :cond_37

    .line 1070
    .line 1071
    aput v10, v14, v6

    .line 1072
    .line 1073
    add-int/lit8 v10, v6, 0x1

    .line 1074
    .line 1075
    aput v15, v14, v10

    .line 1076
    .line 1077
    add-int/lit8 v6, v6, 0x2

    .line 1078
    .line 1079
    :cond_37
    add-int/lit8 v10, v20, 0x1

    .line 1080
    .line 1081
    add-int/lit8 v3, v3, 0x2

    .line 1082
    .line 1083
    goto :goto_18

    .line 1084
    :cond_38
    iput v6, v8, Lbma;->c:I

    .line 1085
    .line 1086
    const v3, 0x10ffff

    .line 1087
    .line 1088
    .line 1089
    if-gt v10, v3, :cond_3b

    .line 1090
    .line 1091
    add-int/lit8 v14, v6, 0x2

    .line 1092
    .line 1093
    iget-object v15, v8, Lbma;->b:[I

    .line 1094
    .line 1095
    move/from16 v20, v3

    .line 1096
    .line 1097
    array-length v3, v15

    .line 1098
    if-ge v3, v14, :cond_3a

    .line 1099
    .line 1100
    mul-int/lit8 v3, v6, 0x2

    .line 1101
    .line 1102
    if-ge v14, v3, :cond_39

    .line 1103
    .line 1104
    move v14, v3

    .line 1105
    :cond_39
    new-array v3, v14, [I

    .line 1106
    .line 1107
    const/4 v14, 0x0

    .line 1108
    invoke-static {v15, v14, v3, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1109
    .line 1110
    .line 1111
    iput-object v3, v8, Lbma;->b:[I

    .line 1112
    .line 1113
    move-object v15, v3

    .line 1114
    :cond_3a
    iget v3, v8, Lbma;->c:I

    .line 1115
    .line 1116
    add-int/lit8 v6, v3, 0x1

    .line 1117
    .line 1118
    iput v6, v8, Lbma;->c:I

    .line 1119
    .line 1120
    aput v10, v15, v3

    .line 1121
    .line 1122
    add-int/lit8 v3, v3, 0x2

    .line 1123
    .line 1124
    iput v3, v8, Lbma;->c:I

    .line 1125
    .line 1126
    aput v20, v15, v6

    .line 1127
    .line 1128
    :cond_3b
    invoke-virtual {v8}, Lbma;->t()[I

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    iput-object v3, v4, Lfxz;->d:[I

    .line 1133
    .line 1134
    invoke-virtual {v2, v4}, Lhiv;->A(Lfxz;)Lfxz;

    .line 1135
    .line 1136
    .line 1137
    :goto_19
    move/from16 v4, v16

    .line 1138
    .line 1139
    move/from16 v9, v18

    .line 1140
    .line 1141
    goto/16 :goto_3

    .line 1142
    .line 1143
    :cond_3c
    :goto_1a
    invoke-virtual {v7}, Luc4;->d()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    const-string v14, "invalid character class range"

    .line 1148
    .line 1149
    if-eqz v3, :cond_3e

    .line 1150
    .line 1151
    invoke-virtual {v7, v15}, Luc4;->b(C)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    if-eqz v3, :cond_3e

    .line 1156
    .line 1157
    iget v3, v2, Lhiv;->a:I

    .line 1158
    .line 1159
    and-int/lit8 v3, v3, 0x40

    .line 1160
    .line 1161
    if-nez v3, :cond_3e

    .line 1162
    .line 1163
    if-nez v20, :cond_3e

    .line 1164
    .line 1165
    invoke-virtual {v7}, Luc4;->g()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    move/from16 v24, v9

    .line 1170
    .line 1171
    const-string v9, "-"

    .line 1172
    .line 1173
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v9

    .line 1177
    if-nez v9, :cond_3d

    .line 1178
    .line 1179
    const-string v9, "-]"

    .line 1180
    .line 1181
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    if-eqz v3, :cond_3d

    .line 1186
    .line 1187
    goto :goto_1b

    .line 1188
    :cond_3d
    iput v6, v7, Luc4;->c:I

    .line 1189
    .line 1190
    new-instance v0, Lzsv;

    .line 1191
    .line 1192
    invoke-virtual {v7}, Luc4;->g()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-direct {v0, v14, v1}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    throw v0

    .line 1200
    :cond_3e
    move/from16 v24, v9

    .line 1201
    .line 1202
    :goto_1b
    iget v3, v7, Luc4;->c:I

    .line 1203
    .line 1204
    const-string v9, "[:"

    .line 1205
    .line 1206
    invoke-virtual {v7, v9}, Luc4;->c(Ljava/lang/String;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v9

    .line 1210
    if-eqz v9, :cond_42

    .line 1211
    .line 1212
    invoke-virtual {v7}, Luc4;->g()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v9

    .line 1216
    const-string v15, ":]"

    .line 1217
    .line 1218
    invoke-virtual {v9, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1219
    .line 1220
    .line 1221
    move-result v15

    .line 1222
    if-gez v15, :cond_3f

    .line 1223
    .line 1224
    iput v3, v7, Luc4;->c:I

    .line 1225
    .line 1226
    goto :goto_1d

    .line 1227
    :cond_3f
    add-int/lit8 v15, v15, 0x2

    .line 1228
    .line 1229
    const/4 v3, 0x0

    .line 1230
    invoke-virtual {v9, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v9

    .line 1234
    iget v3, v7, Luc4;->c:I

    .line 1235
    .line 1236
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1237
    .line 1238
    .line 1239
    move-result v15

    .line 1240
    add-int/2addr v15, v3

    .line 1241
    iput v15, v7, Luc4;->c:I

    .line 1242
    .line 1243
    sget-object v3, Lema;->d:Ljava/util/HashMap;

    .line 1244
    .line 1245
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    check-cast v3, Lema;

    .line 1250
    .line 1251
    if-eqz v3, :cond_41

    .line 1252
    .line 1253
    iget v9, v2, Lhiv;->a:I

    .line 1254
    .line 1255
    and-int/lit8 v9, v9, 0x1

    .line 1256
    .line 1257
    if-eqz v9, :cond_40

    .line 1258
    .line 1259
    move/from16 v9, v24

    .line 1260
    .line 1261
    goto :goto_1c

    .line 1262
    :cond_40
    const/4 v9, 0x0

    .line 1263
    :goto_1c
    invoke-virtual {v8, v3, v9}, Lbma;->d(Lema;Z)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_20

    .line 1267
    :cond_41
    new-instance v0, Lzsv;

    .line 1268
    .line 1269
    invoke-direct {v0, v14, v9}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    throw v0

    .line 1273
    :cond_42
    :goto_1d
    invoke-virtual {v2, v7, v8}, Lhiv;->x(Luc4;Lbma;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v9

    .line 1277
    if-eqz v9, :cond_43

    .line 1278
    .line 1279
    goto :goto_20

    .line 1280
    :cond_43
    invoke-virtual {v2, v7, v8}, Lhiv;->w(Luc4;Lbma;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v9

    .line 1284
    if-eqz v9, :cond_44

    .line 1285
    .line 1286
    goto :goto_20

    .line 1287
    :cond_44
    iput v3, v7, Luc4;->c:I

    .line 1288
    .line 1289
    invoke-static {v7, v6}, Lhiv;->t(Luc4;I)I

    .line 1290
    .line 1291
    .line 1292
    move-result v9

    .line 1293
    invoke-virtual {v7}, Luc4;->d()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v15

    .line 1297
    if-eqz v15, :cond_47

    .line 1298
    .line 1299
    const/16 v15, 0x2d

    .line 1300
    .line 1301
    invoke-virtual {v7, v15}, Luc4;->b(C)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v20

    .line 1305
    if-eqz v20, :cond_47

    .line 1306
    .line 1307
    move/from16 v15, v24

    .line 1308
    .line 1309
    invoke-virtual {v7, v15}, Luc4;->h(I)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v7}, Luc4;->d()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v15

    .line 1316
    if-eqz v15, :cond_45

    .line 1317
    .line 1318
    const/16 v15, 0x5d

    .line 1319
    .line 1320
    invoke-virtual {v7, v15}, Luc4;->b(C)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v15

    .line 1324
    if-eqz v15, :cond_45

    .line 1325
    .line 1326
    const/4 v15, -0x1

    .line 1327
    invoke-virtual {v7, v15}, Luc4;->h(I)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_1e

    .line 1331
    :cond_45
    invoke-static {v7, v6}, Lhiv;->t(Luc4;I)I

    .line 1332
    .line 1333
    .line 1334
    move-result v15

    .line 1335
    if-lt v15, v9, :cond_46

    .line 1336
    .line 1337
    goto :goto_1f

    .line 1338
    :cond_46
    new-instance v0, Lzsv;

    .line 1339
    .line 1340
    invoke-virtual {v7, v3}, Luc4;->a(I)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    invoke-direct {v0, v14, v1}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    throw v0

    .line 1348
    :cond_47
    :goto_1e
    move v15, v9

    .line 1349
    :goto_1f
    iget v3, v2, Lhiv;->a:I

    .line 1350
    .line 1351
    const/16 v24, 0x1

    .line 1352
    .line 1353
    and-int/lit8 v3, v3, 0x1

    .line 1354
    .line 1355
    if-nez v3, :cond_48

    .line 1356
    .line 1357
    invoke-virtual {v8, v9, v15}, Lbma;->e(II)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_20

    .line 1361
    :cond_48
    invoke-virtual {v8, v9, v15}, Lbma;->c(II)V

    .line 1362
    .line 1363
    .line 1364
    :goto_20
    const/4 v3, -0x1

    .line 1365
    const/4 v9, 0x1

    .line 1366
    const/4 v14, 0x3

    .line 1367
    const/16 v15, 0x2d

    .line 1368
    .line 1369
    const/16 v20, 0x0

    .line 1370
    .line 1371
    goto/16 :goto_17

    .line 1372
    .line 1373
    :cond_49
    move-object v7, v3

    .line 1374
    const/16 v21, 0x4

    .line 1375
    .line 1376
    iget v3, v2, Lhiv;->a:I

    .line 1377
    .line 1378
    and-int/lit8 v3, v3, 0x10

    .line 1379
    .line 1380
    if-eqz v3, :cond_4a

    .line 1381
    .line 1382
    const/16 v3, 0x9

    .line 1383
    .line 1384
    invoke-virtual {v2, v3}, Lhiv;->s(I)Lfxz;

    .line 1385
    .line 1386
    .line 1387
    :goto_21
    const/4 v9, 0x1

    .line 1388
    goto :goto_22

    .line 1389
    :cond_4a
    const/4 v3, 0x7

    .line 1390
    invoke-virtual {v2, v3}, Lhiv;->s(I)Lfxz;

    .line 1391
    .line 1392
    .line 1393
    goto :goto_21

    .line 1394
    :goto_22
    invoke-virtual {v7, v9}, Luc4;->h(I)V

    .line 1395
    .line 1396
    .line 1397
    goto/16 :goto_19

    .line 1398
    .line 1399
    :goto_23
    iget v6, v7, Luc4;->c:I

    .line 1400
    .line 1401
    invoke-virtual {v7}, Luc4;->f()I

    .line 1402
    .line 1403
    .line 1404
    move-result v3

    .line 1405
    const/16 v4, 0x2a

    .line 1406
    .line 1407
    if-eq v3, v4, :cond_4d

    .line 1408
    .line 1409
    const/16 v4, 0x2b

    .line 1410
    .line 1411
    if-eq v3, v4, :cond_4c

    .line 1412
    .line 1413
    const/16 v4, 0x3f

    .line 1414
    .line 1415
    if-eq v3, v4, :cond_4b

    .line 1416
    .line 1417
    move/from16 v4, v16

    .line 1418
    .line 1419
    move/from16 v9, v18

    .line 1420
    .line 1421
    const/4 v3, 0x0

    .line 1422
    :goto_24
    const/16 v23, -0x1

    .line 1423
    .line 1424
    goto :goto_26

    .line 1425
    :cond_4b
    :goto_25
    move/from16 v4, v16

    .line 1426
    .line 1427
    move/from16 v9, v18

    .line 1428
    .line 1429
    move/from16 v3, v20

    .line 1430
    .line 1431
    goto :goto_24

    .line 1432
    :cond_4c
    const/16 v20, 0xf

    .line 1433
    .line 1434
    goto :goto_25

    .line 1435
    :cond_4d
    const/16 v20, 0xe

    .line 1436
    .line 1437
    goto :goto_25

    .line 1438
    :goto_26
    invoke-virtual/range {v2 .. v8}, Lhiv;->D(IIIILuc4;I)V

    .line 1439
    .line 1440
    .line 1441
    move/from16 v16, v4

    .line 1442
    .line 1443
    move v8, v6

    .line 1444
    goto :goto_2c

    .line 1445
    :cond_4e
    move-object v7, v3

    .line 1446
    move/from16 v4, v16

    .line 1447
    .line 1448
    move/from16 v9, v18

    .line 1449
    .line 1450
    const/16 v21, 0x4

    .line 1451
    .line 1452
    const/16 v23, -0x1

    .line 1453
    .line 1454
    iget v3, v2, Lhiv;->a:I

    .line 1455
    .line 1456
    and-int/2addr v3, v9

    .line 1457
    if-eqz v3, :cond_4f

    .line 1458
    .line 1459
    const/4 v3, 0x6

    .line 1460
    invoke-virtual {v2, v3}, Lhiv;->s(I)Lfxz;

    .line 1461
    .line 1462
    .line 1463
    :goto_27
    const/4 v15, 0x1

    .line 1464
    goto :goto_28

    .line 1465
    :cond_4f
    const/4 v3, 0x5

    .line 1466
    invoke-virtual {v2, v3}, Lhiv;->s(I)Lfxz;

    .line 1467
    .line 1468
    .line 1469
    goto :goto_27

    .line 1470
    :goto_28
    invoke-virtual {v7, v15}, Luc4;->h(I)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_2b

    .line 1474
    :cond_50
    move-object v7, v3

    .line 1475
    move/from16 v4, v16

    .line 1476
    .line 1477
    move/from16 v9, v18

    .line 1478
    .line 1479
    const/16 v21, 0x4

    .line 1480
    .line 1481
    const/16 v23, -0x1

    .line 1482
    .line 1483
    iget v3, v2, Lhiv;->a:I

    .line 1484
    .line 1485
    and-int/lit8 v3, v3, 0x10

    .line 1486
    .line 1487
    if-eqz v3, :cond_51

    .line 1488
    .line 1489
    const/16 v3, 0xa

    .line 1490
    .line 1491
    invoke-virtual {v2, v3}, Lhiv;->s(I)Lfxz;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    iget v6, v3, Lfxz;->b:I

    .line 1496
    .line 1497
    or-int/lit16 v6, v6, 0x100

    .line 1498
    .line 1499
    iput v6, v3, Lfxz;->b:I

    .line 1500
    .line 1501
    :goto_29
    const/4 v15, 0x1

    .line 1502
    goto :goto_2a

    .line 1503
    :cond_51
    invoke-virtual {v2, v9}, Lhiv;->s(I)Lfxz;

    .line 1504
    .line 1505
    .line 1506
    goto :goto_29

    .line 1507
    :goto_2a
    invoke-virtual {v7, v15}, Luc4;->h(I)V

    .line 1508
    .line 1509
    .line 1510
    :goto_2b
    move/from16 v16, v4

    .line 1511
    .line 1512
    move/from16 v8, v23

    .line 1513
    .line 1514
    :goto_2c
    move-object v3, v7

    .line 1515
    move/from16 v18, v9

    .line 1516
    .line 1517
    move/from16 v9, v21

    .line 1518
    .line 1519
    const/4 v6, 0x3

    .line 1520
    const/4 v7, 0x1

    .line 1521
    const/4 v10, 0x0

    .line 1522
    const/16 v17, 0xb

    .line 1523
    .line 1524
    goto/16 :goto_1

    .line 1525
    .line 1526
    :cond_52
    move/from16 v9, v18

    .line 1527
    .line 1528
    invoke-virtual {v2}, Lhiv;->f()V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v2}, Lhiv;->G()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    if-eqz v3, :cond_53

    .line 1536
    .line 1537
    invoke-virtual {v2}, Lhiv;->y()Lfxz;

    .line 1538
    .line 1539
    .line 1540
    :cond_53
    invoke-virtual {v2}, Lhiv;->a()V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    const/4 v15, 0x1

    .line 1548
    if-ne v2, v15, :cond_5a

    .line 1549
    .line 1550
    const/4 v8, 0x0

    .line 1551
    invoke-virtual {v12, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    check-cast v2, Lfxz;

    .line 1556
    .line 1557
    iput-object v11, v2, Lfxz;->i:Ljava/util/Map;

    .line 1558
    .line 1559
    invoke-virtual {v12, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    check-cast v2, Lfxz;

    .line 1564
    .line 1565
    :goto_2d
    invoke-virtual {v2}, Lfxz;->b()I

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    invoke-static {v2}, Lv4z;->v(Lfxz;)Lfxz;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    new-instance v4, Llut;

    .line 1574
    .line 1575
    invoke-direct {v4, v15}, Llut;-><init>(B)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v4, v2}, Llut;->m(Lfxz;)Ld7b;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    iget-object v5, v4, Llut;->c:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v5, Lpsa;

    .line 1585
    .line 1586
    iget v6, v2, Ld7b;->b:I

    .line 1587
    .line 1588
    const/4 v7, 0x6

    .line 1589
    invoke-virtual {v4, v7}, Llut;->z(I)Ld7b;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    iget v4, v4, Ld7b;->a:I

    .line 1594
    .line 1595
    invoke-virtual {v5, v6, v4}, Lpsa;->t(II)V

    .line 1596
    .line 1597
    .line 1598
    iget v2, v2, Ld7b;->a:I

    .line 1599
    .line 1600
    iput v2, v5, Lpsa;->c:I

    .line 1601
    .line 1602
    new-instance v2, Ljbz;

    .line 1603
    .line 1604
    const/4 v8, 0x0

    .line 1605
    invoke-direct {v2, v0, v5, v3, v8}, Ljbz;-><init>(Ljava/lang/String;Lpsa;IZ)V

    .line 1606
    .line 1607
    .line 1608
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1611
    .line 1612
    .line 1613
    iget v3, v5, Lpsa;->c:I

    .line 1614
    .line 1615
    iget-object v4, v5, Lpsa;->e:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v4, [Lulo;

    .line 1618
    .line 1619
    aget-object v4, v4, v3

    .line 1620
    .line 1621
    :goto_2e
    iget-byte v6, v4, Lulo;->a:B

    .line 1622
    .line 1623
    const/4 v7, 0x7

    .line 1624
    const/4 v14, 0x3

    .line 1625
    if-eq v6, v7, :cond_54

    .line 1626
    .line 1627
    if-ne v6, v14, :cond_55

    .line 1628
    .line 1629
    const/4 v7, 0x7

    .line 1630
    :cond_54
    move/from16 v4, p0

    .line 1631
    .line 1632
    move-object/from16 v11, p2

    .line 1633
    .line 1634
    const/4 v8, 0x0

    .line 1635
    const/16 v10, 0xb

    .line 1636
    .line 1637
    const/4 v15, 0x1

    .line 1638
    goto :goto_31

    .line 1639
    :cond_55
    if-gt v9, v6, :cond_58

    .line 1640
    .line 1641
    const/16 v10, 0xb

    .line 1642
    .line 1643
    if-gt v6, v10, :cond_58

    .line 1644
    .line 1645
    iget-object v3, v4, Lulo;->d:[I

    .line 1646
    .line 1647
    array-length v3, v3

    .line 1648
    const/4 v15, 0x1

    .line 1649
    if-eq v3, v15, :cond_56

    .line 1650
    .line 1651
    goto :goto_30

    .line 1652
    :cond_56
    iget-byte v3, v4, Lulo;->a:B

    .line 1653
    .line 1654
    if-gt v9, v3, :cond_58

    .line 1655
    .line 1656
    if-gt v3, v10, :cond_58

    .line 1657
    .line 1658
    iget-object v3, v4, Lulo;->d:[I

    .line 1659
    .line 1660
    array-length v6, v3

    .line 1661
    if-ne v6, v15, :cond_58

    .line 1662
    .line 1663
    iget v6, v4, Lulo;->c:I

    .line 1664
    .line 1665
    and-int/2addr v6, v15

    .line 1666
    if-nez v6, :cond_58

    .line 1667
    .line 1668
    const/16 v25, 0x0

    .line 1669
    .line 1670
    aget v3, v3, v25

    .line 1671
    .line 1672
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    iget v3, v4, Lulo;->b:I

    .line 1676
    .line 1677
    iget-object v4, v5, Lpsa;->e:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v4, [Lulo;

    .line 1680
    .line 1681
    aget-object v4, v4, v3

    .line 1682
    .line 1683
    :goto_2f
    iget-byte v6, v4, Lulo;->a:B

    .line 1684
    .line 1685
    const/4 v7, 0x7

    .line 1686
    const/4 v14, 0x3

    .line 1687
    if-eq v6, v7, :cond_57

    .line 1688
    .line 1689
    if-ne v6, v14, :cond_56

    .line 1690
    .line 1691
    :cond_57
    iget-object v4, v5, Lpsa;->e:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v4, [Lulo;

    .line 1694
    .line 1695
    aget-object v4, v4, v3

    .line 1696
    .line 1697
    iget v3, v4, Lulo;->b:I

    .line 1698
    .line 1699
    goto :goto_2f

    .line 1700
    :cond_58
    :goto_30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    iput-object v0, v2, Ljbz;->f:Ljava/lang/String;

    .line 1705
    .line 1706
    :try_start_0
    const-string v3, "UTF-8"

    .line 1707
    .line 1708
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1709
    .line 1710
    .line 1711
    iget-object v0, v2, Ljbz;->f:Ljava/lang/String;

    .line 1712
    .line 1713
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v0

    .line 1717
    if-nez v0, :cond_59

    .line 1718
    .line 1719
    iget-object v0, v2, Ljbz;->f:Ljava/lang/String;

    .line 1720
    .line 1721
    const/4 v8, 0x0

    .line 1722
    invoke-virtual {v0, v8}, Ljava/lang/String;->codePointAt(I)I

    .line 1723
    .line 1724
    .line 1725
    move-result v0

    .line 1726
    iput v0, v2, Ljbz;->g:I

    .line 1727
    .line 1728
    :cond_59
    move/from16 v4, p0

    .line 1729
    .line 1730
    move-object/from16 v11, p2

    .line 1731
    .line 1732
    invoke-direct {v1, v11, v4, v2}, Lpsv;-><init>(Ljava/lang/String;ILjbz;)V

    .line 1733
    .line 1734
    .line 1735
    return-object v1

    .line 1736
    :catch_0
    const-string v0, "can\'t happen"

    .line 1737
    .line 1738
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    const/4 v0, 0x0

    .line 1742
    return-object v0

    .line 1743
    :goto_31
    iget-object v6, v5, Lpsa;->e:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v6, [Lulo;

    .line 1746
    .line 1747
    aget-object v3, v6, v3

    .line 1748
    .line 1749
    iget v6, v3, Lulo;->b:I

    .line 1750
    .line 1751
    move-object v4, v3

    .line 1752
    move v3, v6

    .line 1753
    goto/16 :goto_2e

    .line 1754
    .line 1755
    :cond_5a
    new-instance v0, Lzsv;

    .line 1756
    .line 1757
    invoke-direct {v0, v6, v13}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    throw v0

    .line 1761
    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const-class v0, Lpsv;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lpsv;

    .line 16
    .line 17
    iget-byte v0, p0, Lpsv;->c:B

    .line 18
    .line 19
    iget-byte v1, p1, Lpsv;->c:B

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lpsv;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lpsv;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 36
    return p0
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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpsv;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-byte p0, p0, Lpsv;->c:B

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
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

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsv;->b:Ljava/lang/String;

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
