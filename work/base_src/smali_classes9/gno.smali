.class public final Lgno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final INSTANCE:Lgno;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgno;

    .line 2
    .line 3
    invoke-direct {v0}, Lgno;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgno;->INSTANCE:Lgno;

    .line 7
    .line 8
    new-instance v0, Ls5y;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 11
    .line 12
    sget-object v2, Ll5y;->i:Ll5y;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ls5y;-><init>(Ljava/lang/String;Lm5y;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lgno;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method


# virtual methods
.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lano;
    .locals 24
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lano;->d:Lano;

    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Lkotlinx/serialization/encoding/Decoder;->decodeString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Luh2;

    .line 21
    .line 22
    const-string v3, "An empty string is not a valid Instant"

    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v0}, Luh2;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_16

    .line 28
    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    const/16 v5, 0x2b

    .line 37
    .line 38
    const/16 v6, 0x2d

    .line 39
    .line 40
    if-eq v3, v5, :cond_1

    .line 41
    .line 42
    if-eq v3, v6, :cond_1

    .line 43
    .line 44
    move v7, v1

    .line 45
    move v3, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v7, v2

    .line 48
    :goto_0
    move v9, v1

    .line 49
    move v8, v7

    .line 50
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const/16 v11, 0x3a

    .line 55
    .line 56
    const/16 v12, 0x30

    .line 57
    .line 58
    if-ge v8, v10, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-gt v12, v10, :cond_2

    .line 65
    .line 66
    if-ge v10, v11, :cond_2

    .line 67
    .line 68
    mul-int/lit8 v9, v9, 0xa

    .line 69
    .line 70
    invoke-static {v8, v12, v9, v0}, Lrc90;->h(IIILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sub-int v10, v8, v7

    .line 78
    .line 79
    const-string v13, " digits"

    .line 80
    .line 81
    const/16 v14, 0xa

    .line 82
    .line 83
    if-le v10, v14, :cond_3

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto/16 :goto_16

    .line 107
    .line 108
    :cond_3
    if-ne v10, v14, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const/16 v15, 0x32

    .line 115
    .line 116
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->d(II)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-ltz v7, :cond_4

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 125
    .line 126
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto/16 :goto_16

    .line 144
    .line 145
    :cond_4
    const/4 v7, 0x4

    .line 146
    if-ge v10, v7, :cond_5

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 151
    .line 152
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    goto/16 :goto_16

    .line 170
    .line 171
    :cond_5
    if-ne v3, v5, :cond_6

    .line 172
    .line 173
    if-ne v10, v7, :cond_6

    .line 174
    .line 175
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 176
    .line 177
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto/16 :goto_16

    .line 182
    .line 183
    :cond_6
    if-ne v3, v4, :cond_7

    .line 184
    .line 185
    if-eq v10, v7, :cond_7

    .line 186
    .line 187
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 188
    .line 189
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    goto/16 :goto_16

    .line 194
    .line 195
    :cond_7
    if-ne v3, v6, :cond_8

    .line 196
    .line 197
    neg-int v9, v9

    .line 198
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    add-int/lit8 v4, v8, 0x10

    .line 203
    .line 204
    if-ge v3, v4, :cond_9

    .line 205
    .line 206
    const-string v1, "The input string is too short"

    .line 207
    .line 208
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    goto/16 :goto_16

    .line 213
    .line 214
    :cond_9
    new-instance v3, Ldin;

    .line 215
    .line 216
    const/16 v10, 0x1b

    .line 217
    .line 218
    invoke-direct {v3, v10}, Ldin;-><init>(B)V

    .line 219
    .line 220
    .line 221
    const-string v10, "\'-\'"

    .line 222
    .line 223
    invoke-static {v0, v10, v8, v3}, Lzvy;->H(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Luh2;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-eqz v3, :cond_a

    .line 228
    .line 229
    :goto_2
    move-object v1, v3

    .line 230
    goto/16 :goto_16

    .line 231
    .line 232
    :cond_a
    add-int/lit8 v3, v8, 0x3

    .line 233
    .line 234
    new-instance v15, Ldin;

    .line 235
    .line 236
    const/16 v7, 0x1c

    .line 237
    .line 238
    invoke-direct {v15, v7}, Ldin;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v10, v3, v15}, Lzvy;->H(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Luh2;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-eqz v3, :cond_b

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_b
    add-int/lit8 v3, v8, 0x6

    .line 249
    .line 250
    new-instance v10, Ldin;

    .line 251
    .line 252
    const/16 v15, 0x1d

    .line 253
    .line 254
    invoke-direct {v10, v15}, Ldin;-><init>(B)V

    .line 255
    .line 256
    .line 257
    const-string v7, "\'T\' or \'t\'"

    .line 258
    .line 259
    invoke-static {v0, v7, v3, v10}, Lzvy;->H(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Luh2;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_c

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_c
    add-int/lit8 v3, v8, 0x9

    .line 267
    .line 268
    new-instance v7, Leno;

    .line 269
    .line 270
    invoke-direct {v7, v1}, Leno;-><init>(B)V

    .line 271
    .line 272
    .line 273
    const-string v10, "\':\'"

    .line 274
    .line 275
    invoke-static {v0, v10, v3, v7}, Lzvy;->H(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Luh2;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_d

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_d
    add-int/lit8 v3, v8, 0xc

    .line 283
    .line 284
    new-instance v7, Leno;

    .line 285
    .line 286
    invoke-direct {v7, v2}, Leno;-><init>(B)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v10, v3, v7}, Lzvy;->H(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Luh2;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v3, :cond_e

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_e
    sget-object v3, Lzvy;->k:[I

    .line 297
    .line 298
    move v7, v1

    .line 299
    :goto_3
    const/4 v10, 0x2

    .line 300
    if-ge v7, v14, :cond_10

    .line 301
    .line 302
    aget v16, v3, v7

    .line 303
    .line 304
    add-int v1, v8, v16

    .line 305
    .line 306
    new-instance v15, Leno;

    .line 307
    .line 308
    invoke-direct {v15, v10}, Leno;-><init>(B)V

    .line 309
    .line 310
    .line 311
    const-string v10, "an ASCII digit"

    .line 312
    .line 313
    invoke-static {v0, v10, v1, v15}, Lzvy;->H(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Luh2;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_f

    .line 318
    .line 319
    goto/16 :goto_16

    .line 320
    .line 321
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    const/16 v15, 0x1d

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_10
    add-int/lit8 v1, v8, 0x1

    .line 328
    .line 329
    invoke-static {v1, v0}, Lzvy;->J(ILjava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    add-int/lit8 v3, v8, 0x4

    .line 334
    .line 335
    invoke-static {v3, v0}, Lzvy;->J(ILjava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    add-int/lit8 v7, v8, 0x7

    .line 340
    .line 341
    invoke-static {v7, v0}, Lzvy;->J(ILjava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    add-int/lit8 v15, v8, 0xa

    .line 346
    .line 347
    invoke-static {v15, v0}, Lzvy;->J(ILjava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    add-int/lit8 v10, v8, 0xd

    .line 352
    .line 353
    invoke-static {v10, v0}, Lzvy;->J(ILjava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    add-int/lit8 v8, v8, 0xf

    .line 358
    .line 359
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    const/16 v5, 0x2e

    .line 364
    .line 365
    const/16 v14, 0x9

    .line 366
    .line 367
    if-ne v6, v5, :cond_13

    .line 368
    .line 369
    move v8, v4

    .line 370
    const/4 v5, 0x0

    .line 371
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-ge v8, v6, :cond_11

    .line 376
    .line 377
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-gt v12, v6, :cond_11

    .line 382
    .line 383
    if-ge v6, v11, :cond_11

    .line 384
    .line 385
    mul-int/lit8 v5, v5, 0xa

    .line 386
    .line 387
    invoke-static {v8, v12, v5, v0}, Lrc90;->h(IIILjava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    add-int/lit8 v8, v8, 0x1

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_11
    sub-int v4, v8, v4

    .line 395
    .line 396
    if-gt v2, v4, :cond_12

    .line 397
    .line 398
    const/16 v6, 0xa

    .line 399
    .line 400
    if-ge v4, v6, :cond_12

    .line 401
    .line 402
    sget-object v6, Lzvy;->j:[I

    .line 403
    .line 404
    rsub-int/lit8 v4, v4, 0x9

    .line 405
    .line 406
    aget v4, v6, v4

    .line 407
    .line 408
    mul-int/2addr v5, v4

    .line 409
    goto :goto_5

    .line 410
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 413
    .line 414
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    goto/16 :goto_16

    .line 432
    .line 433
    :cond_13
    const/4 v5, 0x0

    .line 434
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-lt v8, v4, :cond_14

    .line 439
    .line 440
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 441
    .line 442
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    goto/16 :goto_16

    .line 447
    .line 448
    :cond_14
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    const/16 v13, 0x27

    .line 453
    .line 454
    move/from16 v20, v2

    .line 455
    .line 456
    const-string v2, ", got \'"

    .line 457
    .line 458
    const/16 v12, 0x2b

    .line 459
    .line 460
    if-eq v4, v12, :cond_17

    .line 461
    .line 462
    const/16 v12, 0x2d

    .line 463
    .line 464
    if-eq v4, v12, :cond_17

    .line 465
    .line 466
    const/16 v11, 0x5a

    .line 467
    .line 468
    if-eq v4, v11, :cond_15

    .line 469
    .line 470
    const/16 v11, 0x7a

    .line 471
    .line 472
    if-eq v4, v11, :cond_15

    .line 473
    .line 474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    const-string v3, "Expected the UTC offset at position "

    .line 477
    .line 478
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    goto/16 :goto_16

    .line 502
    .line 503
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    add-int/lit8 v8, v8, 0x1

    .line 508
    .line 509
    if-ne v2, v8, :cond_16

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    :goto_6
    move/from16 v4, v20

    .line 513
    .line 514
    goto/16 :goto_10

    .line 515
    .line 516
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v2, "Extra text after the instant at position "

    .line 519
    .line 520
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    goto/16 :goto_16

    .line 535
    .line 536
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v12

    .line 540
    sub-int/2addr v12, v8

    .line 541
    if-le v12, v14, :cond_18

    .line 542
    .line 543
    new-instance v1, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    const-string v2, "The UTC offset string \""

    .line 546
    .line 547
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const/16 v3, 0x10

    .line 563
    .line 564
    invoke-static {v3, v2}, Lzvy;->R(ILjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v2, "\" is too long"

    .line 572
    .line 573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    goto/16 :goto_16

    .line 585
    .line 586
    :cond_18
    rem-int/lit8 v19, v12, 0x3

    .line 587
    .line 588
    if-eqz v19, :cond_19

    .line 589
    .line 590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v2, "Invalid UTC offset string \""

    .line 593
    .line 594
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const/16 v2, 0x22

    .line 613
    .line 614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    goto/16 :goto_16

    .line 626
    .line 627
    :cond_19
    sget-object v19, Lzvy;->l:[I

    .line 628
    .line 629
    const/4 v14, 0x0

    .line 630
    :goto_7
    const/4 v6, 0x2

    .line 631
    if-ge v14, v6, :cond_1c

    .line 632
    .line 633
    aget v6, v19, v14

    .line 634
    .line 635
    add-int/2addr v6, v8

    .line 636
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v13

    .line 640
    if-lt v6, v13, :cond_1a

    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_1a
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 644
    .line 645
    .line 646
    move-result v13

    .line 647
    if-eq v13, v11, :cond_1b

    .line 648
    .line 649
    const-string v1, "Expected \':\' at index "

    .line 650
    .line 651
    invoke-static {v6, v1, v2}, Lveb0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const/16 v2, 0x27

    .line 663
    .line 664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    goto/16 :goto_16

    .line 676
    .line 677
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 678
    .line 679
    const/16 v13, 0x27

    .line 680
    .line 681
    goto :goto_7

    .line 682
    :cond_1c
    :goto_8
    sget-object v6, Lzvy;->m:[I

    .line 683
    .line 684
    const/4 v13, 0x0

    .line 685
    :goto_9
    const/4 v14, 0x6

    .line 686
    if-ge v13, v14, :cond_1f

    .line 687
    .line 688
    aget v14, v6, v13

    .line 689
    .line 690
    add-int/2addr v14, v8

    .line 691
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    if-lt v14, v11, :cond_1d

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_1d
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    move-object/from16 v23, v6

    .line 703
    .line 704
    const/16 v6, 0x30

    .line 705
    .line 706
    if-gt v6, v11, :cond_1e

    .line 707
    .line 708
    const/16 v6, 0x3a

    .line 709
    .line 710
    if-ge v11, v6, :cond_1e

    .line 711
    .line 712
    add-int/lit8 v13, v13, 0x1

    .line 713
    .line 714
    move v11, v6

    .line 715
    move-object/from16 v6, v23

    .line 716
    .line 717
    goto :goto_9

    .line 718
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 719
    .line 720
    invoke-static {v14, v1, v2}, Lveb0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const/16 v2, 0x27

    .line 732
    .line 733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    goto/16 :goto_16

    .line 745
    .line 746
    :cond_1f
    :goto_a
    add-int/lit8 v2, v8, 0x1

    .line 747
    .line 748
    invoke-static {v2, v0}, Lzvy;->J(ILjava/lang/String;)I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    const/4 v6, 0x3

    .line 753
    if-le v12, v6, :cond_20

    .line 754
    .line 755
    add-int/lit8 v6, v8, 0x4

    .line 756
    .line 757
    invoke-static {v6, v0}, Lzvy;->J(ILjava/lang/String;)I

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    :goto_b
    const/4 v14, 0x6

    .line 762
    goto :goto_c

    .line 763
    :cond_20
    const/4 v6, 0x0

    .line 764
    goto :goto_b

    .line 765
    :goto_c
    if-le v12, v14, :cond_21

    .line 766
    .line 767
    add-int/lit8 v11, v8, 0x7

    .line 768
    .line 769
    invoke-static {v11, v0}, Lzvy;->J(ILjava/lang/String;)I

    .line 770
    .line 771
    .line 772
    move-result v11

    .line 773
    :goto_d
    const/16 v12, 0x3b

    .line 774
    .line 775
    goto :goto_e

    .line 776
    :cond_21
    const/4 v11, 0x0

    .line 777
    goto :goto_d

    .line 778
    :goto_e
    if-le v6, v12, :cond_22

    .line 779
    .line 780
    new-instance v1, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 783
    .line 784
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    goto/16 :goto_16

    .line 799
    .line 800
    :cond_22
    if-le v11, v12, :cond_23

    .line 801
    .line 802
    new-instance v1, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 805
    .line 806
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    goto/16 :goto_16

    .line 821
    .line 822
    :cond_23
    const/16 v12, 0x11

    .line 823
    .line 824
    if-le v2, v12, :cond_25

    .line 825
    .line 826
    const/16 v12, 0x12

    .line 827
    .line 828
    if-ne v2, v12, :cond_24

    .line 829
    .line 830
    if-nez v6, :cond_24

    .line 831
    .line 832
    if-eqz v11, :cond_25

    .line 833
    .line 834
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 837
    .line 838
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    goto/16 :goto_16

    .line 865
    .line 866
    :cond_25
    mul-int/lit16 v2, v2, 0xe10

    .line 867
    .line 868
    const/16 v8, 0x3c

    .line 869
    .line 870
    invoke-static {v6, v8, v2, v11}, Liza;->i(IIII)I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    const/16 v12, 0x2d

    .line 875
    .line 876
    if-ne v4, v12, :cond_26

    .line 877
    .line 878
    const/4 v4, -0x1

    .line 879
    goto :goto_f

    .line 880
    :cond_26
    move/from16 v4, v20

    .line 881
    .line 882
    :goto_f
    mul-int/2addr v2, v4

    .line 883
    goto/16 :goto_6

    .line 884
    .line 885
    :goto_10
    if-gt v4, v1, :cond_34

    .line 886
    .line 887
    const/16 v6, 0xd

    .line 888
    .line 889
    if-ge v1, v6, :cond_34

    .line 890
    .line 891
    if-gt v4, v3, :cond_33

    .line 892
    .line 893
    and-int/lit8 v4, v9, 0x3

    .line 894
    .line 895
    if-nez v4, :cond_28

    .line 896
    .line 897
    rem-int/lit8 v6, v9, 0x64

    .line 898
    .line 899
    if-nez v6, :cond_27

    .line 900
    .line 901
    rem-int/lit16 v6, v9, 0x190

    .line 902
    .line 903
    if-nez v6, :cond_28

    .line 904
    .line 905
    :cond_27
    const/16 v17, 0x1

    .line 906
    .line 907
    :goto_11
    const/4 v6, 0x2

    .line 908
    goto :goto_12

    .line 909
    :cond_28
    const/16 v17, 0x0

    .line 910
    .line 911
    goto :goto_11

    .line 912
    :goto_12
    if-eq v1, v6, :cond_2a

    .line 913
    .line 914
    const/4 v6, 0x4

    .line 915
    if-eq v1, v6, :cond_29

    .line 916
    .line 917
    const/4 v14, 0x6

    .line 918
    if-eq v1, v14, :cond_29

    .line 919
    .line 920
    const/16 v6, 0x9

    .line 921
    .line 922
    if-eq v1, v6, :cond_29

    .line 923
    .line 924
    const/16 v6, 0xb

    .line 925
    .line 926
    if-eq v1, v6, :cond_29

    .line 927
    .line 928
    const/16 v6, 0x1f

    .line 929
    .line 930
    goto :goto_13

    .line 931
    :cond_29
    const/16 v6, 0x1e

    .line 932
    .line 933
    goto :goto_13

    .line 934
    :cond_2a
    if-eqz v17, :cond_2b

    .line 935
    .line 936
    const/16 v6, 0x1d

    .line 937
    .line 938
    goto :goto_13

    .line 939
    :cond_2b
    const/16 v6, 0x1c

    .line 940
    .line 941
    :goto_13
    if-gt v3, v6, :cond_33

    .line 942
    .line 943
    const/16 v6, 0x17

    .line 944
    .line 945
    if-le v7, v6, :cond_2c

    .line 946
    .line 947
    new-instance v1, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    const-string v2, "Expected hour in 0..23, got "

    .line 950
    .line 951
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    goto/16 :goto_16

    .line 966
    .line 967
    :cond_2c
    const/16 v12, 0x3b

    .line 968
    .line 969
    if-le v15, v12, :cond_2d

    .line 970
    .line 971
    new-instance v1, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 974
    .line 975
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    goto/16 :goto_16

    .line 990
    .line 991
    :cond_2d
    if-le v10, v12, :cond_2e

    .line 992
    .line 993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 996
    .line 997
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    goto/16 :goto_16

    .line 1012
    .line 1013
    :cond_2e
    int-to-long v11, v9

    .line 1014
    const-wide/16 v13, 0x16d

    .line 1015
    .line 1016
    mul-long/2addr v13, v11

    .line 1017
    const-wide/16 v16, 0x0

    .line 1018
    .line 1019
    cmp-long v0, v11, v16

    .line 1020
    .line 1021
    if-ltz v0, :cond_2f

    .line 1022
    .line 1023
    const-wide/16 v16, 0x3

    .line 1024
    .line 1025
    add-long v16, v11, v16

    .line 1026
    .line 1027
    const-wide/16 v18, 0x4

    .line 1028
    .line 1029
    div-long v16, v16, v18

    .line 1030
    .line 1031
    const-wide/16 v18, 0x63

    .line 1032
    .line 1033
    add-long v18, v11, v18

    .line 1034
    .line 1035
    const-wide/16 v21, 0x64

    .line 1036
    .line 1037
    div-long v18, v18, v21

    .line 1038
    .line 1039
    sub-long v16, v16, v18

    .line 1040
    .line 1041
    const-wide/16 v18, 0x18f

    .line 1042
    .line 1043
    add-long v11, v11, v18

    .line 1044
    .line 1045
    const-wide/16 v18, 0x190

    .line 1046
    .line 1047
    div-long v11, v11, v18

    .line 1048
    .line 1049
    add-long v11, v11, v16

    .line 1050
    .line 1051
    add-long/2addr v11, v13

    .line 1052
    goto :goto_14

    .line 1053
    :cond_2f
    const-wide/16 v16, -0x4

    .line 1054
    .line 1055
    div-long v16, v11, v16

    .line 1056
    .line 1057
    const-wide/16 v18, -0x64

    .line 1058
    .line 1059
    div-long v18, v11, v18

    .line 1060
    .line 1061
    sub-long v16, v16, v18

    .line 1062
    .line 1063
    const-wide/16 v18, -0x190

    .line 1064
    .line 1065
    div-long v11, v11, v18

    .line 1066
    .line 1067
    add-long v11, v11, v16

    .line 1068
    .line 1069
    sub-long v11, v13, v11

    .line 1070
    .line 1071
    :goto_14
    mul-int/lit16 v0, v1, 0x16f

    .line 1072
    .line 1073
    add-int/lit16 v0, v0, -0x16a

    .line 1074
    .line 1075
    div-int/lit8 v0, v0, 0xc

    .line 1076
    .line 1077
    int-to-long v13, v0

    .line 1078
    add-long/2addr v11, v13

    .line 1079
    const/16 v20, 0x1

    .line 1080
    .line 1081
    add-int/lit8 v3, v3, -0x1

    .line 1082
    .line 1083
    int-to-long v13, v3

    .line 1084
    add-long/2addr v11, v13

    .line 1085
    const/4 v6, 0x2

    .line 1086
    if-le v1, v6, :cond_32

    .line 1087
    .line 1088
    const-wide/16 v0, -0x1

    .line 1089
    .line 1090
    add-long/2addr v0, v11

    .line 1091
    if-nez v4, :cond_31

    .line 1092
    .line 1093
    rem-int/lit8 v3, v9, 0x64

    .line 1094
    .line 1095
    if-nez v3, :cond_30

    .line 1096
    .line 1097
    rem-int/lit16 v9, v9, 0x190

    .line 1098
    .line 1099
    if-nez v9, :cond_31

    .line 1100
    .line 1101
    :cond_30
    move-wide v11, v0

    .line 1102
    goto :goto_15

    .line 1103
    :cond_31
    const-wide/16 v0, -0x2

    .line 1104
    .line 1105
    add-long/2addr v11, v0

    .line 1106
    :cond_32
    :goto_15
    const-wide/32 v0, 0xafaa8

    .line 1107
    .line 1108
    .line 1109
    sub-long/2addr v11, v0

    .line 1110
    mul-int/lit16 v7, v7, 0xe10

    .line 1111
    .line 1112
    const/16 v8, 0x3c

    .line 1113
    .line 1114
    invoke-static {v15, v8, v7, v10}, Liza;->i(IIII)I

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    const-wide/32 v3, 0x15180

    .line 1119
    .line 1120
    .line 1121
    mul-long/2addr v11, v3

    .line 1122
    int-to-long v0, v0

    .line 1123
    add-long/2addr v11, v0

    .line 1124
    int-to-long v0, v2

    .line 1125
    sub-long/2addr v11, v0

    .line 1126
    new-instance v1, Lqh5;

    .line 1127
    .line 1128
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    iput-wide v11, v1, Lqh5;->a:J

    .line 1132
    .line 1133
    iput v5, v1, Lqh5;->b:I

    .line 1134
    .line 1135
    goto :goto_16

    .line 1136
    :cond_33
    const-string v2, " of year "

    .line 1137
    .line 1138
    const-string v4, ", got "

    .line 1139
    .line 1140
    const-string v5, "Expected a valid day-of-month for month "

    .line 1141
    .line 1142
    invoke-static {v1, v9, v5, v2, v4}, Llza0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    goto :goto_16

    .line 1158
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    const-string v3, "Expected a month number in 1..12, got "

    .line 1161
    .line 1162
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-static {v0, v1}, Lzvy;->I(Ljava/lang/String;Ljava/lang/String;)Luh2;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    :goto_16
    invoke-interface {v1}, Lfno;->toInstant()Lano;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    return-object v0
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
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1181
    invoke-virtual {p0, p1}, Lgno;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lano;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lgno;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lano;)V
    .locals 0
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lano;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lano;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    .line 12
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 15
    check-cast p2, Lano;

    invoke-virtual {p0, p1, p2}, Lgno;->serialize(Lkotlinx/serialization/encoding/Encoder;Lano;)V

    return-void
.end method
