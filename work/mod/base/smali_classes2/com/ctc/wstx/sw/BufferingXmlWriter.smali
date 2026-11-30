.class public final Lcom/ctc/wstx/sw/BufferingXmlWriter;
.super Lcom/ctc/wstx/sw/XmlWriter;
.source "SourceFile"

# interfaces
.implements Ljavax/xml/stream/XMLStreamConstants;


# static fields
.field static final DEFAULT_BUFFER_SIZE:I = 0x3e8

.field static final DEFAULT_SMALL_SIZE:I = 0x100

.field protected static final HIGHEST_ENCODABLE_ATTR_CHAR:I = 0x3c

.field protected static final HIGHEST_ENCODABLE_TEXT_CHAR:I = 0x3e

.field protected static final QUOTABLE_TEXT_CHARS:[I


# instance fields
.field private final mEncHighChar:I

.field final mEncQuoteChar:C

.field final mEncQuoteEntity:Ljava/lang/String;

.field protected final mOut:Ljava/io/Writer;

.field protected mOutputBufLen:I

.field protected mOutputBuffer:[C

.field protected mOutputPtr:I

.field protected final mSmallWriteSize:I

.field protected final mUnderlyingStream:Ljava/io/OutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x7f

    .line 13
    .line 14
    const/16 v4, 0xa0

    .line 15
    .line 16
    invoke-static {v0, v2, v4, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    aput v1, v0, v2

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    aput v1, v0, v2

    .line 26
    .line 27
    const/16 v1, 0x3c

    .line 28
    .line 29
    aput v3, v0, v1

    .line 30
    .line 31
    const/16 v1, 0x3e

    .line 32
    .line 33
    aput v3, v0, v1

    .line 34
    .line 35
    const/16 v1, 0x26

    .line 36
    .line 37
    aput v3, v0, v1

    .line 38
    .line 39
    sput-object v0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->QUOTABLE_TEXT_CHARS:[I

    .line 40
    .line 41
    return-void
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
.end method

.method public constructor <init>(Ljava/io/Writer;Lcom/ctc/wstx/api/WriterConfig;Ljava/lang/String;ZLjava/io/OutputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/ctc/wstx/sw/XmlWriter;-><init>(Lcom/ctc/wstx/api/WriterConfig;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    .line 5
    .line 6
    const/16 p1, 0x3e8

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/ctc/wstx/api/WriterConfig;->allocFullCBuffer(I)[C

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 13
    .line 14
    array-length p1, p1

    .line 15
    iput p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    .line 16
    .line 17
    const/16 p1, 0x100

    .line 18
    .line 19
    iput p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mSmallWriteSize:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 23
    .line 24
    iput-object p5, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mUnderlyingStream:Ljava/io/OutputStream;

    .line 25
    .line 26
    const/16 p1, 0x22

    .line 27
    .line 28
    iput-char p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mEncQuoteChar:C

    .line 29
    .line 30
    const-string p1, "&quot;"

    .line 31
    .line 32
    iput-object p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mEncQuoteEntity:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    if-ge p6, p1, :cond_0

    .line 36
    .line 37
    invoke-static {p3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->guessEncodingBitSize(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p6

    .line 41
    :cond_0
    const/16 p2, 0x10

    .line 42
    .line 43
    if-ge p6, p2, :cond_1

    .line 44
    .line 45
    shl-int/2addr p1, p6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const p1, 0xfffe

    .line 48
    .line 49
    .line 50
    :goto_0
    iput p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mEncHighChar:I

    .line 51
    .line 52
    return-void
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
.end method

.method private final fastWriteRaw(C)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 44
    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    if-lt v0, v1, :cond_1

    .line 45
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flushBuffer()V

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    aput-char p1, v0, v1

    return-void
.end method

.method private final fastWriteRaw(CC)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    if-lt v0, v1, :cond_1

    .line 40
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flushBuffer()V

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    aput-char p1, v0, v1

    add-int/lit8 v1, v1, 0x2

    .line 43
    iput v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    aput-char p2, v0, v2

    return-void
.end method

.method private final fastWriteRaw(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    iget v3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    .line 10
    .line 11
    if-lt v2, v3, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-le v0, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flushBuffer()V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 28
    .line 29
    :cond_2
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 31
    .line 32
    invoke-virtual {p1, v2, v0, v3, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 33
    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    iput v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 37
    .line 38
    return-void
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
.end method

.method private final flushBuffer()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mLocPastChars:I

    .line 10
    .line 11
    add-int/2addr v2, v0

    .line 12
    iput v2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mLocPastChars:I

    .line 13
    .line 14
    iget v2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mLocRowStartOffset:I

    .line 15
    .line 16
    sub-int/2addr v2, v0

    .line 17
    iput v2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mLocRowStartOffset:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 21
    .line 22
    iget-object p0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2, v0}, Ljava/io/Writer;->write([CII)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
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
.end method

.method public static guessEncodingBitSize(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/ctc/wstx/io/CharsetNames;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "UTF-8"

    .line 17
    .line 18
    if-ne p0, v1, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const-string v1, "ISO-8859-1"

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    if-ne p0, v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    const-string v1, "US-ASCII"

    .line 29
    .line 30
    if-ne p0, v1, :cond_3

    .line 31
    .line 32
    const/4 p0, 0x7

    .line 33
    return p0

    .line 34
    :cond_3
    const-string v1, "UTF-16"

    .line 35
    .line 36
    if-eq p0, v1, :cond_5

    .line 37
    .line 38
    const-string v1, "UTF-16BE"

    .line 39
    .line 40
    if-eq p0, v1, :cond_5

    .line 41
    .line 42
    const-string v1, "UTF-16LE"

    .line 43
    .line 44
    if-eq p0, v1, :cond_5

    .line 45
    .line 46
    const-string v1, "UTF-32BE"

    .line 47
    .line 48
    if-eq p0, v1, :cond_5

    .line 49
    .line 50
    const-string v1, "UTF-32LE"

    .line 51
    .line 52
    if-ne p0, v1, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    return v2

    .line 56
    :cond_5
    :goto_0
    return v0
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

.method private final writeAttrValue(Ljava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-char v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mEncQuoteChar:C

    .line 2
    .line 3
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mEncHighChar:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-lt v2, p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/16 v5, 0x3c

    .line 16
    .line 17
    if-gt v4, v5, :cond_6

    .line 18
    .line 19
    const/16 v6, 0x20

    .line 20
    .line 21
    if-ge v4, v6, :cond_3

    .line 22
    .line 23
    const/16 v5, 0xd

    .line 24
    .line 25
    if-ne v4, v5, :cond_1

    .line 26
    .line 27
    iget-boolean v5, p0, Lcom/ctc/wstx/sw/XmlWriter;->mEscapeCR:Z

    .line 28
    .line 29
    if-eqz v5, :cond_9

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v5, 0xa

    .line 33
    .line 34
    if-eq v4, v5, :cond_7

    .line 35
    .line 36
    const/16 v5, 0x9

    .line 37
    .line 38
    if-eq v4, v5, :cond_7

    .line 39
    .line 40
    iget-boolean v5, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-nez v4, :cond_7

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, v4}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    if-ne v4, v0, :cond_4

    .line 52
    .line 53
    iget-object v4, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mEncQuoteEntity:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    if-ne v4, v5, :cond_5

    .line 57
    .line 58
    const-string v4, "&lt;"

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    const/16 v5, 0x26

    .line 62
    .line 63
    if-ne v4, v5, :cond_9

    .line 64
    .line 65
    const-string v4, "&amp;"

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_6
    if-lt v4, v1, :cond_9

    .line 69
    .line 70
    :cond_7
    :goto_1
    const/4 v4, 0x0

    .line 71
    :goto_2
    if-eqz v4, :cond_8

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_8
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p0, v2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeAsEntity(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_9
    :goto_3
    iget v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 86
    .line 87
    iget v5, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    .line 88
    .line 89
    if-lt v2, v5, :cond_a

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flushBuffer()V

    .line 92
    .line 93
    .line 94
    :cond_a
    iget-object v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 95
    .line 96
    iget v5, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 97
    .line 98
    add-int/lit8 v6, v5, 0x1

    .line 99
    .line 100
    iput v6, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 101
    .line 102
    aput-char v4, v2, v5

    .line 103
    .line 104
    :goto_4
    move v2, v3

    .line 105
    goto :goto_0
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
.end method

.method private final writeAttrValue([CII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/2addr p3, p2

    .line 106
    iget-char v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mEncQuoteChar:C

    .line 107
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mEncHighChar:I

    :goto_0
    if-lt p2, p3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, p2, 0x1

    .line 108
    aget-char v3, p1, p2

    const/16 v4, 0x3c

    if-gt v3, v4, :cond_6

    const/16 v5, 0x20

    if-ge v3, v5, :cond_3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_1

    .line 109
    iget-boolean v4, p0, Lcom/ctc/wstx/sw/XmlWriter;->mEscapeCR:Z

    if-eqz v4, :cond_9

    goto :goto_1

    :cond_1
    const/16 v4, 0xa

    if-eq v3, v4, :cond_7

    const/16 v4, 0x9

    if-eq v3, v4, :cond_7

    .line 110
    iget-boolean v4, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    if-eqz v4, :cond_2

    if-nez v3, :cond_7

    .line 111
    :cond_2
    invoke-virtual {p0, v3}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    move-result v3

    goto :goto_3

    :cond_3
    if-ne v3, v0, :cond_4

    .line 112
    iget-object v3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mEncQuoteEntity:Ljava/lang/String;

    goto :goto_2

    :cond_4
    if-ne v3, v4, :cond_5

    .line 113
    const-string v3, "&lt;"

    goto :goto_2

    :cond_5
    const/16 v4, 0x26

    if-ne v3, v4, :cond_9

    .line 114
    const-string v3, "&amp;"

    goto :goto_2

    :cond_6
    if-lt v3, v1, :cond_9

    :cond_7
    :goto_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_8

    .line 115
    invoke-virtual {p0, v3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw(Ljava/lang/String;)V

    goto :goto_4

    .line 116
    :cond_8
    aget-char p2, p1, p2

    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeAsEntity(I)V

    goto :goto_4

    .line 117
    :cond_9
    :goto_3
    iget p2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    iget v4, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    if-lt p2, v4, :cond_a

    .line 118
    invoke-direct {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flushBuffer()V

    .line 119
    :cond_a
    iget-object p2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    iget v4, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    aput-char v3, p2, v4

    :goto_4
    move p2, v2

    goto :goto_0
.end method


# virtual methods
.method public close(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flush()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mTextWriter:Ljava/io/Writer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mAttrValueWriter:Ljava/io/Writer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 14
    .line 15
    iget-object v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mConfig:Lcom/ctc/wstx/api/WriterConfig;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/ctc/wstx/api/WriterConfig;->freeFullCBuffer([C)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/ctc/wstx/sw/XmlWriter;->mAutoCloseOutput:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    .line 29
    .line 30
    instance-of p1, p0, Lcom/ctc/wstx/io/CompletelyCloseable;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    check-cast p0, Lcom/ctc/wstx/io/CompletelyCloseable;

    .line 35
    .line 36
    invoke-interface {p0}, Lcom/ctc/wstx/io/CompletelyCloseable;->closeCompletely()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-virtual {p0}, Ljava/io/Writer;->close()V

    .line 41
    .line 42
    .line 43
    return-void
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

.method public final flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flushBuffer()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/Writer;->flush()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public getOutputPtr()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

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
.end method

.method public final getOutputStream()Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mUnderlyingStream:Ljava/io/OutputStream;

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
.end method

.method public final getWriter()Ljava/io/Writer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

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
.end method

.method public verifyCDataContent(Ljava/lang/String;)I
    .locals 1

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    const/16 p0, 0x5d

    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_0

    .line 37
    const-string v0, "]]>"

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public verifyCDataContent([CII)I
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    :cond_0
    add-int/lit8 p2, p2, 0x2

    .line 4
    .line 5
    :goto_0
    if-ge p2, p3, :cond_2

    .line 6
    .line 7
    aget-char p0, p1, p2

    .line 8
    .line 9
    const/16 v0, 0x5d

    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 v1, 0x3e

    .line 17
    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 p0, p2, -0x1

    .line 21
    .line 22
    aget-char p0, p1, p0

    .line 23
    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    add-int/lit8 p0, p2, -0x2

    .line 27
    .line 28
    aget-char v1, p1, p0

    .line 29
    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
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
.end method

.method public verifyCommentContent(Ljava/lang/String;)I
    .locals 1

    .line 1
    const/16 p0, 0x2d

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    if-ge p0, v0, :cond_0

    .line 16
    .line 17
    const-string v0, "--"

    .line 18
    .line 19
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :cond_0
    return p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final writeAsEntity(I)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 2
    .line 3
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0xa

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    if-lt v2, v3, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flushBuffer()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    const/16 v3, 0x26

    .line 18
    .line 19
    aput-char v3, v0, v1

    .line 20
    .line 21
    const/16 v4, 0x100

    .line 22
    .line 23
    const/16 v5, 0x78

    .line 24
    .line 25
    const/16 v6, 0x23

    .line 26
    .line 27
    const/16 v7, 0xa

    .line 28
    .line 29
    if-ge p1, v4, :cond_9

    .line 30
    .line 31
    const/16 v4, 0x70

    .line 32
    .line 33
    const/16 v8, 0x61

    .line 34
    .line 35
    if-ne p1, v3, :cond_1

    .line 36
    .line 37
    add-int/lit8 p1, v1, 0x2

    .line 38
    .line 39
    aput-char v8, v0, v2

    .line 40
    .line 41
    add-int/lit8 v2, v1, 0x3

    .line 42
    .line 43
    const/16 v3, 0x6d

    .line 44
    .line 45
    aput-char v3, v0, p1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x4

    .line 48
    .line 49
    aput-char v4, v0, v2

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const/16 v3, 0x3c

    .line 54
    .line 55
    const/16 v9, 0x74

    .line 56
    .line 57
    if-ne p1, v3, :cond_2

    .line 58
    .line 59
    add-int/lit8 p1, v1, 0x2

    .line 60
    .line 61
    const/16 v3, 0x6c

    .line 62
    .line 63
    aput-char v3, v0, v2

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x3

    .line 66
    .line 67
    aput-char v9, v0, p1

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    const/16 v3, 0x3e

    .line 72
    .line 73
    if-ne p1, v3, :cond_3

    .line 74
    .line 75
    add-int/lit8 p1, v1, 0x2

    .line 76
    .line 77
    const/16 v3, 0x67

    .line 78
    .line 79
    aput-char v3, v0, v2

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x3

    .line 82
    .line 83
    aput-char v9, v0, p1

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    const/16 v3, 0x27

    .line 88
    .line 89
    const/16 v10, 0x6f

    .line 90
    .line 91
    if-ne p1, v3, :cond_4

    .line 92
    .line 93
    add-int/lit8 p1, v1, 0x2

    .line 94
    .line 95
    aput-char v8, v0, v2

    .line 96
    .line 97
    add-int/lit8 v2, v1, 0x3

    .line 98
    .line 99
    aput-char v4, v0, p1

    .line 100
    .line 101
    add-int/lit8 p1, v1, 0x4

    .line 102
    .line 103
    aput-char v10, v0, v2

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x5

    .line 106
    .line 107
    const/16 v2, 0x73

    .line 108
    .line 109
    aput-char v2, v0, p1

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_4
    const/16 v3, 0x22

    .line 114
    .line 115
    if-ne p1, v3, :cond_5

    .line 116
    .line 117
    add-int/lit8 p1, v1, 0x2

    .line 118
    .line 119
    const/16 v3, 0x71

    .line 120
    .line 121
    aput-char v3, v0, v2

    .line 122
    .line 123
    add-int/lit8 v2, v1, 0x3

    .line 124
    .line 125
    const/16 v3, 0x75

    .line 126
    .line 127
    aput-char v3, v0, p1

    .line 128
    .line 129
    add-int/lit8 p1, v1, 0x4

    .line 130
    .line 131
    aput-char v10, v0, v2

    .line 132
    .line 133
    add-int/lit8 v1, v1, 0x5

    .line 134
    .line 135
    aput-char v9, v0, p1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    add-int/lit8 v3, v1, 0x2

    .line 139
    .line 140
    aput-char v6, v0, v2

    .line 141
    .line 142
    add-int/lit8 v2, v1, 0x3

    .line 143
    .line 144
    aput-char v5, v0, v3

    .line 145
    .line 146
    const/16 v3, 0x10

    .line 147
    .line 148
    if-lt p1, v3, :cond_7

    .line 149
    .line 150
    shr-int/lit8 v3, p1, 0x4

    .line 151
    .line 152
    add-int/lit8 v1, v1, 0x4

    .line 153
    .line 154
    if-ge v3, v7, :cond_6

    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x30

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    add-int/lit8 v3, v3, 0x57

    .line 160
    .line 161
    :goto_0
    int-to-char v3, v3

    .line 162
    aput-char v3, v0, v2

    .line 163
    .line 164
    and-int/lit8 p1, p1, 0xf

    .line 165
    .line 166
    move v2, v1

    .line 167
    :cond_7
    add-int/lit8 v1, v2, 0x1

    .line 168
    .line 169
    if-ge p1, v7, :cond_8

    .line 170
    .line 171
    add-int/lit8 p1, p1, 0x30

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    add-int/lit8 p1, p1, 0x57

    .line 175
    .line 176
    :goto_1
    int-to-char p1, p1

    .line 177
    aput-char p1, v0, v2

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    add-int/lit8 v3, v1, 0x2

    .line 181
    .line 182
    aput-char v6, v0, v2

    .line 183
    .line 184
    add-int/lit8 v1, v1, 0x3

    .line 185
    .line 186
    aput-char v5, v0, v3

    .line 187
    .line 188
    const/16 v2, 0x14

    .line 189
    .line 190
    move v3, v1

    .line 191
    :cond_a
    shr-int v4, p1, v2

    .line 192
    .line 193
    and-int/lit8 v4, v4, 0xf

    .line 194
    .line 195
    if-gtz v4, :cond_b

    .line 196
    .line 197
    if-eq v3, v1, :cond_d

    .line 198
    .line 199
    :cond_b
    add-int/lit8 v5, v3, 0x1

    .line 200
    .line 201
    if-ge v4, v7, :cond_c

    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x30

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_c
    add-int/lit8 v4, v4, 0x57

    .line 207
    .line 208
    :goto_2
    int-to-char v4, v4

    .line 209
    aput-char v4, v0, v3

    .line 210
    .line 211
    move v3, v5

    .line 212
    :cond_d
    add-int/lit8 v2, v2, -0x4

    .line 213
    .line 214
    if-gtz v2, :cond_a

    .line 215
    .line 216
    and-int/lit8 p1, p1, 0xf

    .line 217
    .line 218
    add-int/lit8 v1, v3, 0x1

    .line 219
    .line 220
    if-ge p1, v7, :cond_e

    .line 221
    .line 222
    add-int/lit8 p1, p1, 0x30

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_e
    add-int/lit8 p1, p1, 0x57

    .line 226
    .line 227
    :goto_3
    int-to-char p1, p1

    .line 228
    aput-char p1, v0, v3

    .line 229
    .line 230
    :goto_4
    add-int/lit8 p1, v1, 0x1

    .line 231
    .line 232
    const/16 v2, 0x3b

    .line 233
    .line 234
    aput-char v2, v0, v1

    .line 235
    .line 236
    iput p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 237
    .line 238
    return-void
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
.end method

.method public writeAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 144
    :cond_0
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckNames:Z

    if-eqz v0, :cond_1

    .line 145
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 146
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 147
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    iget v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    sub-int/2addr v1, v2

    add-int/lit8 v3, v0, 0x3

    sub-int/2addr v1, v3

    const/16 v3, 0x3d

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/16 v6, 0x22

    if-gez v1, :cond_2

    .line 148
    invoke-direct {p0, v4}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 149
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 150
    invoke-direct {p0, v3, v6}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(CC)V

    goto :goto_0

    .line 151
    :cond_2
    iget-object v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    add-int/lit8 v7, v2, 0x1

    .line 152
    aput-char v4, v1, v2

    .line 153
    invoke-virtual {p1, v5, v0, v1, v7}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v7, v0

    add-int/lit8 p1, v7, 0x1

    .line 154
    aput-char v3, v1, v7

    add-int/lit8 v7, v7, 0x2

    .line 155
    aput-char v6, v1, p1

    .line 156
    iput v7, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    :goto_0
    if-nez p2, :cond_3

    move p1, v5

    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    :goto_1
    if-lez p1, :cond_5

    .line 158
    iget-object v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mAttrValueWriter:Ljava/io/Writer;

    if-eqz v0, :cond_4

    .line 159
    invoke-virtual {v0, p2, v5, p1}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    goto :goto_2

    .line 160
    :cond_4
    invoke-direct {p0, p2, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeAttrValue(Ljava/lang/String;I)V

    .line 161
    :cond_5
    :goto_2
    invoke-direct {p0, v6}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    return-void
.end method

.method public writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckNames:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    .line 16
    .line 17
    invoke-virtual {p0, p2, v0}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    .line 25
    .line 26
    iget v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, 0x4

    .line 34
    .line 35
    add-int/2addr v2, v0

    .line 36
    sub-int/2addr v1, v2

    .line 37
    const/16 v2, 0x3d

    .line 38
    .line 39
    const/16 v3, 0x3a

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    const/16 v5, 0x22

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-gez v1, :cond_3

    .line 47
    .line 48
    invoke-direct {p0, v4}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 49
    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-direct {p0, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v2, v5}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(CC)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 67
    .line 68
    iget-object v7, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 69
    .line 70
    add-int/lit8 v8, v1, 0x1

    .line 71
    .line 72
    aput-char v4, v7, v1

    .line 73
    .line 74
    invoke-virtual {p1, v6, v0, v7, v8}, Ljava/lang/String;->getChars(II[CI)V

    .line 75
    .line 76
    .line 77
    add-int/2addr v8, v0

    .line 78
    add-int/lit8 p1, v8, 0x1

    .line 79
    .line 80
    aput-char v3, v7, v8

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p2, v6, v0, v7, p1}, Ljava/lang/String;->getChars(II[CI)V

    .line 87
    .line 88
    .line 89
    add-int/2addr v0, p1

    .line 90
    add-int/lit8 p1, v0, 0x1

    .line 91
    .line 92
    aput-char v2, v7, v0

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x2

    .line 95
    .line 96
    aput-char v5, v7, p1

    .line 97
    .line 98
    iput v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 99
    .line 100
    :goto_0
    if-nez p3, :cond_4

    .line 101
    .line 102
    move p1, v6

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    :goto_1
    if-lez p1, :cond_6

    .line 109
    .line 110
    iget-object p2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mAttrValueWriter:Ljava/io/Writer;

    .line 111
    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p2, p3, v6, p1}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-direct {p0, p3, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeAttrValue(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_2
    invoke-direct {p0, v5}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 122
    .line 123
    .line 124
    return-void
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
.end method

.method public writeAttribute(Ljava/lang/String;Ljava/lang/String;[CII)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 163
    :cond_0
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckNames:Z

    if-eqz v0, :cond_1

    .line 164
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 165
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    invoke-virtual {p0, p2, v0}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 166
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 167
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    iget v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    sub-int/2addr v1, v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v0

    sub-int/2addr v1, v2

    const/16 v2, 0x3d

    const/16 v3, 0x3a

    const/16 v4, 0x20

    const/16 v5, 0x22

    if-gez v1, :cond_3

    .line 168
    invoke-direct {p0, v4}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    if-lez v0, :cond_2

    .line 169
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 170
    invoke-direct {p0, v3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 171
    :cond_2
    invoke-direct {p0, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 172
    invoke-direct {p0, v2, v5}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(CC)V

    goto :goto_0

    .line 173
    :cond_3
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 174
    iget-object v6, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    add-int/lit8 v7, v1, 0x1

    .line 175
    aput-char v4, v6, v1

    const/4 v1, 0x0

    .line 176
    invoke-virtual {p1, v1, v0, v6, v7}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v7, v0

    add-int/lit8 p1, v7, 0x1

    .line 177
    aput-char v3, v6, v7

    .line 178
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    .line 179
    invoke-virtual {p2, v1, v0, v6, p1}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v0, p1

    add-int/lit8 p1, v0, 0x1

    .line 180
    aput-char v2, v6, v0

    add-int/lit8 v0, v0, 0x2

    .line 181
    aput-char v5, v6, p1

    .line 182
    iput v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    :goto_0
    if-lez p5, :cond_5

    .line 183
    iget-object p1, p0, Lcom/ctc/wstx/sw/XmlWriter;->mAttrValueWriter:Ljava/io/Writer;

    if-eqz p1, :cond_4

    .line 184
    invoke-virtual {p1, p3, p4, p5}, Ljava/io/Writer;->write([CII)V

    goto :goto_1

    .line 185
    :cond_4
    invoke-direct {p0, p3, p4, p5}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeAttrValue([CII)V

    .line 186
    :cond_5
    :goto_1
    invoke-direct {p0, v5}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    return-void
.end method

.method public writeAttribute(Ljava/lang/String;[CII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 125
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 126
    :cond_0
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckNames:Z

    if-eqz v0, :cond_1

    .line 127
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 128
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 129
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    iget v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    sub-int/2addr v1, v2

    add-int/lit8 v3, v0, 0x3

    sub-int/2addr v1, v3

    const/16 v3, 0x3d

    const/16 v4, 0x20

    const/16 v5, 0x22

    if-gez v1, :cond_2

    .line 130
    invoke-direct {p0, v4}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 131
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 132
    invoke-direct {p0, v3, v5}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(CC)V

    goto :goto_0

    .line 133
    :cond_2
    iget-object v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    add-int/lit8 v6, v2, 0x1

    .line 134
    aput-char v4, v1, v2

    const/4 v2, 0x0

    .line 135
    invoke-virtual {p1, v2, v0, v1, v6}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v6, v0

    add-int/lit8 p1, v6, 0x1

    .line 136
    aput-char v3, v1, v6

    add-int/lit8 v6, v6, 0x2

    .line 137
    aput-char v5, v1, p1

    .line 138
    iput v6, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    :goto_0
    if-lez p4, :cond_4

    .line 139
    iget-object p1, p0, Lcom/ctc/wstx/sw/XmlWriter;->mAttrValueWriter:Ljava/io/Writer;

    if-eqz p1, :cond_3

    .line 140
    invoke-virtual {p1, p2, p3, p4}, Ljava/io/Writer;->write([CII)V

    goto :goto_1

    .line 141
    :cond_3
    invoke-direct {p0, p2, p3, p4}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeAttrValue([CII)V

    .line 142
    :cond_4
    :goto_1
    invoke-direct {p0, v5}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    return-void
.end method

.method public writeCData(Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckContent:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->verifyCDataContent(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mFixContent:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeSegmentedCData(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const-string v0, "<![CDATA["

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0, p1, v0, v2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    const-string p1, "]]>"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1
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
.end method

.method public writeCData([CII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckContent:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->verifyCDataContent([CII)I

    move-result v0

    if-ltz v0, :cond_1

    .line 42
    iget-boolean v2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mFixContent:Z

    if-nez v2, :cond_0

    return v0

    .line 43
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeSegmentedCData([CIII)V

    return v1

    .line 44
    :cond_1
    const-string v0, "<![CDATA["

    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0, p1, p2, p3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw([CII)V

    .line 46
    const-string p1, "]]>"

    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    return v1
.end method

.method public final writeCDataEnd()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "]]>"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 4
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
.end method

.method public final writeCDataStart()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "<![CDATA["

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 4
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
.end method

.method public writeCharacters(Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mTextWriter:Ljava/io/Writer;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lcom/ctc/wstx/sw/BufferingXmlWriter;->QUOTABLE_TEXT_CHARS:[I

    .line 19
    .line 20
    iget v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mEncHighChar:I

    .line 21
    .line 22
    array-length v3, v1

    .line 23
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    const/4 v5, 0x0

    .line 29
    :goto_1
    if-lt v4, v0, :cond_2

    .line 30
    .line 31
    :goto_2
    return-void

    .line 32
    :cond_2
    add-int/lit8 v6, v4, 0x1

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-ge v7, v3, :cond_a

    .line 39
    .line 40
    aget v8, v1, v7

    .line 41
    .line 42
    if-eqz v8, :cond_d

    .line 43
    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    if-ge v7, v8, :cond_5

    .line 47
    .line 48
    const/16 v8, 0xa

    .line 49
    .line 50
    if-eq v7, v8, :cond_d

    .line 51
    .line 52
    const/16 v8, 0x9

    .line 53
    .line 54
    if-eq v7, v8, :cond_d

    .line 55
    .line 56
    const/16 v8, 0xd

    .line 57
    .line 58
    if-ne v7, v8, :cond_3

    .line 59
    .line 60
    iget-boolean v8, p0, Lcom/ctc/wstx/sw/XmlWriter;->mEscapeCR:Z

    .line 61
    .line 62
    if-eqz v8, :cond_d

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-boolean v8, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    .line 66
    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    if-nez v7, :cond_b

    .line 70
    .line 71
    :cond_4
    invoke-virtual {p0, v7}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v5, v4

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/16 v8, 0x3c

    .line 82
    .line 83
    if-ne v7, v8, :cond_6

    .line 84
    .line 85
    const-string v5, "&lt;"

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const/16 v8, 0x26

    .line 89
    .line 90
    if-ne v7, v8, :cond_7

    .line 91
    .line 92
    const-string v5, "&amp;"

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    const/16 v8, 0x3e

    .line 96
    .line 97
    if-ne v7, v8, :cond_9

    .line 98
    .line 99
    const/4 v8, 0x2

    .line 100
    if-lt v6, v8, :cond_8

    .line 101
    .line 102
    add-int/lit8 v8, v4, -0x1

    .line 103
    .line 104
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const/16 v9, 0x5d

    .line 109
    .line 110
    if-ne v8, v9, :cond_d

    .line 111
    .line 112
    :cond_8
    const-string v5, "&gt;"

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_9
    const/16 v8, 0x7f

    .line 116
    .line 117
    if-lt v7, v8, :cond_d

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_a
    if-lt v7, v2, :cond_d

    .line 121
    .line 122
    :cond_b
    :goto_3
    if-eqz v5, :cond_c

    .line 123
    .line 124
    invoke-virtual {p0, v5}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_c
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {p0, v4}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeAsEntity(I)V

    .line 133
    .line 134
    .line 135
    :goto_4
    move v4, v6

    .line 136
    goto :goto_0

    .line 137
    :cond_d
    :goto_5
    iget v4, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 138
    .line 139
    iget v8, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    .line 140
    .line 141
    if-lt v4, v8, :cond_e

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flushBuffer()V

    .line 144
    .line 145
    .line 146
    :cond_e
    iget-object v4, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 147
    .line 148
    iget v8, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 149
    .line 150
    add-int/lit8 v9, v8, 0x1

    .line 151
    .line 152
    iput v9, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 153
    .line 154
    aput-char v7, v4, v8

    .line 155
    .line 156
    move v4, v6

    .line 157
    goto/16 :goto_1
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
.end method

.method public writeCharacters([CII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 158
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mTextWriter:Ljava/io/Writer;

    if-eqz v0, :cond_1

    .line 160
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Writer;->write([CII)V

    return-void

    .line 161
    :cond_1
    sget-object v0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->QUOTABLE_TEXT_CHARS:[I

    .line 162
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mEncHighChar:I

    .line 163
    array-length v2, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr p3, p2

    :cond_2
    const/4 v3, 0x0

    move v4, p2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, p3, :cond_d

    .line 164
    aget-char v3, p1, v4

    if-ge v3, v2, :cond_b

    .line 165
    aget v6, v0, v3

    if-eqz v6, :cond_c

    const/16 v6, 0x3c

    if-ne v3, v6, :cond_3

    .line 166
    const-string v5, "&lt;"

    goto :goto_2

    :cond_3
    const/16 v6, 0x26

    if-ne v3, v6, :cond_4

    .line 167
    const-string v5, "&amp;"

    goto :goto_2

    :cond_4
    const/16 v6, 0x3e

    if-ne v3, v6, :cond_6

    if-eq v4, p2, :cond_5

    add-int/lit8 v5, v4, -0x1

    .line 168
    aget-char v5, p1, v5

    const/16 v6, 0x5d

    if-ne v5, v6, :cond_c

    .line 169
    :cond_5
    const-string v5, "&gt;"

    goto :goto_2

    :cond_6
    const/16 v6, 0x20

    if-ge v3, v6, :cond_a

    const/16 v6, 0xa

    if-eq v3, v6, :cond_c

    const/16 v6, 0x9

    if-ne v3, v6, :cond_7

    goto :goto_1

    :cond_7
    const/16 v6, 0xd

    if-ne v3, v6, :cond_8

    .line 170
    iget-boolean v6, p0, Lcom/ctc/wstx/sw/XmlWriter;->mEscapeCR:Z

    if-eqz v6, :cond_c

    goto :goto_2

    .line 171
    :cond_8
    iget-boolean v6, p0, Lcom/ctc/wstx/sw/XmlWriter;->mXml11:Z

    if-eqz v6, :cond_9

    if-nez v3, :cond_d

    .line 172
    :cond_9
    invoke-virtual {p0, v3}, Lcom/ctc/wstx/sw/XmlWriter;->handleInvalidChar(I)C

    move-result v3

    int-to-char v5, v3

    .line 173
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_a
    const/16 v6, 0x7f

    if-lt v3, v6, :cond_c

    goto :goto_2

    :cond_b
    if-lt v3, v1, :cond_c

    goto :goto_2

    :cond_c
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_d
    :goto_2
    sub-int v6, v4, p2

    if-lez v6, :cond_e

    .line 174
    invoke-virtual {p0, p1, p2, v6}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw([CII)V

    :cond_e
    if-eqz v5, :cond_f

    .line 175
    invoke-virtual {p0, v5}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    if-ge v4, p3, :cond_10

    .line 176
    invoke-virtual {p0, v3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeAsEntity(I)V

    :cond_10
    :goto_3
    add-int/lit8 p2, v4, 0x1

    if-lt p2, p3, :cond_2

    :goto_4
    return-void
.end method

.method public writeComment(Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckContent:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->verifyCommentContent(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mFixContent:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeSegmentedComment(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const-string v0, "<!--"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "-->"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1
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
.end method

.method public final writeCommentEnd()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "-->"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 4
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
.end method

.method public final writeCommentStart()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "<!--"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 4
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
.end method

.method public writeDTD(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw(Ljava/lang/String;)V

    return-void
.end method

.method public writeDTD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const-string v0, "<!DOCTYPE "

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckNames:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    const-string p1, " PUBLIC \""

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "\" \""

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p1, " SYSTEM \""

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-direct {p0, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0x22

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 46
    .line 47
    .line 48
    :cond_2
    if-eqz p4, :cond_3

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_3

    .line 55
    .line 56
    const/16 p1, 0x20

    .line 57
    .line 58
    const/16 p2, 0x5b

    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(CC)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p4}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x5d

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 69
    .line 70
    .line 71
    :cond_3
    const/16 p1, 0x3e

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 74
    .line 75
    .line 76
    return-void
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
.end method

.method public writeEndTag(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 92
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    sub-int/2addr v1, v2

    const/16 v2, 0x3e

    const/16 v3, 0x2f

    const/16 v4, 0x3c

    if-gez v1, :cond_0

    .line 93
    invoke-direct {p0, v4, v3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(CC)V

    .line 94
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 95
    invoke-direct {p0, v2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    return-void

    .line 96
    :cond_0
    iget-object v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    add-int/lit8 v5, v0, 0x1

    .line 97
    aput-char v4, v1, v0

    add-int/lit8 v0, v0, 0x2

    .line 98
    aput-char v3, v1, v5

    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    .line 100
    invoke-virtual {p1, v4, v3, v1, v0}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v3, v0

    add-int/lit8 p1, v3, 0x1

    .line 101
    aput-char v2, v1, v3

    .line 102
    iput p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    return-void
.end method

.method public writeEndTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    .line 17
    .line 18
    sub-int/2addr v2, v0

    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/lit8 v3, v3, 0x4

    .line 24
    .line 25
    add-int/2addr v3, v1

    .line 26
    sub-int/2addr v2, v3

    .line 27
    const/16 v3, 0x3e

    .line 28
    .line 29
    const/16 v4, 0x3a

    .line 30
    .line 31
    const/16 v5, 0x2f

    .line 32
    .line 33
    const/16 v6, 0x3c

    .line 34
    .line 35
    if-gez v2, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, v6, v5}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(CC)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v4}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 54
    .line 55
    add-int/lit8 v7, v0, 0x1

    .line 56
    .line 57
    aput-char v6, v2, v0

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    aput-char v5, v2, v7

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual {p1, v5, v1, v2, v0}, Ljava/lang/String;->getChars(II[CI)V

    .line 65
    .line 66
    .line 67
    add-int/2addr v0, v1

    .line 68
    add-int/lit8 p1, v0, 0x1

    .line 69
    .line 70
    aput-char v4, v2, v0

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p2, v5, v0, v2, p1}, Ljava/lang/String;->getChars(II[CI)V

    .line 77
    .line 78
    .line 79
    add-int/2addr v0, p1

    .line 80
    add-int/lit8 p1, v0, 0x1

    .line 81
    .line 82
    aput-char v3, v2, v0

    .line 83
    .line 84
    iput p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeEndTag(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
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
.end method

.method public writeEntityReference(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckNames:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x26

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x3b

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public writePI(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckNames:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x3c

    .line 11
    .line 12
    const/16 v1, 0x3f

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(CC)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_2

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckContent:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ltz p1, :cond_1

    .line 37
    .line 38
    const-string v0, "?>"

    .line 39
    .line 40
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ltz p1, :cond_1

    .line 45
    .line 46
    return p1

    .line 47
    :cond_1
    const/16 p1, 0x20

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/16 p1, 0x3e

    .line 56
    .line 57
    invoke-direct {p0, v1, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(CC)V

    .line 58
    .line 59
    .line 60
    const/4 p0, -0x1

    .line 61
    return p0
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
.end method

.method public final writePIEnd()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    const/16 v1, 0x3e

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(CC)V

    .line 6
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
.end method

.method public final writePIStart(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    const/16 v1, 0x3f

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(CC)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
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
.end method

.method public final writePrefixedName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x3a

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method public writeRaw(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 62
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 63
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mSmallWriteSize:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    .line 64
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    add-int/2addr v1, v0

    iget v3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    if-lt v1, v3, :cond_1

    .line 65
    invoke-direct {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flushBuffer()V

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    iget v3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    invoke-virtual {p1, v2, v0, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 67
    iget p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    return-void

    .line 68
    :cond_2
    invoke-virtual {p0, p1, v2, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw(Ljava/lang/String;II)V

    return-void
.end method

.method public writeRaw(Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mSmallWriteSize:I

    .line 7
    .line 8
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 9
    .line 10
    if-ge p3, v0, :cond_2

    .line 11
    .line 12
    add-int/2addr v1, p3

    .line 13
    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    .line 14
    .line 15
    if-lt v1, v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flushBuffer()V

    .line 18
    .line 19
    .line 20
    :cond_1
    add-int v0, p2, p3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 23
    .line 24
    iget v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 30
    .line 31
    add-int/2addr p1, p3

    .line 32
    iput p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    if-lez v1, :cond_4

    .line 36
    .line 37
    if-ge v1, v0, :cond_3

    .line 38
    .line 39
    sub-int/2addr v0, v1

    .line 40
    add-int v2, p2, v0

    .line 41
    .line 42
    iget-object v3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 43
    .line 44
    invoke-virtual {p1, p2, v2, v3, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 45
    .line 46
    .line 47
    add-int/2addr v1, v0

    .line 48
    iput v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 49
    .line 50
    sub-int/2addr p3, v0

    .line 51
    move p2, v2

    .line 52
    :cond_3
    invoke-direct {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flushBuffer()V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object p0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    return-void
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public writeRaw([CII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 70
    :cond_0
    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mSmallWriteSize:I

    .line 71
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    if-ge p3, v0, :cond_2

    add-int/2addr v1, p3

    .line 72
    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    if-le v1, v0, :cond_1

    .line 73
    invoke-direct {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flushBuffer()V

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    iget p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    return-void

    :cond_2
    if-lez v1, :cond_4

    if-ge v1, v0, :cond_3

    sub-int/2addr v0, v1

    .line 76
    iget-object v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    invoke-static {p1, p2, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v0

    .line 77
    iput v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    .line 78
    :cond_3
    invoke-direct {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flushBuffer()V

    .line 79
    :cond_4
    iget-object p0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/Writer;->write([CII)V

    return-void
.end method

.method public final writeRawAscii([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw([CII)V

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
.end method

.method public writeSegmentedCData(Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const-string v1, "<![CDATA["

    .line 3
    .line 4
    const-string v2, "]]>"

    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    sub-int v1, p2, v0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move v3, v0

    .line 26
    move v0, p2

    .line 27
    move p2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0, v1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-int/2addr p2, v0

    .line 37
    invoke-virtual {p0, p1, v0, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public writeSegmentedCData([CIII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/2addr p3, p2

    .line 44
    :goto_0
    const-string v0, "]]>"

    const-string v1, "<![CDATA["

    if-ltz p4, :cond_0

    .line 45
    invoke-direct {p0, v1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x2

    sub-int v1, p4, p2

    .line 46
    invoke-virtual {p0, p1, p2, v1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw([CII)V

    .line 47
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0, p1, p4, p3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->verifyCDataContent([CII)I

    move-result p2

    move v2, p4

    move p4, p2

    move p2, v2

    goto :goto_0

    .line 49
    :cond_0
    invoke-direct {p0, v1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    sub-int/2addr p3, p2

    .line 50
    invoke-virtual {p0, p1, p2, p3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw([CII)V

    .line 51
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    return-void
.end method

.method public writeSegmentedComment(Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    const-string v2, "<!--"

    .line 8
    .line 9
    if-ne p2, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, " -->"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0, v2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    const/16 v3, 0x20

    .line 28
    .line 29
    if-ltz p2, :cond_1

    .line 30
    .line 31
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    sub-int v4, p2, v2

    .line 34
    .line 35
    invoke-virtual {p0, p1, v2, v4}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 39
    .line 40
    .line 41
    const-string v2, "--"

    .line 42
    .line 43
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move v5, v2

    .line 48
    move v2, p2

    .line 49
    move p2, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sub-int/2addr v0, v2

    .line 52
    invoke-virtual {p0, p1, v2, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeRaw(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/16 p2, 0x2d

    .line 60
    .line 61
    if-ne p1, p2, :cond_2

    .line 62
    .line 63
    invoke-direct {p0, v3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string p1, "-->"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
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
.end method

.method public writeStartTagEmptyEnd()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    iget v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    .line 6
    .line 7
    if-lt v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flushBuffer()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/ctc/wstx/sw/XmlWriter;->mAddSpaceAfterEmptyElem:Z

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    add-int/lit8 v2, v0, 0x1

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    aput-char v3, v1, v0

    .line 30
    .line 31
    move v0, v2

    .line 32
    :cond_2
    add-int/lit8 v2, v0, 0x1

    .line 33
    .line 34
    const/16 v3, 0x2f

    .line 35
    .line 36
    aput-char v3, v1, v0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    const/16 v3, 0x3e

    .line 41
    .line 42
    aput-char v3, v1, v2

    .line 43
    .line 44
    iput v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 45
    .line 46
    return-void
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
.end method

.method public writeStartTagEnd()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x3e

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 4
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
.end method

.method public writeStartTagStart(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 90
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckNames:Z

    if-eqz v0, :cond_0

    .line 91
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 92
    :cond_0
    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 93
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    sub-int/2addr v1, v2

    const/16 v2, 0x3c

    if-gez v1, :cond_1

    .line 94
    invoke-direct {p0, v2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 95
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    return-void

    .line 96
    :cond_1
    iget-object v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    add-int/lit8 v3, v0, 0x1

    .line 97
    aput-char v2, v1, v0

    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    .line 99
    invoke-virtual {p1, v2, v0, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v0, v3

    .line 100
    iput v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    return-void
.end method

.method public writeStartTagStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckNames:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    .line 20
    .line 21
    invoke-virtual {p0, p2, v0}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    .line 31
    .line 32
    sub-int/2addr v2, v0

    .line 33
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    add-int/2addr v3, v1

    .line 40
    sub-int/2addr v2, v3

    .line 41
    const/16 v3, 0x3a

    .line 42
    .line 43
    const/16 v4, 0x3c

    .line 44
    .line 45
    if-gez v2, :cond_2

    .line 46
    .line 47
    invoke-direct {p0, v4}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 61
    .line 62
    add-int/lit8 v5, v0, 0x1

    .line 63
    .line 64
    aput-char v4, v2, v0

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0, v1, v2, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 68
    .line 69
    .line 70
    add-int/2addr v5, v1

    .line 71
    add-int/lit8 p1, v5, 0x1

    .line 72
    .line 73
    aput-char v3, v2, v5

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p2, v0, v1, v2, p1}, Ljava/lang/String;->getChars(II[CI)V

    .line 80
    .line 81
    .line 82
    add-int/2addr v1, p1

    .line 83
    iput v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    :goto_0
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writeStartTagStart(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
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
.end method

.method public writeTypedAttribute(Ljava/lang/String;Lgf3;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 234
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 235
    :cond_0
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckNames:Z

    if-eqz v0, :cond_1

    .line 236
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 237
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 238
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    add-int/lit8 v2, v1, 0x3

    add-int/2addr v2, v0

    iget v3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    const/16 v4, 0x3d

    const/16 v5, 0x20

    const/16 v6, 0x22

    if-le v2, v3, :cond_2

    .line 239
    invoke-direct {p0, v5}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 240
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 241
    invoke-direct {p0, v4, v6}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(CC)V

    goto :goto_0

    .line 242
    :cond_2
    iget-object v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    add-int/lit8 v3, v1, 0x1

    .line 243
    aput-char v5, v2, v1

    const/4 v1, 0x0

    .line 244
    invoke-virtual {p1, v1, v0, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v3, v0

    add-int/lit8 p1, v3, 0x1

    .line 245
    aput-char v4, v2, v3

    add-int/lit8 v3, v3, 0x2

    .line 246
    aput-char v6, v2, p1

    .line 247
    iput v3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 248
    :goto_0
    iget p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    sub-int/2addr p1, v0

    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgf3;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 250
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flush()V

    .line 251
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    invoke-virtual {p2, v0, p1, v1}, Lgf3;->c(I[CI)I

    move-result p1

    iput p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 252
    invoke-virtual {p2}, Lgf3;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 253
    invoke-direct {p0, v6}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    return-void

    .line 254
    :cond_4
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flush()V

    goto :goto_1
.end method

.method public writeTypedAttribute(Ljava/lang/String;Ljava/lang/String;Lgf3;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 210
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 211
    :cond_0
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckNames:Z

    if-eqz v0, :cond_1

    .line 212
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 213
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    invoke-virtual {p0, p2, v0}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 214
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 215
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    .line 216
    iget v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    const/4 v3, 0x4

    invoke-static {v2, v3, v0, v1}, Lemb0;->n(IIII)I

    move-result v3

    iget v4, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    const/16 v5, 0x3d

    const/16 v6, 0x22

    if-le v3, v4, :cond_2

    .line 217
    invoke-virtual {p0, p1, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writePrefixedName(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-direct {p0, v5, v6}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(CC)V

    goto :goto_0

    .line 219
    :cond_2
    iget-object v3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    add-int/lit8 v4, v2, 0x1

    const/16 v7, 0x20

    .line 220
    aput-char v7, v3, v2

    const/4 v2, 0x0

    if-lez v0, :cond_3

    .line 221
    invoke-virtual {p1, v2, v0, v3, v4}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v4, v0

    add-int/lit8 p1, v4, 0x1

    const/16 v0, 0x3a

    .line 222
    aput-char v0, v3, v4

    move v4, p1

    .line 223
    :cond_3
    invoke-virtual {p2, v2, v1, v3, v4}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v4, v1

    add-int/lit8 p1, v4, 0x1

    .line 224
    aput-char v5, v3, v4

    add-int/lit8 v4, v4, 0x2

    .line 225
    aput-char v6, v3, p1

    .line 226
    iput v4, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 227
    :goto_0
    iget p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    iget p2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    sub-int/2addr p1, p2

    .line 228
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgf3;->a(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 229
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flush()V

    .line 230
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    iget p2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    invoke-virtual {p3, p2, p1, v0}, Lgf3;->c(I[CI)I

    move-result p1

    iput p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 231
    invoke-virtual {p3}, Lgf3;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 232
    invoke-direct {p0, v6}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    return-void

    .line 233
    :cond_5
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flush()V

    goto :goto_1
.end method

.method public writeTypedAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgf3;Lxva0;[C)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object p6, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    .line 2
    .line 3
    if-nez p6, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p6, ""

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    move-object v3, p6

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move-object v3, p1

    .line 13
    :goto_0
    if-nez p3, :cond_2

    .line 14
    .line 15
    move-object v2, p6

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    move-object v2, p3

    .line 18
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-boolean p3, p0, Lcom/ctc/wstx/sw/XmlWriter;->mCheckNames:Z

    .line 23
    .line 24
    if-eqz p3, :cond_4

    .line 25
    .line 26
    if-lez p1, :cond_3

    .line 27
    .line 28
    iget-boolean p3, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    .line 29
    .line 30
    invoke-virtual {p0, v3, p3}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-boolean p3, p0, Lcom/ctc/wstx/sw/XmlWriter;->mNsAware:Z

    .line 34
    .line 35
    invoke-virtual {p0, p2, p3}, Lcom/ctc/wstx/sw/XmlWriter;->verifyNameValidity(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    :cond_4
    iget p3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    .line 39
    .line 40
    iget p6, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 41
    .line 42
    sub-int/2addr p3, p6

    .line 43
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p6

    .line 47
    add-int/lit8 p6, p6, 0x4

    .line 48
    .line 49
    add-int/2addr p6, p1

    .line 50
    sub-int/2addr p3, p6

    .line 51
    const/16 p6, 0x3d

    .line 52
    .line 53
    const/16 v7, 0x22

    .line 54
    .line 55
    if-gez p3, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0, v3, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->writePrefixedName(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p6, v7}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(CC)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    iget p3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 65
    .line 66
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 67
    .line 68
    add-int/lit8 v1, p3, 0x1

    .line 69
    .line 70
    const/16 v4, 0x20

    .line 71
    .line 72
    aput-char v4, v0, p3

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    if-lez p1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v3, p3, p1, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 78
    .line 79
    .line 80
    add-int/2addr v1, p1

    .line 81
    add-int/lit8 p1, v1, 0x1

    .line 82
    .line 83
    const/16 v4, 0x3a

    .line 84
    .line 85
    aput-char v4, v0, v1

    .line 86
    .line 87
    move v1, p1

    .line 88
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p2, p3, p1, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 93
    .line 94
    .line 95
    add-int/2addr p1, v1

    .line 96
    add-int/lit8 p3, p1, 0x1

    .line 97
    .line 98
    aput-char p6, v0, p1

    .line 99
    .line 100
    add-int/lit8 p1, p1, 0x2

    .line 101
    .line 102
    aput-char v7, v0, p3

    .line 103
    .line 104
    iput p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 105
    .line 106
    :goto_2
    iget p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    .line 107
    .line 108
    iget p3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 109
    .line 110
    sub-int/2addr p1, p3

    .line 111
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lgf3;->a(I)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flush()V

    .line 121
    .line 122
    .line 123
    :cond_7
    iget v5, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 124
    .line 125
    iget-object p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 126
    .line 127
    iget p3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    .line 128
    .line 129
    invoke-virtual {p4, v5, p1, p3}, Lgf3;->c(I[CI)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 134
    .line 135
    invoke-virtual {p4}, Lgf3;->d()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object v4, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    iget v6, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 144
    .line 145
    move-object v1, p2

    .line 146
    move-object v0, p5

    .line 147
    invoke-virtual/range {v0 .. v6}, Lxva0;->validateAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[CII)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v7}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    move-object v1, p2

    .line 155
    move-object v0, p5

    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    array-length p2, v4

    .line 159
    shl-int/lit8 p2, p2, 0x1

    .line 160
    .line 161
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 165
    .line 166
    iget p3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 167
    .line 168
    sub-int/2addr p3, v5

    .line 169
    invoke-virtual {p1, p2, v5, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flush()V

    .line 173
    .line 174
    .line 175
    iget p2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 176
    .line 177
    iget-object p3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 178
    .line 179
    iget p5, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    .line 180
    .line 181
    invoke-virtual {p4, p2, p3, p5}, Lgf3;->c(I[CI)I

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    iput p3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 186
    .line 187
    iget-object p5, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 188
    .line 189
    sub-int/2addr p3, p2

    .line 190
    invoke-virtual {p1, p5, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p4}, Lgf3;->d()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_9

    .line 198
    .line 199
    invoke-direct {p0, v7}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {v0, v1, v2, v3, p0}, Lxva0;->validateAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    return-void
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
.end method

.method public final writeTypedElement(Lgf3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    if-nez v0, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    sub-int/2addr v0, v1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lgf3;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 59
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flush()V

    .line 60
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    iget v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    invoke-virtual {p1, v1, v0, v2}, Lgf3;->c(I[CI)I

    move-result v0

    iput v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 61
    invoke-virtual {p1}, Lgf3;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flush()V

    goto :goto_0
.end method

.method public final writeTypedElement(Lgf3;Lxva0;[C)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOut:Ljava/io/Writer;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget p3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    .line 7
    .line 8
    iget v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 9
    .line 10
    sub-int/2addr p3, v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Lgf3;->a(I)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flush()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget p3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 26
    .line 27
    iget v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 28
    .line 29
    iget v2, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBufLen:I

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0, v2}, Lgf3;->c(I[CI)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputBuffer:[C

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p2, v1, p3, v0, v2}, Lxva0;->validateText([CIIZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lgf3;->d()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->flush()V

    .line 51
    .line 52
    .line 53
    iget p3, p0, Lcom/ctc/wstx/sw/BufferingXmlWriter;->mOutputPtr:I

    .line 54
    .line 55
    goto :goto_0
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
.end method

.method public writeXmlDeclaration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/ctc/wstx/sw/XmlWriter;->mUseDoubleQuotesInXmlDecl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x22

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x27

    .line 9
    .line 10
    :goto_0
    const-string v1, "<?xml version="

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    const-string p1, " encoding="

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-eqz p3, :cond_2

    .line 47
    .line 48
    const-string p1, " standalone="

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p3}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(C)V

    .line 60
    .line 61
    .line 62
    :cond_2
    const/16 p1, 0x3f

    .line 63
    .line 64
    const/16 p2, 0x3e

    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lcom/ctc/wstx/sw/BufferingXmlWriter;->fastWriteRaw(CC)V

    .line 67
    .line 68
    .line 69
    return-void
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method
