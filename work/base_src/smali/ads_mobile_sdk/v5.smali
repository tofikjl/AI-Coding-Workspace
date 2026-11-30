.class public final Lads_mobile_sdk/v5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luob0;

.field public final b:Lads_mobile_sdk/cu2;


# direct methods
.method public constructor <init>(Luob0;Lads_mobile_sdk/cu2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/v5;->a:Luob0;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/v5;->b:Lads_mobile_sdk/cu2;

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

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, [B

    .line 7
    .line 8
    array-length v0, p0

    .line 9
    new-array v0, v0, [Ljava/lang/Byte;

    .line 10
    .line 11
    array-length v2, p0

    .line 12
    :goto_0
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget-byte v3, p0, v1

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aput-object v3, v0, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v0

    .line 26
    check-cast p0, [Ljava/lang/Comparable;

    .line 27
    .line 28
    invoke-static {p0}, Lhe3;->u([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    instance-of v0, p0, [S

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    check-cast p0, [S

    .line 48
    .line 49
    array-length v0, p0

    .line 50
    new-array v0, v0, [Ljava/lang/Short;

    .line 51
    .line 52
    array-length v2, p0

    .line 53
    :goto_1
    if-ge v1, v2, :cond_2

    .line 54
    .line 55
    aget-short v3, p0, v1

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v0, v1

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object p0, v0

    .line 67
    check-cast p0, [Ljava/lang/Comparable;

    .line 68
    .line 69
    invoke-static {p0}, Lhe3;->u([Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    instance-of v0, p0, [I

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    check-cast p0, [I

    .line 89
    .line 90
    invoke-static {p0}, Lhe3;->w([I)[Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    move-object v0, p0

    .line 95
    check-cast v0, [Ljava/lang/Comparable;

    .line 96
    .line 97
    invoke-static {v0}, Lhe3;->u([Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_4
    instance-of v0, p0, [J

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    check-cast p0, [J

    .line 117
    .line 118
    invoke-static {p0}, Lhe3;->x([J)[Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    move-object v0, p0

    .line 123
    check-cast v0, [Ljava/lang/Comparable;

    .line 124
    .line 125
    invoke-static {v0}, Lhe3;->u([Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_5
    instance-of v0, p0, [F

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    check-cast p0, [F

    .line 145
    .line 146
    invoke-static {p0}, Lhe3;->v([F)[Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    move-object v0, p0

    .line 151
    check-cast v0, [Ljava/lang/Comparable;

    .line 152
    .line 153
    invoke-static {v0}, Lhe3;->u([Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_6
    instance-of v0, p0, [D

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    check-cast p0, [D

    .line 173
    .line 174
    array-length v0, p0

    .line 175
    new-array v0, v0, [Ljava/lang/Double;

    .line 176
    .line 177
    array-length v2, p0

    .line 178
    :goto_2
    if-ge v1, v2, :cond_7

    .line 179
    .line 180
    aget-wide v3, p0, v1

    .line 181
    .line 182
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    aput-object v3, v0, v1

    .line 187
    .line 188
    add-int/lit8 v1, v1, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    move-object p0, v0

    .line 192
    check-cast p0, [Ljava/lang/Comparable;

    .line 193
    .line 194
    invoke-static {p0}, Lhe3;->u([Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_8
    instance-of v0, p0, [Z

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    check-cast p0, [Z

    .line 214
    .line 215
    invoke-static {p0}, Lke3;->m0([Z)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    new-instance v0, Lc540;

    .line 220
    .line 221
    const/16 v1, 0x15

    .line 222
    .line 223
    invoke-direct {v0, v1}, Lc540;-><init>(B)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_9
    instance-of v0, p0, [C

    .line 232
    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    check-cast p0, [C

    .line 236
    .line 237
    array-length v0, p0

    .line 238
    new-array v0, v0, [Ljava/lang/Character;

    .line 239
    .line 240
    array-length v2, p0

    .line 241
    :goto_3
    if-ge v1, v2, :cond_a

    .line 242
    .line 243
    aget-char v3, p0, v1

    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    aput-object v3, v0, v1

    .line 250
    .line 251
    add-int/lit8 v1, v1, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_a
    move-object p0, v0

    .line 255
    check-cast p0, [Ljava/lang/Comparable;

    .line 256
    .line 257
    invoke-static {p0}, Lhe3;->u([Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :cond_b
    instance-of v0, p0, [Ljava/lang/Object;

    .line 273
    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    check-cast p0, [Ljava/lang/Object;

    .line 277
    .line 278
    new-instance v0, Ljava/util/ArrayList;

    .line 279
    .line 280
    array-length v2, p0

    .line 281
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    array-length v2, p0

    .line 285
    :goto_4
    if-ge v1, v2, :cond_c

    .line 286
    .line 287
    aget-object v3, p0, v1

    .line 288
    .line 289
    invoke-static {v3}, Lads_mobile_sdk/v5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    add-int/lit8 v1, v1, 0x1

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_c
    new-instance p0, Lc540;

    .line 300
    .line 301
    const/16 v1, 0x16

    .line 302
    .line 303
    invoke-direct {p0, v1}, Lc540;-><init>(B)V

    .line 304
    .line 305
    .line 306
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :cond_d
    instance-of v0, p0, Ljava/util/List;

    .line 312
    .line 313
    const/16 v1, 0xa

    .line 314
    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    check-cast p0, Ljava/lang/Iterable;

    .line 318
    .line 319
    new-instance v0, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-static {p0, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_e

    .line 337
    .line 338
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v1}, Lads_mobile_sdk/v5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_e
    new-instance p0, Lc540;

    .line 351
    .line 352
    const/16 v1, 0x17

    .line 353
    .line 354
    invoke-direct {p0, v1}, Lc540;-><init>(B)V

    .line 355
    .line 356
    .line 357
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    return-object p0

    .line 362
    :cond_f
    instance-of v0, p0, Ljava/util/Set;

    .line 363
    .line 364
    if-eqz v0, :cond_11

    .line 365
    .line 366
    check-cast p0, Ljava/lang/Iterable;

    .line 367
    .line 368
    new-instance v0, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-static {p0, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_10

    .line 386
    .line 387
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1}, Lads_mobile_sdk/v5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_10
    new-instance p0, Lc540;

    .line 400
    .line 401
    const/16 v1, 0x18

    .line 402
    .line 403
    invoke-direct {p0, v1}, Lc540;-><init>(B)V

    .line 404
    .line 405
    .line 406
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :cond_11
    instance-of v0, p0, Ljava/util/Map;

    .line 412
    .line 413
    if-eqz v0, :cond_14

    .line 414
    .line 415
    check-cast p0, Ljava/util/Map;

    .line 416
    .line 417
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    new-instance v0, Lc540;

    .line 422
    .line 423
    const/16 v2, 0x19

    .line 424
    .line 425
    invoke-direct {v0, v2}, Lc540;-><init>(B)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-static {p0, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-static {v0}, Lihr;->b(I)I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    const/16 v1, 0x10

    .line 441
    .line 442
    if-ge v0, v1, :cond_12

    .line 443
    .line 444
    move v0, v1

    .line 445
    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 446
    .line 447
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_13

    .line 459
    .line 460
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ljava/util/Map$Entry;

    .line 465
    .line 466
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lads_mobile_sdk/v5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_13
    return-object v1

    .line 483
    :cond_14
    instance-of v0, p0, Ljava/lang/Enum;

    .line 484
    .line 485
    if-eqz v0, :cond_15

    .line 486
    .line 487
    check-cast p0, Ljava/lang/Enum;

    .line 488
    .line 489
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    :cond_15
    return-object p0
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
.end method

.method public static a(Lb75;Ljava/util/LinkedHashMap;Lf530;)V
    .locals 3

    .line 494
    iget-object v0, p0, Lb75;->l:Lym0;

    .line 495
    iget-object p2, p2, Lf530;->b:Lyer;

    const-string v1, "adSize"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 496
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 497
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    :cond_0
    iget-object v0, p0, Lb75;->m:Ljava/util/List;

    .line 499
    const-string v1, "adSizes"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 500
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 501
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    :cond_1
    iget-object v0, p0, Lb75;->n:Lyc4;

    .line 503
    const-string v1, "videoOptions"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 504
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 505
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    :cond_2
    iget-boolean p0, p0, Lb75;->o:Z

    .line 507
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 508
    const-string v0, "manualImpressionRequested"

    invoke-virtual {p2, v0}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 509
    invoke-static {p0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 510
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Lf530;)V
    .locals 5

    .line 671
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 672
    iget-object v2, p3, Lf530;->b:Lyer;

    invoke-virtual {v2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 673
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 674
    instance-of v3, v2, Landroid/os/Bundle;

    const-string v4, "."

    if-eqz v3, :cond_1

    .line 675
    invoke-static {p0, v4, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 676
    check-cast v2, Landroid/os/Bundle;

    invoke-static {v1, v2, p2, p3}, Lads_mobile_sdk/v5;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Lf530;)V

    goto :goto_0

    .line 677
    :cond_1
    invoke-static {v2}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 678
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Lxc0;Ljava/util/LinkedHashMap;Lf530;)V
    .locals 6

    .line 591
    iget-object v0, p0, Lxc0;->k:Ljava/lang/String;

    .line 592
    iget-object v1, p2, Lf530;->b:Lyer;

    const-string v2, "adUnitId"

    invoke-virtual {v1, v2}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 593
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 594
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    :cond_0
    iget-object v0, p0, Lxe5;->b:Ljava/util/LinkedHashSet;

    .line 596
    const-string v2, "categoryExclusions"

    invoke-virtual {v1, v2}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 597
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 598
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    :cond_1
    iget-object v0, p0, Lxe5;->c:Ljava/lang/String;

    .line 600
    const-string v2, "contentUrl"

    invoke-virtual {v1, v2}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 601
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 602
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    :cond_2
    iget-object v0, p0, Lxe5;->d:Ljava/util/LinkedHashMap;

    .line 604
    const-string v2, "customTargeting"

    invoke-virtual {v1, v2}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 605
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 606
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    :cond_3
    iget-object v0, p0, Lxe5;->e:Landroid/os/Bundle;

    .line 608
    const-string v2, "googleExtrasBundle"

    invoke-static {v2, v0, p1, p2}, Lads_mobile_sdk/v5;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Lf530;)V

    .line 609
    iget-object v0, p0, Lxe5;->f:Ljava/util/HashSet;

    .line 610
    const-string v2, "keywords"

    invoke-virtual {v1, v2}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 611
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 612
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    :cond_4
    iget-object v0, p0, Lxe5;->g:Ljava/util/HashSet;

    .line 614
    const-string v2, "neighboringContentUrls"

    invoke-virtual {v1, v2}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 615
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 616
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    :cond_5
    const-string v0, "adSourceExtrasBundles"

    .line 618
    invoke-virtual {v1, v0}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 619
    iget-object v0, p0, Lxe5;->h:Ljava/util/LinkedHashMap;

    .line 620
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    .line 621
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "adSourceExtrasBundles."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, p1, p2}, Lads_mobile_sdk/v5;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Lf530;)V

    goto :goto_0

    .line 622
    :cond_6
    iget-object p2, p0, Lxe5;->i:Ljava/lang/String;

    .line 623
    const-string v0, "publisherProvidedId"

    invoke-virtual {v1, v0}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 624
    invoke-static {p2}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 625
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    :cond_7
    iget-object p0, p0, Lxe5;->j:Ljava/lang/String;

    .line 627
    const-string p2, "requestAgent"

    invoke-virtual {v1, p2}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 628
    invoke-static {p0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 629
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-wide/16 v2, 0x0

    .line 630
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 631
    const-string p2, "placementId"

    invoke-virtual {v1, p2}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 632
    invoke-static {p0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 633
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 635
    const-string p2, "skipUninitializedAdapters"

    invoke-virtual {v1, p2}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 636
    invoke-static {p0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 637
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public static a(Lzet;Ljava/util/LinkedHashMap;Lf530;)V
    .locals 3

    .line 511
    iget-object v0, p0, Lzet;->l:Ljava/util/List;

    .line 512
    iget-object p2, p2, Lf530;->b:Lyer;

    const-string v1, "nativeAdTypes"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 513
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 514
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    :cond_0
    iget-object v0, p0, Lzet;->m:Ljava/util/List;

    .line 516
    const-string v1, "customFormatIds"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 517
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 518
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    :cond_1
    iget-boolean v0, p0, Lzet;->n:Z

    .line 520
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 521
    const-string v1, "isImageLoadingDisabled"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 522
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 523
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    :cond_2
    iget-object v0, p0, Lzet;->o:Lnet;

    .line 525
    const-string v1, "mediaAspectRatio"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 526
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 527
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    :cond_3
    iget-object v0, p0, Lzet;->p:Lp30;

    .line 529
    const-string v1, "adChoicesPlacement"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 530
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 531
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    :cond_4
    iget-object v0, p0, Lzet;->q:Lyc4;

    .line 533
    const-string v1, "videoOptions"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 534
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 535
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    :cond_5
    iget-object v0, p0, Lzet;->r:Loet;

    .line 537
    const-string v1, "customClickGestureDirection"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 538
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 539
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    :cond_6
    iget-boolean v0, p0, Lzet;->s:Z

    .line 541
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 542
    const-string v1, "customClickGestureAllowTaps"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 543
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 544
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    :cond_7
    iget-boolean v0, p0, Lzet;->t:Z

    .line 546
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 547
    const-string v1, "customMuteThisAdRequested"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 548
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 549
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    :cond_8
    iget-object v0, p0, Lzet;->u:Lym0;

    .line 551
    const-string v1, "adSize"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 552
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 553
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    :cond_9
    iget-object v0, p0, Lzet;->v:Ljava/util/List;

    .line 555
    const-string v1, "adSizes"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 556
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 557
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    :cond_a
    iget-boolean v0, p0, Lzet;->w:Z

    .line 559
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 560
    const-string v1, "manualImpressionRequested"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 561
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 562
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    :cond_b
    iget-boolean p0, p0, Lzet;->x:Z

    .line 564
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 565
    const-string v0, "adPersistenceEnabled"

    invoke-virtual {p2, v0}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 566
    invoke-static {p0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 567
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public static b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_d

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_1
    instance-of v0, p0, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    instance-of v0, p0, Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p0, Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_3
    instance-of v0, p0, Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast p0, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_4
    instance-of v0, p0, [Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    check-cast p0, [Ljava/lang/Object;

    .line 57
    .line 58
    array-length p0, p0

    .line 59
    if-nez p0, :cond_d

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    instance-of v0, p0, [I

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    check-cast p0, [I

    .line 67
    .line 68
    array-length p0, p0

    .line 69
    if-nez p0, :cond_d

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    instance-of v0, p0, [J

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    check-cast p0, [J

    .line 77
    .line 78
    array-length p0, p0

    .line 79
    if-nez p0, :cond_d

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_7
    instance-of v0, p0, [B

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    check-cast p0, [B

    .line 87
    .line 88
    array-length p0, p0

    .line 89
    if-nez p0, :cond_d

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_8
    instance-of v0, p0, [S

    .line 93
    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    check-cast p0, [S

    .line 97
    .line 98
    array-length p0, p0

    .line 99
    if-nez p0, :cond_d

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    instance-of v0, p0, [F

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    check-cast p0, [F

    .line 107
    .line 108
    array-length p0, p0

    .line 109
    if-nez p0, :cond_d

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_a
    instance-of v0, p0, [D

    .line 113
    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    check-cast p0, [D

    .line 117
    .line 118
    array-length p0, p0

    .line 119
    if-nez p0, :cond_d

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_b
    instance-of v0, p0, [Z

    .line 123
    .line 124
    if-eqz v0, :cond_c

    .line 125
    .line 126
    check-cast p0, [Z

    .line 127
    .line 128
    array-length p0, p0

    .line 129
    if-nez p0, :cond_d

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_c
    instance-of v0, p0, [C

    .line 133
    .line 134
    if-eqz v0, :cond_d

    .line 135
    .line 136
    check-cast p0, [C

    .line 137
    .line 138
    array-length p0, p0

    .line 139
    if-nez p0, :cond_d

    .line 140
    .line 141
    :goto_0
    const/4 p0, 0x1

    .line 142
    return p0

    .line 143
    :cond_d
    const/4 p0, 0x0

    .line 144
    return p0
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


# virtual methods
.method public final a(Lxc0;)Ljava/lang/String;
    .locals 6

    .line 638
    sget-object v0, Lads_mobile_sdk/hh3;->a:Ljava/util/WeakHashMap;

    .line 639
    sget-object v0, Lhxh;->b:Lhxh;

    .line 640
    sget-object v1, Lads_mobile_sdk/fw0;->N1:Lads_mobile_sdk/fw0;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lads_mobile_sdk/hh3;->a(Lads_mobile_sdk/fw0;Ljava/util/List;Z)Lads_mobile_sdk/rg3;

    move-result-object v0

    .line 641
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 642
    invoke-virtual {p0, p1}, Lads_mobile_sdk/v5;->b(Lxc0;)Lf530;

    move-result-object v3

    .line 643
    invoke-virtual {p0, v1, v3}, Lads_mobile_sdk/v5;->a(Ljava/util/LinkedHashMap;Lf530;)V

    .line 644
    invoke-static {p1, v1, v3}, Lads_mobile_sdk/v5;->a(Lxc0;Ljava/util/LinkedHashMap;Lf530;)V

    .line 645
    instance-of p0, p1, Lzet;

    if-eqz p0, :cond_0

    check-cast p1, Lzet;

    invoke-static {p1, v1, v3}, Lads_mobile_sdk/v5;->a(Lzet;Ljava/util/LinkedHashMap;Lf530;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 646
    :cond_0
    instance-of p0, p1, Lb75;

    if-eqz p0, :cond_1

    check-cast p1, Lb75;

    invoke-static {p1, v1, v3}, Lads_mobile_sdk/v5;->a(Lb75;Ljava/util/LinkedHashMap;Lf530;)V

    .line 647
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 648
    new-instance p1, Lc540;

    const/16 v1, 0x1a

    .line 649
    invoke-direct {p1, v1}, Lc540;-><init>(B)V

    .line 650
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 651
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 652
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 653
    check-cast v1, Ljava/util/Map$Entry;

    .line 654
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lads_mobile_sdk/v5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v3

    aput-object v1, v5, v2

    invoke-static {v5}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 655
    invoke-static {p1, v1}, Lp9b;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    .line 656
    :cond_2
    new-array p0, v3, [Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 657
    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    .line 658
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 659
    invoke-virtual {v0}, Lads_mobile_sdk/rg3;->close()V

    return-object p0

    .line 660
    :goto_2
    :try_start_1
    invoke-virtual {v0, p0}, Lads_mobile_sdk/rg3;->b(Ljava/lang/Throwable;)V

    .line 661
    instance-of p1, p0, Lz8b0;

    if-nez p1, :cond_6

    .line 662
    invoke-virtual {v0, p0}, Lads_mobile_sdk/rg3;->a(Ljava/lang/Throwable;)V

    .line 663
    instance-of p1, p0, Lyr60;

    if-nez p1, :cond_5

    .line 664
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_4

    .line 665
    instance-of p1, p0, Lads_mobile_sdk/mv0;

    if-eqz p1, :cond_3

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 666
    :cond_3
    new-instance p1, Lads_mobile_sdk/tu0;

    invoke-direct {p1, p0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 667
    :cond_4
    new-instance p1, Lads_mobile_sdk/ou0;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p0}, Lads_mobile_sdk/ou0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    .line 668
    :cond_5
    new-instance p1, Lads_mobile_sdk/uw0;

    check-cast p0, Lyr60;

    invoke-direct {p1, p0}, Lads_mobile_sdk/uw0;-><init>(Lyr60;)V

    throw p1

    .line 669
    :cond_6
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 670
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final a(Ljava/util/LinkedHashMap;Lf530;)V
    .locals 3

    .line 568
    iget-object p0, p0, Lads_mobile_sdk/v5;->b:Lads_mobile_sdk/cu2;

    invoke-virtual {p0}, Lads_mobile_sdk/cu2;->a()Lyf00;

    move-result-object p0

    .line 569
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwf00;->b:Lwf00;

    .line 570
    iget-object v1, p2, Lf530;->b:Lyer;

    iget-object p2, p2, Lf530;->b:Lyer;

    const-string v2, "tagForChildDirectedTreatment"

    invoke-virtual {v1, v2}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 571
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 572
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    :cond_0
    sget-object v0, Lxf00;->b:Lxf00;

    .line 574
    const-string v1, "tagForUnderAgeOfConsent"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 575
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 576
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    :cond_1
    iget-object v0, p0, Lyf00;->a:Luf00;

    .line 578
    const-string v1, "maxAdContentRating"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 579
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 580
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    :cond_2
    iget-object v0, p0, Lyf00;->b:Ljava/util/ArrayList;

    .line 582
    const-string v1, "testDeviceIds"

    invoke-virtual {p2, v1}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 583
    invoke-static {v0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 584
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    :cond_3
    iget-object p0, p0, Lyf00;->c:Lvf00;

    .line 586
    const-string v0, "publisherPrivacyPersonalizationState"

    invoke-virtual {p2, v0}, Lyer;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 587
    invoke-static {p0}, Lads_mobile_sdk/v5;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 588
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    :cond_4
    const-string p0, "ageRestrictedTreatmentInternal"

    .line 590
    invoke-virtual {p2, p0}, Lyer;->containsKey(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lxc0;)Lf530;
    .locals 6

    .line 145
    new-instance v0, Lf530;

    invoke-direct {v0}, Lf530;-><init>()V

    .line 146
    iget-object p0, p0, Lads_mobile_sdk/v5;->a:Luob0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    const-string v1, "googleExtrasBundle"

    const-string v2, "adSourceExtrasBundles"

    const-string v3, "categoryExclusions"

    const-string v4, "contentUrl"

    const-string v5, "customTargeting"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 148
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    sget-object v2, Lads_mobile_sdk/fo;->a$16:Lads_mobile_sdk/fo;

    const-string v3, "gads:pc:ad_request:cache_key_param_denylist"

    invoke-virtual {p0, v3, v1, v2}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 151
    invoke-virtual {v0, v1}, Lf530;->addAll(Ljava/util/Collection;)Z

    .line 152
    instance-of v1, p1, Lzet;

    if-eqz v1, :cond_0

    .line 153
    sget-object p1, Lhxh;->b:Lhxh;

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    const-string v1, "gads:pc:native_ad_request:cache_key_param_denylist"

    invoke-virtual {p0, v1, p1, v2}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 156
    invoke-virtual {v0, p0}, Lf530;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 157
    :cond_0
    instance-of p1, p1, Lb75;

    if-eqz p1, :cond_1

    .line 158
    sget-object p1, Lhxh;->b:Lhxh;

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    const-string v1, "gads:pc:banner_ad_request:cache_key_param_denylist"

    invoke-virtual {p0, v1, p1, v2}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 161
    invoke-virtual {v0, p0}, Lf530;->addAll(Ljava/util/Collection;)Z

    .line 162
    :cond_1
    :goto_0
    invoke-static {v0}, Ld730;->a(Lf530;)Lf530;

    move-result-object p0

    return-object p0
.end method
