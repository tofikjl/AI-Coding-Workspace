.class public final Lads_mobile_sdk/ot3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lads_mobile_sdk/ot3;->a:Z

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
    .line 31
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget v4, v0, v3

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    aget v5, v0, v5

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    aget v6, v0, v6

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    aget v7, v0, v7

    .line 22
    .line 23
    const/4 v8, 0x5

    .line 24
    aget v8, v0, v8

    .line 25
    .line 26
    const/4 v9, 0x6

    .line 27
    aget v9, v0, v9

    .line 28
    .line 29
    const/4 v10, 0x7

    .line 30
    aget v10, v0, v10

    .line 31
    .line 32
    const/16 v11, 0x8

    .line 33
    .line 34
    aget v0, v0, v11

    .line 35
    .line 36
    not-int v11, v2

    .line 37
    and-int/2addr v4, v11

    .line 38
    or-int/2addr v4, v5

    .line 39
    and-int/2addr v2, v6

    .line 40
    or-int/2addr v2, v7

    .line 41
    invoke-static {v4, v2, v8, v9}, Lgtz;->b(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    rem-int/2addr v10, v0

    .line 46
    xor-int v0, v2, v10

    .line 47
    .line 48
    check-cast p1, Lads_mobile_sdk/st3;

    .line 49
    .line 50
    check-cast p2, Lads_mobile_sdk/st3;

    .line 51
    .line 52
    iget v2, p1, Lads_mobile_sdk/st3;->g:I

    .line 53
    .line 54
    iget v4, p2, Lads_mobile_sdk/st3;->g:I

    .line 55
    .line 56
    if-ne v2, v4, :cond_6

    .line 57
    .line 58
    add-int/2addr v0, v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    iget-boolean v2, p0, Lads_mobile_sdk/ot3;->a:Z

    .line 62
    .line 63
    packed-switch v0, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :pswitch_0
    :try_start_0
    invoke-virtual {p1}, Lads_mobile_sdk/st3;->g()D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-virtual {p2}, Lads_mobile_sdk/st3;->g()D

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :pswitch_1
    if-eqz v2, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1}, Lads_mobile_sdk/st3;->f()Lxfb0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2}, Lads_mobile_sdk/st3;->f()Lxfb0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eq p0, p1, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :pswitch_2
    invoke-virtual {p1}, Lads_mobile_sdk/st3;->e()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2}, Lads_mobile_sdk/st3;->e()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p0}, Lcom/google/common/collect/Comparators;->lexicographical(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :pswitch_3
    invoke-virtual {p1}, Lads_mobile_sdk/st3;->d()Lads_mobile_sdk/ws3;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p2}, Lads_mobile_sdk/st3;->d()Lads_mobile_sdk/ws3;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move p2, v1

    .line 129
    move v0, p2

    .line 130
    :goto_0
    iget-object v2, p0, Lads_mobile_sdk/ws3;->a:[B

    .line 131
    .line 132
    array-length v3, v2

    .line 133
    if-ge p2, v3, :cond_2

    .line 134
    .line 135
    iget-object v3, p1, Lads_mobile_sdk/ws3;->a:[B

    .line 136
    .line 137
    array-length v3, v3

    .line 138
    if-ge v0, v3, :cond_2

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Lads_mobile_sdk/ws3;->a(I)B

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v2}, Lads_mobile_sdk/ws3;->a(B)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {p1, v0}, Lads_mobile_sdk/ws3;->a(I)B

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v3}, Lads_mobile_sdk/ws3;->a(B)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_1

    .line 161
    .line 162
    return v2

    .line 163
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 164
    .line 165
    add-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    array-length p0, v2

    .line 169
    iget-object p1, p1, Lads_mobile_sdk/ws3;->a:[B

    .line 170
    .line 171
    array-length p1, p1

    .line 172
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    return p0

    .line 177
    :pswitch_4
    invoke-virtual {p1}, Lads_mobile_sdk/st3;->c()J

    .line 178
    .line 179
    .line 180
    move-result-wide p0

    .line 181
    invoke-virtual {p2}, Lads_mobile_sdk/st3;->c()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    return p0

    .line 190
    :pswitch_5
    if-eqz v2, :cond_4

    .line 191
    .line 192
    invoke-virtual {p1}, Lads_mobile_sdk/st3;->b()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p2}, Lads_mobile_sdk/st3;->b()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eq p0, p1, :cond_3

    .line 201
    .line 202
    :goto_1
    return v3

    .line 203
    :cond_3
    :goto_2
    return v1

    .line 204
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_5
    const/4 p0, 0x0

    .line 211
    throw p0
    :try_end_0
    .catch Lbkb0; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    :goto_3
    const-string p1, "CEiv6BFfPnitUE+D"

    .line 213
    .line 214
    invoke-static {p1}, Lads_mobile_sdk/us3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1, p0}, Ltxa0;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    return v1

    .line 222
    :cond_6
    invoke-static {}, Lw210;->a()V

    .line 223
    .line 224
    .line 225
    return v1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :array_0
    .array-data 4
        0x1aa0264f
        0x6f054c22
        0x40788361
        -0x40d8937e    # -0.65399945f
        -0x2fdd5f1b
        0x41cde1c4
        0x54444e
        0x784006a9
        0x1d99b65f
    .end array-data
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
.end method
