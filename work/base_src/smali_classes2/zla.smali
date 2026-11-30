.class public final Lzla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public b:B

.field public c:Ljava/lang/Object;

.field public final synthetic d:B

.field public final e:I

.field public f:I

.field public g:I

.field public final h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-byte v0, p0, Lzla;->b:B

    return-void
.end method

.method public constructor <init>(Lama;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lzla;->d:B

    .line 45
    iput-object p1, p0, Lzla;->i:Ljava/lang/Object;

    invoke-direct {p0}, Lzla;-><init>()V

    .line 46
    new-instance v0, Lyla;

    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v0, p0, Lzla;->h:Ljava/lang/Object;

    .line 49
    iget v0, p1, Lama;->i:I

    const v1, -0x61c88647

    mul-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    .line 50
    iput v0, p1, Lama;->i:I

    .line 51
    sget-object v1, Lerm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    and-int/lit8 v1, v0, 0x7

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1d

    iput v1, p0, Lzla;->e:I

    .line 52
    iget p1, p1, Lama;->e:I

    and-int/2addr p1, v0

    iput p1, p0, Lzla;->g:I

    return-void
.end method

.method public constructor <init>(Lgma;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lzla;->d:B

    .line 53
    iput-object p1, p0, Lzla;->i:Ljava/lang/Object;

    invoke-direct {p0}, Lzla;-><init>()V

    .line 54
    new-instance v1, Lfma;

    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object v1, p0, Lzla;->h:Ljava/lang/Object;

    .line 57
    iget v1, p1, Lgma;->h:I

    const v2, -0x61c88647

    mul-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    .line 58
    iput v1, p1, Lgma;->h:I

    .line 59
    sget-object v2, Lerm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v0, v2, 0x1

    add-int/lit8 v0, v0, 0x1d

    iput v0, p0, Lzla;->e:I

    .line 60
    iget p1, p1, Lgma;->e:I

    and-int/2addr p1, v1

    iput p1, p0, Lzla;->g:I

    return-void
.end method

.method public constructor <init>(Lkma;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lzla;->d:B

    .line 3
    .line 4
    iput-object p1, p0, Lzla;->i:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Lzla;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljma;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lzla;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iget v0, p1, Lkma;->i:I

    .line 17
    .line 18
    const v1, -0x61c88647

    .line 19
    .line 20
    .line 21
    mul-int/2addr v0, v1

    .line 22
    ushr-int/lit8 v1, v0, 0x10

    .line 23
    .line 24
    xor-int/2addr v0, v1

    .line 25
    iput v0, p1, Lkma;->i:I

    .line 26
    .line 27
    sget-object v1, Lerm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    and-int/lit8 v1, v0, 0x7

    .line 30
    .line 31
    shl-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1d

    .line 34
    .line 35
    iput v1, p0, Lzla;->e:I

    .line 36
    .line 37
    iget p1, p1, Lkma;->e:I

    .line 38
    .line 39
    and-int/2addr p1, v0

    .line 40
    iput p1, p0, Lzla;->g:I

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
.end method

.method public constructor <init>(Lm3r;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lzla;->d:B

    .line 61
    iput-object p1, p0, Lzla;->i:Ljava/lang/Object;

    invoke-direct {p0}, Lzla;-><init>()V

    .line 62
    new-instance v0, Ll3r;

    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object v0, p0, Lzla;->h:Ljava/lang/Object;

    .line 65
    iget v0, p1, Lm3r;->i:I

    const v1, -0x61c88647

    mul-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    .line 66
    iput v0, p1, Lm3r;->i:I

    .line 67
    sget-object v1, Lerm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    and-int/lit8 v1, v0, 0x7

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1d

    iput v1, p0, Lzla;->e:I

    .line 68
    iget p1, p1, Lm3r;->e:I

    and-int/2addr p1, v0

    iput p1, p0, Lzla;->g:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 14

    .line 1
    iget-byte v0, p0, Lzla;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_c

    .line 6
    .line 7
    iput-byte v2, p0, Lzla;->b:B

    .line 8
    .line 9
    iget-byte v0, p0, Lzla;->d:B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    iget v5, p0, Lzla;->e:I

    .line 14
    .line 15
    iget-object v6, p0, Lzla;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v7, p0, Lzla;->h:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Ll3r;

    .line 23
    .line 24
    check-cast v6, Lm3r;

    .line 25
    .line 26
    iget v0, v6, Lm3r;->e:I

    .line 27
    .line 28
    :cond_0
    iget v8, p0, Lzla;->f:I

    .line 29
    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    if-gt v8, v0, :cond_1

    .line 33
    .line 34
    add-int/lit8 v8, v8, 0x1

    .line 35
    .line 36
    iput v8, p0, Lzla;->f:I

    .line 37
    .line 38
    iget v8, p0, Lzla;->g:I

    .line 39
    .line 40
    add-int/2addr v8, v5

    .line 41
    and-int/2addr v8, v0

    .line 42
    iput v8, p0, Lzla;->g:I

    .line 43
    .line 44
    iget-object v11, v6, Lm3r;->b:[J

    .line 45
    .line 46
    aget-wide v12, v11, v8

    .line 47
    .line 48
    cmp-long v9, v12, v9

    .line 49
    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    iput v8, v7, Ll3r;->a:I

    .line 53
    .line 54
    iput-wide v12, v7, Ll3r;->b:J

    .line 55
    .line 56
    iget-object v0, v6, Lm3r;->c:[I

    .line 57
    .line 58
    aget v0, v0, v8

    .line 59
    .line 60
    iput v0, v7, Ll3r;->c:I

    .line 61
    .line 62
    :goto_0
    move-object v3, v7

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    add-int/2addr v0, v2

    .line 66
    if-ne v8, v0, :cond_2

    .line 67
    .line 68
    iget-boolean v0, v6, Lm3r;->g:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iput v8, v7, Ll3r;->a:I

    .line 73
    .line 74
    iput-wide v9, v7, Ll3r;->b:J

    .line 75
    .line 76
    iget-object v0, v6, Lm3r;->c:[I

    .line 77
    .line 78
    add-int/lit8 v3, v8, 0x1

    .line 79
    .line 80
    iput v3, p0, Lzla;->f:I

    .line 81
    .line 82
    aget v0, v0, v8

    .line 83
    .line 84
    iput v0, v7, Ll3r;->c:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iput-byte v4, p0, Lzla;->b:B

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :pswitch_0
    check-cast v7, Ljma;

    .line 92
    .line 93
    check-cast v6, Lkma;

    .line 94
    .line 95
    iget v0, v6, Lkma;->e:I

    .line 96
    .line 97
    :cond_3
    iget v8, p0, Lzla;->f:I

    .line 98
    .line 99
    if-gt v8, v0, :cond_4

    .line 100
    .line 101
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    iput v8, p0, Lzla;->f:I

    .line 104
    .line 105
    iget v8, p0, Lzla;->g:I

    .line 106
    .line 107
    add-int/2addr v8, v5

    .line 108
    and-int/2addr v8, v0

    .line 109
    iput v8, p0, Lzla;->g:I

    .line 110
    .line 111
    iget-object v9, v6, Lkma;->b:[C

    .line 112
    .line 113
    aget-char v9, v9, v8

    .line 114
    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    iput v8, v7, Ljma;->a:I

    .line 118
    .line 119
    iput-char v9, v7, Ljma;->b:C

    .line 120
    .line 121
    iget-object v0, v6, Lkma;->c:[Ljava/lang/Object;

    .line 122
    .line 123
    aget-object v0, v0, v8

    .line 124
    .line 125
    iput-object v0, v7, Ljma;->c:Ljava/lang/Object;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    add-int/2addr v0, v2

    .line 129
    if-ne v8, v0, :cond_5

    .line 130
    .line 131
    iget-boolean v0, v6, Lkma;->g:Z

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iput v8, v7, Ljma;->a:I

    .line 136
    .line 137
    iput-char v1, v7, Ljma;->b:C

    .line 138
    .line 139
    iget-object v0, v6, Lkma;->c:[Ljava/lang/Object;

    .line 140
    .line 141
    add-int/lit8 v3, v8, 0x1

    .line 142
    .line 143
    iput v3, p0, Lzla;->f:I

    .line 144
    .line 145
    aget-object v0, v0, v8

    .line 146
    .line 147
    iput-object v0, v7, Ljma;->c:Ljava/lang/Object;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    iput-byte v4, p0, Lzla;->b:B

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :pswitch_1
    check-cast v7, Lfma;

    .line 155
    .line 156
    check-cast v6, Lgma;

    .line 157
    .line 158
    iget v0, v6, Lgma;->e:I

    .line 159
    .line 160
    :cond_6
    iget v8, p0, Lzla;->f:I

    .line 161
    .line 162
    if-gt v8, v0, :cond_7

    .line 163
    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    iput v8, p0, Lzla;->f:I

    .line 167
    .line 168
    iget v8, p0, Lzla;->g:I

    .line 169
    .line 170
    add-int/2addr v8, v5

    .line 171
    and-int/2addr v8, v0

    .line 172
    iput v8, p0, Lzla;->g:I

    .line 173
    .line 174
    iget-object v9, v6, Lgma;->b:[C

    .line 175
    .line 176
    aget-char v9, v9, v8

    .line 177
    .line 178
    if-eqz v9, :cond_6

    .line 179
    .line 180
    iput v8, v7, Lfma;->a:I

    .line 181
    .line 182
    iput-char v9, v7, Lfma;->b:C

    .line 183
    .line 184
    iget-object v0, v6, Lgma;->c:[I

    .line 185
    .line 186
    aget v0, v0, v8

    .line 187
    .line 188
    iput v0, v7, Lfma;->c:I

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_7
    add-int/2addr v0, v2

    .line 193
    if-ne v8, v0, :cond_8

    .line 194
    .line 195
    iget-boolean v0, v6, Lgma;->g:Z

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    iput v8, v7, Lfma;->a:I

    .line 200
    .line 201
    iput-char v1, v7, Lfma;->b:C

    .line 202
    .line 203
    iget-object v0, v6, Lgma;->c:[I

    .line 204
    .line 205
    add-int/lit8 v3, v8, 0x1

    .line 206
    .line 207
    iput v3, p0, Lzla;->f:I

    .line 208
    .line 209
    aget v0, v0, v8

    .line 210
    .line 211
    iput v0, v7, Lfma;->c:I

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_8
    iput-byte v4, p0, Lzla;->b:B

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_2
    check-cast v7, Lyla;

    .line 219
    .line 220
    check-cast v6, Lama;

    .line 221
    .line 222
    iget v0, v6, Lama;->e:I

    .line 223
    .line 224
    :cond_9
    iget v8, p0, Lzla;->f:I

    .line 225
    .line 226
    if-gt v8, v0, :cond_a

    .line 227
    .line 228
    add-int/lit8 v8, v8, 0x1

    .line 229
    .line 230
    iput v8, p0, Lzla;->f:I

    .line 231
    .line 232
    iget v8, p0, Lzla;->g:I

    .line 233
    .line 234
    add-int/2addr v8, v5

    .line 235
    and-int/2addr v8, v0

    .line 236
    iput v8, p0, Lzla;->g:I

    .line 237
    .line 238
    iget-object v9, v6, Lama;->b:[C

    .line 239
    .line 240
    aget-char v9, v9, v8

    .line 241
    .line 242
    if-eqz v9, :cond_9

    .line 243
    .line 244
    iput v8, v7, Lyla;->a:I

    .line 245
    .line 246
    iput-char v9, v7, Lyla;->b:C

    .line 247
    .line 248
    iget-object v0, v6, Lama;->c:[C

    .line 249
    .line 250
    aget-char v0, v0, v8

    .line 251
    .line 252
    iput-char v0, v7, Lyla;->c:C

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_a
    add-int/2addr v0, v2

    .line 257
    if-ne v8, v0, :cond_b

    .line 258
    .line 259
    iget-boolean v0, v6, Lama;->g:Z

    .line 260
    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    iput v8, v7, Lyla;->a:I

    .line 264
    .line 265
    iput-char v1, v7, Lyla;->b:C

    .line 266
    .line 267
    iget-object v0, v6, Lama;->c:[C

    .line 268
    .line 269
    add-int/lit8 v3, v8, 0x1

    .line 270
    .line 271
    iput v3, p0, Lzla;->f:I

    .line 272
    .line 273
    aget-char v0, v0, v8

    .line 274
    .line 275
    iput-char v0, v7, Lyla;->c:C

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_b
    iput-byte v4, p0, Lzla;->b:B

    .line 280
    .line 281
    :goto_1
    iput-object v3, p0, Lzla;->c:Ljava/lang/Object;

    .line 282
    .line 283
    :cond_c
    iget-byte p0, p0, Lzla;->b:B

    .line 284
    .line 285
    if-ne p0, v2, :cond_d

    .line 286
    .line 287
    return v2

    .line 288
    :cond_d
    return v1

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzla;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-byte v0, p0, Lzla;->b:B

    .line 9
    .line 10
    iget-object p0, p0, Lzla;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lrn70;->q()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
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
.end method
