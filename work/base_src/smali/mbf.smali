.class public final Lmbf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lmbf;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lmbf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmbf;->b:Lmbf;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmbf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/baz;)Lce50;
    .locals 9

    .line 1
    iget-byte p0, p0, Lmbf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p1, "This SubtitleParser.Factory doesn\'t support any formats."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    iget-object p0, p1, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/media3/common/baz;->s:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p0, :cond_e

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, -0x1

    .line 30
    sparse-switch v0, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    :goto_0
    move v0, v5

    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :sswitch_0
    const-string v0, "application/ttml+xml"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v1

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :sswitch_1
    const-string v0, "application/x-subrip"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x7

    .line 58
    goto :goto_1

    .line 59
    :sswitch_2
    const-string v0, "application/vobsub"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v0, 0x6

    .line 69
    goto :goto_1

    .line 70
    :sswitch_3
    const-string v0, "text/x-ssa"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v0, v2

    .line 80
    goto :goto_1

    .line 81
    :sswitch_4
    const-string v0, "application/x-quicktime-tx3g"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/4 v0, 0x4

    .line 91
    goto :goto_1

    .line 92
    :sswitch_5
    const-string v0, "text/vtt"

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    const/4 v0, 0x3

    .line 102
    goto :goto_1

    .line 103
    :sswitch_6
    const-string v0, "application/x-mp4-vtt"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    const/4 v0, 0x2

    .line 113
    goto :goto_1

    .line 114
    :sswitch_7
    const-string v0, "application/pgs"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    move v0, v3

    .line 124
    goto :goto_1

    .line 125
    :sswitch_8
    const-string v0, "application/dvbsubs"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    move v0, v4

    .line 135
    :goto_1
    packed-switch v0, :pswitch_data_1

    .line 136
    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :pswitch_1
    new-instance p0, Lzi70;

    .line 141
    .line 142
    invoke-direct {p0}, Lzi70;-><init>()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :pswitch_2
    new-instance p0, Lf850;

    .line 148
    .line 149
    invoke-direct {p0}, Lf850;-><init>()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :pswitch_3
    new-instance p0, Lli90;

    .line 155
    .line 156
    invoke-direct {p0, p1}, Lli90;-><init>(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :pswitch_4
    new-instance p0, Lck40;

    .line 162
    .line 163
    invoke-direct {p0, p1}, Lck40;-><init>(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :pswitch_5
    new-instance p0, Lb7g;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v0, Llhv;

    .line 174
    .line 175
    invoke-direct {v0}, Llhv;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lb7g;->h:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const v2, 0x3f59999a    # 0.85f

    .line 185
    .line 186
    .line 187
    const-string v6, "sans-serif"

    .line 188
    .line 189
    if-ne v0, v3, :cond_d

    .line 190
    .line 191
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, [B

    .line 196
    .line 197
    array-length v0, v0

    .line 198
    const/16 v7, 0x30

    .line 199
    .line 200
    if-eq v0, v7, :cond_9

    .line 201
    .line 202
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, [B

    .line 207
    .line 208
    array-length v0, v0

    .line 209
    const/16 v7, 0x35

    .line 210
    .line 211
    if-ne v0, v7, :cond_d

    .line 212
    .line 213
    :cond_9
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, [B

    .line 218
    .line 219
    const/16 v0, 0x18

    .line 220
    .line 221
    aget-byte v5, p1, v0

    .line 222
    .line 223
    iput v5, p0, Lb7g;->c:I

    .line 224
    .line 225
    const/16 v5, 0x1a

    .line 226
    .line 227
    aget-byte v5, p1, v5

    .line 228
    .line 229
    and-int/lit16 v5, v5, 0xff

    .line 230
    .line 231
    shl-int/lit8 v0, v5, 0x18

    .line 232
    .line 233
    const/16 v5, 0x1b

    .line 234
    .line 235
    aget-byte v5, p1, v5

    .line 236
    .line 237
    and-int/lit16 v5, v5, 0xff

    .line 238
    .line 239
    shl-int/lit8 v5, v5, 0x10

    .line 240
    .line 241
    or-int/2addr v0, v5

    .line 242
    const/16 v5, 0x1c

    .line 243
    .line 244
    aget-byte v5, p1, v5

    .line 245
    .line 246
    and-int/lit16 v5, v5, 0xff

    .line 247
    .line 248
    shl-int/2addr v5, v1

    .line 249
    or-int/2addr v0, v5

    .line 250
    const/16 v5, 0x1d

    .line 251
    .line 252
    aget-byte v5, p1, v5

    .line 253
    .line 254
    and-int/lit16 v5, v5, 0xff

    .line 255
    .line 256
    or-int/2addr v0, v5

    .line 257
    iput v0, p0, Lb7g;->d:I

    .line 258
    .line 259
    array-length v0, p1

    .line 260
    const/16 v5, 0x2b

    .line 261
    .line 262
    sub-int/2addr v0, v5

    .line 263
    new-instance v7, Ljava/lang/String;

    .line 264
    .line 265
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 266
    .line 267
    invoke-direct {v7, p1, v5, v0, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 268
    .line 269
    .line 270
    const-string v0, "Serif"

    .line 271
    .line 272
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    const-string v6, "serif"

    .line 279
    .line 280
    :cond_a
    iput-object v6, p0, Lb7g;->e:Ljava/lang/String;

    .line 281
    .line 282
    const/16 v0, 0x19

    .line 283
    .line 284
    aget-byte v0, p1, v0

    .line 285
    .line 286
    mul-int/lit8 v0, v0, 0x14

    .line 287
    .line 288
    iput v0, p0, Lb7g;->g:I

    .line 289
    .line 290
    aget-byte v5, p1, v4

    .line 291
    .line 292
    and-int/lit8 v5, v5, 0x20

    .line 293
    .line 294
    if-eqz v5, :cond_b

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_b
    move v3, v4

    .line 298
    :goto_2
    iput-boolean v3, p0, Lb7g;->b:Z

    .line 299
    .line 300
    if-eqz v3, :cond_c

    .line 301
    .line 302
    const/16 v2, 0xa

    .line 303
    .line 304
    aget-byte v2, p1, v2

    .line 305
    .line 306
    and-int/lit16 v2, v2, 0xff

    .line 307
    .line 308
    shl-int/lit8 v1, v2, 0x8

    .line 309
    .line 310
    const/16 v2, 0xb

    .line 311
    .line 312
    aget-byte p1, p1, v2

    .line 313
    .line 314
    and-int/lit16 p1, p1, 0xff

    .line 315
    .line 316
    or-int/2addr p1, v1

    .line 317
    int-to-float p1, p1

    .line 318
    int-to-float v0, v0

    .line 319
    div-float/2addr p1, v0

    .line 320
    const/4 v0, 0x0

    .line 321
    const v1, 0x3f733333    # 0.95f

    .line 322
    .line 323
    .line 324
    invoke-static {p1, v0, v1}, Lpn80;->g(FFF)F

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    iput p1, p0, Lb7g;->f:F

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_c
    iput v2, p0, Lb7g;->f:F

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_d
    iput v4, p0, Lb7g;->c:I

    .line 335
    .line 336
    iput v5, p0, Lb7g;->d:I

    .line 337
    .line 338
    iput-object v6, p0, Lb7g;->e:Ljava/lang/String;

    .line 339
    .line 340
    iput-boolean v4, p0, Lb7g;->b:Z

    .line 341
    .line 342
    iput v2, p0, Lb7g;->f:F

    .line 343
    .line 344
    iput v5, p0, Lb7g;->g:I

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :pswitch_6
    new-instance p0, Lrr50;

    .line 348
    .line 349
    invoke-direct {p0}, Lrr50;-><init>()V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :pswitch_7
    new-instance p0, Llnr;

    .line 354
    .line 355
    invoke-direct {p0, v2}, Llnr;-><init>(B)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :pswitch_8
    new-instance p0, Lgzl;

    .line 360
    .line 361
    const/16 p1, 0x9

    .line 362
    .line 363
    invoke-direct {p0, p1}, Lgzl;-><init>(B)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :pswitch_9
    new-instance p0, Ly7b0;

    .line 368
    .line 369
    invoke-direct {p0, p1}, Ly7b0;-><init>(Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_e
    :goto_3
    const-string p1, "Unsupported MIME type: "

    .line 374
    .line 375
    invoke-static {p1, p0}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/4 p0, 0x0

    .line 383
    :goto_4
    return-object p0

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
.end method

.method public final b(Landroidx/media3/common/baz;)I
    .locals 4

    .line 1
    iget-byte p0, p0, Lmbf;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v0

    .line 8
    :pswitch_0
    iget-object p0, p1, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p0, :cond_9

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, -0x1

    .line 19
    sparse-switch v1, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :sswitch_0
    const-string v1, "application/ttml+xml"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    const/16 v3, 0x8

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_1
    const-string v1, "application/x-subrip"

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v3, 0x7

    .line 48
    goto :goto_0

    .line 49
    :sswitch_2
    const-string v1, "application/vobsub"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v3, 0x6

    .line 59
    goto :goto_0

    .line 60
    :sswitch_3
    const-string v1, "text/x-ssa"

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v3, 0x5

    .line 70
    goto :goto_0

    .line 71
    :sswitch_4
    const-string v1, "application/x-quicktime-tx3g"

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/4 v3, 0x4

    .line 81
    goto :goto_0

    .line 82
    :sswitch_5
    const-string v1, "text/vtt"

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const/4 v3, 0x3

    .line 92
    goto :goto_0

    .line 93
    :sswitch_6
    const-string v1, "application/x-mp4-vtt"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    move v3, v2

    .line 103
    goto :goto_0

    .line 104
    :sswitch_7
    const-string v1, "application/pgs"

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_7

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    move v3, v0

    .line 114
    goto :goto_0

    .line 115
    :sswitch_8
    const-string v1, "application/dvbsubs"

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    move v3, p1

    .line 125
    :goto_0
    packed-switch v3, :pswitch_data_1

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_1
    move v0, v2

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    :goto_1
    const-string v0, "Unsupported MIME type: "

    .line 132
    .line 133
    invoke-static {v0, p0}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move v0, p1

    .line 141
    :goto_2
    :pswitch_2
    return v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public final c(Landroidx/media3/common/baz;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lmbf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    iget-object p0, p1, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "text/x-ssa"

    .line 11
    .line 12
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string p1, "text/vtt"

    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string p1, "application/x-mp4-vtt"

    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const-string p1, "application/x-subrip"

    .line 35
    .line 36
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const-string p1, "application/x-quicktime-tx3g"

    .line 43
    .line 44
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const-string p1, "application/pgs"

    .line 51
    .line 52
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const-string p1, "application/vobsub"

    .line 59
    .line 60
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    const-string p1, "application/dvbsubs"

    .line 67
    .line 68
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    const-string p1, "application/ttml+xml"

    .line 75
    .line 76
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 p0, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 86
    :goto_1
    return p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
