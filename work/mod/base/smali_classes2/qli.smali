.class public final Lqli;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final C:[B

.field public static final D:[B

.field public static final E:[B

.field public static final F:[Ljava/lang/String;

.field public static final G:[I

.field public static final H:[B

.field public static final I:Lnli;

.field public static final J:[[Lnli;

.field public static final K:[Lnli;

.field public static final L:[Ljava/util/HashMap;

.field public static final M:[Ljava/util/HashMap;

.field public static final N:Ljava/util/Set;

.field public static final O:Ljava/util/HashMap;

.field public static final P:Ljava/nio/charset/Charset;

.field public static final Q:[B

.field public static final R:[B

.field public static final o:Ljava/util/List;

.field public static final p:Ljava/util/List;

.field public static final q:[I

.field public static final r:[I

.field public static final s:[B

.field public static final t:[B

.field public static final u:[B

.field public static final v:[B

.field public static final w:[B

.field public static final x:[B

.field public static final y:[B

.field public static final z:[B


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/FileDescriptor;

.field public final c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public final e:Z

.field public final f:[Ljava/util/HashMap;

.field public final g:Ljava/util/HashSet;

.field public h:Ljava/nio/ByteOrder;

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lmli;


# direct methods
.method static constructor <clinit>()V
    .locals 127

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const/4 v8, 0x4

    .line 23
    new-array v9, v8, [Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    aput-object v1, v9, v10

    .line 27
    .line 28
    aput-object v3, v9, v0

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v5, v9, v3

    .line 32
    .line 33
    aput-object v7, v9, v4

    .line 34
    .line 35
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    sput-object v9, Lqli;->o:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const/4 v11, 0x7

    .line 46
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    const/4 v14, 0x5

    .line 55
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    move/from16 v16, v10

    .line 60
    .line 61
    new-array v10, v8, [Ljava/lang/Integer;

    .line 62
    .line 63
    aput-object v9, v10, v16

    .line 64
    .line 65
    aput-object v12, v10, v0

    .line 66
    .line 67
    aput-object v13, v10, v3

    .line 68
    .line 69
    aput-object v15, v10, v4

    .line 70
    .line 71
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    sput-object v10, Lqli;->p:Ljava/util/List;

    .line 76
    .line 77
    filled-new-array {v6, v6, v6}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    sput-object v10, Lqli;->q:[I

    .line 82
    .line 83
    filled-new-array {v6}, [I

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    sput-object v10, Lqli;->r:[I

    .line 88
    .line 89
    new-array v10, v4, [B

    .line 90
    .line 91
    fill-array-data v10, :array_0

    .line 92
    .line 93
    .line 94
    sput-object v10, Lqli;->s:[B

    .line 95
    .line 96
    new-array v10, v8, [B

    .line 97
    .line 98
    fill-array-data v10, :array_1

    .line 99
    .line 100
    .line 101
    sput-object v10, Lqli;->t:[B

    .line 102
    .line 103
    new-array v10, v8, [B

    .line 104
    .line 105
    fill-array-data v10, :array_2

    .line 106
    .line 107
    .line 108
    sput-object v10, Lqli;->u:[B

    .line 109
    .line 110
    new-array v10, v8, [B

    .line 111
    .line 112
    fill-array-data v10, :array_3

    .line 113
    .line 114
    .line 115
    sput-object v10, Lqli;->v:[B

    .line 116
    .line 117
    new-array v10, v8, [B

    .line 118
    .line 119
    fill-array-data v10, :array_4

    .line 120
    .line 121
    .line 122
    sput-object v10, Lqli;->w:[B

    .line 123
    .line 124
    new-array v10, v8, [B

    .line 125
    .line 126
    fill-array-data v10, :array_5

    .line 127
    .line 128
    .line 129
    sput-object v10, Lqli;->x:[B

    .line 130
    .line 131
    new-array v10, v2, [B

    .line 132
    .line 133
    fill-array-data v10, :array_6

    .line 134
    .line 135
    .line 136
    sput-object v10, Lqli;->y:[B

    .line 137
    .line 138
    const/16 v10, 0xa

    .line 139
    .line 140
    new-array v13, v10, [B

    .line 141
    .line 142
    fill-array-data v13, :array_7

    .line 143
    .line 144
    .line 145
    sput-object v13, Lqli;->z:[B

    .line 146
    .line 147
    new-array v13, v6, [B

    .line 148
    .line 149
    fill-array-data v13, :array_8

    .line 150
    .line 151
    .line 152
    sput-object v13, Lqli;->A:[B

    .line 153
    .line 154
    const-string v13, "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000"

    .line 155
    .line 156
    move/from16 v17, v10

    .line 157
    .line 158
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 159
    .line 160
    invoke-virtual {v13, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    sput-object v10, Lqli;->B:[B

    .line 165
    .line 166
    new-array v10, v8, [B

    .line 167
    .line 168
    fill-array-data v10, :array_9

    .line 169
    .line 170
    .line 171
    sput-object v10, Lqli;->C:[B

    .line 172
    .line 173
    new-array v10, v8, [B

    .line 174
    .line 175
    fill-array-data v10, :array_a

    .line 176
    .line 177
    .line 178
    sput-object v10, Lqli;->D:[B

    .line 179
    .line 180
    new-array v10, v8, [B

    .line 181
    .line 182
    fill-array-data v10, :array_b

    .line 183
    .line 184
    .line 185
    sput-object v10, Lqli;->E:[B

    .line 186
    .line 187
    const-string v10, "VP8X"

    .line 188
    .line 189
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 194
    .line 195
    .line 196
    const-string v10, "VP8L"

    .line 197
    .line 198
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 203
    .line 204
    .line 205
    const-string v10, "VP8 "

    .line 206
    .line 207
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 212
    .line 213
    .line 214
    const-string v10, "ANIM"

    .line 215
    .line 216
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 221
    .line 222
    .line 223
    const-string v10, "ANMF"

    .line 224
    .line 225
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 230
    .line 231
    .line 232
    const-string v30, "DOUBLE"

    .line 233
    .line 234
    const-string v31, "IFD"

    .line 235
    .line 236
    const-string v18, ""

    .line 237
    .line 238
    const-string v19, "BYTE"

    .line 239
    .line 240
    const-string v20, "STRING"

    .line 241
    .line 242
    const-string v21, "USHORT"

    .line 243
    .line 244
    const-string v22, "ULONG"

    .line 245
    .line 246
    const-string v23, "URATIONAL"

    .line 247
    .line 248
    const-string v24, "SBYTE"

    .line 249
    .line 250
    const-string v25, "UNDEFINED"

    .line 251
    .line 252
    const-string v26, "SSHORT"

    .line 253
    .line 254
    const-string v27, "SLONG"

    .line 255
    .line 256
    const-string v28, "SRATIONAL"

    .line 257
    .line 258
    const-string v29, "SINGLE"

    .line 259
    .line 260
    filled-new-array/range {v18 .. v31}, [Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    sput-object v10, Lqli;->F:[Ljava/lang/String;

    .line 265
    .line 266
    const/16 v10, 0xe

    .line 267
    .line 268
    new-array v13, v10, [I

    .line 269
    .line 270
    fill-array-data v13, :array_c

    .line 271
    .line 272
    .line 273
    sput-object v13, Lqli;->G:[I

    .line 274
    .line 275
    new-array v13, v6, [B

    .line 276
    .line 277
    fill-array-data v13, :array_d

    .line 278
    .line 279
    .line 280
    sput-object v13, Lqli;->H:[B

    .line 281
    .line 282
    new-instance v13, Lnli;

    .line 283
    .line 284
    move/from16 v18, v10

    .line 285
    .line 286
    const-string v10, "NewSubfileType"

    .line 287
    .line 288
    move/from16 v19, v6

    .line 289
    .line 290
    const/16 v6, 0xfe

    .line 291
    .line 292
    invoke-direct {v13, v10, v6, v8}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 293
    .line 294
    .line 295
    new-instance v6, Lnli;

    .line 296
    .line 297
    const-string v0, "SubfileType"

    .line 298
    .line 299
    const/16 v11, 0xff

    .line 300
    .line 301
    invoke-direct {v6, v0, v11, v8}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 302
    .line 303
    .line 304
    new-instance v11, Lnli;

    .line 305
    .line 306
    const-string v2, "ImageWidth"

    .line 307
    .line 308
    const/16 v14, 0x100

    .line 309
    .line 310
    invoke-direct {v11, v2, v14, v4, v8}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lnli;

    .line 314
    .line 315
    const-string v14, "ImageLength"

    .line 316
    .line 317
    const/16 v3, 0x101

    .line 318
    .line 319
    invoke-direct {v2, v14, v3, v4, v8}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 320
    .line 321
    .line 322
    new-instance v14, Lnli;

    .line 323
    .line 324
    const-string v3, "BitsPerSample"

    .line 325
    .line 326
    const/16 v8, 0x102

    .line 327
    .line 328
    invoke-direct {v14, v3, v8, v4}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 329
    .line 330
    .line 331
    new-instance v8, Lnli;

    .line 332
    .line 333
    move-object/from16 v31, v2

    .line 334
    .line 335
    const-string v2, "Compression"

    .line 336
    .line 337
    move-object/from16 v32, v6

    .line 338
    .line 339
    const/16 v6, 0x103

    .line 340
    .line 341
    invoke-direct {v8, v2, v6, v4}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 342
    .line 343
    .line 344
    new-instance v6, Lnli;

    .line 345
    .line 346
    move-object/from16 v34, v8

    .line 347
    .line 348
    const-string v8, "PhotometricInterpretation"

    .line 349
    .line 350
    move-object/from16 v35, v11

    .line 351
    .line 352
    const/16 v11, 0x106

    .line 353
    .line 354
    invoke-direct {v6, v8, v11, v4}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 355
    .line 356
    .line 357
    new-instance v11, Lnli;

    .line 358
    .line 359
    const-string v4, "ImageDescription"

    .line 360
    .line 361
    move-object/from16 v38, v6

    .line 362
    .line 363
    const/16 v6, 0x10e

    .line 364
    .line 365
    move-object/from16 v39, v13

    .line 366
    .line 367
    const/4 v13, 0x2

    .line 368
    invoke-direct {v11, v4, v6, v13}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 369
    .line 370
    .line 371
    new-instance v6, Lnli;

    .line 372
    .line 373
    move-object/from16 v41, v11

    .line 374
    .line 375
    const-string v11, "Make"

    .line 376
    .line 377
    move-object/from16 v42, v14

    .line 378
    .line 379
    const/16 v14, 0x10f

    .line 380
    .line 381
    invoke-direct {v6, v11, v14, v13}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 382
    .line 383
    .line 384
    new-instance v14, Lnli;

    .line 385
    .line 386
    move-object/from16 v44, v6

    .line 387
    .line 388
    const/16 v6, 0x110

    .line 389
    .line 390
    move-object/from16 v45, v7

    .line 391
    .line 392
    const-string v7, "Model"

    .line 393
    .line 394
    invoke-direct {v14, v7, v6, v13}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 395
    .line 396
    .line 397
    new-instance v6, Lnli;

    .line 398
    .line 399
    const-string v13, "StripOffsets"

    .line 400
    .line 401
    move-object/from16 v46, v14

    .line 402
    .line 403
    const/16 v14, 0x111

    .line 404
    .line 405
    move-object/from16 v48, v5

    .line 406
    .line 407
    move-object/from16 v47, v12

    .line 408
    .line 409
    const/4 v5, 0x4

    .line 410
    const/4 v12, 0x3

    .line 411
    invoke-direct {v6, v13, v14, v12, v5}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 412
    .line 413
    .line 414
    new-instance v5, Lnli;

    .line 415
    .line 416
    const-string v14, "Orientation"

    .line 417
    .line 418
    move-object/from16 v49, v6

    .line 419
    .line 420
    const/16 v6, 0x112

    .line 421
    .line 422
    invoke-direct {v5, v14, v6, v12}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 423
    .line 424
    .line 425
    new-instance v6, Lnli;

    .line 426
    .line 427
    const-string v14, "SamplesPerPixel"

    .line 428
    .line 429
    move-object/from16 v50, v5

    .line 430
    .line 431
    const/16 v5, 0x115

    .line 432
    .line 433
    invoke-direct {v6, v14, v5, v12}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 434
    .line 435
    .line 436
    new-instance v5, Lnli;

    .line 437
    .line 438
    const-string v14, "RowsPerStrip"

    .line 439
    .line 440
    move-object/from16 v51, v6

    .line 441
    .line 442
    const/16 v6, 0x116

    .line 443
    .line 444
    move-object/from16 v52, v9

    .line 445
    .line 446
    const/4 v9, 0x4

    .line 447
    invoke-direct {v5, v14, v6, v12, v9}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 448
    .line 449
    .line 450
    new-instance v6, Lnli;

    .line 451
    .line 452
    const-string v14, "StripByteCounts"

    .line 453
    .line 454
    move-object/from16 v53, v5

    .line 455
    .line 456
    const/16 v5, 0x117

    .line 457
    .line 458
    invoke-direct {v6, v14, v5, v12, v9}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 459
    .line 460
    .line 461
    new-instance v5, Lnli;

    .line 462
    .line 463
    const-string v9, "XResolution"

    .line 464
    .line 465
    const/16 v12, 0x11a

    .line 466
    .line 467
    const/4 v14, 0x5

    .line 468
    invoke-direct {v5, v9, v12, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 469
    .line 470
    .line 471
    new-instance v9, Lnli;

    .line 472
    .line 473
    const-string v12, "YResolution"

    .line 474
    .line 475
    move-object/from16 v54, v5

    .line 476
    .line 477
    const/16 v5, 0x11b

    .line 478
    .line 479
    invoke-direct {v9, v12, v5, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 480
    .line 481
    .line 482
    new-instance v5, Lnli;

    .line 483
    .line 484
    const-string v12, "PlanarConfiguration"

    .line 485
    .line 486
    const/16 v14, 0x11c

    .line 487
    .line 488
    move-object/from16 v55, v6

    .line 489
    .line 490
    const/4 v6, 0x3

    .line 491
    invoke-direct {v5, v12, v14, v6}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 492
    .line 493
    .line 494
    new-instance v12, Lnli;

    .line 495
    .line 496
    const-string v14, "ResolutionUnit"

    .line 497
    .line 498
    move-object/from16 v56, v5

    .line 499
    .line 500
    const/16 v5, 0x128

    .line 501
    .line 502
    invoke-direct {v12, v14, v5, v6}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 503
    .line 504
    .line 505
    new-instance v5, Lnli;

    .line 506
    .line 507
    const-string v14, "TransferFunction"

    .line 508
    .line 509
    move-object/from16 v57, v9

    .line 510
    .line 511
    const/16 v9, 0x12d

    .line 512
    .line 513
    invoke-direct {v5, v14, v9, v6}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 514
    .line 515
    .line 516
    new-instance v6, Lnli;

    .line 517
    .line 518
    const-string v9, "Software"

    .line 519
    .line 520
    const/16 v14, 0x131

    .line 521
    .line 522
    move-object/from16 v58, v5

    .line 523
    .line 524
    const/4 v5, 0x2

    .line 525
    invoke-direct {v6, v9, v14, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 526
    .line 527
    .line 528
    new-instance v9, Lnli;

    .line 529
    .line 530
    const-string v14, "DateTime"

    .line 531
    .line 532
    move-object/from16 v59, v6

    .line 533
    .line 534
    const/16 v6, 0x132

    .line 535
    .line 536
    invoke-direct {v9, v14, v6, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 537
    .line 538
    .line 539
    new-instance v6, Lnli;

    .line 540
    .line 541
    const-string v14, "Artist"

    .line 542
    .line 543
    move-object/from16 v60, v9

    .line 544
    .line 545
    const/16 v9, 0x13b

    .line 546
    .line 547
    invoke-direct {v6, v14, v9, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 548
    .line 549
    .line 550
    new-instance v5, Lnli;

    .line 551
    .line 552
    const-string v9, "WhitePoint"

    .line 553
    .line 554
    const/16 v14, 0x13e

    .line 555
    .line 556
    move-object/from16 v61, v6

    .line 557
    .line 558
    const/4 v6, 0x5

    .line 559
    invoke-direct {v5, v9, v14, v6}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 560
    .line 561
    .line 562
    new-instance v9, Lnli;

    .line 563
    .line 564
    const-string v14, "PrimaryChromaticities"

    .line 565
    .line 566
    move-object/from16 v62, v5

    .line 567
    .line 568
    const/16 v5, 0x13f

    .line 569
    .line 570
    invoke-direct {v9, v14, v5, v6}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 571
    .line 572
    .line 573
    new-instance v5, Lnli;

    .line 574
    .line 575
    const-string v6, "SubIFDPointer"

    .line 576
    .line 577
    const/16 v14, 0x14a

    .line 578
    .line 579
    move-object/from16 v63, v9

    .line 580
    .line 581
    const/4 v9, 0x4

    .line 582
    invoke-direct {v5, v6, v14, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 583
    .line 584
    .line 585
    new-instance v14, Lnli;

    .line 586
    .line 587
    move-object/from16 v64, v5

    .line 588
    .line 589
    const-string v5, "JPEGInterchangeFormat"

    .line 590
    .line 591
    move-object/from16 v65, v12

    .line 592
    .line 593
    const/16 v12, 0x201

    .line 594
    .line 595
    invoke-direct {v14, v5, v12, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 596
    .line 597
    .line 598
    new-instance v5, Lnli;

    .line 599
    .line 600
    const-string v12, "JPEGInterchangeFormatLength"

    .line 601
    .line 602
    move-object/from16 v66, v14

    .line 603
    .line 604
    const/16 v14, 0x202

    .line 605
    .line 606
    invoke-direct {v5, v12, v14, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 607
    .line 608
    .line 609
    new-instance v9, Lnli;

    .line 610
    .line 611
    const-string v12, "YCbCrCoefficients"

    .line 612
    .line 613
    const/16 v14, 0x211

    .line 614
    .line 615
    move-object/from16 v67, v5

    .line 616
    .line 617
    const/4 v5, 0x5

    .line 618
    invoke-direct {v9, v12, v14, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 619
    .line 620
    .line 621
    new-instance v5, Lnli;

    .line 622
    .line 623
    const-string v12, "YCbCrSubSampling"

    .line 624
    .line 625
    const/16 v14, 0x212

    .line 626
    .line 627
    move-object/from16 v68, v9

    .line 628
    .line 629
    const/4 v9, 0x3

    .line 630
    invoke-direct {v5, v12, v14, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 631
    .line 632
    .line 633
    new-instance v12, Lnli;

    .line 634
    .line 635
    const-string v14, "YCbCrPositioning"

    .line 636
    .line 637
    move-object/from16 v69, v5

    .line 638
    .line 639
    const/16 v5, 0x213

    .line 640
    .line 641
    invoke-direct {v12, v14, v5, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 642
    .line 643
    .line 644
    new-instance v5, Lnli;

    .line 645
    .line 646
    const-string v9, "ReferenceBlackWhite"

    .line 647
    .line 648
    const/16 v14, 0x214

    .line 649
    .line 650
    move-object/from16 v70, v12

    .line 651
    .line 652
    const/4 v12, 0x5

    .line 653
    invoke-direct {v5, v9, v14, v12}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 654
    .line 655
    .line 656
    new-instance v9, Lnli;

    .line 657
    .line 658
    const-string v12, "Copyright"

    .line 659
    .line 660
    const v14, 0x8298

    .line 661
    .line 662
    .line 663
    move-object/from16 v71, v5

    .line 664
    .line 665
    const/4 v5, 0x2

    .line 666
    invoke-direct {v9, v12, v14, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 667
    .line 668
    .line 669
    new-instance v5, Lnli;

    .line 670
    .line 671
    const-string v12, "ExifIFDPointer"

    .line 672
    .line 673
    const v14, 0x8769

    .line 674
    .line 675
    .line 676
    move-object/from16 v72, v9

    .line 677
    .line 678
    const/4 v9, 0x4

    .line 679
    invoke-direct {v5, v12, v14, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 680
    .line 681
    .line 682
    new-instance v14, Lnli;

    .line 683
    .line 684
    move-object/from16 v73, v5

    .line 685
    .line 686
    const-string v5, "GPSInfoIFDPointer"

    .line 687
    .line 688
    move-object/from16 v74, v1

    .line 689
    .line 690
    const v1, 0x8825

    .line 691
    .line 692
    .line 693
    invoke-direct {v14, v5, v1, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 694
    .line 695
    .line 696
    new-instance v1, Lnli;

    .line 697
    .line 698
    move-object/from16 v75, v14

    .line 699
    .line 700
    const-string v14, "SensorTopBorder"

    .line 701
    .line 702
    invoke-direct {v1, v14, v9, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 703
    .line 704
    .line 705
    new-instance v14, Lnli;

    .line 706
    .line 707
    move-object/from16 v76, v1

    .line 708
    .line 709
    const-string v1, "SensorLeftBorder"

    .line 710
    .line 711
    move-object/from16 v77, v15

    .line 712
    .line 713
    const/4 v15, 0x5

    .line 714
    invoke-direct {v14, v1, v15, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 715
    .line 716
    .line 717
    new-instance v1, Lnli;

    .line 718
    .line 719
    const-string v15, "SensorBottomBorder"

    .line 720
    .line 721
    move-object/from16 v78, v14

    .line 722
    .line 723
    const/4 v14, 0x6

    .line 724
    invoke-direct {v1, v15, v14, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 725
    .line 726
    .line 727
    new-instance v14, Lnli;

    .line 728
    .line 729
    const-string v15, "SensorRightBorder"

    .line 730
    .line 731
    move-object/from16 v79, v1

    .line 732
    .line 733
    const/4 v1, 0x7

    .line 734
    invoke-direct {v14, v15, v1, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 735
    .line 736
    .line 737
    new-instance v9, Lnli;

    .line 738
    .line 739
    const-string v15, "ISO"

    .line 740
    .line 741
    const/16 v1, 0x17

    .line 742
    .line 743
    move-object/from16 v80, v14

    .line 744
    .line 745
    const/4 v14, 0x3

    .line 746
    invoke-direct {v9, v15, v1, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 747
    .line 748
    .line 749
    new-instance v14, Lnli;

    .line 750
    .line 751
    const-string v15, "JpgFromRaw"

    .line 752
    .line 753
    move/from16 v81, v1

    .line 754
    .line 755
    const/16 v1, 0x2e

    .line 756
    .line 757
    move-object/from16 v82, v9

    .line 758
    .line 759
    const/4 v9, 0x7

    .line 760
    invoke-direct {v14, v15, v1, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 761
    .line 762
    .line 763
    new-instance v1, Lnli;

    .line 764
    .line 765
    const-string v9, "Xmp"

    .line 766
    .line 767
    const/16 v15, 0x2bc

    .line 768
    .line 769
    move-object/from16 v83, v14

    .line 770
    .line 771
    const/4 v14, 0x1

    .line 772
    invoke-direct {v1, v9, v15, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 773
    .line 774
    .line 775
    const/16 v9, 0x2a

    .line 776
    .line 777
    new-array v9, v9, [Lnli;

    .line 778
    .line 779
    aput-object v39, v9, v16

    .line 780
    .line 781
    aput-object v32, v9, v14

    .line 782
    .line 783
    const/16 v27, 0x2

    .line 784
    .line 785
    aput-object v35, v9, v27

    .line 786
    .line 787
    const/16 v37, 0x3

    .line 788
    .line 789
    aput-object v31, v9, v37

    .line 790
    .line 791
    const/16 v29, 0x4

    .line 792
    .line 793
    aput-object v42, v9, v29

    .line 794
    .line 795
    const/16 v25, 0x5

    .line 796
    .line 797
    aput-object v34, v9, v25

    .line 798
    .line 799
    const/16 v24, 0x6

    .line 800
    .line 801
    aput-object v38, v9, v24

    .line 802
    .line 803
    const/16 v22, 0x7

    .line 804
    .line 805
    aput-object v41, v9, v22

    .line 806
    .line 807
    aput-object v44, v9, v19

    .line 808
    .line 809
    const/16 v14, 0x9

    .line 810
    .line 811
    aput-object v46, v9, v14

    .line 812
    .line 813
    aput-object v49, v9, v17

    .line 814
    .line 815
    const/16 v15, 0xb

    .line 816
    .line 817
    aput-object v50, v9, v15

    .line 818
    .line 819
    move/from16 v31, v15

    .line 820
    .line 821
    const/16 v15, 0xc

    .line 822
    .line 823
    aput-object v51, v9, v15

    .line 824
    .line 825
    move/from16 v32, v15

    .line 826
    .line 827
    const/16 v15, 0xd

    .line 828
    .line 829
    aput-object v53, v9, v15

    .line 830
    .line 831
    aput-object v55, v9, v18

    .line 832
    .line 833
    move/from16 v34, v15

    .line 834
    .line 835
    const/16 v15, 0xf

    .line 836
    .line 837
    aput-object v54, v9, v15

    .line 838
    .line 839
    move/from16 v35, v15

    .line 840
    .line 841
    const/16 v15, 0x10

    .line 842
    .line 843
    aput-object v57, v9, v15

    .line 844
    .line 845
    move/from16 v38, v15

    .line 846
    .line 847
    const/16 v15, 0x11

    .line 848
    .line 849
    aput-object v56, v9, v15

    .line 850
    .line 851
    move/from16 v39, v15

    .line 852
    .line 853
    const/16 v15, 0x12

    .line 854
    .line 855
    aput-object v65, v9, v15

    .line 856
    .line 857
    const/16 v41, 0x13

    .line 858
    .line 859
    aput-object v58, v9, v41

    .line 860
    .line 861
    const/16 v41, 0x14

    .line 862
    .line 863
    aput-object v59, v9, v41

    .line 864
    .line 865
    const/16 v41, 0x15

    .line 866
    .line 867
    aput-object v60, v9, v41

    .line 868
    .line 869
    const/16 v41, 0x16

    .line 870
    .line 871
    aput-object v61, v9, v41

    .line 872
    .line 873
    aput-object v62, v9, v81

    .line 874
    .line 875
    const/16 v41, 0x18

    .line 876
    .line 877
    aput-object v63, v9, v41

    .line 878
    .line 879
    const/16 v41, 0x19

    .line 880
    .line 881
    aput-object v64, v9, v41

    .line 882
    .line 883
    move/from16 v41, v15

    .line 884
    .line 885
    const/16 v15, 0x1a

    .line 886
    .line 887
    aput-object v66, v9, v15

    .line 888
    .line 889
    const/16 v42, 0x1b

    .line 890
    .line 891
    aput-object v67, v9, v42

    .line 892
    .line 893
    const/16 v42, 0x1c

    .line 894
    .line 895
    aput-object v68, v9, v42

    .line 896
    .line 897
    const/16 v42, 0x1d

    .line 898
    .line 899
    aput-object v69, v9, v42

    .line 900
    .line 901
    const/16 v42, 0x1e

    .line 902
    .line 903
    aput-object v70, v9, v42

    .line 904
    .line 905
    const/16 v42, 0x1f

    .line 906
    .line 907
    aput-object v71, v9, v42

    .line 908
    .line 909
    const/16 v42, 0x20

    .line 910
    .line 911
    aput-object v72, v9, v42

    .line 912
    .line 913
    const/16 v42, 0x21

    .line 914
    .line 915
    aput-object v73, v9, v42

    .line 916
    .line 917
    const/16 v42, 0x22

    .line 918
    .line 919
    aput-object v75, v9, v42

    .line 920
    .line 921
    const/16 v42, 0x23

    .line 922
    .line 923
    aput-object v76, v9, v42

    .line 924
    .line 925
    const/16 v42, 0x24

    .line 926
    .line 927
    aput-object v78, v9, v42

    .line 928
    .line 929
    const/16 v42, 0x25

    .line 930
    .line 931
    aput-object v79, v9, v42

    .line 932
    .line 933
    const/16 v42, 0x26

    .line 934
    .line 935
    aput-object v80, v9, v42

    .line 936
    .line 937
    const/16 v42, 0x27

    .line 938
    .line 939
    aput-object v82, v9, v42

    .line 940
    .line 941
    const/16 v42, 0x28

    .line 942
    .line 943
    aput-object v83, v9, v42

    .line 944
    .line 945
    const/16 v42, 0x29

    .line 946
    .line 947
    aput-object v1, v9, v42

    .line 948
    .line 949
    new-instance v1, Lnli;

    .line 950
    .line 951
    move/from16 v42, v15

    .line 952
    .line 953
    const-string v15, "ExposureTime"

    .line 954
    .line 955
    move/from16 v44, v14

    .line 956
    .line 957
    const v14, 0x829a

    .line 958
    .line 959
    .line 960
    move-object/from16 v46, v9

    .line 961
    .line 962
    const/4 v9, 0x5

    .line 963
    invoke-direct {v1, v15, v14, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 964
    .line 965
    .line 966
    new-instance v14, Lnli;

    .line 967
    .line 968
    const-string v15, "FNumber"

    .line 969
    .line 970
    move-object/from16 v49, v1

    .line 971
    .line 972
    const v1, 0x829d

    .line 973
    .line 974
    .line 975
    invoke-direct {v14, v15, v1, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 976
    .line 977
    .line 978
    new-instance v1, Lnli;

    .line 979
    .line 980
    const-string v9, "ExposureProgram"

    .line 981
    .line 982
    const v15, 0x8822

    .line 983
    .line 984
    .line 985
    move-object/from16 v50, v14

    .line 986
    .line 987
    const/4 v14, 0x3

    .line 988
    invoke-direct {v1, v9, v15, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 989
    .line 990
    .line 991
    new-instance v9, Lnli;

    .line 992
    .line 993
    const-string v15, "SpectralSensitivity"

    .line 994
    .line 995
    const v14, 0x8824

    .line 996
    .line 997
    .line 998
    move-object/from16 v51, v1

    .line 999
    .line 1000
    const/4 v1, 0x2

    .line 1001
    invoke-direct {v9, v15, v14, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v1, Lnli;

    .line 1005
    .line 1006
    const-string v14, "PhotographicSensitivity"

    .line 1007
    .line 1008
    const v15, 0x8827

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v53, v9

    .line 1012
    .line 1013
    const/4 v9, 0x3

    .line 1014
    invoke-direct {v1, v14, v15, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v14, Lnli;

    .line 1018
    .line 1019
    const-string v15, "OECF"

    .line 1020
    .line 1021
    const v9, 0x8828

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v54, v1

    .line 1025
    .line 1026
    const/4 v1, 0x7

    .line 1027
    invoke-direct {v14, v15, v9, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v1, Lnli;

    .line 1031
    .line 1032
    const-string v9, "SensitivityType"

    .line 1033
    .line 1034
    const v15, 0x8830

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v55, v14

    .line 1038
    .line 1039
    const/4 v14, 0x3

    .line 1040
    invoke-direct {v1, v9, v15, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v9, Lnli;

    .line 1044
    .line 1045
    const-string v14, "StandardOutputSensitivity"

    .line 1046
    .line 1047
    const v15, 0x8831

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v56, v1

    .line 1051
    .line 1052
    const/4 v1, 0x4

    .line 1053
    invoke-direct {v9, v14, v15, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v14, Lnli;

    .line 1057
    .line 1058
    const-string v15, "RecommendedExposureIndex"

    .line 1059
    .line 1060
    move-object/from16 v57, v9

    .line 1061
    .line 1062
    const v9, 0x8832

    .line 1063
    .line 1064
    .line 1065
    invoke-direct {v14, v15, v9, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v9, Lnli;

    .line 1069
    .line 1070
    const-string v15, "ISOSpeed"

    .line 1071
    .line 1072
    move-object/from16 v58, v14

    .line 1073
    .line 1074
    const v14, 0x8833

    .line 1075
    .line 1076
    .line 1077
    invoke-direct {v9, v15, v14, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v14, Lnli;

    .line 1081
    .line 1082
    const-string v15, "ISOSpeedLatitudeyyy"

    .line 1083
    .line 1084
    move-object/from16 v59, v9

    .line 1085
    .line 1086
    const v9, 0x8834

    .line 1087
    .line 1088
    .line 1089
    invoke-direct {v14, v15, v9, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v9, Lnli;

    .line 1093
    .line 1094
    const-string v15, "ISOSpeedLatitudezzz"

    .line 1095
    .line 1096
    move-object/from16 v60, v14

    .line 1097
    .line 1098
    const v14, 0x8835

    .line 1099
    .line 1100
    .line 1101
    invoke-direct {v9, v15, v14, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v1, Lnli;

    .line 1105
    .line 1106
    const-string v14, "ExifVersion"

    .line 1107
    .line 1108
    const v15, 0x9000

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v61, v9

    .line 1112
    .line 1113
    const/4 v9, 0x2

    .line 1114
    invoke-direct {v1, v14, v15, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v14, Lnli;

    .line 1118
    .line 1119
    const-string v15, "DateTimeOriginal"

    .line 1120
    .line 1121
    move-object/from16 v62, v1

    .line 1122
    .line 1123
    const v1, 0x9003

    .line 1124
    .line 1125
    .line 1126
    invoke-direct {v14, v15, v1, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v1, Lnli;

    .line 1130
    .line 1131
    const-string v15, "DateTimeDigitized"

    .line 1132
    .line 1133
    move-object/from16 v63, v14

    .line 1134
    .line 1135
    const v14, 0x9004

    .line 1136
    .line 1137
    .line 1138
    invoke-direct {v1, v15, v14, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v14, Lnli;

    .line 1142
    .line 1143
    const-string v15, "OffsetTime"

    .line 1144
    .line 1145
    move-object/from16 v64, v1

    .line 1146
    .line 1147
    const v1, 0x9010

    .line 1148
    .line 1149
    .line 1150
    invoke-direct {v14, v15, v1, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v1, Lnli;

    .line 1154
    .line 1155
    const-string v15, "OffsetTimeOriginal"

    .line 1156
    .line 1157
    move-object/from16 v65, v14

    .line 1158
    .line 1159
    const v14, 0x9011

    .line 1160
    .line 1161
    .line 1162
    invoke-direct {v1, v15, v14, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v14, Lnli;

    .line 1166
    .line 1167
    const-string v15, "OffsetTimeDigitized"

    .line 1168
    .line 1169
    move-object/from16 v66, v1

    .line 1170
    .line 1171
    const v1, 0x9012

    .line 1172
    .line 1173
    .line 1174
    invoke-direct {v14, v15, v1, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v1, Lnli;

    .line 1178
    .line 1179
    const-string v9, "ComponentsConfiguration"

    .line 1180
    .line 1181
    const v15, 0x9101

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v67, v14

    .line 1185
    .line 1186
    const/4 v14, 0x7

    .line 1187
    invoke-direct {v1, v9, v15, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v9, Lnli;

    .line 1191
    .line 1192
    const-string v14, "CompressedBitsPerPixel"

    .line 1193
    .line 1194
    const v15, 0x9102

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v68, v1

    .line 1198
    .line 1199
    const/4 v1, 0x5

    .line 1200
    invoke-direct {v9, v14, v15, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v14, Lnli;

    .line 1204
    .line 1205
    const-string v15, "ShutterSpeedValue"

    .line 1206
    .line 1207
    const v1, 0x9201

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v69, v9

    .line 1211
    .line 1212
    move/from16 v9, v17

    .line 1213
    .line 1214
    invoke-direct {v14, v15, v1, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v1, Lnli;

    .line 1218
    .line 1219
    const-string v15, "ApertureValue"

    .line 1220
    .line 1221
    const v9, 0x9202

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v70, v14

    .line 1225
    .line 1226
    const/4 v14, 0x5

    .line 1227
    invoke-direct {v1, v15, v9, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v9, Lnli;

    .line 1231
    .line 1232
    const-string v14, "BrightnessValue"

    .line 1233
    .line 1234
    const v15, 0x9203

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v71, v1

    .line 1238
    .line 1239
    const/16 v1, 0xa

    .line 1240
    .line 1241
    invoke-direct {v9, v14, v15, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v14, Lnli;

    .line 1245
    .line 1246
    const-string v15, "ExposureBiasValue"

    .line 1247
    .line 1248
    move-object/from16 v72, v9

    .line 1249
    .line 1250
    const v9, 0x9204

    .line 1251
    .line 1252
    .line 1253
    invoke-direct {v14, v15, v9, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v1, Lnli;

    .line 1257
    .line 1258
    const-string v9, "MaxApertureValue"

    .line 1259
    .line 1260
    const v15, 0x9205

    .line 1261
    .line 1262
    .line 1263
    move-object/from16 v73, v14

    .line 1264
    .line 1265
    const/4 v14, 0x5

    .line 1266
    invoke-direct {v1, v9, v15, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v9, Lnli;

    .line 1270
    .line 1271
    const-string v15, "SubjectDistance"

    .line 1272
    .line 1273
    move-object/from16 v75, v1

    .line 1274
    .line 1275
    const v1, 0x9206

    .line 1276
    .line 1277
    .line 1278
    invoke-direct {v9, v15, v1, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v1, Lnli;

    .line 1282
    .line 1283
    const-string v14, "MeteringMode"

    .line 1284
    .line 1285
    const v15, 0x9207

    .line 1286
    .line 1287
    .line 1288
    move-object/from16 v76, v9

    .line 1289
    .line 1290
    const/4 v9, 0x3

    .line 1291
    invoke-direct {v1, v14, v15, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v14, Lnli;

    .line 1295
    .line 1296
    const-string v15, "LightSource"

    .line 1297
    .line 1298
    move-object/from16 v78, v1

    .line 1299
    .line 1300
    const v1, 0x9208

    .line 1301
    .line 1302
    .line 1303
    invoke-direct {v14, v15, v1, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v1, Lnli;

    .line 1307
    .line 1308
    const-string v15, "Flash"

    .line 1309
    .line 1310
    move-object/from16 v79, v14

    .line 1311
    .line 1312
    const v14, 0x9209

    .line 1313
    .line 1314
    .line 1315
    invoke-direct {v1, v15, v14, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v14, Lnli;

    .line 1319
    .line 1320
    const-string v15, "FocalLength"

    .line 1321
    .line 1322
    const v9, 0x920a

    .line 1323
    .line 1324
    .line 1325
    move-object/from16 v80, v1

    .line 1326
    .line 1327
    const/4 v1, 0x5

    .line 1328
    invoke-direct {v14, v15, v9, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v1, Lnli;

    .line 1332
    .line 1333
    const-string v9, "SubjectArea"

    .line 1334
    .line 1335
    const v15, 0x9214

    .line 1336
    .line 1337
    .line 1338
    move-object/from16 v82, v14

    .line 1339
    .line 1340
    const/4 v14, 0x3

    .line 1341
    invoke-direct {v1, v9, v15, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v9, Lnli;

    .line 1345
    .line 1346
    const-string v14, "MakerNote"

    .line 1347
    .line 1348
    const v15, 0x927c

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v83, v1

    .line 1352
    .line 1353
    const/4 v1, 0x7

    .line 1354
    invoke-direct {v9, v14, v15, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v14, Lnli;

    .line 1358
    .line 1359
    const-string v15, "UserComment"

    .line 1360
    .line 1361
    move-object/from16 v84, v9

    .line 1362
    .line 1363
    const v9, 0x9286

    .line 1364
    .line 1365
    .line 1366
    invoke-direct {v14, v15, v9, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v1, Lnli;

    .line 1370
    .line 1371
    const-string v9, "SubSecTime"

    .line 1372
    .line 1373
    const v15, 0x9290

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v85, v14

    .line 1377
    .line 1378
    const/4 v14, 0x2

    .line 1379
    invoke-direct {v1, v9, v15, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v9, Lnli;

    .line 1383
    .line 1384
    const-string v15, "SubSecTimeOriginal"

    .line 1385
    .line 1386
    move-object/from16 v86, v1

    .line 1387
    .line 1388
    const v1, 0x9291

    .line 1389
    .line 1390
    .line 1391
    invoke-direct {v9, v15, v1, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1392
    .line 1393
    .line 1394
    new-instance v1, Lnli;

    .line 1395
    .line 1396
    const-string v15, "SubSecTimeDigitized"

    .line 1397
    .line 1398
    move-object/from16 v87, v9

    .line 1399
    .line 1400
    const v9, 0x9292

    .line 1401
    .line 1402
    .line 1403
    invoke-direct {v1, v15, v9, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v9, Lnli;

    .line 1407
    .line 1408
    const-string v14, "FlashpixVersion"

    .line 1409
    .line 1410
    const v15, 0xa000

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v88, v1

    .line 1414
    .line 1415
    const/4 v1, 0x7

    .line 1416
    invoke-direct {v9, v14, v15, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v1, Lnli;

    .line 1420
    .line 1421
    const-string v14, "ColorSpace"

    .line 1422
    .line 1423
    const v15, 0xa001

    .line 1424
    .line 1425
    .line 1426
    move-object/from16 v89, v9

    .line 1427
    .line 1428
    const/4 v9, 0x3

    .line 1429
    invoke-direct {v1, v14, v15, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1430
    .line 1431
    .line 1432
    new-instance v14, Lnli;

    .line 1433
    .line 1434
    const-string v15, "PixelXDimension"

    .line 1435
    .line 1436
    move-object/from16 v90, v1

    .line 1437
    .line 1438
    const v1, 0xa002

    .line 1439
    .line 1440
    .line 1441
    move-object/from16 v91, v5

    .line 1442
    .line 1443
    const/4 v5, 0x4

    .line 1444
    invoke-direct {v14, v15, v1, v9, v5}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v1, Lnli;

    .line 1448
    .line 1449
    const-string v15, "PixelYDimension"

    .line 1450
    .line 1451
    move-object/from16 v92, v14

    .line 1452
    .line 1453
    const v14, 0xa003

    .line 1454
    .line 1455
    .line 1456
    invoke-direct {v1, v15, v14, v9, v5}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v9, Lnli;

    .line 1460
    .line 1461
    const-string v14, "RelatedSoundFile"

    .line 1462
    .line 1463
    const v15, 0xa004

    .line 1464
    .line 1465
    .line 1466
    const/4 v5, 0x2

    .line 1467
    invoke-direct {v9, v14, v15, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1468
    .line 1469
    .line 1470
    new-instance v5, Lnli;

    .line 1471
    .line 1472
    const-string v14, "InteroperabilityIFDPointer"

    .line 1473
    .line 1474
    const v15, 0xa005

    .line 1475
    .line 1476
    .line 1477
    move-object/from16 v93, v1

    .line 1478
    .line 1479
    const/4 v1, 0x4

    .line 1480
    invoke-direct {v5, v14, v15, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1481
    .line 1482
    .line 1483
    new-instance v1, Lnli;

    .line 1484
    .line 1485
    const-string v14, "FlashEnergy"

    .line 1486
    .line 1487
    const v15, 0xa20b

    .line 1488
    .line 1489
    .line 1490
    move-object/from16 v94, v5

    .line 1491
    .line 1492
    const/4 v5, 0x5

    .line 1493
    invoke-direct {v1, v14, v15, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1494
    .line 1495
    .line 1496
    new-instance v14, Lnli;

    .line 1497
    .line 1498
    const-string v15, "SpatialFrequencyResponse"

    .line 1499
    .line 1500
    const v5, 0xa20c

    .line 1501
    .line 1502
    .line 1503
    move-object/from16 v95, v1

    .line 1504
    .line 1505
    const/4 v1, 0x7

    .line 1506
    invoke-direct {v14, v15, v5, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v1, Lnli;

    .line 1510
    .line 1511
    const-string v5, "FocalPlaneXResolution"

    .line 1512
    .line 1513
    const v15, 0xa20e

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 v96, v9

    .line 1517
    .line 1518
    const/4 v9, 0x5

    .line 1519
    invoke-direct {v1, v5, v15, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v5, Lnli;

    .line 1523
    .line 1524
    const-string v15, "FocalPlaneYResolution"

    .line 1525
    .line 1526
    move-object/from16 v97, v1

    .line 1527
    .line 1528
    const v1, 0xa20f

    .line 1529
    .line 1530
    .line 1531
    invoke-direct {v5, v15, v1, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v1, Lnli;

    .line 1535
    .line 1536
    const-string v9, "FocalPlaneResolutionUnit"

    .line 1537
    .line 1538
    const v15, 0xa210

    .line 1539
    .line 1540
    .line 1541
    move-object/from16 v98, v5

    .line 1542
    .line 1543
    const/4 v5, 0x3

    .line 1544
    invoke-direct {v1, v9, v15, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1545
    .line 1546
    .line 1547
    new-instance v9, Lnli;

    .line 1548
    .line 1549
    const-string v15, "SubjectLocation"

    .line 1550
    .line 1551
    move-object/from16 v99, v1

    .line 1552
    .line 1553
    const v1, 0xa214

    .line 1554
    .line 1555
    .line 1556
    invoke-direct {v9, v15, v1, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v1, Lnli;

    .line 1560
    .line 1561
    const-string v15, "ExposureIndex"

    .line 1562
    .line 1563
    const v5, 0xa215

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v100, v9

    .line 1567
    .line 1568
    const/4 v9, 0x5

    .line 1569
    invoke-direct {v1, v15, v5, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v5, Lnli;

    .line 1573
    .line 1574
    const-string v9, "SensingMethod"

    .line 1575
    .line 1576
    const v15, 0xa217

    .line 1577
    .line 1578
    .line 1579
    move-object/from16 v101, v1

    .line 1580
    .line 1581
    const/4 v1, 0x3

    .line 1582
    invoke-direct {v5, v9, v15, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1583
    .line 1584
    .line 1585
    new-instance v1, Lnli;

    .line 1586
    .line 1587
    const-string v9, "FileSource"

    .line 1588
    .line 1589
    const v15, 0xa300

    .line 1590
    .line 1591
    .line 1592
    move-object/from16 v102, v5

    .line 1593
    .line 1594
    const/4 v5, 0x7

    .line 1595
    invoke-direct {v1, v9, v15, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1596
    .line 1597
    .line 1598
    new-instance v9, Lnli;

    .line 1599
    .line 1600
    const-string v15, "SceneType"

    .line 1601
    .line 1602
    move-object/from16 v103, v1

    .line 1603
    .line 1604
    const v1, 0xa301

    .line 1605
    .line 1606
    .line 1607
    invoke-direct {v9, v15, v1, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1608
    .line 1609
    .line 1610
    new-instance v1, Lnli;

    .line 1611
    .line 1612
    const-string v15, "CFAPattern"

    .line 1613
    .line 1614
    move-object/from16 v104, v9

    .line 1615
    .line 1616
    const v9, 0xa302

    .line 1617
    .line 1618
    .line 1619
    invoke-direct {v1, v15, v9, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1620
    .line 1621
    .line 1622
    new-instance v5, Lnli;

    .line 1623
    .line 1624
    const-string v9, "CustomRendered"

    .line 1625
    .line 1626
    const v15, 0xa401

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v105, v1

    .line 1630
    .line 1631
    const/4 v1, 0x3

    .line 1632
    invoke-direct {v5, v9, v15, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1633
    .line 1634
    .line 1635
    new-instance v9, Lnli;

    .line 1636
    .line 1637
    const-string v15, "ExposureMode"

    .line 1638
    .line 1639
    move-object/from16 v106, v5

    .line 1640
    .line 1641
    const v5, 0xa402

    .line 1642
    .line 1643
    .line 1644
    invoke-direct {v9, v15, v5, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v5, Lnli;

    .line 1648
    .line 1649
    const-string v15, "WhiteBalance"

    .line 1650
    .line 1651
    move-object/from16 v107, v9

    .line 1652
    .line 1653
    const v9, 0xa403

    .line 1654
    .line 1655
    .line 1656
    invoke-direct {v5, v15, v9, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1657
    .line 1658
    .line 1659
    new-instance v9, Lnli;

    .line 1660
    .line 1661
    const-string v15, "DigitalZoomRatio"

    .line 1662
    .line 1663
    const v1, 0xa404

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v108, v5

    .line 1667
    .line 1668
    const/4 v5, 0x5

    .line 1669
    invoke-direct {v9, v15, v1, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1670
    .line 1671
    .line 1672
    new-instance v1, Lnli;

    .line 1673
    .line 1674
    const-string v5, "FocalLengthIn35mmFilm"

    .line 1675
    .line 1676
    const v15, 0xa405

    .line 1677
    .line 1678
    .line 1679
    move-object/from16 v109, v9

    .line 1680
    .line 1681
    const/4 v9, 0x3

    .line 1682
    invoke-direct {v1, v5, v15, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1683
    .line 1684
    .line 1685
    new-instance v5, Lnli;

    .line 1686
    .line 1687
    const-string v15, "SceneCaptureType"

    .line 1688
    .line 1689
    move-object/from16 v110, v1

    .line 1690
    .line 1691
    const v1, 0xa406

    .line 1692
    .line 1693
    .line 1694
    invoke-direct {v5, v15, v1, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v1, Lnli;

    .line 1698
    .line 1699
    const-string v15, "GainControl"

    .line 1700
    .line 1701
    move-object/from16 v111, v5

    .line 1702
    .line 1703
    const v5, 0xa407

    .line 1704
    .line 1705
    .line 1706
    invoke-direct {v1, v15, v5, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v5, Lnli;

    .line 1710
    .line 1711
    const-string v15, "Contrast"

    .line 1712
    .line 1713
    move-object/from16 v112, v1

    .line 1714
    .line 1715
    const v1, 0xa408

    .line 1716
    .line 1717
    .line 1718
    invoke-direct {v5, v15, v1, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v1, Lnli;

    .line 1722
    .line 1723
    const-string v15, "Saturation"

    .line 1724
    .line 1725
    move-object/from16 v113, v5

    .line 1726
    .line 1727
    const v5, 0xa409

    .line 1728
    .line 1729
    .line 1730
    invoke-direct {v1, v15, v5, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v5, Lnli;

    .line 1734
    .line 1735
    const-string v15, "Sharpness"

    .line 1736
    .line 1737
    move-object/from16 v114, v1

    .line 1738
    .line 1739
    const v1, 0xa40a

    .line 1740
    .line 1741
    .line 1742
    invoke-direct {v5, v15, v1, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1743
    .line 1744
    .line 1745
    new-instance v1, Lnli;

    .line 1746
    .line 1747
    const-string v15, "DeviceSettingDescription"

    .line 1748
    .line 1749
    const v9, 0xa40b

    .line 1750
    .line 1751
    .line 1752
    move-object/from16 v115, v5

    .line 1753
    .line 1754
    const/4 v5, 0x7

    .line 1755
    invoke-direct {v1, v15, v9, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1756
    .line 1757
    .line 1758
    new-instance v5, Lnli;

    .line 1759
    .line 1760
    const-string v9, "SubjectDistanceRange"

    .line 1761
    .line 1762
    const v15, 0xa40c

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 v116, v1

    .line 1766
    .line 1767
    const/4 v1, 0x3

    .line 1768
    invoke-direct {v5, v9, v15, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1769
    .line 1770
    .line 1771
    new-instance v1, Lnli;

    .line 1772
    .line 1773
    const-string v9, "ImageUniqueID"

    .line 1774
    .line 1775
    const v15, 0xa420

    .line 1776
    .line 1777
    .line 1778
    move-object/from16 v117, v5

    .line 1779
    .line 1780
    const/4 v5, 0x2

    .line 1781
    invoke-direct {v1, v9, v15, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1782
    .line 1783
    .line 1784
    new-instance v9, Lnli;

    .line 1785
    .line 1786
    const-string v15, "CameraOwnerName"

    .line 1787
    .line 1788
    move-object/from16 v118, v1

    .line 1789
    .line 1790
    const v1, 0xa430

    .line 1791
    .line 1792
    .line 1793
    invoke-direct {v9, v15, v1, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1794
    .line 1795
    .line 1796
    new-instance v1, Lnli;

    .line 1797
    .line 1798
    const-string v15, "BodySerialNumber"

    .line 1799
    .line 1800
    move-object/from16 v119, v9

    .line 1801
    .line 1802
    const v9, 0xa431

    .line 1803
    .line 1804
    .line 1805
    invoke-direct {v1, v15, v9, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1806
    .line 1807
    .line 1808
    new-instance v9, Lnli;

    .line 1809
    .line 1810
    const-string v15, "LensSpecification"

    .line 1811
    .line 1812
    const v5, 0xa432

    .line 1813
    .line 1814
    .line 1815
    move-object/from16 v120, v1

    .line 1816
    .line 1817
    const/4 v1, 0x5

    .line 1818
    invoke-direct {v9, v15, v5, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1819
    .line 1820
    .line 1821
    new-instance v1, Lnli;

    .line 1822
    .line 1823
    const-string v5, "LensMake"

    .line 1824
    .line 1825
    const v15, 0xa433

    .line 1826
    .line 1827
    .line 1828
    move-object/from16 v121, v9

    .line 1829
    .line 1830
    const/4 v9, 0x2

    .line 1831
    invoke-direct {v1, v5, v15, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1832
    .line 1833
    .line 1834
    new-instance v5, Lnli;

    .line 1835
    .line 1836
    const-string v15, "LensModel"

    .line 1837
    .line 1838
    move-object/from16 v122, v1

    .line 1839
    .line 1840
    const v1, 0xa434

    .line 1841
    .line 1842
    .line 1843
    invoke-direct {v5, v15, v1, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1844
    .line 1845
    .line 1846
    new-instance v1, Lnli;

    .line 1847
    .line 1848
    const-string v9, "Gamma"

    .line 1849
    .line 1850
    const v15, 0xa500

    .line 1851
    .line 1852
    .line 1853
    move-object/from16 v123, v5

    .line 1854
    .line 1855
    const/4 v5, 0x5

    .line 1856
    invoke-direct {v1, v9, v15, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1857
    .line 1858
    .line 1859
    new-instance v5, Lnli;

    .line 1860
    .line 1861
    const-string v9, "DNGVersion"

    .line 1862
    .line 1863
    const v15, 0xc612

    .line 1864
    .line 1865
    .line 1866
    move-object/from16 v124, v1

    .line 1867
    .line 1868
    const/4 v1, 0x1

    .line 1869
    invoke-direct {v5, v9, v15, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 1870
    .line 1871
    .line 1872
    new-instance v9, Lnli;

    .line 1873
    .line 1874
    const-string v15, "DefaultCropSize"

    .line 1875
    .line 1876
    move/from16 v21, v1

    .line 1877
    .line 1878
    const v1, 0xc620

    .line 1879
    .line 1880
    .line 1881
    move-object/from16 v125, v5

    .line 1882
    .line 1883
    move-object/from16 v126, v14

    .line 1884
    .line 1885
    const/4 v5, 0x3

    .line 1886
    const/4 v14, 0x4

    .line 1887
    invoke-direct {v9, v15, v1, v5, v14}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 1888
    .line 1889
    .line 1890
    const/16 v1, 0x4a

    .line 1891
    .line 1892
    new-array v1, v1, [Lnli;

    .line 1893
    .line 1894
    aput-object v49, v1, v16

    .line 1895
    .line 1896
    aput-object v50, v1, v21

    .line 1897
    .line 1898
    const/16 v27, 0x2

    .line 1899
    .line 1900
    aput-object v51, v1, v27

    .line 1901
    .line 1902
    aput-object v53, v1, v5

    .line 1903
    .line 1904
    aput-object v54, v1, v14

    .line 1905
    .line 1906
    const/16 v25, 0x5

    .line 1907
    .line 1908
    aput-object v55, v1, v25

    .line 1909
    .line 1910
    const/16 v24, 0x6

    .line 1911
    .line 1912
    aput-object v56, v1, v24

    .line 1913
    .line 1914
    const/16 v22, 0x7

    .line 1915
    .line 1916
    aput-object v57, v1, v22

    .line 1917
    .line 1918
    aput-object v58, v1, v19

    .line 1919
    .line 1920
    aput-object v59, v1, v44

    .line 1921
    .line 1922
    const/16 v17, 0xa

    .line 1923
    .line 1924
    aput-object v60, v1, v17

    .line 1925
    .line 1926
    aput-object v61, v1, v31

    .line 1927
    .line 1928
    aput-object v62, v1, v32

    .line 1929
    .line 1930
    aput-object v63, v1, v34

    .line 1931
    .line 1932
    aput-object v64, v1, v18

    .line 1933
    .line 1934
    aput-object v65, v1, v35

    .line 1935
    .line 1936
    aput-object v66, v1, v38

    .line 1937
    .line 1938
    aput-object v67, v1, v39

    .line 1939
    .line 1940
    aput-object v68, v1, v41

    .line 1941
    .line 1942
    const/16 v5, 0x13

    .line 1943
    .line 1944
    aput-object v69, v1, v5

    .line 1945
    .line 1946
    const/16 v5, 0x14

    .line 1947
    .line 1948
    aput-object v70, v1, v5

    .line 1949
    .line 1950
    const/16 v5, 0x15

    .line 1951
    .line 1952
    aput-object v71, v1, v5

    .line 1953
    .line 1954
    const/16 v5, 0x16

    .line 1955
    .line 1956
    aput-object v72, v1, v5

    .line 1957
    .line 1958
    aput-object v73, v1, v81

    .line 1959
    .line 1960
    const/16 v5, 0x18

    .line 1961
    .line 1962
    aput-object v75, v1, v5

    .line 1963
    .line 1964
    const/16 v5, 0x19

    .line 1965
    .line 1966
    aput-object v76, v1, v5

    .line 1967
    .line 1968
    aput-object v78, v1, v42

    .line 1969
    .line 1970
    const/16 v5, 0x1b

    .line 1971
    .line 1972
    aput-object v79, v1, v5

    .line 1973
    .line 1974
    const/16 v5, 0x1c

    .line 1975
    .line 1976
    aput-object v80, v1, v5

    .line 1977
    .line 1978
    const/16 v5, 0x1d

    .line 1979
    .line 1980
    aput-object v82, v1, v5

    .line 1981
    .line 1982
    const/16 v5, 0x1e

    .line 1983
    .line 1984
    aput-object v83, v1, v5

    .line 1985
    .line 1986
    const/16 v5, 0x1f

    .line 1987
    .line 1988
    aput-object v84, v1, v5

    .line 1989
    .line 1990
    const/16 v5, 0x20

    .line 1991
    .line 1992
    aput-object v85, v1, v5

    .line 1993
    .line 1994
    const/16 v5, 0x21

    .line 1995
    .line 1996
    aput-object v86, v1, v5

    .line 1997
    .line 1998
    const/16 v5, 0x22

    .line 1999
    .line 2000
    aput-object v87, v1, v5

    .line 2001
    .line 2002
    const/16 v5, 0x23

    .line 2003
    .line 2004
    aput-object v88, v1, v5

    .line 2005
    .line 2006
    const/16 v5, 0x24

    .line 2007
    .line 2008
    aput-object v89, v1, v5

    .line 2009
    .line 2010
    const/16 v5, 0x25

    .line 2011
    .line 2012
    aput-object v90, v1, v5

    .line 2013
    .line 2014
    const/16 v5, 0x26

    .line 2015
    .line 2016
    aput-object v92, v1, v5

    .line 2017
    .line 2018
    const/16 v5, 0x27

    .line 2019
    .line 2020
    aput-object v93, v1, v5

    .line 2021
    .line 2022
    const/16 v5, 0x28

    .line 2023
    .line 2024
    aput-object v96, v1, v5

    .line 2025
    .line 2026
    const/16 v5, 0x29

    .line 2027
    .line 2028
    aput-object v94, v1, v5

    .line 2029
    .line 2030
    const/16 v5, 0x2a

    .line 2031
    .line 2032
    aput-object v95, v1, v5

    .line 2033
    .line 2034
    const/16 v5, 0x2b

    .line 2035
    .line 2036
    aput-object v126, v1, v5

    .line 2037
    .line 2038
    const/16 v5, 0x2c

    .line 2039
    .line 2040
    aput-object v97, v1, v5

    .line 2041
    .line 2042
    const/16 v5, 0x2d

    .line 2043
    .line 2044
    aput-object v98, v1, v5

    .line 2045
    .line 2046
    const/16 v5, 0x2e

    .line 2047
    .line 2048
    aput-object v99, v1, v5

    .line 2049
    .line 2050
    const/16 v5, 0x2f

    .line 2051
    .line 2052
    aput-object v100, v1, v5

    .line 2053
    .line 2054
    const/16 v5, 0x30

    .line 2055
    .line 2056
    aput-object v101, v1, v5

    .line 2057
    .line 2058
    const/16 v5, 0x31

    .line 2059
    .line 2060
    aput-object v102, v1, v5

    .line 2061
    .line 2062
    const/16 v5, 0x32

    .line 2063
    .line 2064
    aput-object v103, v1, v5

    .line 2065
    .line 2066
    const/16 v5, 0x33

    .line 2067
    .line 2068
    aput-object v104, v1, v5

    .line 2069
    .line 2070
    const/16 v5, 0x34

    .line 2071
    .line 2072
    aput-object v105, v1, v5

    .line 2073
    .line 2074
    const/16 v5, 0x35

    .line 2075
    .line 2076
    aput-object v106, v1, v5

    .line 2077
    .line 2078
    const/16 v5, 0x36

    .line 2079
    .line 2080
    aput-object v107, v1, v5

    .line 2081
    .line 2082
    const/16 v5, 0x37

    .line 2083
    .line 2084
    aput-object v108, v1, v5

    .line 2085
    .line 2086
    const/16 v5, 0x38

    .line 2087
    .line 2088
    aput-object v109, v1, v5

    .line 2089
    .line 2090
    const/16 v5, 0x39

    .line 2091
    .line 2092
    aput-object v110, v1, v5

    .line 2093
    .line 2094
    const/16 v5, 0x3a

    .line 2095
    .line 2096
    aput-object v111, v1, v5

    .line 2097
    .line 2098
    const/16 v5, 0x3b

    .line 2099
    .line 2100
    aput-object v112, v1, v5

    .line 2101
    .line 2102
    const/16 v5, 0x3c

    .line 2103
    .line 2104
    aput-object v113, v1, v5

    .line 2105
    .line 2106
    const/16 v5, 0x3d

    .line 2107
    .line 2108
    aput-object v114, v1, v5

    .line 2109
    .line 2110
    const/16 v5, 0x3e

    .line 2111
    .line 2112
    aput-object v115, v1, v5

    .line 2113
    .line 2114
    const/16 v5, 0x3f

    .line 2115
    .line 2116
    aput-object v116, v1, v5

    .line 2117
    .line 2118
    const/16 v5, 0x40

    .line 2119
    .line 2120
    aput-object v117, v1, v5

    .line 2121
    .line 2122
    const/16 v5, 0x41

    .line 2123
    .line 2124
    aput-object v118, v1, v5

    .line 2125
    .line 2126
    const/16 v5, 0x42

    .line 2127
    .line 2128
    aput-object v119, v1, v5

    .line 2129
    .line 2130
    const/16 v5, 0x43

    .line 2131
    .line 2132
    aput-object v120, v1, v5

    .line 2133
    .line 2134
    const/16 v5, 0x44

    .line 2135
    .line 2136
    aput-object v121, v1, v5

    .line 2137
    .line 2138
    const/16 v5, 0x45

    .line 2139
    .line 2140
    aput-object v122, v1, v5

    .line 2141
    .line 2142
    const/16 v5, 0x46

    .line 2143
    .line 2144
    aput-object v123, v1, v5

    .line 2145
    .line 2146
    const/16 v5, 0x47

    .line 2147
    .line 2148
    aput-object v124, v1, v5

    .line 2149
    .line 2150
    const/16 v5, 0x48

    .line 2151
    .line 2152
    aput-object v125, v1, v5

    .line 2153
    .line 2154
    const/16 v5, 0x49

    .line 2155
    .line 2156
    aput-object v9, v1, v5

    .line 2157
    .line 2158
    new-instance v5, Lnli;

    .line 2159
    .line 2160
    const-string v9, "GPSVersionID"

    .line 2161
    .line 2162
    move/from16 v15, v16

    .line 2163
    .line 2164
    const/4 v14, 0x1

    .line 2165
    invoke-direct {v5, v9, v15, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2166
    .line 2167
    .line 2168
    new-instance v9, Lnli;

    .line 2169
    .line 2170
    const-string v15, "GPSLatitudeRef"

    .line 2171
    .line 2172
    move-object/from16 v49, v1

    .line 2173
    .line 2174
    const/4 v1, 0x2

    .line 2175
    invoke-direct {v9, v15, v14, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2176
    .line 2177
    .line 2178
    new-instance v14, Lnli;

    .line 2179
    .line 2180
    const-string v15, "GPSLatitude"

    .line 2181
    .line 2182
    move-object/from16 v50, v5

    .line 2183
    .line 2184
    move-object/from16 v51, v9

    .line 2185
    .line 2186
    const/4 v5, 0x5

    .line 2187
    const/16 v9, 0xa

    .line 2188
    .line 2189
    invoke-direct {v14, v15, v1, v5, v9}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 2190
    .line 2191
    .line 2192
    new-instance v15, Lnli;

    .line 2193
    .line 2194
    const-string v5, "GPSLongitudeRef"

    .line 2195
    .line 2196
    const/4 v9, 0x3

    .line 2197
    invoke-direct {v15, v5, v9, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2198
    .line 2199
    .line 2200
    new-instance v1, Lnli;

    .line 2201
    .line 2202
    const-string v5, "GPSLongitude"

    .line 2203
    .line 2204
    move-object/from16 v53, v14

    .line 2205
    .line 2206
    move-object/from16 v54, v15

    .line 2207
    .line 2208
    const/4 v9, 0x4

    .line 2209
    const/4 v14, 0x5

    .line 2210
    const/16 v15, 0xa

    .line 2211
    .line 2212
    invoke-direct {v1, v5, v9, v14, v15}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 2213
    .line 2214
    .line 2215
    new-instance v5, Lnli;

    .line 2216
    .line 2217
    const-string v9, "GPSAltitudeRef"

    .line 2218
    .line 2219
    const/4 v15, 0x1

    .line 2220
    invoke-direct {v5, v9, v14, v15}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2221
    .line 2222
    .line 2223
    new-instance v9, Lnli;

    .line 2224
    .line 2225
    const-string v15, "GPSAltitude"

    .line 2226
    .line 2227
    move-object/from16 v55, v1

    .line 2228
    .line 2229
    const/4 v1, 0x6

    .line 2230
    invoke-direct {v9, v15, v1, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2231
    .line 2232
    .line 2233
    new-instance v1, Lnli;

    .line 2234
    .line 2235
    const-string v15, "GPSTimeStamp"

    .line 2236
    .line 2237
    move-object/from16 v56, v5

    .line 2238
    .line 2239
    const/4 v5, 0x7

    .line 2240
    invoke-direct {v1, v15, v5, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2241
    .line 2242
    .line 2243
    new-instance v5, Lnli;

    .line 2244
    .line 2245
    const-string v14, "GPSSatellites"

    .line 2246
    .line 2247
    move-object/from16 v57, v1

    .line 2248
    .line 2249
    move/from16 v15, v19

    .line 2250
    .line 2251
    const/4 v1, 0x2

    .line 2252
    invoke-direct {v5, v14, v15, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2253
    .line 2254
    .line 2255
    new-instance v14, Lnli;

    .line 2256
    .line 2257
    const-string v15, "GPSStatus"

    .line 2258
    .line 2259
    move-object/from16 v58, v5

    .line 2260
    .line 2261
    move/from16 v5, v44

    .line 2262
    .line 2263
    invoke-direct {v14, v15, v5, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2264
    .line 2265
    .line 2266
    new-instance v5, Lnli;

    .line 2267
    .line 2268
    const-string v15, "GPSMeasureMode"

    .line 2269
    .line 2270
    move-object/from16 v59, v9

    .line 2271
    .line 2272
    const/16 v9, 0xa

    .line 2273
    .line 2274
    invoke-direct {v5, v15, v9, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2275
    .line 2276
    .line 2277
    new-instance v9, Lnli;

    .line 2278
    .line 2279
    const-string v15, "GPSDOP"

    .line 2280
    .line 2281
    move-object/from16 v60, v5

    .line 2282
    .line 2283
    move/from16 v5, v31

    .line 2284
    .line 2285
    const/4 v1, 0x5

    .line 2286
    invoke-direct {v9, v15, v5, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2287
    .line 2288
    .line 2289
    new-instance v5, Lnli;

    .line 2290
    .line 2291
    const-string v15, "GPSSpeedRef"

    .line 2292
    .line 2293
    move-object/from16 v61, v9

    .line 2294
    .line 2295
    move/from16 v9, v32

    .line 2296
    .line 2297
    const/4 v1, 0x2

    .line 2298
    invoke-direct {v5, v15, v9, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2299
    .line 2300
    .line 2301
    new-instance v9, Lnli;

    .line 2302
    .line 2303
    const-string v15, "GPSSpeed"

    .line 2304
    .line 2305
    move-object/from16 v62, v5

    .line 2306
    .line 2307
    move/from16 v5, v34

    .line 2308
    .line 2309
    const/4 v1, 0x5

    .line 2310
    invoke-direct {v9, v15, v5, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2311
    .line 2312
    .line 2313
    new-instance v5, Lnli;

    .line 2314
    .line 2315
    const-string v15, "GPSTrackRef"

    .line 2316
    .line 2317
    move-object/from16 v63, v9

    .line 2318
    .line 2319
    move/from16 v9, v18

    .line 2320
    .line 2321
    const/4 v1, 0x2

    .line 2322
    invoke-direct {v5, v15, v9, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2323
    .line 2324
    .line 2325
    new-instance v9, Lnli;

    .line 2326
    .line 2327
    const-string v15, "GPSTrack"

    .line 2328
    .line 2329
    move-object/from16 v64, v5

    .line 2330
    .line 2331
    move/from16 v5, v35

    .line 2332
    .line 2333
    const/4 v1, 0x5

    .line 2334
    invoke-direct {v9, v15, v5, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2335
    .line 2336
    .line 2337
    new-instance v5, Lnli;

    .line 2338
    .line 2339
    const-string v15, "GPSImgDirectionRef"

    .line 2340
    .line 2341
    move-object/from16 v65, v9

    .line 2342
    .line 2343
    move/from16 v9, v38

    .line 2344
    .line 2345
    const/4 v1, 0x2

    .line 2346
    invoke-direct {v5, v15, v9, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2347
    .line 2348
    .line 2349
    new-instance v9, Lnli;

    .line 2350
    .line 2351
    const-string v15, "GPSImgDirection"

    .line 2352
    .line 2353
    move-object/from16 v66, v5

    .line 2354
    .line 2355
    move/from16 v5, v39

    .line 2356
    .line 2357
    const/4 v1, 0x5

    .line 2358
    invoke-direct {v9, v15, v5, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2359
    .line 2360
    .line 2361
    new-instance v5, Lnli;

    .line 2362
    .line 2363
    const-string v15, "GPSMapDatum"

    .line 2364
    .line 2365
    move-object/from16 v67, v9

    .line 2366
    .line 2367
    move/from16 v9, v41

    .line 2368
    .line 2369
    const/4 v1, 0x2

    .line 2370
    invoke-direct {v5, v15, v9, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2371
    .line 2372
    .line 2373
    new-instance v9, Lnli;

    .line 2374
    .line 2375
    const-string v15, "GPSDestLatitudeRef"

    .line 2376
    .line 2377
    move-object/from16 v68, v5

    .line 2378
    .line 2379
    const/16 v5, 0x13

    .line 2380
    .line 2381
    invoke-direct {v9, v15, v5, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2382
    .line 2383
    .line 2384
    new-instance v5, Lnli;

    .line 2385
    .line 2386
    const-string v15, "GPSDestLatitude"

    .line 2387
    .line 2388
    const/16 v1, 0x14

    .line 2389
    .line 2390
    move-object/from16 v69, v9

    .line 2391
    .line 2392
    const/4 v9, 0x5

    .line 2393
    invoke-direct {v5, v15, v1, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2394
    .line 2395
    .line 2396
    new-instance v1, Lnli;

    .line 2397
    .line 2398
    const-string v15, "GPSDestLongitudeRef"

    .line 2399
    .line 2400
    const/16 v9, 0x15

    .line 2401
    .line 2402
    move-object/from16 v70, v5

    .line 2403
    .line 2404
    const/4 v5, 0x2

    .line 2405
    invoke-direct {v1, v15, v9, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2406
    .line 2407
    .line 2408
    new-instance v9, Lnli;

    .line 2409
    .line 2410
    const-string v15, "GPSDestLongitude"

    .line 2411
    .line 2412
    const/16 v5, 0x16

    .line 2413
    .line 2414
    move-object/from16 v71, v1

    .line 2415
    .line 2416
    const/4 v1, 0x5

    .line 2417
    invoke-direct {v9, v15, v5, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2418
    .line 2419
    .line 2420
    new-instance v5, Lnli;

    .line 2421
    .line 2422
    const-string v15, "GPSDestBearingRef"

    .line 2423
    .line 2424
    move-object/from16 v72, v9

    .line 2425
    .line 2426
    move/from16 v9, v81

    .line 2427
    .line 2428
    const/4 v1, 0x2

    .line 2429
    invoke-direct {v5, v15, v9, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2430
    .line 2431
    .line 2432
    new-instance v9, Lnli;

    .line 2433
    .line 2434
    const-string v15, "GPSDestBearing"

    .line 2435
    .line 2436
    const/16 v1, 0x18

    .line 2437
    .line 2438
    move-object/from16 v73, v5

    .line 2439
    .line 2440
    const/4 v5, 0x5

    .line 2441
    invoke-direct {v9, v15, v1, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2442
    .line 2443
    .line 2444
    new-instance v1, Lnli;

    .line 2445
    .line 2446
    const-string v15, "GPSDestDistanceRef"

    .line 2447
    .line 2448
    const/16 v5, 0x19

    .line 2449
    .line 2450
    move-object/from16 v75, v9

    .line 2451
    .line 2452
    const/4 v9, 0x2

    .line 2453
    invoke-direct {v1, v15, v5, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2454
    .line 2455
    .line 2456
    new-instance v5, Lnli;

    .line 2457
    .line 2458
    const-string v9, "GPSDestDistance"

    .line 2459
    .line 2460
    move-object/from16 v76, v1

    .line 2461
    .line 2462
    move/from16 v1, v42

    .line 2463
    .line 2464
    const/4 v15, 0x5

    .line 2465
    invoke-direct {v5, v9, v1, v15}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2466
    .line 2467
    .line 2468
    new-instance v1, Lnli;

    .line 2469
    .line 2470
    const-string v9, "GPSProcessingMethod"

    .line 2471
    .line 2472
    const/16 v15, 0x1b

    .line 2473
    .line 2474
    move-object/from16 v78, v5

    .line 2475
    .line 2476
    const/4 v5, 0x7

    .line 2477
    invoke-direct {v1, v9, v15, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2478
    .line 2479
    .line 2480
    new-instance v9, Lnli;

    .line 2481
    .line 2482
    const-string v15, "GPSAreaInformation"

    .line 2483
    .line 2484
    move-object/from16 v79, v1

    .line 2485
    .line 2486
    const/16 v1, 0x1c

    .line 2487
    .line 2488
    invoke-direct {v9, v15, v1, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2489
    .line 2490
    .line 2491
    new-instance v1, Lnli;

    .line 2492
    .line 2493
    const-string v5, "GPSDateStamp"

    .line 2494
    .line 2495
    const/16 v15, 0x1d

    .line 2496
    .line 2497
    move-object/from16 v80, v9

    .line 2498
    .line 2499
    const/4 v9, 0x2

    .line 2500
    invoke-direct {v1, v5, v15, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2501
    .line 2502
    .line 2503
    new-instance v5, Lnli;

    .line 2504
    .line 2505
    const-string v9, "GPSDifferential"

    .line 2506
    .line 2507
    const/16 v15, 0x1e

    .line 2508
    .line 2509
    move-object/from16 v82, v1

    .line 2510
    .line 2511
    const/4 v1, 0x3

    .line 2512
    invoke-direct {v5, v9, v15, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2513
    .line 2514
    .line 2515
    new-instance v9, Lnli;

    .line 2516
    .line 2517
    const-string v15, "GPSHPositioningError"

    .line 2518
    .line 2519
    move/from16 v37, v1

    .line 2520
    .line 2521
    const/16 v1, 0x1f

    .line 2522
    .line 2523
    move-object/from16 v83, v5

    .line 2524
    .line 2525
    const/4 v5, 0x5

    .line 2526
    invoke-direct {v9, v15, v1, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2527
    .line 2528
    .line 2529
    const/16 v1, 0x20

    .line 2530
    .line 2531
    new-array v1, v1, [Lnli;

    .line 2532
    .line 2533
    const/16 v16, 0x0

    .line 2534
    .line 2535
    aput-object v50, v1, v16

    .line 2536
    .line 2537
    const/16 v21, 0x1

    .line 2538
    .line 2539
    aput-object v51, v1, v21

    .line 2540
    .line 2541
    const/16 v27, 0x2

    .line 2542
    .line 2543
    aput-object v53, v1, v27

    .line 2544
    .line 2545
    aput-object v54, v1, v37

    .line 2546
    .line 2547
    const/16 v29, 0x4

    .line 2548
    .line 2549
    aput-object v55, v1, v29

    .line 2550
    .line 2551
    aput-object v56, v1, v5

    .line 2552
    .line 2553
    const/16 v24, 0x6

    .line 2554
    .line 2555
    aput-object v59, v1, v24

    .line 2556
    .line 2557
    const/16 v22, 0x7

    .line 2558
    .line 2559
    aput-object v57, v1, v22

    .line 2560
    .line 2561
    const/16 v19, 0x8

    .line 2562
    .line 2563
    aput-object v58, v1, v19

    .line 2564
    .line 2565
    const/16 v44, 0x9

    .line 2566
    .line 2567
    aput-object v14, v1, v44

    .line 2568
    .line 2569
    const/16 v17, 0xa

    .line 2570
    .line 2571
    aput-object v60, v1, v17

    .line 2572
    .line 2573
    const/16 v31, 0xb

    .line 2574
    .line 2575
    aput-object v61, v1, v31

    .line 2576
    .line 2577
    const/16 v32, 0xc

    .line 2578
    .line 2579
    aput-object v62, v1, v32

    .line 2580
    .line 2581
    const/16 v34, 0xd

    .line 2582
    .line 2583
    aput-object v63, v1, v34

    .line 2584
    .line 2585
    const/16 v18, 0xe

    .line 2586
    .line 2587
    aput-object v64, v1, v18

    .line 2588
    .line 2589
    const/16 v35, 0xf

    .line 2590
    .line 2591
    aput-object v65, v1, v35

    .line 2592
    .line 2593
    const/16 v38, 0x10

    .line 2594
    .line 2595
    aput-object v66, v1, v38

    .line 2596
    .line 2597
    const/16 v39, 0x11

    .line 2598
    .line 2599
    aput-object v67, v1, v39

    .line 2600
    .line 2601
    const/16 v41, 0x12

    .line 2602
    .line 2603
    aput-object v68, v1, v41

    .line 2604
    .line 2605
    const/16 v5, 0x13

    .line 2606
    .line 2607
    aput-object v69, v1, v5

    .line 2608
    .line 2609
    const/16 v5, 0x14

    .line 2610
    .line 2611
    aput-object v70, v1, v5

    .line 2612
    .line 2613
    const/16 v5, 0x15

    .line 2614
    .line 2615
    aput-object v71, v1, v5

    .line 2616
    .line 2617
    const/16 v5, 0x16

    .line 2618
    .line 2619
    aput-object v72, v1, v5

    .line 2620
    .line 2621
    const/16 v81, 0x17

    .line 2622
    .line 2623
    aput-object v73, v1, v81

    .line 2624
    .line 2625
    const/16 v5, 0x18

    .line 2626
    .line 2627
    aput-object v75, v1, v5

    .line 2628
    .line 2629
    const/16 v5, 0x19

    .line 2630
    .line 2631
    aput-object v76, v1, v5

    .line 2632
    .line 2633
    const/16 v42, 0x1a

    .line 2634
    .line 2635
    aput-object v78, v1, v42

    .line 2636
    .line 2637
    const/16 v5, 0x1b

    .line 2638
    .line 2639
    aput-object v79, v1, v5

    .line 2640
    .line 2641
    const/16 v5, 0x1c

    .line 2642
    .line 2643
    aput-object v80, v1, v5

    .line 2644
    .line 2645
    const/16 v5, 0x1d

    .line 2646
    .line 2647
    aput-object v82, v1, v5

    .line 2648
    .line 2649
    const/16 v5, 0x1e

    .line 2650
    .line 2651
    aput-object v83, v1, v5

    .line 2652
    .line 2653
    const/16 v5, 0x1f

    .line 2654
    .line 2655
    aput-object v9, v1, v5

    .line 2656
    .line 2657
    new-instance v5, Lnli;

    .line 2658
    .line 2659
    const-string v9, "InteroperabilityIndex"

    .line 2660
    .line 2661
    const/4 v14, 0x1

    .line 2662
    const/4 v15, 0x2

    .line 2663
    invoke-direct {v5, v9, v14, v15}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2664
    .line 2665
    .line 2666
    new-array v9, v14, [Lnli;

    .line 2667
    .line 2668
    const/16 v16, 0x0

    .line 2669
    .line 2670
    aput-object v5, v9, v16

    .line 2671
    .line 2672
    new-instance v5, Lnli;

    .line 2673
    .line 2674
    const/4 v14, 0x4

    .line 2675
    const/16 v15, 0xfe

    .line 2676
    .line 2677
    invoke-direct {v5, v10, v15, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2678
    .line 2679
    .line 2680
    new-instance v10, Lnli;

    .line 2681
    .line 2682
    const/16 v15, 0xff

    .line 2683
    .line 2684
    invoke-direct {v10, v0, v15, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2685
    .line 2686
    .line 2687
    new-instance v0, Lnli;

    .line 2688
    .line 2689
    const-string v15, "ThumbnailImageWidth"

    .line 2690
    .line 2691
    move-object/from16 v20, v1

    .line 2692
    .line 2693
    move-object/from16 v23, v5

    .line 2694
    .line 2695
    const/4 v1, 0x3

    .line 2696
    const/16 v5, 0x100

    .line 2697
    .line 2698
    invoke-direct {v0, v15, v5, v1, v14}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 2699
    .line 2700
    .line 2701
    new-instance v5, Lnli;

    .line 2702
    .line 2703
    const-string v15, "ThumbnailImageLength"

    .line 2704
    .line 2705
    move-object/from16 v50, v0

    .line 2706
    .line 2707
    const/16 v0, 0x101

    .line 2708
    .line 2709
    invoke-direct {v5, v15, v0, v1, v14}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 2710
    .line 2711
    .line 2712
    new-instance v0, Lnli;

    .line 2713
    .line 2714
    const/16 v14, 0x102

    .line 2715
    .line 2716
    invoke-direct {v0, v3, v14, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2717
    .line 2718
    .line 2719
    new-instance v3, Lnli;

    .line 2720
    .line 2721
    const/16 v14, 0x103

    .line 2722
    .line 2723
    invoke-direct {v3, v2, v14, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2724
    .line 2725
    .line 2726
    new-instance v2, Lnli;

    .line 2727
    .line 2728
    const/16 v14, 0x106

    .line 2729
    .line 2730
    invoke-direct {v2, v8, v14, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2731
    .line 2732
    .line 2733
    new-instance v8, Lnli;

    .line 2734
    .line 2735
    const/4 v14, 0x2

    .line 2736
    const/16 v15, 0x10e

    .line 2737
    .line 2738
    invoke-direct {v8, v4, v15, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2739
    .line 2740
    .line 2741
    new-instance v4, Lnli;

    .line 2742
    .line 2743
    const/16 v15, 0x10f

    .line 2744
    .line 2745
    invoke-direct {v4, v11, v15, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2746
    .line 2747
    .line 2748
    new-instance v11, Lnli;

    .line 2749
    .line 2750
    const/16 v15, 0x110

    .line 2751
    .line 2752
    invoke-direct {v11, v7, v15, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2753
    .line 2754
    .line 2755
    new-instance v7, Lnli;

    .line 2756
    .line 2757
    const/4 v14, 0x4

    .line 2758
    const/16 v15, 0x111

    .line 2759
    .line 2760
    invoke-direct {v7, v13, v15, v1, v14}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 2761
    .line 2762
    .line 2763
    new-instance v14, Lnli;

    .line 2764
    .line 2765
    const-string v15, "ThumbnailOrientation"

    .line 2766
    .line 2767
    move-object/from16 v33, v0

    .line 2768
    .line 2769
    const/16 v0, 0x112

    .line 2770
    .line 2771
    invoke-direct {v14, v15, v0, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2772
    .line 2773
    .line 2774
    new-instance v0, Lnli;

    .line 2775
    .line 2776
    const-string v15, "SamplesPerPixel"

    .line 2777
    .line 2778
    move-object/from16 v36, v2

    .line 2779
    .line 2780
    const/16 v2, 0x115

    .line 2781
    .line 2782
    invoke-direct {v0, v15, v2, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2783
    .line 2784
    .line 2785
    new-instance v2, Lnli;

    .line 2786
    .line 2787
    const-string v15, "RowsPerStrip"

    .line 2788
    .line 2789
    move-object/from16 v40, v0

    .line 2790
    .line 2791
    const/16 v0, 0x116

    .line 2792
    .line 2793
    move-object/from16 v43, v3

    .line 2794
    .line 2795
    const/4 v3, 0x4

    .line 2796
    invoke-direct {v2, v15, v0, v1, v3}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 2797
    .line 2798
    .line 2799
    new-instance v0, Lnli;

    .line 2800
    .line 2801
    const-string v15, "StripByteCounts"

    .line 2802
    .line 2803
    move-object/from16 v51, v2

    .line 2804
    .line 2805
    const/16 v2, 0x117

    .line 2806
    .line 2807
    invoke-direct {v0, v15, v2, v1, v3}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 2808
    .line 2809
    .line 2810
    new-instance v1, Lnli;

    .line 2811
    .line 2812
    const-string v2, "XResolution"

    .line 2813
    .line 2814
    const/16 v3, 0x11a

    .line 2815
    .line 2816
    const/4 v15, 0x5

    .line 2817
    invoke-direct {v1, v2, v3, v15}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2818
    .line 2819
    .line 2820
    new-instance v2, Lnli;

    .line 2821
    .line 2822
    const-string v3, "YResolution"

    .line 2823
    .line 2824
    move-object/from16 v53, v0

    .line 2825
    .line 2826
    const/16 v0, 0x11b

    .line 2827
    .line 2828
    invoke-direct {v2, v3, v0, v15}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2829
    .line 2830
    .line 2831
    new-instance v0, Lnli;

    .line 2832
    .line 2833
    const-string v3, "PlanarConfiguration"

    .line 2834
    .line 2835
    const/16 v15, 0x11c

    .line 2836
    .line 2837
    move-object/from16 v54, v1

    .line 2838
    .line 2839
    const/4 v1, 0x3

    .line 2840
    invoke-direct {v0, v3, v15, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2841
    .line 2842
    .line 2843
    new-instance v3, Lnli;

    .line 2844
    .line 2845
    const-string v15, "ResolutionUnit"

    .line 2846
    .line 2847
    move-object/from16 v55, v0

    .line 2848
    .line 2849
    const/16 v0, 0x128

    .line 2850
    .line 2851
    invoke-direct {v3, v15, v0, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2852
    .line 2853
    .line 2854
    new-instance v0, Lnli;

    .line 2855
    .line 2856
    const-string v15, "TransferFunction"

    .line 2857
    .line 2858
    move-object/from16 v56, v2

    .line 2859
    .line 2860
    const/16 v2, 0x12d

    .line 2861
    .line 2862
    invoke-direct {v0, v15, v2, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2863
    .line 2864
    .line 2865
    new-instance v1, Lnli;

    .line 2866
    .line 2867
    const-string v2, "Software"

    .line 2868
    .line 2869
    const/16 v15, 0x131

    .line 2870
    .line 2871
    move-object/from16 v57, v0

    .line 2872
    .line 2873
    const/4 v0, 0x2

    .line 2874
    invoke-direct {v1, v2, v15, v0}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2875
    .line 2876
    .line 2877
    new-instance v2, Lnli;

    .line 2878
    .line 2879
    const-string v15, "DateTime"

    .line 2880
    .line 2881
    move-object/from16 v58, v1

    .line 2882
    .line 2883
    const/16 v1, 0x132

    .line 2884
    .line 2885
    invoke-direct {v2, v15, v1, v0}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2886
    .line 2887
    .line 2888
    new-instance v1, Lnli;

    .line 2889
    .line 2890
    const-string v15, "Artist"

    .line 2891
    .line 2892
    move-object/from16 v59, v2

    .line 2893
    .line 2894
    const/16 v2, 0x13b

    .line 2895
    .line 2896
    invoke-direct {v1, v15, v2, v0}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2897
    .line 2898
    .line 2899
    new-instance v0, Lnli;

    .line 2900
    .line 2901
    const-string v2, "WhitePoint"

    .line 2902
    .line 2903
    const/16 v15, 0x13e

    .line 2904
    .line 2905
    move-object/from16 v60, v1

    .line 2906
    .line 2907
    const/4 v1, 0x5

    .line 2908
    invoke-direct {v0, v2, v15, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2909
    .line 2910
    .line 2911
    new-instance v2, Lnli;

    .line 2912
    .line 2913
    const-string v15, "PrimaryChromaticities"

    .line 2914
    .line 2915
    move-object/from16 v61, v0

    .line 2916
    .line 2917
    const/16 v0, 0x13f

    .line 2918
    .line 2919
    invoke-direct {v2, v15, v0, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2920
    .line 2921
    .line 2922
    new-instance v0, Lnli;

    .line 2923
    .line 2924
    const/4 v1, 0x4

    .line 2925
    const/16 v15, 0x14a

    .line 2926
    .line 2927
    invoke-direct {v0, v6, v15, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2928
    .line 2929
    .line 2930
    new-instance v15, Lnli;

    .line 2931
    .line 2932
    move-object/from16 v62, v0

    .line 2933
    .line 2934
    const-string v0, "JPEGInterchangeFormat"

    .line 2935
    .line 2936
    move-object/from16 v63, v2

    .line 2937
    .line 2938
    const/16 v2, 0x201

    .line 2939
    .line 2940
    invoke-direct {v15, v0, v2, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2941
    .line 2942
    .line 2943
    new-instance v0, Lnli;

    .line 2944
    .line 2945
    const-string v2, "JPEGInterchangeFormatLength"

    .line 2946
    .line 2947
    move-object/from16 v64, v3

    .line 2948
    .line 2949
    const/16 v3, 0x202

    .line 2950
    .line 2951
    invoke-direct {v0, v2, v3, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2952
    .line 2953
    .line 2954
    new-instance v1, Lnli;

    .line 2955
    .line 2956
    const-string v2, "YCbCrCoefficients"

    .line 2957
    .line 2958
    const/16 v3, 0x211

    .line 2959
    .line 2960
    move-object/from16 v65, v0

    .line 2961
    .line 2962
    const/4 v0, 0x5

    .line 2963
    invoke-direct {v1, v2, v3, v0}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2964
    .line 2965
    .line 2966
    new-instance v0, Lnli;

    .line 2967
    .line 2968
    const-string v2, "YCbCrSubSampling"

    .line 2969
    .line 2970
    const/16 v3, 0x212

    .line 2971
    .line 2972
    move-object/from16 v66, v1

    .line 2973
    .line 2974
    const/4 v1, 0x3

    .line 2975
    invoke-direct {v0, v2, v3, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2976
    .line 2977
    .line 2978
    new-instance v2, Lnli;

    .line 2979
    .line 2980
    const-string v3, "YCbCrPositioning"

    .line 2981
    .line 2982
    move-object/from16 v67, v0

    .line 2983
    .line 2984
    const/16 v0, 0x213

    .line 2985
    .line 2986
    invoke-direct {v2, v3, v0, v1}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2987
    .line 2988
    .line 2989
    new-instance v0, Lnli;

    .line 2990
    .line 2991
    const-string v1, "ReferenceBlackWhite"

    .line 2992
    .line 2993
    const/16 v3, 0x214

    .line 2994
    .line 2995
    move-object/from16 v68, v2

    .line 2996
    .line 2997
    const/4 v2, 0x5

    .line 2998
    invoke-direct {v0, v1, v3, v2}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 2999
    .line 3000
    .line 3001
    new-instance v1, Lnli;

    .line 3002
    .line 3003
    const-string v2, "Copyright"

    .line 3004
    .line 3005
    const v3, 0x8298

    .line 3006
    .line 3007
    .line 3008
    move-object/from16 v69, v0

    .line 3009
    .line 3010
    const/4 v0, 0x2

    .line 3011
    invoke-direct {v1, v2, v3, v0}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3012
    .line 3013
    .line 3014
    new-instance v0, Lnli;

    .line 3015
    .line 3016
    const v2, 0x8769

    .line 3017
    .line 3018
    .line 3019
    const/4 v3, 0x4

    .line 3020
    invoke-direct {v0, v12, v2, v3}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3021
    .line 3022
    .line 3023
    new-instance v2, Lnli;

    .line 3024
    .line 3025
    move-object/from16 v70, v0

    .line 3026
    .line 3027
    move-object/from16 v71, v1

    .line 3028
    .line 3029
    move-object/from16 v0, v91

    .line 3030
    .line 3031
    const v1, 0x8825

    .line 3032
    .line 3033
    .line 3034
    invoke-direct {v2, v0, v1, v3}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3035
    .line 3036
    .line 3037
    new-instance v1, Lnli;

    .line 3038
    .line 3039
    const-string v3, "DNGVersion"

    .line 3040
    .line 3041
    move-object/from16 v72, v2

    .line 3042
    .line 3043
    const v2, 0xc612

    .line 3044
    .line 3045
    .line 3046
    move-object/from16 v73, v4

    .line 3047
    .line 3048
    const/4 v4, 0x1

    .line 3049
    invoke-direct {v1, v3, v2, v4}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3050
    .line 3051
    .line 3052
    new-instance v2, Lnli;

    .line 3053
    .line 3054
    const-string v3, "DefaultCropSize"

    .line 3055
    .line 3056
    move/from16 v21, v4

    .line 3057
    .line 3058
    const v4, 0xc620

    .line 3059
    .line 3060
    .line 3061
    move-object/from16 v75, v1

    .line 3062
    .line 3063
    move-object/from16 v29, v5

    .line 3064
    .line 3065
    const/4 v1, 0x3

    .line 3066
    const/4 v5, 0x4

    .line 3067
    invoke-direct {v2, v3, v4, v1, v5}, Lnli;-><init>(Ljava/lang/String;III)V

    .line 3068
    .line 3069
    .line 3070
    const/16 v3, 0x25

    .line 3071
    .line 3072
    new-array v3, v3, [Lnli;

    .line 3073
    .line 3074
    const/16 v16, 0x0

    .line 3075
    .line 3076
    aput-object v23, v3, v16

    .line 3077
    .line 3078
    aput-object v10, v3, v21

    .line 3079
    .line 3080
    const/16 v27, 0x2

    .line 3081
    .line 3082
    aput-object v50, v3, v27

    .line 3083
    .line 3084
    aput-object v29, v3, v1

    .line 3085
    .line 3086
    aput-object v33, v3, v5

    .line 3087
    .line 3088
    const/16 v25, 0x5

    .line 3089
    .line 3090
    aput-object v43, v3, v25

    .line 3091
    .line 3092
    const/16 v24, 0x6

    .line 3093
    .line 3094
    aput-object v36, v3, v24

    .line 3095
    .line 3096
    const/16 v22, 0x7

    .line 3097
    .line 3098
    aput-object v8, v3, v22

    .line 3099
    .line 3100
    const/16 v19, 0x8

    .line 3101
    .line 3102
    aput-object v73, v3, v19

    .line 3103
    .line 3104
    const/16 v44, 0x9

    .line 3105
    .line 3106
    aput-object v11, v3, v44

    .line 3107
    .line 3108
    const/16 v17, 0xa

    .line 3109
    .line 3110
    aput-object v7, v3, v17

    .line 3111
    .line 3112
    const/16 v31, 0xb

    .line 3113
    .line 3114
    aput-object v14, v3, v31

    .line 3115
    .line 3116
    const/16 v32, 0xc

    .line 3117
    .line 3118
    aput-object v40, v3, v32

    .line 3119
    .line 3120
    const/16 v34, 0xd

    .line 3121
    .line 3122
    aput-object v51, v3, v34

    .line 3123
    .line 3124
    const/16 v18, 0xe

    .line 3125
    .line 3126
    aput-object v53, v3, v18

    .line 3127
    .line 3128
    const/16 v35, 0xf

    .line 3129
    .line 3130
    aput-object v54, v3, v35

    .line 3131
    .line 3132
    const/16 v38, 0x10

    .line 3133
    .line 3134
    aput-object v56, v3, v38

    .line 3135
    .line 3136
    const/16 v39, 0x11

    .line 3137
    .line 3138
    aput-object v55, v3, v39

    .line 3139
    .line 3140
    const/16 v41, 0x12

    .line 3141
    .line 3142
    aput-object v64, v3, v41

    .line 3143
    .line 3144
    const/16 v1, 0x13

    .line 3145
    .line 3146
    aput-object v57, v3, v1

    .line 3147
    .line 3148
    const/16 v1, 0x14

    .line 3149
    .line 3150
    aput-object v58, v3, v1

    .line 3151
    .line 3152
    const/16 v1, 0x15

    .line 3153
    .line 3154
    aput-object v59, v3, v1

    .line 3155
    .line 3156
    const/16 v1, 0x16

    .line 3157
    .line 3158
    aput-object v60, v3, v1

    .line 3159
    .line 3160
    const/16 v81, 0x17

    .line 3161
    .line 3162
    aput-object v61, v3, v81

    .line 3163
    .line 3164
    const/16 v1, 0x18

    .line 3165
    .line 3166
    aput-object v63, v3, v1

    .line 3167
    .line 3168
    const/16 v1, 0x19

    .line 3169
    .line 3170
    aput-object v62, v3, v1

    .line 3171
    .line 3172
    const/16 v42, 0x1a

    .line 3173
    .line 3174
    aput-object v15, v3, v42

    .line 3175
    .line 3176
    const/16 v1, 0x1b

    .line 3177
    .line 3178
    aput-object v65, v3, v1

    .line 3179
    .line 3180
    const/16 v1, 0x1c

    .line 3181
    .line 3182
    aput-object v66, v3, v1

    .line 3183
    .line 3184
    const/16 v1, 0x1d

    .line 3185
    .line 3186
    aput-object v67, v3, v1

    .line 3187
    .line 3188
    const/16 v1, 0x1e

    .line 3189
    .line 3190
    aput-object v68, v3, v1

    .line 3191
    .line 3192
    const/16 v1, 0x1f

    .line 3193
    .line 3194
    aput-object v69, v3, v1

    .line 3195
    .line 3196
    const/16 v1, 0x20

    .line 3197
    .line 3198
    aput-object v71, v3, v1

    .line 3199
    .line 3200
    const/16 v1, 0x21

    .line 3201
    .line 3202
    aput-object v70, v3, v1

    .line 3203
    .line 3204
    const/16 v1, 0x22

    .line 3205
    .line 3206
    aput-object v72, v3, v1

    .line 3207
    .line 3208
    const/16 v1, 0x23

    .line 3209
    .line 3210
    aput-object v75, v3, v1

    .line 3211
    .line 3212
    const/16 v1, 0x24

    .line 3213
    .line 3214
    aput-object v2, v3, v1

    .line 3215
    .line 3216
    new-instance v1, Lnli;

    .line 3217
    .line 3218
    const/4 v14, 0x3

    .line 3219
    const/16 v15, 0x111

    .line 3220
    .line 3221
    invoke-direct {v1, v13, v15, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3222
    .line 3223
    .line 3224
    sput-object v1, Lqli;->I:Lnli;

    .line 3225
    .line 3226
    new-instance v1, Lnli;

    .line 3227
    .line 3228
    const-string v2, "ThumbnailImage"

    .line 3229
    .line 3230
    const/16 v4, 0x100

    .line 3231
    .line 3232
    const/4 v5, 0x7

    .line 3233
    invoke-direct {v1, v2, v4, v5}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3234
    .line 3235
    .line 3236
    new-instance v2, Lnli;

    .line 3237
    .line 3238
    const-string v4, "CameraSettingsIFDPointer"

    .line 3239
    .line 3240
    const/16 v5, 0x2020

    .line 3241
    .line 3242
    const/4 v14, 0x4

    .line 3243
    invoke-direct {v2, v4, v5, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3244
    .line 3245
    .line 3246
    new-instance v4, Lnli;

    .line 3247
    .line 3248
    const-string v5, "ImageProcessingIFDPointer"

    .line 3249
    .line 3250
    const/16 v7, 0x2040

    .line 3251
    .line 3252
    invoke-direct {v4, v5, v7, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3253
    .line 3254
    .line 3255
    const/4 v5, 0x3

    .line 3256
    new-array v7, v5, [Lnli;

    .line 3257
    .line 3258
    const/16 v16, 0x0

    .line 3259
    .line 3260
    aput-object v1, v7, v16

    .line 3261
    .line 3262
    const/4 v1, 0x1

    .line 3263
    aput-object v2, v7, v1

    .line 3264
    .line 3265
    const/4 v5, 0x2

    .line 3266
    aput-object v4, v7, v5

    .line 3267
    .line 3268
    new-instance v2, Lnli;

    .line 3269
    .line 3270
    const-string v4, "PreviewImageStart"

    .line 3271
    .line 3272
    const/16 v8, 0x101

    .line 3273
    .line 3274
    invoke-direct {v2, v4, v8, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3275
    .line 3276
    .line 3277
    new-instance v4, Lnli;

    .line 3278
    .line 3279
    const-string v8, "PreviewImageLength"

    .line 3280
    .line 3281
    const/16 v10, 0x102

    .line 3282
    .line 3283
    invoke-direct {v4, v8, v10, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3284
    .line 3285
    .line 3286
    new-array v8, v5, [Lnli;

    .line 3287
    .line 3288
    aput-object v2, v8, v16

    .line 3289
    .line 3290
    aput-object v4, v8, v1

    .line 3291
    .line 3292
    new-instance v2, Lnli;

    .line 3293
    .line 3294
    const-string v4, "AspectFrame"

    .line 3295
    .line 3296
    const/16 v5, 0x1113

    .line 3297
    .line 3298
    const/4 v14, 0x3

    .line 3299
    invoke-direct {v2, v4, v5, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3300
    .line 3301
    .line 3302
    new-array v4, v1, [Lnli;

    .line 3303
    .line 3304
    aput-object v2, v4, v16

    .line 3305
    .line 3306
    new-instance v2, Lnli;

    .line 3307
    .line 3308
    const-string v5, "ColorSpace"

    .line 3309
    .line 3310
    const/16 v10, 0x37

    .line 3311
    .line 3312
    invoke-direct {v2, v5, v10, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3313
    .line 3314
    .line 3315
    new-array v5, v1, [Lnli;

    .line 3316
    .line 3317
    aput-object v2, v5, v16

    .line 3318
    .line 3319
    const/16 v15, 0xa

    .line 3320
    .line 3321
    new-array v2, v15, [[Lnli;

    .line 3322
    .line 3323
    aput-object v46, v2, v16

    .line 3324
    .line 3325
    aput-object v49, v2, v1

    .line 3326
    .line 3327
    const/16 v27, 0x2

    .line 3328
    .line 3329
    aput-object v20, v2, v27

    .line 3330
    .line 3331
    aput-object v9, v2, v14

    .line 3332
    .line 3333
    const/4 v9, 0x4

    .line 3334
    aput-object v3, v2, v9

    .line 3335
    .line 3336
    const/16 v25, 0x5

    .line 3337
    .line 3338
    aput-object v46, v2, v25

    .line 3339
    .line 3340
    const/16 v24, 0x6

    .line 3341
    .line 3342
    aput-object v7, v2, v24

    .line 3343
    .line 3344
    const/16 v22, 0x7

    .line 3345
    .line 3346
    aput-object v8, v2, v22

    .line 3347
    .line 3348
    const/16 v19, 0x8

    .line 3349
    .line 3350
    aput-object v4, v2, v19

    .line 3351
    .line 3352
    const/16 v44, 0x9

    .line 3353
    .line 3354
    aput-object v5, v2, v44

    .line 3355
    .line 3356
    sput-object v2, Lqli;->J:[[Lnli;

    .line 3357
    .line 3358
    new-instance v1, Lnli;

    .line 3359
    .line 3360
    const/16 v15, 0x14a

    .line 3361
    .line 3362
    invoke-direct {v1, v6, v15, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3363
    .line 3364
    .line 3365
    new-instance v2, Lnli;

    .line 3366
    .line 3367
    const v3, 0x8769

    .line 3368
    .line 3369
    .line 3370
    invoke-direct {v2, v12, v3, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3371
    .line 3372
    .line 3373
    new-instance v3, Lnli;

    .line 3374
    .line 3375
    const v4, 0x8825

    .line 3376
    .line 3377
    .line 3378
    invoke-direct {v3, v0, v4, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3379
    .line 3380
    .line 3381
    new-instance v0, Lnli;

    .line 3382
    .line 3383
    const-string v4, "InteroperabilityIFDPointer"

    .line 3384
    .line 3385
    const v5, 0xa005

    .line 3386
    .line 3387
    .line 3388
    invoke-direct {v0, v4, v5, v9}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3389
    .line 3390
    .line 3391
    new-instance v4, Lnli;

    .line 3392
    .line 3393
    const-string v5, "CameraSettingsIFDPointer"

    .line 3394
    .line 3395
    const/16 v6, 0x2020

    .line 3396
    .line 3397
    const/4 v14, 0x1

    .line 3398
    invoke-direct {v4, v5, v6, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3399
    .line 3400
    .line 3401
    new-instance v5, Lnli;

    .line 3402
    .line 3403
    const-string v6, "ImageProcessingIFDPointer"

    .line 3404
    .line 3405
    const/16 v7, 0x2040

    .line 3406
    .line 3407
    invoke-direct {v5, v6, v7, v14}, Lnli;-><init>(Ljava/lang/String;II)V

    .line 3408
    .line 3409
    .line 3410
    const/4 v6, 0x6

    .line 3411
    new-array v6, v6, [Lnli;

    .line 3412
    .line 3413
    const/16 v16, 0x0

    .line 3414
    .line 3415
    aput-object v1, v6, v16

    .line 3416
    .line 3417
    aput-object v2, v6, v14

    .line 3418
    .line 3419
    const/16 v27, 0x2

    .line 3420
    .line 3421
    aput-object v3, v6, v27

    .line 3422
    .line 3423
    const/16 v37, 0x3

    .line 3424
    .line 3425
    aput-object v0, v6, v37

    .line 3426
    .line 3427
    const/16 v29, 0x4

    .line 3428
    .line 3429
    aput-object v4, v6, v29

    .line 3430
    .line 3431
    const/16 v25, 0x5

    .line 3432
    .line 3433
    aput-object v5, v6, v25

    .line 3434
    .line 3435
    sput-object v6, Lqli;->K:[Lnli;

    .line 3436
    .line 3437
    const/16 v9, 0xa

    .line 3438
    .line 3439
    new-array v0, v9, [Ljava/util/HashMap;

    .line 3440
    .line 3441
    sput-object v0, Lqli;->L:[Ljava/util/HashMap;

    .line 3442
    .line 3443
    new-array v0, v9, [Ljava/util/HashMap;

    .line 3444
    .line 3445
    sput-object v0, Lqli;->M:[Ljava/util/HashMap;

    .line 3446
    .line 3447
    new-instance v0, Ljava/util/HashSet;

    .line 3448
    .line 3449
    const-string v1, "ExposureTime"

    .line 3450
    .line 3451
    const-string v2, "SubjectDistance"

    .line 3452
    .line 3453
    const-string v3, "FNumber"

    .line 3454
    .line 3455
    const-string v4, "DigitalZoomRatio"

    .line 3456
    .line 3457
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v1

    .line 3461
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v1

    .line 3465
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3466
    .line 3467
    .line 3468
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 3469
    .line 3470
    .line 3471
    move-result-object v0

    .line 3472
    sput-object v0, Lqli;->N:Ljava/util/Set;

    .line 3473
    .line 3474
    new-instance v0, Ljava/util/HashMap;

    .line 3475
    .line 3476
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3477
    .line 3478
    .line 3479
    sput-object v0, Lqli;->O:Ljava/util/HashMap;

    .line 3480
    .line 3481
    const-string v0, "US-ASCII"

    .line 3482
    .line 3483
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 3484
    .line 3485
    .line 3486
    move-result-object v0

    .line 3487
    sput-object v0, Lqli;->P:Ljava/nio/charset/Charset;

    .line 3488
    .line 3489
    const-string v1, "Exif\u0000\u0000"

    .line 3490
    .line 3491
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3492
    .line 3493
    .line 3494
    move-result-object v1

    .line 3495
    sput-object v1, Lqli;->Q:[B

    .line 3496
    .line 3497
    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 3498
    .line 3499
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3500
    .line 3501
    .line 3502
    move-result-object v0

    .line 3503
    sput-object v0, Lqli;->R:[B

    .line 3504
    .line 3505
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3506
    .line 3507
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3508
    .line 3509
    const-string v2, "yyyy:MM:dd HH:mm:ss"

    .line 3510
    .line 3511
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3512
    .line 3513
    .line 3514
    const-string v2, "UTC"

    .line 3515
    .line 3516
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3517
    .line 3518
    .line 3519
    move-result-object v2

    .line 3520
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3521
    .line 3522
    .line 3523
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3524
    .line 3525
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 3526
    .line 3527
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3528
    .line 3529
    .line 3530
    const-string v1, "UTC"

    .line 3531
    .line 3532
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3533
    .line 3534
    .line 3535
    move-result-object v1

    .line 3536
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3537
    .line 3538
    .line 3539
    const/4 v15, 0x0

    .line 3540
    :goto_0
    sget-object v0, Lqli;->J:[[Lnli;

    .line 3541
    .line 3542
    array-length v1, v0

    .line 3543
    if-ge v15, v1, :cond_1

    .line 3544
    .line 3545
    sget-object v1, Lqli;->L:[Ljava/util/HashMap;

    .line 3546
    .line 3547
    new-instance v2, Ljava/util/HashMap;

    .line 3548
    .line 3549
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3550
    .line 3551
    .line 3552
    aput-object v2, v1, v15

    .line 3553
    .line 3554
    sget-object v1, Lqli;->M:[Ljava/util/HashMap;

    .line 3555
    .line 3556
    new-instance v2, Ljava/util/HashMap;

    .line 3557
    .line 3558
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3559
    .line 3560
    .line 3561
    aput-object v2, v1, v15

    .line 3562
    .line 3563
    aget-object v0, v0, v15

    .line 3564
    .line 3565
    array-length v1, v0

    .line 3566
    const/4 v2, 0x0

    .line 3567
    :goto_1
    if-ge v2, v1, :cond_0

    .line 3568
    .line 3569
    aget-object v3, v0, v2

    .line 3570
    .line 3571
    sget-object v4, Lqli;->L:[Ljava/util/HashMap;

    .line 3572
    .line 3573
    aget-object v4, v4, v15

    .line 3574
    .line 3575
    iget-char v5, v3, Lnli;->a:C

    .line 3576
    .line 3577
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3578
    .line 3579
    .line 3580
    move-result-object v5

    .line 3581
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3582
    .line 3583
    .line 3584
    sget-object v4, Lqli;->M:[Ljava/util/HashMap;

    .line 3585
    .line 3586
    aget-object v4, v4, v15

    .line 3587
    .line 3588
    iget-object v5, v3, Lnli;->b:Ljava/lang/String;

    .line 3589
    .line 3590
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3591
    .line 3592
    .line 3593
    add-int/lit8 v2, v2, 0x1

    .line 3594
    .line 3595
    goto :goto_1

    .line 3596
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 3597
    .line 3598
    goto :goto_0

    .line 3599
    :cond_1
    sget-object v0, Lqli;->O:Ljava/util/HashMap;

    .line 3600
    .line 3601
    sget-object v1, Lqli;->K:[Lnli;

    .line 3602
    .line 3603
    const/16 v16, 0x0

    .line 3604
    .line 3605
    aget-object v2, v1, v16

    .line 3606
    .line 3607
    iget-char v2, v2, Lnli;->a:C

    .line 3608
    .line 3609
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3610
    .line 3611
    .line 3612
    move-result-object v2

    .line 3613
    move-object/from16 v3, v77

    .line 3614
    .line 3615
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3616
    .line 3617
    .line 3618
    const/16 v21, 0x1

    .line 3619
    .line 3620
    aget-object v2, v1, v21

    .line 3621
    .line 3622
    iget-char v2, v2, Lnli;->a:C

    .line 3623
    .line 3624
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3625
    .line 3626
    .line 3627
    move-result-object v2

    .line 3628
    move-object/from16 v3, v74

    .line 3629
    .line 3630
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3631
    .line 3632
    .line 3633
    const/16 v27, 0x2

    .line 3634
    .line 3635
    aget-object v2, v1, v27

    .line 3636
    .line 3637
    iget-char v2, v2, Lnli;->a:C

    .line 3638
    .line 3639
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3640
    .line 3641
    .line 3642
    move-result-object v2

    .line 3643
    move-object/from16 v3, v52

    .line 3644
    .line 3645
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3646
    .line 3647
    .line 3648
    const/16 v37, 0x3

    .line 3649
    .line 3650
    aget-object v2, v1, v37

    .line 3651
    .line 3652
    iget-char v2, v2, Lnli;->a:C

    .line 3653
    .line 3654
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v2

    .line 3658
    move-object/from16 v3, v48

    .line 3659
    .line 3660
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3661
    .line 3662
    .line 3663
    const/16 v29, 0x4

    .line 3664
    .line 3665
    aget-object v2, v1, v29

    .line 3666
    .line 3667
    iget-char v2, v2, Lnli;->a:C

    .line 3668
    .line 3669
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670
    .line 3671
    .line 3672
    move-result-object v2

    .line 3673
    move-object/from16 v3, v47

    .line 3674
    .line 3675
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3676
    .line 3677
    .line 3678
    const/16 v25, 0x5

    .line 3679
    .line 3680
    aget-object v1, v1, v25

    .line 3681
    .line 3682
    iget-char v1, v1, Lnli;->a:C

    .line 3683
    .line 3684
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3685
    .line 3686
    .line 3687
    move-result-object v1

    .line 3688
    move-object/from16 v2, v45

    .line 3689
    .line 3690
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3691
    .line 3692
    .line 3693
    const-string v0, ".*[1-9].*"

    .line 3694
    .line 3695
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3696
    .line 3697
    .line 3698
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3699
    .line 3700
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3701
    .line 3702
    .line 3703
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3704
    .line 3705
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3706
    .line 3707
    .line 3708
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3709
    .line 3710
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3711
    .line 3712
    .line 3713
    return-void

    .line 3714
    nop

    .line 3715
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    :array_4
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x66t
    .end array-data

    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    :array_5
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x73t
    .end array-data

    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    :array_6
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    nop

    .line 3759
    :array_7
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    nop

    .line 3769
    :array_8
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    :array_9
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    :array_a
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    :array_b
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    :array_c
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    :array_d
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    .line 4861
    .line 4862
    .line 4863
    .line 4864
    .line 4865
    .line 4866
    .line 4867
    .line 4868
    .line 4869
    .line 4870
    .line 4871
    .line 4872
    .line 4873
    .line 4874
    .line 4875
    .line 4876
    .line 4877
    .line 4878
    .line 4879
    .line 4880
    .line 4881
    .line 4882
    .line 4883
    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
    .line 4915
    .line 4916
    .line 4917
    .line 4918
    .line 4919
    .line 4920
    .line 4921
    .line 4922
    .line 4923
    .line 4924
    .line 4925
    .line 4926
    .line 4927
    .line 4928
    .line 4929
    .line 4930
    .line 4931
    .line 4932
    .line 4933
    .line 4934
    .line 4935
    .line 4936
    .line 4937
    .line 4938
    .line 4939
    .line 4940
    .line 4941
    .line 4942
    .line 4943
    .line 4944
    .line 4945
    .line 4946
    .line 4947
    .line 4948
    .line 4949
    .line 4950
    .line 4951
    .line 4952
    .line 4953
    .line 4954
    .line 4955
    .line 4956
    .line 4957
    .line 4958
    .line 4959
    .line 4960
    .line 4961
    .line 4962
    .line 4963
    .line 4964
    .line 4965
    .line 4966
    .line 4967
    .line 4968
    .line 4969
    .line 4970
    .line 4971
    .line 4972
    .line 4973
    .line 4974
    .line 4975
    .line 4976
    .line 4977
    .line 4978
    .line 4979
    .line 4980
    .line 4981
    .line 4982
    .line 4983
    .line 4984
    .line 4985
    .line 4986
    .line 4987
    .line 4988
    .line 4989
    .line 4990
    .line 4991
    .line 4992
    .line 4993
    .line 4994
    .line 4995
    .line 4996
    .line 4997
    .line 4998
    .line 4999
    .line 5000
    .line 5001
    .line 5002
    .line 5003
    .line 5004
    .line 5005
    .line 5006
    .line 5007
    .line 5008
    .line 5009
    .line 5010
    .line 5011
    .line 5012
    .line 5013
    .line 5014
    .line 5015
    .line 5016
    .line 5017
    .line 5018
    .line 5019
    .line 5020
    .line 5021
    .line 5022
    .line 5023
    .line 5024
    .line 5025
    .line 5026
    .line 5027
    .line 5028
    .line 5029
    .line 5030
    .line 5031
    .line 5032
    .line 5033
    .line 5034
    .line 5035
    .line 5036
    .line 5037
    .line 5038
    .line 5039
    .line 5040
    .line 5041
    .line 5042
    .line 5043
    .line 5044
    .line 5045
    .line 5046
    .line 5047
    .line 5048
    .line 5049
    .line 5050
    .line 5051
    .line 5052
    .line 5053
    .line 5054
    .line 5055
    .line 5056
    .line 5057
    .line 5058
    .line 5059
    .line 5060
    .line 5061
    .line 5062
    .line 5063
    .line 5064
    .line 5065
    .line 5066
    .line 5067
    .line 5068
    .line 5069
    .line 5070
    .line 5071
    .line 5072
    .line 5073
    .line 5074
    .line 5075
    .line 5076
    .line 5077
    .line 5078
    .line 5079
    .line 5080
    .line 5081
    .line 5082
    .line 5083
    .line 5084
    .line 5085
    .line 5086
    .line 5087
    .line 5088
    .line 5089
    .line 5090
    .line 5091
    .line 5092
    .line 5093
    .line 5094
    .line 5095
    .line 5096
    .line 5097
    .line 5098
    .line 5099
    .line 5100
    .line 5101
    .line 5102
    .line 5103
    .line 5104
    .line 5105
    .line 5106
    .line 5107
    .line 5108
    .line 5109
    .line 5110
    .line 5111
    .line 5112
    .line 5113
    .line 5114
    .line 5115
    .line 5116
    .line 5117
    .line 5118
    .line 5119
    .line 5120
    .line 5121
    .line 5122
    .line 5123
    .line 5124
    .line 5125
    .line 5126
    .line 5127
    .line 5128
    .line 5129
    .line 5130
    .line 5131
    .line 5132
    .line 5133
    .line 5134
    .line 5135
    .line 5136
    .line 5137
    .line 5138
    .line 5139
    .line 5140
    .line 5141
    .line 5142
    .line 5143
    .line 5144
    .line 5145
    .line 5146
    .line 5147
    .line 5148
    .line 5149
    .line 5150
    .line 5151
    .line 5152
    .line 5153
    .line 5154
    .line 5155
    .line 5156
    .line 5157
    .line 5158
    .line 5159
    .line 5160
    .line 5161
    .line 5162
    .line 5163
    .line 5164
    .line 5165
    .line 5166
    .line 5167
    .line 5168
    .line 5169
    .line 5170
    .line 5171
    .line 5172
    .line 5173
    .line 5174
    .line 5175
    .line 5176
    .line 5177
    .line 5178
    .line 5179
    .line 5180
    .line 5181
    .line 5182
    .line 5183
    .line 5184
    .line 5185
    .line 5186
    .line 5187
    .line 5188
    .line 5189
    .line 5190
    .line 5191
    .line 5192
    .line 5193
    .line 5194
    .line 5195
    .line 5196
    .line 5197
    .line 5198
    .line 5199
    .line 5200
    .line 5201
    .line 5202
    .line 5203
    .line 5204
    .line 5205
    .line 5206
    .line 5207
    .line 5208
    .line 5209
    .line 5210
    .line 5211
    .line 5212
    .line 5213
    .line 5214
    .line 5215
    .line 5216
    .line 5217
    .line 5218
    .line 5219
    .line 5220
    .line 5221
    .line 5222
    .line 5223
    .line 5224
    .line 5225
    .line 5226
    .line 5227
    .line 5228
    .line 5229
    .line 5230
    .line 5231
    .line 5232
    .line 5233
    .line 5234
    .line 5235
    .line 5236
    .line 5237
    .line 5238
    .line 5239
    .line 5240
    .line 5241
    .line 5242
    .line 5243
    .line 5244
    .line 5245
    .line 5246
    .line 5247
    .line 5248
    .line 5249
    .line 5250
    .line 5251
    .line 5252
    .line 5253
    .line 5254
    .line 5255
    .line 5256
    .line 5257
    .line 5258
    .line 5259
    .line 5260
    .line 5261
    .line 5262
    .line 5263
    .line 5264
    .line 5265
    .line 5266
    .line 5267
    .line 5268
    .line 5269
    .line 5270
    .line 5271
    .line 5272
    .line 5273
    .line 5274
    .line 5275
    .line 5276
    .line 5277
    .line 5278
    .line 5279
    .line 5280
    .line 5281
    .line 5282
    .line 5283
    .line 5284
    .line 5285
    .line 5286
    .line 5287
    .line 5288
    .line 5289
    .line 5290
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    sget-object v0, Lqli;->J:[[Lnli;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lqli;->f:[Ljava/util/HashMap;

    .line 84
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lqli;->g:Ljava/util/HashSet;

    .line 85
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lqli;->h:Ljava/nio/ByteOrder;

    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lqli;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 87
    iput-boolean v1, p0, Lqli;->e:Z

    .line 88
    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v1, :cond_0

    .line 89
    move-object v1, p1

    check-cast v1, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v1, p0, Lqli;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 90
    iput-object v0, p0, Lqli;->b:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 91
    :cond_0
    instance-of v1, p1, Ljava/io/FileInputStream;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/io/FileInputStream;

    .line 92
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    .line 93
    :try_start_0
    sget v3, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5, v3}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    iput-object v0, p0, Lqli;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 95
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lqli;->b:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 96
    :catch_0
    :cond_1
    iput-object v0, p0, Lqli;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 97
    iput-object v0, p0, Lqli;->b:Ljava/io/FileDescriptor;

    .line 98
    :goto_0
    invoke-virtual {p0, p1}, Lqli;->q(Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqli;->J:[[Lnli;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    new-array v1, v1, [Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object v1, p0, Lqli;->f:[Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lqli;->g:Ljava/util/HashSet;

    .line 18
    .line 19
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    iput-object v0, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iput-object v0, p0, Lqli;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 27
    .line 28
    iput-object p1, p0, Lqli;->a:Ljava/lang/String;

    .line 29
    .line 30
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    sget v2, Landroid/system/OsConstants;->SEEK_CUR:I

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    invoke-static {p1, v3, v4, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    move-object v0, v1

    .line 49
    goto :goto_3

    .line 50
    :catch_0
    const/4 p1, 0x0

    .line 51
    :goto_1
    if-eqz p1, :cond_0

    .line 52
    .line 53
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lqli;->b:Ljava/io/FileDescriptor;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iput-object v0, p0, Lqli;->b:Ljava/io/FileDescriptor;

    .line 63
    .line 64
    :goto_2
    invoke-virtual {p0, v1}, Lqli;->q(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Li6k;->p(Ljava/io/Closeable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    :goto_3
    invoke-static {v0}, Li6k;->p(Ljava/io/Closeable;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    const-string p0, "filename cannot be null"

    .line 77
    .line 78
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
    .line 82
.end method

.method public static s(Llli;)Ljava/nio/ByteOrder;
    .locals 2

    .line 1
    invoke-virtual {p0}, Llli;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x4949

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4d4d

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "Invalid byte order: "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lx0k;->p(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 33
    .line 34
    return-object p0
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


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqli;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lqli;->f:[Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v3, "DateTime"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lqli;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v2, v1

    .line 21
    .line 22
    invoke-static {v0}, Lmli;->a(Ljava/lang/String;)Lmli;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v0, "ImageWidth"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lqli;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    aget-object v3, v2, v1

    .line 40
    .line 41
    iget-object v6, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    invoke-static {v4, v5, v6}, Lmli;->b(JLjava/nio/ByteOrder;)Lmli;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string v0, "ImageLength"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lqli;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    aget-object v3, v2, v1

    .line 59
    .line 60
    iget-object v6, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 61
    .line 62
    invoke-static {v4, v5, v6}, Lmli;->b(JLjava/nio/ByteOrder;)Lmli;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string v0, "Orientation"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lqli;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    aget-object v1, v2, v1

    .line 78
    .line 79
    iget-object v3, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-static {v4, v5, v3}, Lmli;->b(JLjava/nio/ByteOrder;)Lmli;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    const-string v0, "LightSource"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lqli;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    aget-object v1, v2, v1

    .line 98
    .line 99
    iget-object p0, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    invoke-static {v4, v5, p0}, Lmli;->b(JLjava/nio/ByteOrder;)Lmli;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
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
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lqli;->d(Ljava/lang/String;)Lmli;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    const-string v2, "GPSTimeStamp"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    iget p1, v1, Lmli;->a:I

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    if-eq p1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p0, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lmli;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, [Loli;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    array-length p1, p0

    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq p1, v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    aget-object v0, p0, p1

    .line 47
    .line 48
    iget-wide v2, v0, Loli;->a:J

    .line 49
    .line 50
    long-to-float v2, v2

    .line 51
    iget-wide v3, v0, Loli;->b:J

    .line 52
    .line 53
    long-to-float v0, v3

    .line 54
    div-float/2addr v2, v0

    .line 55
    float-to-int v0, v2

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x1

    .line 61
    aget-object v3, p0, v2

    .line 62
    .line 63
    iget-wide v4, v3, Loli;->a:J

    .line 64
    .line 65
    long-to-float v4, v4

    .line 66
    iget-wide v5, v3, Loli;->b:J

    .line 67
    .line 68
    long-to-float v3, v5

    .line 69
    div-float/2addr v4, v3

    .line 70
    float-to-int v3, v4

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x2

    .line 76
    aget-object p0, p0, v4

    .line 77
    .line 78
    iget-wide v5, p0, Loli;->a:J

    .line 79
    .line 80
    long-to-float v5, v5

    .line 81
    iget-wide v6, p0, Loli;->b:J

    .line 82
    .line 83
    long-to-float p0, v6

    .line 84
    div-float/2addr v5, p0

    .line 85
    float-to-int p0, v5

    .line 86
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-array v1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v0, v1, p1

    .line 93
    .line 94
    aput-object v3, v1, v2

    .line 95
    .line 96
    aput-object p0, v1, v4

    .line 97
    .line 98
    const-string p0, "%02d:%02d:%02d"

    .line 99
    .line 100
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_3
    :goto_0
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_4
    sget-object v2, Lqli;->N:Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object p0, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    :try_start_0
    invoke-virtual {v1, p0}, Lmli;->e(Ljava/nio/ByteOrder;)D

    .line 120
    .line 121
    .line 122
    move-result-wide p0

    .line 123
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    return-object p0

    .line 128
    :catch_0
    :goto_1
    return-object v0

    .line 129
    :cond_5
    invoke-virtual {v1, p0}, Lmli;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_6
    const-string p0, "tag shouldn\'t be null"

    .line 135
    .line 136
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v0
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
.end method

.method public final c(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lqli;->d(Ljava/lang/String;)Lmli;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return p0

    .line 15
    :catch_0
    :goto_0
    return p1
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
.end method

.method public final d(Ljava/lang/String;)Lmli;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    const-string v1, "ISOSpeedRatings"

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string p1, "PhotographicSensitivity"

    .line 13
    .line 14
    :cond_0
    const-string v1, "Xmp"

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget v2, p0, Lqli;->d:I

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    const/16 v3, 0x9

    .line 28
    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0xf

    .line 32
    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0xd

    .line 40
    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v2, p0, Lqli;->n:Lmli;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 50
    :goto_1
    sget-object v3, Lqli;->J:[[Lnli;

    .line 51
    .line 52
    array-length v3, v3

    .line 53
    if-ge v2, v3, :cond_4

    .line 54
    .line 55
    iget-object v3, p0, Lqli;->f:[Ljava/util/HashMap;

    .line 56
    .line 57
    aget-object v3, v3, v2

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lmli;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p0, p0, Lqli;->n:Lmli;

    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_5
    return-object v0

    .line 83
    :cond_6
    const-string p0, "tag shouldn\'t be null"

    .line 84
    .line 85
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0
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
.end method

.method public final e(Lpli;I)V
    .locals 10

    .line 1
    const-string v0, "yes"

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    if-lt v1, v2, :cond_e

    .line 8
    .line 9
    const/16 v2, 0xf

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    if-ne p2, v2, :cond_1

    .line 14
    .line 15
    if-lt v1, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Reading EXIF from AVIF files is supported from SDK 31 and above"

    .line 19
    .line 20
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    new-instance p2, Landroid/media/MediaMetadataRetriever;

    .line 25
    .line 26
    invoke-direct {p2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance v1, Lkli;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lkli;-><init>(Lpli;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x21

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v2, 0x22

    .line 44
    .line 45
    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v4, 0x1a

    .line 50
    .line 51
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/16 v5, 0x11

    .line 56
    .line 57
    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    const/16 v0, 0x1d

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v4, 0x1e

    .line 74
    .line 75
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const/16 v0, 0x12

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v3, 0x13

    .line 105
    .line 106
    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/16 v3, 0x18

    .line 111
    .line 112
    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/4 v0, 0x0

    .line 118
    move-object v3, v0

    .line 119
    move-object v4, v3

    .line 120
    :goto_1
    iget-object v5, p0, Lqli;->f:[Ljava/util/HashMap;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    :try_start_1
    aget-object v7, v5, v6

    .line 126
    .line 127
    const-string v8, "ImageWidth"

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v9, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 134
    .line 135
    invoke-static {v0, v9}, Lmli;->d(ILjava/nio/ByteOrder;)Lmli;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_4
    if-eqz v4, :cond_5

    .line 143
    .line 144
    aget-object v0, v5, v6

    .line 145
    .line 146
    const-string v7, "ImageLength"

    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    iget-object v8, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 153
    .line 154
    invoke-static {v4, v8}, Lmli;->d(ILjava/nio/ByteOrder;)Lmli;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_5
    const/4 v0, 0x6

    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const/16 v4, 0x5a

    .line 169
    .line 170
    if-eq v3, v4, :cond_8

    .line 171
    .line 172
    const/16 v4, 0xb4

    .line 173
    .line 174
    if-eq v3, v4, :cond_7

    .line 175
    .line 176
    const/16 v4, 0x10e

    .line 177
    .line 178
    if-eq v3, v4, :cond_6

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    const/16 v3, 0x8

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    const/4 v3, 0x3

    .line 186
    goto :goto_2

    .line 187
    :cond_8
    move v3, v0

    .line 188
    :goto_2
    aget-object v4, v5, v6

    .line 189
    .line 190
    const-string v5, "Orientation"

    .line 191
    .line 192
    iget-object v7, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 193
    .line 194
    invoke-static {v3, v7}, Lmli;->d(ILjava/nio/ByteOrder;)Lmli;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_9
    if-eqz v1, :cond_c

    .line 202
    .line 203
    if-eqz v2, :cond_c

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-le v2, v0, :cond_b

    .line 214
    .line 215
    int-to-long v3, v1

    .line 216
    invoke-virtual {p1, v3, v4}, Lpli;->i(J)V

    .line 217
    .line 218
    .line 219
    new-array v3, v0, [B

    .line 220
    .line 221
    invoke-virtual {p1, v3}, Llli;->readFully([B)V

    .line 222
    .line 223
    .line 224
    add-int/2addr v1, v0

    .line 225
    add-int/lit8 v2, v2, -0x6

    .line 226
    .line 227
    sget-object v0, Lqli;->Q:[B

    .line 228
    .line 229
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    new-array v0, v2, [B

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Llli;->readFully([B)V

    .line 238
    .line 239
    .line 240
    iput v1, p0, Lqli;->j:I

    .line 241
    .line 242
    invoke-virtual {p0, v6, v0}, Lqli;->t(I[B)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 247
    .line 248
    const-string p1, "Invalid identifier"

    .line 249
    .line 250
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p0

    .line 254
    :cond_b
    new-instance p0, Ljava/io/IOException;

    .line 255
    .line 256
    const-string p1, "Invalid exif length"

    .line 257
    .line 258
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    :cond_c
    :goto_3
    const/16 v0, 0x29

    .line 263
    .line 264
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/16 v1, 0x2a

    .line 269
    .line 270
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    if-eqz v1, :cond_d

    .line 277
    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    int-to-long v3, v0

    .line 287
    invoke-virtual {p1, v3, v4}, Lpli;->i(J)V

    .line 288
    .line 289
    .line 290
    new-array v5, v7, [B

    .line 291
    .line 292
    invoke-virtual {p1, v5}, Llli;->readFully([B)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Lmli;

    .line 296
    .line 297
    const/4 v6, 0x1

    .line 298
    invoke-direct/range {v2 .. v7}, Lmli;-><init>(J[BII)V

    .line 299
    .line 300
    .line 301
    iput-object v2, p0, Lqli;->n:Lmli;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    .line 303
    :cond_d
    :try_start_2
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 304
    .line 305
    .line 306
    :catch_1
    return-void

    .line 307
    :goto_4
    :try_start_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 308
    .line 309
    const-string v0, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    .line 310
    .line 311
    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 315
    :goto_5
    :try_start_4
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 316
    .line 317
    .line 318
    :catch_2
    throw p0

    .line 319
    :cond_e
    const-string p0, "Reading EXIF from HEIC files is supported from SDK 28 and above"

    .line 320
    .line 321
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void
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
.end method

.method public final f(Llli;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    iput-object v3, v1, Llli;->d:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    invoke-virtual {v1}, Llli;->readByte()B

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string v4, "Invalid marker: "

    .line 16
    .line 17
    const/4 v5, -0x1

    .line 18
    if-ne v3, v5, :cond_d

    .line 19
    .line 20
    invoke-virtual {v1}, Llli;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/16 v7, -0x28

    .line 25
    .line 26
    if-ne v6, v7, :cond_c

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    :goto_0
    invoke-virtual {v1}, Llli;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ne v4, v5, :cond_b

    .line 34
    .line 35
    invoke-virtual {v1}, Llli;->readByte()B

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v6, -0x27

    .line 40
    .line 41
    if-eq v4, v6, :cond_a

    .line 42
    .line 43
    const/16 v6, -0x26

    .line 44
    .line 45
    if-ne v4, v6, :cond_0

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v1}, Llli;->readUnsignedShort()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    add-int/lit8 v7, v6, -0x2

    .line 54
    .line 55
    const/4 v8, 0x4

    .line 56
    add-int/2addr v3, v8

    .line 57
    const-string v9, "Invalid length"

    .line 58
    .line 59
    if-ltz v7, :cond_9

    .line 60
    .line 61
    const/16 v10, -0x1f

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    if-eq v4, v10, :cond_5

    .line 65
    .line 66
    const/4 v10, -0x2

    .line 67
    const/4 v12, 0x1

    .line 68
    iget-object v13, v0, Lqli;->f:[Ljava/util/HashMap;

    .line 69
    .line 70
    if-eq v4, v10, :cond_3

    .line 71
    .line 72
    packed-switch v4, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    packed-switch v4, :pswitch_data_1

    .line 76
    .line 77
    .line 78
    packed-switch v4, :pswitch_data_2

    .line 79
    .line 80
    .line 81
    packed-switch v4, :pswitch_data_3

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :pswitch_0
    invoke-virtual {v1, v12}, Llli;->b(I)V

    .line 87
    .line 88
    .line 89
    aget-object v4, v13, v2

    .line 90
    .line 91
    if-eq v2, v8, :cond_1

    .line 92
    .line 93
    const-string v7, "ImageLength"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const-string v7, "ThumbnailImageLength"

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v1}, Llli;->readUnsignedShort()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    int-to-long v10, v10

    .line 103
    iget-object v12, v0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 104
    .line 105
    invoke-static {v10, v11, v12}, Lmli;->b(JLjava/nio/ByteOrder;)Lmli;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v4, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    aget-object v4, v13, v2

    .line 113
    .line 114
    if-eq v2, v8, :cond_2

    .line 115
    .line 116
    const-string v7, "ImageWidth"

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    const-string v7, "ThumbnailImageWidth"

    .line 120
    .line 121
    :goto_2
    invoke-virtual {v1}, Llli;->readUnsignedShort()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    int-to-long v10, v8

    .line 126
    iget-object v8, v0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 127
    .line 128
    invoke-static {v10, v11, v8}, Lmli;->b(JLjava/nio/ByteOrder;)Lmli;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v7, v6, -0x7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_3
    new-array v4, v7, [B

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Llli;->readFully([B)V

    .line 141
    .line 142
    .line 143
    const-string v6, "UserComment"

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Lqli;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-nez v7, :cond_4

    .line 150
    .line 151
    aget-object v7, v13, v12

    .line 152
    .line 153
    new-instance v8, Ljava/lang/String;

    .line 154
    .line 155
    sget-object v10, Lqli;->P:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-direct {v8, v4, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8}, Lmli;->a(Ljava/lang/String;)Lmli;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_3
    move v7, v11

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    new-array v4, v7, [B

    .line 170
    .line 171
    invoke-virtual {v1, v4}, Llli;->readFully([B)V

    .line 172
    .line 173
    .line 174
    add-int v6, v3, v7

    .line 175
    .line 176
    sget-object v8, Lqli;->Q:[B

    .line 177
    .line 178
    invoke-static {v4, v8}, Li6k;->E([B[B)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_6

    .line 183
    .line 184
    array-length v10, v8

    .line 185
    invoke-static {v4, v10, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    add-int v3, p2, v3

    .line 190
    .line 191
    array-length v7, v8

    .line 192
    add-int/2addr v3, v7

    .line 193
    iput v3, v0, Lqli;->j:I

    .line 194
    .line 195
    invoke-virtual {v0, v2, v4}, Lqli;->t(I[B)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Llli;

    .line 199
    .line 200
    invoke-direct {v3, v4}, Llli;-><init>([B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Lqli;->w(Llli;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    sget-object v8, Lqli;->R:[B

    .line 208
    .line 209
    invoke-static {v4, v8}, Li6k;->E([B[B)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_7

    .line 214
    .line 215
    array-length v10, v8

    .line 216
    add-int/2addr v3, v10

    .line 217
    array-length v8, v8

    .line 218
    invoke-static {v4, v8, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    new-instance v12, Lmli;

    .line 223
    .line 224
    array-length v4, v15

    .line 225
    int-to-long v13, v3

    .line 226
    const/16 v16, 0x1

    .line 227
    .line 228
    move/from16 v17, v4

    .line 229
    .line 230
    invoke-direct/range {v12 .. v17}, Lmli;-><init>(J[BII)V

    .line 231
    .line 232
    .line 233
    iput-object v12, v0, Lqli;->n:Lmli;

    .line 234
    .line 235
    :cond_7
    :goto_4
    move v3, v6

    .line 236
    goto :goto_3

    .line 237
    :goto_5
    if-ltz v7, :cond_8

    .line 238
    .line 239
    invoke-virtual {v1, v7}, Llli;->b(I)V

    .line 240
    .line 241
    .line 242
    add-int/2addr v3, v7

    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_8
    invoke-static {v9}, Lv5m;->l(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_9
    invoke-static {v9}, Lv5m;->l(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_a
    :goto_6
    iget-object v0, v0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 254
    .line 255
    iput-object v0, v1, Llli;->d:Ljava/nio/ByteOrder;

    .line 256
    .line 257
    return-void

    .line 258
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v1, "Invalid marker:"

    .line 261
    .line 262
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    and-int/lit16 v1, v4, 0xff

    .line 266
    .line 267
    invoke-static {v1, v0}, Lx0k;->p(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    and-int/lit16 v1, v3, 0xff

    .line 281
    .line 282
    invoke-static {v1, v0}, Lx0k;->p(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    and-int/lit16 v1, v3, 0xff

    .line 296
    .line 297
    invoke-static {v1, v0}, Lx0k;->p(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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

.method public final g(Ljava/io/BufferedInputStream;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x1388

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 8
    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->reset()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    sget-object v4, Lqli;->s:[B

    .line 20
    .line 21
    array-length v5, v4

    .line 22
    const/4 v6, 0x4

    .line 23
    if-ge v3, v5, :cond_22

    .line 24
    .line 25
    aget-byte v5, v2, v3

    .line 26
    .line 27
    aget-byte v4, v4, v3

    .line 28
    .line 29
    if-eq v5, v4, :cond_21

    .line 30
    .line 31
    const-string v3, "FUJIFILMCCD-RAW"

    .line 32
    .line 33
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_1
    array-length v5, v3

    .line 43
    if-ge v4, v5, :cond_20

    .line 44
    .line 45
    aget-byte v5, v2, v4

    .line 46
    .line 47
    aget-byte v7, v3, v4

    .line 48
    .line 49
    if-eq v5, v7, :cond_1f

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    :try_start_0
    new-instance v5, Llli;

    .line 54
    .line 55
    invoke-direct {v5, v2}, Llli;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v5}, Llli;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    int-to-long v7, v7

    .line 63
    new-array v9, v6, [B

    .line 64
    .line 65
    invoke-virtual {v5, v9}, Llli;->readFully([B)V

    .line 66
    .line 67
    .line 68
    sget-object v10, Lqli;->t:[B

    .line 69
    .line 70
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 71
    .line 72
    .line 73
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    if-nez v9, :cond_0

    .line 75
    .line 76
    :goto_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 77
    .line 78
    .line 79
    const/16 p1, 0x0

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_0
    const-wide/16 v9, 0x1

    .line 85
    .line 86
    cmp-long v11, v7, v9

    .line 87
    .line 88
    const-wide/16 v12, 0x8

    .line 89
    .line 90
    if-nez v11, :cond_1

    .line 91
    .line 92
    :try_start_2
    invoke-virtual {v5}, Llli;->readLong()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    const-wide/16 v14, 0x10

    .line 97
    .line 98
    cmp-long v11, v7, v14

    .line 99
    .line 100
    if-gez v11, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object v3, v5

    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :catch_0
    const/16 p1, 0x0

    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_1
    move-wide v14, v12

    .line 112
    :cond_2
    const-wide/16 v16, 0x1388

    .line 113
    .line 114
    cmp-long v11, v7, v16

    .line 115
    .line 116
    if-lez v11, :cond_3

    .line 117
    .line 118
    move-wide/from16 v7, v16

    .line 119
    .line 120
    :cond_3
    sub-long/2addr v7, v14

    .line 121
    cmp-long v11, v7, v12

    .line 122
    .line 123
    if-gez v11, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-array v11, v6, [B

    .line 127
    .line 128
    const-wide/16 v12, 0x0

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    :goto_3
    const-wide/16 v17, 0x4

    .line 135
    .line 136
    div-long v17, v7, v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    cmp-long v17, v12, v17

    .line 139
    .line 140
    if-gez v17, :cond_d

    .line 141
    .line 142
    :try_start_3
    invoke-virtual {v5, v11}, Llli;->readFully([B)V
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    .line 145
    cmp-long v17, v12, v9

    .line 146
    .line 147
    if-nez v17, :cond_5

    .line 148
    .line 149
    const/16 p1, 0x0

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    const/16 p1, 0x0

    .line 153
    .line 154
    :try_start_4
    sget-object v1, Lqli;->u:[B

    .line 155
    .line 156
    invoke-static {v11, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    move v14, v4

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    sget-object v1, Lqli;->v:[B

    .line 165
    .line 166
    invoke-static {v11, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    move v15, v4

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    sget-object v1, Lqli;->w:[B

    .line 175
    .line 176
    invoke-static {v11, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_8

    .line 181
    .line 182
    sget-object v1, Lqli;->x:[B

    .line 183
    .line 184
    invoke-static {v11, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 185
    .line 186
    .line 187
    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    :cond_8
    move/from16 v16, v4

    .line 191
    .line 192
    :cond_9
    :goto_4
    if-eqz v14, :cond_b

    .line 193
    .line 194
    if-eqz v15, :cond_a

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 197
    .line 198
    .line 199
    const/16 v1, 0xc

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_a
    if-eqz v16, :cond_b

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 205
    .line 206
    .line 207
    const/16 v1, 0xf

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_b
    :goto_5
    add-long/2addr v12, v9

    .line 211
    goto :goto_3

    .line 212
    :catch_1
    const/16 p1, 0x0

    .line 213
    .line 214
    :goto_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 215
    .line 216
    .line 217
    :cond_c
    move/from16 v1, p1

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_d
    const/16 p1, 0x0

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    goto :goto_7

    .line 225
    :catch_2
    const/16 p1, 0x0

    .line 226
    .line 227
    move-object v5, v3

    .line 228
    goto :goto_8

    .line 229
    :goto_7
    if-eqz v3, :cond_e

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 232
    .line 233
    .line 234
    :cond_e
    throw v0

    .line 235
    :catch_3
    :goto_8
    if-eqz v5, :cond_c

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :goto_9
    if-eqz v1, :cond_f

    .line 239
    .line 240
    return v1

    .line 241
    :cond_f
    :try_start_5
    new-instance v1, Llli;

    .line 242
    .line 243
    invoke-direct {v1, v2}, Llli;-><init>([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 244
    .line 245
    .line 246
    :try_start_6
    invoke-static {v1}, Lqli;->s(Llli;)Ljava/nio/ByteOrder;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iput-object v5, v0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 251
    .line 252
    iput-object v5, v1, Llli;->d:Ljava/nio/ByteOrder;

    .line 253
    .line 254
    invoke-virtual {v1}, Llli;->readShort()S

    .line 255
    .line 256
    .line 257
    move-result v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 258
    const/16 v7, 0x4f52

    .line 259
    .line 260
    if-eq v5, v7, :cond_11

    .line 261
    .line 262
    const/16 v7, 0x5352

    .line 263
    .line 264
    if-ne v5, v7, :cond_10

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_10
    move/from16 v5, p1

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_11
    :goto_a
    move v5, v4

    .line 271
    :goto_b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 272
    .line 273
    .line 274
    goto :goto_e

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    move-object v3, v1

    .line 277
    goto :goto_c

    .line 278
    :catchall_3
    move-exception v0

    .line 279
    goto :goto_c

    .line 280
    :catch_4
    move-object v1, v3

    .line 281
    goto :goto_d

    .line 282
    :goto_c
    if-eqz v3, :cond_12

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 285
    .line 286
    .line 287
    :cond_12
    throw v0

    .line 288
    :catch_5
    :goto_d
    if-eqz v1, :cond_13

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 291
    .line 292
    .line 293
    :cond_13
    move/from16 v5, p1

    .line 294
    .line 295
    :goto_e
    if-eqz v5, :cond_14

    .line 296
    .line 297
    const/4 v0, 0x7

    .line 298
    return v0

    .line 299
    :cond_14
    :try_start_7
    new-instance v1, Llli;

    .line 300
    .line 301
    invoke-direct {v1, v2}, Llli;-><init>([B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 302
    .line 303
    .line 304
    :try_start_8
    invoke-static {v1}, Lqli;->s(Llli;)Ljava/nio/ByteOrder;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iput-object v3, v0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 309
    .line 310
    iput-object v3, v1, Llli;->d:Ljava/nio/ByteOrder;

    .line 311
    .line 312
    invoke-virtual {v1}, Llli;->readShort()S

    .line 313
    .line 314
    .line 315
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 316
    const/16 v3, 0x55

    .line 317
    .line 318
    if-ne v0, v3, :cond_15

    .line 319
    .line 320
    goto :goto_f

    .line 321
    :cond_15
    move/from16 v4, p1

    .line 322
    .line 323
    :goto_f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 324
    .line 325
    .line 326
    goto :goto_12

    .line 327
    :catchall_4
    move-exception v0

    .line 328
    move-object v3, v1

    .line 329
    goto :goto_10

    .line 330
    :catch_6
    move-object v3, v1

    .line 331
    goto :goto_11

    .line 332
    :catchall_5
    move-exception v0

    .line 333
    :goto_10
    if-eqz v3, :cond_16

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 336
    .line 337
    .line 338
    :cond_16
    throw v0

    .line 339
    :catch_7
    :goto_11
    if-eqz v3, :cond_17

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 342
    .line 343
    .line 344
    :cond_17
    move/from16 v4, p1

    .line 345
    .line 346
    :goto_12
    if-eqz v4, :cond_18

    .line 347
    .line 348
    const/16 v0, 0xa

    .line 349
    .line 350
    return v0

    .line 351
    :cond_18
    move/from16 v0, p1

    .line 352
    .line 353
    :goto_13
    sget-object v1, Lqli;->A:[B

    .line 354
    .line 355
    array-length v3, v1

    .line 356
    if-ge v0, v3, :cond_1e

    .line 357
    .line 358
    aget-byte v3, v2, v0

    .line 359
    .line 360
    aget-byte v1, v1, v0

    .line 361
    .line 362
    if-eq v3, v1, :cond_1d

    .line 363
    .line 364
    move/from16 v0, p1

    .line 365
    .line 366
    :goto_14
    sget-object v1, Lqli;->C:[B

    .line 367
    .line 368
    array-length v3, v1

    .line 369
    if-ge v0, v3, :cond_1a

    .line 370
    .line 371
    aget-byte v3, v2, v0

    .line 372
    .line 373
    aget-byte v1, v1, v0

    .line 374
    .line 375
    if-eq v3, v1, :cond_19

    .line 376
    .line 377
    goto :goto_16

    .line 378
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 379
    .line 380
    goto :goto_14

    .line 381
    :cond_1a
    move/from16 v0, p1

    .line 382
    .line 383
    :goto_15
    sget-object v3, Lqli;->D:[B

    .line 384
    .line 385
    array-length v4, v3

    .line 386
    if-ge v0, v4, :cond_1c

    .line 387
    .line 388
    array-length v4, v1

    .line 389
    add-int/2addr v4, v0

    .line 390
    add-int/2addr v4, v6

    .line 391
    aget-byte v4, v2, v4

    .line 392
    .line 393
    aget-byte v3, v3, v0

    .line 394
    .line 395
    if-eq v4, v3, :cond_1b

    .line 396
    .line 397
    :goto_16
    return p1

    .line 398
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 399
    .line 400
    goto :goto_15

    .line 401
    :cond_1c
    const/16 v0, 0xe

    .line 402
    .line 403
    return v0

    .line 404
    :cond_1d
    add-int/lit8 v0, v0, 0x1

    .line 405
    .line 406
    goto :goto_13

    .line 407
    :cond_1e
    const/16 v0, 0xd

    .line 408
    .line 409
    return v0

    .line 410
    :cond_1f
    const/16 p1, 0x0

    .line 411
    .line 412
    add-int/lit8 v4, v4, 0x1

    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :cond_20
    const/16 v0, 0x9

    .line 417
    .line 418
    return v0

    .line 419
    :cond_21
    const/16 p1, 0x0

    .line 420
    .line 421
    add-int/lit8 v3, v3, 0x1

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_22
    return v6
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

.method public final h(Lpli;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lqli;->k(Lpli;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqli;->f:[Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    const-string v2, "MakerNote"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lmli;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    new-instance v2, Lpli;

    .line 20
    .line 21
    iget-object v1, v1, Lmli;->d:[B

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lpli;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    iput-object v1, v2, Llli;->d:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    sget-object v1, Lqli;->y:[B

    .line 31
    .line 32
    array-length v3, v1

    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Llli;->readFully([B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5}, Lpli;->i(J)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lqli;->z:[B

    .line 44
    .line 45
    array-length v5, v4

    .line 46
    new-array v5, v5, [B

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Llli;->readFully([B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-wide/16 v3, 0x8

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Lpli;->i(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const-wide/16 v3, 0xc

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Lpli;->i(J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 75
    invoke-virtual {p0, v2, v1}, Lqli;->u(Lpli;I)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    aget-object v2, p1, v1

    .line 80
    .line 81
    const-string v3, "PreviewImageStart"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lmli;

    .line 88
    .line 89
    aget-object v1, p1, v1

    .line 90
    .line 91
    const-string v3, "PreviewImageLength"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lmli;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    aget-object v4, p1, v3

    .line 105
    .line 106
    const-string v5, "JPEGInterchangeFormat"

    .line 107
    .line 108
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    aget-object v2, p1, v3

    .line 112
    .line 113
    const-string v3, "JPEGInterchangeFormatLength"

    .line 114
    .line 115
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    const/16 v1, 0x8

    .line 119
    .line 120
    aget-object v1, p1, v1

    .line 121
    .line 122
    const-string v2, "AspectFrame"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lmli;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    iget-object v2, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lmli;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, [I

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    array-length v2, v1

    .line 143
    const/4 v3, 0x4

    .line 144
    if-eq v2, v3, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v2, 0x2

    .line 148
    aget v2, v1, v2

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    aget v4, v1, v3

    .line 152
    .line 153
    if-le v2, v4, :cond_6

    .line 154
    .line 155
    const/4 v5, 0x3

    .line 156
    aget v5, v1, v5

    .line 157
    .line 158
    aget v1, v1, v0

    .line 159
    .line 160
    if-le v5, v1, :cond_6

    .line 161
    .line 162
    sub-int/2addr v2, v4

    .line 163
    add-int/2addr v2, v0

    .line 164
    sub-int/2addr v5, v1

    .line 165
    add-int/2addr v5, v0

    .line 166
    if-ge v2, v5, :cond_4

    .line 167
    .line 168
    add-int/2addr v2, v5

    .line 169
    sub-int v5, v2, v5

    .line 170
    .line 171
    sub-int/2addr v2, v5

    .line 172
    :cond_4
    iget-object v0, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 173
    .line 174
    invoke-static {v2, v0}, Lmli;->d(ILjava/nio/ByteOrder;)Lmli;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object p0, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 179
    .line 180
    invoke-static {v5, p0}, Lmli;->d(ILjava/nio/ByteOrder;)Lmli;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    aget-object v1, p1, v3

    .line 185
    .line 186
    const-string v2, "ImageWidth"

    .line 187
    .line 188
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    aget-object p1, p1, v3

    .line 192
    .line 193
    const-string v0, "ImageLength"

    .line 194
    .line 195
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    :cond_6
    return-void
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

.method public final i(Llli;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    iput-object v2, v1, Llli;->d:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    iget v2, v1, Llli;->c:I

    .line 10
    .line 11
    sget-object v3, Lqli;->A:[B

    .line 12
    .line 13
    array-length v3, v3

    .line 14
    invoke-virtual {v1, v3}, Llli;->b(I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-eqz v4, :cond_0

    .line 21
    .line 22
    if-nez v5, :cond_3

    .line 23
    .line 24
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Llli;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v1}, Llli;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget v8, v1, Llli;->c:I

    .line 33
    .line 34
    add-int v9, v8, v6

    .line 35
    .line 36
    add-int/lit8 v9, v9, 0x4

    .line 37
    .line 38
    sub-int/2addr v8, v2

    .line 39
    const/16 v10, 0x10

    .line 40
    .line 41
    if-ne v8, v10, :cond_2

    .line 42
    .line 43
    const v10, 0x49484452

    .line 44
    .line 45
    .line 46
    if-ne v7, v10, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 50
    .line 51
    const-string v1, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    :goto_1
    const v10, 0x49454e44    # 808164.25f

    .line 58
    .line 59
    .line 60
    if-ne v7, v10, :cond_4

    .line 61
    .line 62
    :cond_3
    return-void

    .line 63
    :cond_4
    const v10, 0x65584966

    .line 64
    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    if-ne v7, v10, :cond_6

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    iput v8, v0, Lqli;->j:I

    .line 72
    .line 73
    new-array v4, v6, [B

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Llli;->readFully([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Llli;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    new-instance v8, Ljava/util/zip/CRC32;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    .line 85
    .line 86
    .line 87
    ushr-int/lit8 v10, v7, 0x18

    .line 88
    .line 89
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 90
    .line 91
    .line 92
    ushr-int/lit8 v10, v7, 0x10

    .line 93
    .line 94
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 95
    .line 96
    .line 97
    ushr-int/lit8 v10, v7, 0x8

    .line 98
    .line 99
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v7}, Ljava/util/zip/CRC32;->update(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    long-to-int v7, v12

    .line 113
    if-ne v7, v6, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0, v3, v4}, Lqli;->t(I[B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lqli;->z()V

    .line 119
    .line 120
    .line 121
    new-instance v6, Llli;

    .line 122
    .line 123
    invoke-direct {v6, v4}, Llli;-><init>([B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6}, Lqli;->w(Llli;)V

    .line 127
    .line 128
    .line 129
    move v4, v11

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v2, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, ", calculated CRC value: "

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_6
    const v8, 0x69545874

    .line 167
    .line 168
    .line 169
    if-ne v7, v8, :cond_7

    .line 170
    .line 171
    if-nez v5, :cond_7

    .line 172
    .line 173
    sget-object v7, Lqli;->B:[B

    .line 174
    .line 175
    array-length v8, v7

    .line 176
    if-lt v6, v8, :cond_7

    .line 177
    .line 178
    array-length v8, v7

    .line 179
    new-array v10, v8, [B

    .line 180
    .line 181
    invoke-virtual {v1, v10}, Llli;->readFully([B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v10, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_7

    .line 189
    .line 190
    iget v5, v1, Llli;->c:I

    .line 191
    .line 192
    sub-int/2addr v5, v2

    .line 193
    sub-int/2addr v6, v8

    .line 194
    new-array v15, v6, [B

    .line 195
    .line 196
    invoke-virtual {v1, v15}, Llli;->readFully([B)V

    .line 197
    .line 198
    .line 199
    new-instance v12, Lmli;

    .line 200
    .line 201
    const/16 v16, 0x1

    .line 202
    .line 203
    int-to-long v13, v5

    .line 204
    move/from16 v17, v6

    .line 205
    .line 206
    invoke-direct/range {v12 .. v17}, Lmli;-><init>(J[BII)V

    .line 207
    .line 208
    .line 209
    iput-object v12, v0, Lqli;->n:Lmli;

    .line 210
    .line 211
    move v5, v11

    .line 212
    :cond_7
    :goto_2
    iget v6, v1, Llli;->c:I

    .line 213
    .line 214
    sub-int/2addr v9, v6

    .line 215
    invoke-virtual {v1, v9}, Llli;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :catch_0
    move-exception v0

    .line 221
    const-string v1, "Encountered corrupt PNG file."

    .line 222
    .line 223
    invoke-static {v1, v0}, Ltfb0;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    return-void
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
.end method

.method public final j(Llli;)V
    .locals 6

    .line 1
    const/16 v0, 0x54

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Llli;->b(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    new-array v2, v0, [B

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Llli;->readFully([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Llli;->readFully([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Llli;->readFully([B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-array v2, v2, [B

    .line 47
    .line 48
    iget v3, p1, Llli;->c:I

    .line 49
    .line 50
    sub-int v3, v1, v3

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Llli;->b(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Llli;->readFully([B)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Llli;

    .line 59
    .line 60
    invoke-direct {v3, v2}, Llli;-><init>([B)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-virtual {p0, v3, v1, v2}, Lqli;->f(Llli;II)V

    .line 65
    .line 66
    .line 67
    iget v1, p1, Llli;->c:I

    .line 68
    .line 69
    sub-int/2addr v0, v1

    .line 70
    invoke-virtual {p1, v0}, Llli;->b(I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 74
    .line 75
    iput-object v0, p1, Llli;->d:Ljava/nio/ByteOrder;

    .line 76
    .line 77
    invoke-virtual {p1}, Llli;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x0

    .line 82
    move v2, v1

    .line 83
    :goto_0
    if-ge v2, v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Llli;->readUnsignedShort()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {p1}, Llli;->readUnsignedShort()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sget-object v5, Lqli;->I:Lnli;

    .line 94
    .line 95
    iget-char v5, v5, Lnli;->a:C

    .line 96
    .line 97
    if-ne v3, v5, :cond_0

    .line 98
    .line 99
    invoke-virtual {p1}, Llli;->readShort()S

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1}, Llli;->readShort()S

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v2, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 108
    .line 109
    invoke-static {v0, v2}, Lmli;->d(ILjava/nio/ByteOrder;)Lmli;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v2, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 114
    .line 115
    invoke-static {p1, v2}, Lmli;->d(ILjava/nio/ByteOrder;)Lmli;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p0, p0, Lqli;->f:[Ljava/util/HashMap;

    .line 120
    .line 121
    aget-object v2, p0, v1

    .line 122
    .line 123
    const-string v3, "ImageLength"

    .line 124
    .line 125
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    aget-object p0, p0, v1

    .line 129
    .line 130
    const-string v0, "ImageWidth"

    .line 131
    .line 132
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    invoke-virtual {p1, v4}, Llli;->b(I)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    return-void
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
.end method

.method public final k(Lpli;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lqli;->r(Lpli;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lqli;->u(Lpli;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lqli;->y(Lpli;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, p1, v0}, Lqli;->y(Lpli;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, p1, v0}, Lqli;->y(Lpli;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lqli;->z()V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lqli;->d:I

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lqli;->f:[Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aget-object v1, p1, v0

    .line 32
    .line 33
    const-string v2, "MakerNote"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lmli;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v2, Lpli;

    .line 44
    .line 45
    iget-object v1, v1, Lmli;->d:[B

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lpli;-><init>([B)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 51
    .line 52
    iput-object v1, v2, Llli;->d:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-virtual {v2, v1}, Llli;->b(I)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Lqli;->u(Lpli;I)V

    .line 61
    .line 62
    .line 63
    aget-object p0, p1, v1

    .line 64
    .line 65
    const-string v1, "ColorSpace"

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lmli;

    .line 72
    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    aget-object p1, p1, v0

    .line 76
    .line 77
    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
    .line 81
    .line 82
.end method

.method public final l(Lpli;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lqli;->k(Lpli;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqli;->f:[Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    const-string v2, "JpgFromRaw"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lmli;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Llli;

    .line 20
    .line 21
    iget-object v3, v1, Lmli;->d:[B

    .line 22
    .line 23
    invoke-direct {v2, v3}, Llli;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iget-wide v3, v1, Lmli;->c:J

    .line 27
    .line 28
    long-to-int v1, v3

    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-virtual {p0, v2, v1, v3}, Lqli;->f(Llli;II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    aget-object p0, p1, v0

    .line 34
    .line 35
    const-string v0, "ISO"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lmli;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aget-object v1, p1, v0

    .line 45
    .line 46
    const-string v2, "PhotographicSensitivity"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lmli;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    aget-object p1, p1, v0

    .line 59
    .line 60
    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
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

.method public final m(Lpli;)Z
    .locals 6

    .line 1
    sget-object v0, Lqli;->Q:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Llli;->readFully([B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const/16 v1, 0x400

    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    move v3, v2

    .line 22
    :goto_0
    array-length v4, v1

    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    array-length v4, v1

    .line 26
    mul-int/lit8 v4, v4, 0x2

    .line 27
    .line 28
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    iget-object v4, p1, Llli;->b:Ljava/io/DataInputStream;

    .line 33
    .line 34
    array-length v5, v1

    .line 35
    sub-int/2addr v5, v3

    .line 36
    invoke-virtual {v4, v1, v3, v5}, Ljava/io/DataInputStream;->read([BII)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, -0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    add-int/2addr v3, v4

    .line 44
    iget v5, p1, Llli;->c:I

    .line 45
    .line 46
    add-int/2addr v5, v4

    .line 47
    iput v5, p1, Llli;->c:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    array-length v0, v0

    .line 55
    iput v0, p0, Lqli;->j:I

    .line 56
    .line 57
    invoke-virtual {p0, v2, p1}, Lqli;->t(I[B)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x1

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
.end method

.method public final n(Llli;)V
    .locals 5

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    iput-object v0, p1, Llli;->d:Ljava/nio/ByteOrder;

    .line 4
    .line 5
    sget-object v0, Lqli;->C:[B

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    invoke-virtual {p1, v0}, Llli;->b(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Llli;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x8

    .line 16
    .line 17
    sget-object v1, Lqli;->D:[B

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    invoke-virtual {p1, v2}, Llli;->b(I)V

    .line 21
    .line 22
    .line 23
    array-length v1, v1

    .line 24
    add-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    :goto_0
    const/4 v2, 0x4

    .line 27
    :try_start_0
    new-array v2, v2, [B

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Llli;->readFully([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Llli;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v1, v1, 0x8

    .line 37
    .line 38
    sget-object v4, Lqli;->E:[B

    .line 39
    .line 40
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    new-array v0, v3, [B

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Llli;->readFully([B)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lqli;->Q:[B

    .line 52
    .line 53
    invoke-static {v0, p1}, Li6k;->E([B[B)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    array-length p1, p1

    .line 60
    invoke-static {v0, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_0
    iput v1, p0, Lqli;->j:I

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1, v0}, Lqli;->t(I[B)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Llli;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Llli;-><init>([B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lqli;->w(Llli;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    rem-int/lit8 v2, v3, 0x2

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    if-ne v2, v4, :cond_2

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    :cond_2
    add-int/2addr v1, v3

    .line 87
    if-ne v1, v0, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    if-gt v1, v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Llli;->b(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 97
    .line 98
    const-string p1, "Encountered WebP file with invalid chunk size"

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :catch_0
    move-exception p0

    .line 105
    const-string p1, "Encountered corrupt WebP file."

    .line 106
    .line 107
    invoke-static {p1, p0}, Ltfb0;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return-void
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
.end method

.method public final o(Llli;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmli;

    .line 8
    .line 9
    const-string v1, "JPEGInterchangeFormatLength"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lmli;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget v1, p0, Lqli;->d:I

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    iget v1, p0, Lqli;->k:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_0
    if-lez v0, :cond_1

    .line 42
    .line 43
    if-lez p2, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lqli;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lqli;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lqli;->b:Ljava/io/FileDescriptor;

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    new-array p0, p2, [B

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Llli;->b(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Llli;->readFully([B)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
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

.method public final p(Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    const-string v0, "ImageLength"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmli;

    .line 8
    .line 9
    const-string v1, "ImageWidth"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lmli;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object p0, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/16 p1, 0x200

    .line 34
    .line 35
    if-gt v0, p1, :cond_0

    .line 36
    .line 37
    if-gt p0, p1, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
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

.method public final q(Ljava/io/InputStream;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    sget-object v2, Lqli;->J:[[Lnli;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lqli;->f:[Ljava/util/HashMap;

    .line 9
    .line 10
    new-instance v3, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    aput-object v3, v2, v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    iget-boolean v1, p0, Lqli;->e:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :try_start_1
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 28
    .line 29
    const/16 v3, 0x1388

    .line 30
    .line 31
    invoke-direct {v2, p1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lqli;->g(Ljava/io/BufferedInputStream;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lqli;->d:I

    .line 39
    .line 40
    move-object p1, v2

    .line 41
    :cond_1
    iget v2, p0, Lqli;->d:I

    .line 42
    .line 43
    const/16 v3, 0xe

    .line 44
    .line 45
    const/16 v4, 0xd

    .line 46
    .line 47
    const/16 v5, 0x9

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    if-eq v2, v6, :cond_9

    .line 51
    .line 52
    if-eq v2, v5, :cond_9

    .line 53
    .line 54
    if-eq v2, v4, :cond_9

    .line 55
    .line 56
    if-ne v2, v3, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    new-instance v0, Lpli;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lpli;-><init>(Ljava/io/InputStream;)V

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lqli;->m(Lpli;)Z

    .line 67
    .line 68
    .line 69
    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    if-nez p1, :cond_8

    .line 71
    .line 72
    invoke-virtual {p0}, Lqli;->a()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :try_start_2
    iget p1, p0, Lqli;->d:I

    .line 77
    .line 78
    const/16 v1, 0xc

    .line 79
    .line 80
    if-eq p1, v1, :cond_7

    .line 81
    .line 82
    const/16 v1, 0xf

    .line 83
    .line 84
    if-ne p1, v1, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v1, 0x7

    .line 88
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lqli;->h(Lpli;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const/16 v1, 0xa

    .line 95
    .line 96
    if-ne p1, v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lqli;->l(Lpli;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-virtual {p0, v0}, Lqli;->k(Lpli;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    :goto_1
    invoke-virtual {p0, v0, p1}, Lqli;->e(Lpli;I)V

    .line 107
    .line 108
    .line 109
    :cond_8
    :goto_2
    iget p1, p0, Lqli;->j:I

    .line 110
    .line 111
    int-to-long v1, p1

    .line 112
    invoke-virtual {v0, v1, v2}, Lpli;->i(J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lqli;->w(Llli;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_9
    :goto_3
    new-instance v1, Llli;

    .line 120
    .line 121
    invoke-direct {v1, p1}, Llli;-><init>(Ljava/io/InputStream;)V

    .line 122
    .line 123
    .line 124
    iget p1, p0, Lqli;->d:I

    .line 125
    .line 126
    if-ne p1, v6, :cond_a

    .line 127
    .line 128
    invoke-virtual {p0, v1, v0, v0}, Lqli;->f(Llli;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_a
    if-ne p1, v4, :cond_b

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lqli;->i(Llli;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_b
    if-ne p1, v5, :cond_c

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lqli;->j(Llli;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_c
    if-ne p1, v3, :cond_d

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lqli;->n(Llli;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    .line 149
    :cond_d
    :goto_4
    invoke-virtual {p0}, Lqli;->a()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_5
    invoke-virtual {p0}, Lqli;->a()V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :catch_0
    invoke-virtual {p0}, Lqli;->a()V

    .line 158
    .line 159
    .line 160
    return-void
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

.method public final r(Lpli;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lqli;->s(Llli;)Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    iput-object v0, p1, Llli;->d:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1}, Llli;->readUnsignedShort()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Lqli;->d:I

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    if-eq p0, v1, :cond_1

    .line 21
    .line 22
    const/16 p0, 0x2a

    .line 23
    .line 24
    if-ne v0, p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p1, "Invalid start code: "

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p0}, Lx0k;->p(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p1}, Llli;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    if-lt p0, v0, :cond_3

    .line 49
    .line 50
    add-int/lit8 p0, p0, -0x8

    .line 51
    .line 52
    if-lez p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Llli;->b(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    const-string p1, "Invalid first Ifd offset: "

    .line 59
    .line 60
    invoke-static {p0, p1}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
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

.method public final t(I[B)V
    .locals 1

    .line 1
    new-instance v0, Lpli;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lpli;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lqli;->r(Lpli;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lqli;->u(Lpli;I)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public final u(Lpli;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Llli;->c:I

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lqli;->g:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Llli;->readShort()S

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_f

    .line 25
    .line 26
    :cond_0
    const/4 v6, 0x0

    .line 27
    :goto_0
    iget-object v9, v0, Lqli;->f:[Ljava/util/HashMap;

    .line 28
    .line 29
    if-ge v6, v3, :cond_21

    .line 30
    .line 31
    invoke-virtual {v1}, Llli;->readUnsignedShort()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    invoke-virtual {v1}, Llli;->readUnsignedShort()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    invoke-virtual {v1}, Llli;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    iget v14, v1, Llli;->c:I

    .line 44
    .line 45
    int-to-long v14, v14

    .line 46
    const-wide/16 v16, 0x4

    .line 47
    .line 48
    add-long v14, v14, v16

    .line 49
    .line 50
    sget-object v18, Lqli;->L:[Ljava/util/HashMap;

    .line 51
    .line 52
    aget-object v5, v18, v2

    .line 53
    .line 54
    const-wide/16 v19, 0x0

    .line 55
    .line 56
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lnli;

    .line 65
    .line 66
    const/4 v7, 0x7

    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    :cond_1
    :goto_1
    move/from16 v23, v3

    .line 70
    .line 71
    :cond_2
    move v3, v6

    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_3
    if-lez v12, :cond_1

    .line 75
    .line 76
    sget-object v8, Lqli;->G:[I

    .line 77
    .line 78
    array-length v10, v8

    .line 79
    if-lt v12, v10, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iget-byte v10, v5, Lnli;->c:B

    .line 83
    .line 84
    if-eq v10, v7, :cond_6

    .line 85
    .line 86
    if-ne v12, v7, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    if-eq v10, v12, :cond_6

    .line 90
    .line 91
    iget v7, v5, Lnli;->d:I

    .line 92
    .line 93
    if-ne v7, v12, :cond_7

    .line 94
    .line 95
    :cond_6
    :goto_2
    move/from16 v23, v3

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    move/from16 v23, v3

    .line 99
    .line 100
    const/4 v3, 0x4

    .line 101
    if-eq v10, v3, :cond_8

    .line 102
    .line 103
    if-ne v7, v3, :cond_9

    .line 104
    .line 105
    :cond_8
    const/4 v3, 0x3

    .line 106
    goto :goto_3

    .line 107
    :cond_9
    const/16 v3, 0x9

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :goto_3
    if-ne v12, v3, :cond_9

    .line 111
    .line 112
    :goto_4
    const/4 v3, 0x7

    .line 113
    goto :goto_6

    .line 114
    :goto_5
    if-eq v10, v3, :cond_a

    .line 115
    .line 116
    if-ne v7, v3, :cond_b

    .line 117
    .line 118
    :cond_a
    const/16 v3, 0x8

    .line 119
    .line 120
    if-ne v12, v3, :cond_b

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_b
    const/16 v3, 0xc

    .line 124
    .line 125
    if-eq v10, v3, :cond_c

    .line 126
    .line 127
    if-ne v7, v3, :cond_2

    .line 128
    .line 129
    :cond_c
    const/16 v3, 0xb

    .line 130
    .line 131
    if-ne v12, v3, :cond_2

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :goto_6
    if-ne v12, v3, :cond_d

    .line 135
    .line 136
    move v12, v10

    .line 137
    :cond_d
    move v3, v6

    .line 138
    int-to-long v6, v13

    .line 139
    aget v8, v8, v12

    .line 140
    .line 141
    move-wide/from16 v24, v6

    .line 142
    .line 143
    int-to-long v6, v8

    .line 144
    mul-long v6, v6, v24

    .line 145
    .line 146
    cmp-long v8, v6, v19

    .line 147
    .line 148
    if-ltz v8, :cond_f

    .line 149
    .line 150
    const-wide/32 v24, 0x7fffffff

    .line 151
    .line 152
    .line 153
    cmp-long v8, v6, v24

    .line 154
    .line 155
    if-lez v8, :cond_e

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_e
    const/4 v8, 0x1

    .line 159
    goto :goto_9

    .line 160
    :cond_f
    :goto_7
    const/4 v8, 0x0

    .line 161
    goto :goto_9

    .line 162
    :goto_8
    move-wide/from16 v6, v19

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :goto_9
    if-nez v8, :cond_10

    .line 166
    .line 167
    invoke-virtual {v1, v14, v15}, Lpli;->i(J)V

    .line 168
    .line 169
    .line 170
    move/from16 v24, v3

    .line 171
    .line 172
    goto/16 :goto_e

    .line 173
    .line 174
    :cond_10
    cmp-long v8, v6, v16

    .line 175
    .line 176
    const-string v10, "Compression"

    .line 177
    .line 178
    if-lez v8, :cond_13

    .line 179
    .line 180
    invoke-virtual {v1}, Llli;->readInt()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    move/from16 v24, v3

    .line 185
    .line 186
    iget v3, v0, Lqli;->d:I

    .line 187
    .line 188
    move-object/from16 v25, v9

    .line 189
    .line 190
    const/4 v9, 0x7

    .line 191
    if-ne v3, v9, :cond_11

    .line 192
    .line 193
    const-string v3, "MakerNote"

    .line 194
    .line 195
    iget-object v9, v5, Lnli;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_12

    .line 202
    .line 203
    iput v8, v0, Lqli;->k:I

    .line 204
    .line 205
    :cond_11
    move-object/from16 v22, v5

    .line 206
    .line 207
    move-wide/from16 v16, v6

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_12
    const/4 v3, 0x6

    .line 211
    if-ne v2, v3, :cond_11

    .line 212
    .line 213
    const-string v9, "ThumbnailImage"

    .line 214
    .line 215
    iget-object v3, v5, Lnli;->b:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_11

    .line 222
    .line 223
    iput v8, v0, Lqli;->l:I

    .line 224
    .line 225
    iput v13, v0, Lqli;->m:I

    .line 226
    .line 227
    iget-object v3, v0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 228
    .line 229
    const/4 v9, 0x6

    .line 230
    invoke-static {v9, v3}, Lmli;->d(ILjava/nio/ByteOrder;)Lmli;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget v9, v0, Lqli;->l:I

    .line 235
    .line 236
    move-object/from16 v22, v5

    .line 237
    .line 238
    move-wide/from16 v16, v6

    .line 239
    .line 240
    int-to-long v5, v9

    .line 241
    iget-object v7, v0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 242
    .line 243
    invoke-static {v5, v6, v7}, Lmli;->b(JLjava/nio/ByteOrder;)Lmli;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget v6, v0, Lqli;->m:I

    .line 248
    .line 249
    int-to-long v6, v6

    .line 250
    iget-object v9, v0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 251
    .line 252
    invoke-static {v6, v7, v9}, Lmli;->b(JLjava/nio/ByteOrder;)Lmli;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const/16 v21, 0x4

    .line 257
    .line 258
    aget-object v7, v25, v21

    .line 259
    .line 260
    invoke-virtual {v7, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    aget-object v3, v25, v21

    .line 264
    .line 265
    const-string v7, "JPEGInterchangeFormat"

    .line 266
    .line 267
    invoke-virtual {v3, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    aget-object v3, v25, v21

    .line 271
    .line 272
    const-string v5, "JPEGInterchangeFormatLength"

    .line 273
    .line 274
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :goto_a
    int-to-long v5, v8

    .line 278
    invoke-virtual {v1, v5, v6}, Lpli;->i(J)V

    .line 279
    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_13
    move/from16 v24, v3

    .line 283
    .line 284
    move-object/from16 v22, v5

    .line 285
    .line 286
    move-wide/from16 v16, v6

    .line 287
    .line 288
    move-object/from16 v25, v9

    .line 289
    .line 290
    :goto_b
    sget-object v3, Lqli;->O:Ljava/util/HashMap;

    .line 291
    .line 292
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/Integer;

    .line 301
    .line 302
    if-eqz v3, :cond_1a

    .line 303
    .line 304
    const/4 v5, 0x3

    .line 305
    if-eq v12, v5, :cond_17

    .line 306
    .line 307
    const/4 v5, 0x4

    .line 308
    if-eq v12, v5, :cond_16

    .line 309
    .line 310
    const/16 v5, 0x8

    .line 311
    .line 312
    if-eq v12, v5, :cond_15

    .line 313
    .line 314
    const/16 v5, 0x9

    .line 315
    .line 316
    if-eq v12, v5, :cond_14

    .line 317
    .line 318
    const/16 v5, 0xd

    .line 319
    .line 320
    if-eq v12, v5, :cond_14

    .line 321
    .line 322
    const-wide/16 v5, -0x1

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_14
    invoke-virtual {v1}, Llli;->readInt()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    :goto_c
    int-to-long v5, v5

    .line 330
    goto :goto_d

    .line 331
    :cond_15
    invoke-virtual {v1}, Llli;->readShort()S

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    goto :goto_c

    .line 336
    :cond_16
    invoke-virtual {v1}, Llli;->readInt()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    int-to-long v5, v5

    .line 341
    const-wide v7, 0xffffffffL

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    and-long/2addr v5, v7

    .line 347
    goto :goto_d

    .line 348
    :cond_17
    invoke-virtual {v1}, Llli;->readUnsignedShort()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    goto :goto_c

    .line 353
    :goto_d
    cmp-long v7, v5, v19

    .line 354
    .line 355
    if-lez v7, :cond_19

    .line 356
    .line 357
    iget v7, v1, Llli;->f:I

    .line 358
    .line 359
    const/4 v8, -0x1

    .line 360
    if-eq v7, v8, :cond_18

    .line 361
    .line 362
    int-to-long v7, v7

    .line 363
    cmp-long v7, v5, v7

    .line 364
    .line 365
    if-gez v7, :cond_19

    .line 366
    .line 367
    :cond_18
    long-to-int v7, v5

    .line 368
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-nez v7, :cond_19

    .line 377
    .line 378
    invoke-virtual {v1, v5, v6}, Lpli;->i(J)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-virtual {v0, v1, v3}, Lqli;->u(Lpli;I)V

    .line 386
    .line 387
    .line 388
    :cond_19
    invoke-virtual {v1, v14, v15}, Lpli;->i(J)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_e

    .line 392
    .line 393
    :cond_1a
    iget v3, v1, Llli;->c:I

    .line 394
    .line 395
    iget v5, v0, Lqli;->j:I

    .line 396
    .line 397
    add-int/2addr v3, v5

    .line 398
    move-wide/from16 v6, v16

    .line 399
    .line 400
    long-to-int v5, v6

    .line 401
    new-array v5, v5, [B

    .line 402
    .line 403
    invoke-virtual {v1, v5}, Llli;->readFully([B)V

    .line 404
    .line 405
    .line 406
    move/from16 v18, v13

    .line 407
    .line 408
    new-instance v13, Lmli;

    .line 409
    .line 410
    int-to-long v6, v3

    .line 411
    move-object/from16 v16, v5

    .line 412
    .line 413
    move/from16 v17, v12

    .line 414
    .line 415
    move-wide/from16 v26, v14

    .line 416
    .line 417
    move-wide v14, v6

    .line 418
    move-wide/from16 v5, v26

    .line 419
    .line 420
    invoke-direct/range {v13 .. v18}, Lmli;-><init>(J[BII)V

    .line 421
    .line 422
    .line 423
    aget-object v3, v25, v2

    .line 424
    .line 425
    move-object/from16 v7, v22

    .line 426
    .line 427
    iget-object v7, v7, Lnli;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v3, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    const-string v3, "DNGVersion"

    .line 433
    .line 434
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_1b

    .line 439
    .line 440
    const/4 v3, 0x3

    .line 441
    iput v3, v0, Lqli;->d:I

    .line 442
    .line 443
    :cond_1b
    const-string v3, "Make"

    .line 444
    .line 445
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-nez v3, :cond_1c

    .line 450
    .line 451
    const-string v3, "Model"

    .line 452
    .line 453
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_1d

    .line 458
    .line 459
    :cond_1c
    iget-object v3, v0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 460
    .line 461
    invoke-virtual {v13, v3}, Lmli;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const-string v8, "PENTAX"

    .line 466
    .line 467
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-nez v3, :cond_1e

    .line 472
    .line 473
    :cond_1d
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_1f

    .line 478
    .line 479
    iget-object v3, v0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 480
    .line 481
    invoke-virtual {v13, v3}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    const v7, 0xffff

    .line 486
    .line 487
    .line 488
    if-ne v3, v7, :cond_1f

    .line 489
    .line 490
    :cond_1e
    const/16 v3, 0x8

    .line 491
    .line 492
    iput v3, v0, Lqli;->d:I

    .line 493
    .line 494
    :cond_1f
    iget v3, v1, Llli;->c:I

    .line 495
    .line 496
    int-to-long v7, v3

    .line 497
    cmp-long v3, v7, v5

    .line 498
    .line 499
    if-eqz v3, :cond_20

    .line 500
    .line 501
    invoke-virtual {v1, v5, v6}, Lpli;->i(J)V

    .line 502
    .line 503
    .line 504
    :cond_20
    :goto_e
    add-int/lit8 v6, v24, 0x1

    .line 505
    .line 506
    int-to-short v6, v6

    .line 507
    move/from16 v3, v23

    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_21
    move-object/from16 v25, v9

    .line 512
    .line 513
    const-wide/16 v19, 0x0

    .line 514
    .line 515
    invoke-virtual {v1}, Llli;->readInt()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    int-to-long v5, v2

    .line 520
    cmp-long v3, v5, v19

    .line 521
    .line 522
    if-lez v3, :cond_23

    .line 523
    .line 524
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-nez v2, :cond_23

    .line 533
    .line 534
    invoke-virtual {v1, v5, v6}, Lpli;->i(J)V

    .line 535
    .line 536
    .line 537
    const/4 v3, 0x4

    .line 538
    aget-object v2, v25, v3

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_22

    .line 545
    .line 546
    invoke-virtual {v0, v1, v3}, Lqli;->u(Lpli;I)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_22
    const/4 v2, 0x5

    .line 551
    aget-object v3, v25, v2

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_23

    .line 558
    .line 559
    invoke-virtual {v0, v1, v2}, Lqli;->u(Lpli;I)V

    .line 560
    .line 561
    .line 562
    :cond_23
    :goto_f
    return-void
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
.end method

.method public final v(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqli;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v0, p0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    aget-object v0, p0, p1

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    aget-object v0, p0, p1

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lmli;

    .line 26
    .line 27
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    aget-object p0, p0, p1

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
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

.method public final w(Llli;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lqli;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const-string v1, "Compression"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lmli;

    .line 13
    .line 14
    if-eqz v1, :cond_d

    .line 15
    .line 16
    iget-object v2, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x6

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, p1, v0}, Lqli;->o(Llli;Ljava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string v1, "BitsPerSample"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lmli;

    .line 44
    .line 45
    if-eqz v1, :cond_c

    .line 46
    .line 47
    iget-object v4, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lmli;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, [I

    .line 54
    .line 55
    sget-object v4, Lqli;->q:[I

    .line 56
    .line 57
    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget v5, p0, Lqli;->d:I

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    if-ne v5, v6, :cond_c

    .line 68
    .line 69
    const-string v5, "PhotometricInterpretation"

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lmli;

    .line 76
    .line 77
    if-eqz v5, :cond_c

    .line 78
    .line 79
    iget-object v6, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ne v5, v3, :cond_3

    .line 86
    .line 87
    sget-object v6, Lqli;->r:[I

    .line 88
    .line 89
    invoke-static {v1, v6}, Ljava/util/Arrays;->equals([I[I)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    :cond_3
    if-ne v5, v2, :cond_c

    .line 96
    .line 97
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([I[I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_c

    .line 102
    .line 103
    :cond_4
    :goto_0
    const-string v1, "StripOffsets"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lmli;

    .line 110
    .line 111
    const-string v2, "StripByteCounts"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lmli;

    .line 118
    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    if-eqz v0, :cond_c

    .line 122
    .line 123
    iget-object v2, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lmli;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/io/Serializable;

    .line 130
    .line 131
    invoke-static {v1}, Li6k;->r(Ljava/io/Serializable;)[J

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lmli;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/io/Serializable;

    .line 142
    .line 143
    invoke-static {v0}, Li6k;->r(Ljava/io/Serializable;)[J

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v1, :cond_c

    .line 148
    .line 149
    array-length v2, v1

    .line 150
    if-nez v2, :cond_5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    if-eqz v0, :cond_c

    .line 154
    .line 155
    array-length v2, v0

    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    array-length v2, v1

    .line 160
    array-length v4, v0

    .line 161
    if-eq v2, v4, :cond_7

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    array-length v2, v0

    .line 165
    const/4 v4, 0x0

    .line 166
    const-wide/16 v5, 0x0

    .line 167
    .line 168
    move v7, v4

    .line 169
    :goto_1
    if-ge v7, v2, :cond_8

    .line 170
    .line 171
    aget-wide v8, v0, v7

    .line 172
    .line 173
    add-long/2addr v5, v8

    .line 174
    add-int/lit8 v7, v7, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    long-to-int v2, v5

    .line 178
    new-array v2, v2, [B

    .line 179
    .line 180
    iput-boolean v3, p0, Lqli;->i:Z

    .line 181
    .line 182
    move v5, v4

    .line 183
    move v6, v5

    .line 184
    move v7, v6

    .line 185
    :goto_2
    array-length v8, v1

    .line 186
    if-ge v5, v8, :cond_b

    .line 187
    .line 188
    aget-wide v8, v1, v5

    .line 189
    .line 190
    long-to-int v8, v8

    .line 191
    aget-wide v9, v0, v5

    .line 192
    .line 193
    long-to-int v9, v9

    .line 194
    array-length v10, v1

    .line 195
    sub-int/2addr v10, v3

    .line 196
    if-ge v5, v10, :cond_9

    .line 197
    .line 198
    add-int v10, v8, v9

    .line 199
    .line 200
    int-to-long v10, v10

    .line 201
    add-int/lit8 v12, v5, 0x1

    .line 202
    .line 203
    aget-wide v12, v1, v12

    .line 204
    .line 205
    cmp-long v10, v10, v12

    .line 206
    .line 207
    if-eqz v10, :cond_9

    .line 208
    .line 209
    iput-boolean v4, p0, Lqli;->i:Z

    .line 210
    .line 211
    :cond_9
    sub-int/2addr v8, v6

    .line 212
    if-gez v8, :cond_a

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_a
    :try_start_0
    invoke-virtual {p1, v8}, Llli;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    add-int/2addr v6, v8

    .line 219
    new-array v8, v9, [B

    .line 220
    .line 221
    :try_start_1
    invoke-virtual {p1, v8}, Llli;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 222
    .line 223
    .line 224
    add-int/2addr v6, v9

    .line 225
    invoke-static {v8, v4, v2, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 226
    .line 227
    .line 228
    add-int/2addr v7, v9

    .line 229
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_b
    iget-boolean p0, p0, Lqli;->i:Z

    .line 233
    .line 234
    if-eqz p0, :cond_c

    .line 235
    .line 236
    aget-wide p0, v1, v4

    .line 237
    .line 238
    :catch_0
    :cond_c
    :goto_3
    return-void

    .line 239
    :cond_d
    invoke-virtual {p0, p1, v0}, Lqli;->o(Llli;Ljava/util/HashMap;)V

    .line 240
    .line 241
    .line 242
    return-void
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

.method public final x(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqli;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    aget-object v1, v0, p2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    aget-object v1, v0, p1

    .line 21
    .line 22
    const-string v2, "ImageLength"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lmli;

    .line 29
    .line 30
    aget-object v3, v0, p1

    .line 31
    .line 32
    const-string v4, "ImageWidth"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lmli;

    .line 39
    .line 40
    aget-object v5, v0, p2

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lmli;

    .line 47
    .line 48
    aget-object v5, v0, p2

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lmli;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-eqz v2, :cond_3

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v5, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v5, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v5, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object p0, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 85
    .line 86
    invoke-virtual {v4, p0}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-ge v1, v2, :cond_3

    .line 91
    .line 92
    if-ge v3, p0, :cond_3

    .line 93
    .line 94
    aget-object p0, v0, p1

    .line 95
    .line 96
    aget-object v1, v0, p2

    .line 97
    .line 98
    aput-object v1, v0, p1

    .line 99
    .line 100
    aput-object p0, v0, p2

    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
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

.method public final y(Lpli;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lqli;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p2

    .line 4
    .line 5
    const-string v2, "DefaultCropSize"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lmli;

    .line 12
    .line 13
    aget-object v2, v0, p2

    .line 14
    .line 15
    const-string v3, "SensorTopBorder"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lmli;

    .line 22
    .line 23
    aget-object v3, v0, p2

    .line 24
    .line 25
    const-string v4, "SensorLeftBorder"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lmli;

    .line 32
    .line 33
    aget-object v4, v0, p2

    .line 34
    .line 35
    const-string v5, "SensorBottomBorder"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lmli;

    .line 42
    .line 43
    aget-object v5, v0, p2

    .line 44
    .line 45
    const-string v6, "SensorRightBorder"

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lmli;

    .line 52
    .line 53
    const-string v6, "ImageLength"

    .line 54
    .line 55
    const-string v7, "ImageWidth"

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget p1, v1, Lmli;->a:I

    .line 60
    .line 61
    iget-object v2, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x2

    .line 66
    const/4 v8, 0x5

    .line 67
    if-ne p1, v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lmli;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, [Loli;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    array-length v1, p1

    .line 78
    if-eq v1, v5, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    aget-object v1, p1, v4

    .line 82
    .line 83
    iget-object v2, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 84
    .line 85
    new-array v5, v3, [Loli;

    .line 86
    .line 87
    aput-object v1, v5, v4

    .line 88
    .line 89
    invoke-static {v5, v2}, Lmli;->c([Loli;Ljava/nio/ByteOrder;)Lmli;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aget-object p1, p1, v3

    .line 94
    .line 95
    iget-object p0, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 96
    .line 97
    new-array v2, v3, [Loli;

    .line 98
    .line 99
    aput-object p1, v2, v4

    .line 100
    .line 101
    invoke-static {v2, p0}, Lmli;->c([Loli;Ljava/nio/ByteOrder;)Lmli;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-virtual {v1, v2}, Lmli;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, [I

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    array-length v1, p1

    .line 119
    if-eq v1, v5, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    aget v1, p1, v4

    .line 123
    .line 124
    iget-object v2, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 125
    .line 126
    invoke-static {v1, v2}, Lmli;->d(ILjava/nio/ByteOrder;)Lmli;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    aget p1, p1, v3

    .line 131
    .line 132
    iget-object p0, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 133
    .line 134
    invoke-static {p1, p0}, Lmli;->d(ILjava/nio/ByteOrder;)Lmli;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_1
    aget-object p1, v0, p2

    .line 139
    .line 140
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    aget-object p1, v0, p2

    .line 144
    .line 145
    invoke-virtual {p1, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    :goto_2
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    if-eqz v2, :cond_6

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    iget-object p1, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 162
    .line 163
    invoke-virtual {v2, p1}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iget-object v1, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 168
    .line 169
    invoke-virtual {v4, v1}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iget-object v2, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 174
    .line 175
    invoke-virtual {v5, v2}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iget-object v4, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-le v1, p1, :cond_8

    .line 186
    .line 187
    if-le v2, v3, :cond_8

    .line 188
    .line 189
    sub-int/2addr v1, p1

    .line 190
    sub-int/2addr v2, v3

    .line 191
    iget-object p1, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 192
    .line 193
    invoke-static {v1, p1}, Lmli;->d(ILjava/nio/ByteOrder;)Lmli;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p0, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 198
    .line 199
    invoke-static {v2, p0}, Lmli;->d(ILjava/nio/ByteOrder;)Lmli;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    aget-object v1, v0, p2

    .line 204
    .line 205
    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    aget-object p1, v0, p2

    .line 209
    .line 210
    invoke-virtual {p1, v7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_6
    aget-object v1, v0, p2

    .line 215
    .line 216
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lmli;

    .line 221
    .line 222
    aget-object v2, v0, p2

    .line 223
    .line 224
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lmli;

    .line 229
    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    if-nez v2, :cond_8

    .line 233
    .line 234
    :cond_7
    aget-object v1, v0, p2

    .line 235
    .line 236
    const-string v2, "JPEGInterchangeFormat"

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lmli;

    .line 243
    .line 244
    aget-object v0, v0, p2

    .line 245
    .line 246
    const-string v2, "JPEGInterchangeFormatLength"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lmli;

    .line 253
    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    iget-object v0, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iget-object v2, p0, Lqli;->h:Ljava/nio/ByteOrder;

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Lmli;->f(Ljava/nio/ByteOrder;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    int-to-long v2, v0

    .line 271
    invoke-virtual {p1, v2, v3}, Lpli;->i(J)V

    .line 272
    .line 273
    .line 274
    new-array v1, v1, [B

    .line 275
    .line 276
    invoke-virtual {p1, v1}, Llli;->readFully([B)V

    .line 277
    .line 278
    .line 279
    new-instance p1, Llli;

    .line 280
    .line 281
    invoke-direct {p1, v1}, Llli;-><init>([B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p1, v0, p2}, Lqli;->f(Llli;II)V

    .line 285
    .line 286
    .line 287
    :cond_8
    return-void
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
.end method

.method public final z()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v0, v1}, Lqli;->x(II)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, v0, v2}, Lqli;->x(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lqli;->x(II)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lqli;->f:[Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v5, v3, v4

    .line 17
    .line 18
    const-string v6, "PixelXDimension"

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lmli;

    .line 25
    .line 26
    aget-object v4, v3, v4

    .line 27
    .line 28
    const-string v6, "PixelYDimension"

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lmli;

    .line 35
    .line 36
    const-string v6, "ImageLength"

    .line 37
    .line 38
    const-string v7, "ImageWidth"

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    aget-object v8, v3, v0

    .line 45
    .line 46
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    aget-object v5, v3, v0

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    aget-object v4, v3, v2

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    aget-object v4, v3, v1

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lqli;->p(Ljava/util/HashMap;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    aget-object v4, v3, v1

    .line 71
    .line 72
    aput-object v4, v3, v2

    .line 73
    .line 74
    new-instance v4, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object v4, v3, v1

    .line 80
    .line 81
    :cond_1
    aget-object v3, v3, v2

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lqli;->p(Ljava/util/HashMap;)Z

    .line 84
    .line 85
    .line 86
    const-string v3, "ThumbnailOrientation"

    .line 87
    .line 88
    const-string v4, "Orientation"

    .line 89
    .line 90
    invoke-virtual {p0, v0, v3, v4}, Lqli;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v5, "ThumbnailImageLength"

    .line 94
    .line 95
    invoke-virtual {p0, v0, v5, v6}, Lqli;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v8, "ThumbnailImageWidth"

    .line 99
    .line 100
    invoke-virtual {p0, v0, v8, v7}, Lqli;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1, v3, v4}, Lqli;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1, v5, v6}, Lqli;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1, v8, v7}, Lqli;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2, v4, v3}, Lqli;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2, v6, v5}, Lqli;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2, v7, v8}, Lqli;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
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
.end method
