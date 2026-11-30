.class public final Lcom/ironsource/adqualitysdk/sdk/i/dt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static ﭴ:I = 0x0

.field private static ﭸ:[I = null

.field private static ﮌ:I = 0x1

.field private static final ﮐ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ﱟ:Ljava/util/regex/Pattern;

.field private static final ﱡ:Ljava/util/regex/Pattern;

.field private static final ﺙ:Ljava/util/regex/Pattern;

.field private static ﻏ:J

.field private static final ﻐ:Ljava/util/regex/Pattern;

.field private static final ﻛ:Ljava/util/regex/Pattern;

.field private static final ｋ:Ljava/util/regex/Pattern;

.field private static final ﾇ:Ljava/util/regex/Pattern;

.field private static final ﾒ:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xe

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpl-float v1, v1, v2

    .line 17
    .line 18
    rsub-int/lit8 v1, v1, 0x19

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ([II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ｋ:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    cmp-long v1, v3, v5

    .line 42
    .line 43
    const v3, 0xd824

    .line 44
    .line 45
    .line 46
    add-int/2addr v1, v3

    .line 47
    const-string v3, "\u641c\ubc43\ud42c\uec14\u04f4\u5cb1\u74cc\u8c95\ua526\ufd22\u1542\u2de1\u45bb\u9dac\ub582\uce6d"

    .line 48
    .line 49
    invoke-static {v3, v1}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ:Ljava/util/regex/Pattern;

    .line 62
    .line 63
    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    rsub-int v1, v1, 0x1cf2

    .line 68
    .line 69
    const-string v3, "\u641c\u7896\u5d8c\u32a4\u17b4\uf4a1\uc9ac\uaec0\u83a6\u6092\u4562\u5a14\u3f7b\u1c3c\uf122\ud658"

    .line 70
    .line 71
    invoke-static {v3, v1}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻐ:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    new-array v1, v1, [I

    .line 88
    .line 89
    fill-array-data v1, :array_1

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    shr-int/lit8 v3, v3, 0x10

    .line 97
    .line 98
    rsub-int/lit8 v3, v3, 0xf

    .line 99
    .line 100
    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ([II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾇ:Ljava/util/regex/Pattern;

    .line 113
    .line 114
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    shr-int/lit8 v1, v1, 0x10

    .line 119
    .line 120
    const v3, 0x93a7

    .line 121
    .line 122
    .line 123
    add-int/2addr v1, v3

    .line 124
    const-string v3, "\u641c\uf7be\u433c\ude9a\u2ae7\u865c\u1183"

    .line 125
    .line 126
    invoke-static {v3, v1}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ:Ljava/util/regex/Pattern;

    .line 139
    .line 140
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    cmp-long v1, v3, v5

    .line 145
    .line 146
    add-int/lit16 v1, v1, 0x1eba

    .line 147
    .line 148
    const-string v3, "\u641c\u7aa2\u5955\u385e\u1ed4\ufda4\udc0d\ub305\u91be\u708e\u5751\u3610\u14e7\ueb10\uca02\ua8f6\u8fdf\u6e73\u4d54\u238e\u02e7\ue131\uc00f\ua6a1\u8597\u642b\u7ae0\u59d5\u3855\u1f01\ufdc9\udc94\ub351"

    .line 149
    .line 150
    invoke-static {v3, v1}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﺙ:Ljava/util/regex/Pattern;

    .line 163
    .line 164
    const-string v1, ""

    .line 165
    .line 166
    const/16 v3, 0x30

    .line 167
    .line 168
    invoke-static {v1, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    add-int/lit16 v4, v4, 0x7c32

    .line 173
    .line 174
    const-string v5, "\u641c\u1855\u9c06"

    .line 175
    .line 176
    invoke-static {v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sput-object v4, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﱟ:Ljava/util/regex/Pattern;

    .line 189
    .line 190
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    shr-int/lit8 v4, v4, 0x10

    .line 195
    .line 196
    rsub-int v4, v4, 0x2a13

    .line 197
    .line 198
    const-string v5, "\u641c\u4e0d\u3018\u1a27\ucc72"

    .line 199
    .line 200
    invoke-static {v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sput-object v4, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﱡ:Ljava/util/regex/Pattern;

    .line 213
    .line 214
    const v4, 0x5b956d6c

    .line 215
    .line 216
    .line 217
    const v5, 0x10125fe

    .line 218
    .line 219
    .line 220
    filled-new-array {v4, v5}, [I

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v1, v3, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    add-int/lit8 v5, v5, 0x3

    .line 229
    .line 230
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ([II)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v1, v3, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    add-int/lit16 v1, v1, 0x59dc

    .line 243
    .line 244
    const-string v3, "\u6427\u3df5\ud787\u69b6"

    .line 245
    .line 246
    invoke-static {v3, v1}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    cmpl-float v1, v1, v2

    .line 259
    .line 260
    const v2, 0x8861

    .line 261
    .line 262
    .line 263
    sub-int/2addr v2, v1

    .line 264
    const-string v1, "\u642c\uec56\u74ec\ufd0d"

    .line 265
    .line 266
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    add-int/lit8 v1, v1, 0x14

    .line 279
    .line 280
    shr-int/lit8 v1, v1, 0x6

    .line 281
    .line 282
    add-int/lit16 v1, v1, 0x7507

    .line 283
    .line 284
    const-string v2, "\u6430\u1120\u8e38\u3b22\ub02c\u2d0f"

    .line 285
    .line 286
    invoke-static {v2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    add-int/lit16 v1, v1, 0x49d3

    .line 299
    .line 300
    const-string v2, "\u6431\u2de4\uf794\ub95e\u437c"

    .line 301
    .line 302
    invoke-static {v2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    const v1, -0x157bfeb5

    .line 311
    .line 312
    .line 313
    const v2, -0x3bdce1fe

    .line 314
    .line 315
    .line 316
    filled-new-array {v1, v2}, [I

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    add-int/lit8 v2, v2, 0x3

    .line 325
    .line 326
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ([II)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    const v1, -0x235f0b67

    .line 335
    .line 336
    .line 337
    const v2, 0x43fb88aa

    .line 338
    .line 339
    .line 340
    const v3, -0x2e1a6b36

    .line 341
    .line 342
    .line 343
    const v4, 0x49bac684    # 1530064.5f

    .line 344
    .line 345
    .line 346
    filled-new-array {v3, v4, v1, v2}, [I

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    add-int/lit8 v2, v2, 0x5

    .line 355
    .line 356
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ([II)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﮐ:Ljava/util/List;

    .line 373
    .line 374
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﮌ:I

    .line 375
    .line 376
    add-int/lit8 v1, v1, 0x59

    .line 377
    .line 378
    rem-int/lit16 v2, v1, 0x80

    .line 379
    .line 380
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﭴ:I

    .line 381
    .line 382
    rem-int/lit8 v1, v1, 0x2

    .line 383
    .line 384
    if-eqz v1, :cond_0

    .line 385
    .line 386
    const/16 v1, 0x27

    .line 387
    .line 388
    div-int/2addr v1, v0

    .line 389
    :cond_0
    return-void

    .line 390
    nop

    .line 391
    :array_0
    .array-data 4
        0x22d73e14
        -0x28d67337
        0x457686d0
        0x375811f7
        -0x60a69c37
        -0x4622fa4d
        -0x67574e64
        0x7c88ef74
        0x6ed0ed40
        -0x53acddcb    # -3.0003892E-12f
        0xf9044e9
        0x2de4af84
        0x5974b076
        -0x76b6534
    .end array-data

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
    :array_1
    .array-data 4
        -0x217d8614
        -0x5ef41b5a
        0xe05e3b4
        0x5f1263ee
        -0x43995b5
        0x323d6d52
        -0x64f852b6
        -0x2891f9dd
    .end array-data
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
.end method

.method public constructor <init>()V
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
    .line 23
.end method

.method public static ﻐ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ironsource/adqualitysdk/sdk/i/dw;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sget v4, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﮌ:I

    .line 13
    .line 14
    add-int/lit8 v4, v4, 0x77

    .line 15
    .line 16
    rem-int/lit16 v4, v4, 0x80

    .line 17
    .line 18
    sput v4, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﭴ:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-ge v5, v7, :cond_16

    .line 28
    .line 29
    sget v7, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﭴ:I

    .line 30
    .line 31
    add-int/lit8 v7, v7, 0x15

    .line 32
    .line 33
    rem-int/lit16 v8, v7, 0x80

    .line 34
    .line 35
    sput v8, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﮌ:I

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    rem-int/2addr v7, v8

    .line 39
    const/4 v9, 0x1

    .line 40
    if-nez v7, :cond_0

    .line 41
    .line 42
    rem-int/lit8 v7, v5, 0x0

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-ge v7, v10, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v7, v5, 0x1

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-ge v7, v10, :cond_1

    .line 58
    .line 59
    :goto_1
    move v7, v9

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move v7, v4

    .line 62
    :goto_2
    if-eqz v7, :cond_2

    .line 63
    .line 64
    add-int/lit8 v7, v5, 0x1

    .line 65
    .line 66
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    sget v10, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﭴ:I

    .line 71
    .line 72
    add-int/lit8 v10, v10, 0x61

    .line 73
    .line 74
    rem-int/lit16 v10, v10, 0x80

    .line 75
    .line 76
    sput v10, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﮌ:I

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move v7, v4

    .line 80
    :goto_3
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const/16 v11, 0xa

    .line 85
    .line 86
    if-eq v10, v11, :cond_15

    .line 87
    .line 88
    const/16 v11, 0x25

    .line 89
    .line 90
    if-eq v10, v11, :cond_14

    .line 91
    .line 92
    const/16 v11, 0x5b

    .line 93
    .line 94
    if-eq v10, v11, :cond_14

    .line 95
    .line 96
    const/16 v11, 0x5d

    .line 97
    .line 98
    if-eq v10, v11, :cond_14

    .line 99
    .line 100
    const/16 v11, 0x7b

    .line 101
    .line 102
    if-eq v10, v11, :cond_14

    .line 103
    .line 104
    const/16 v11, 0x7d

    .line 105
    .line 106
    if-eq v10, v11, :cond_14

    .line 107
    .line 108
    const/16 v11, 0x21

    .line 109
    .line 110
    if-eq v10, v11, :cond_11

    .line 111
    .line 112
    const/16 v11, 0x22

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const-string v13, "\u6462\uc9f0\u3f9a\u6df3"

    .line 116
    .line 117
    const-string v15, "\u640e\ua358\ueac4\u325a\u79cc\u8116"

    .line 118
    .line 119
    const-wide/16 v16, 0x0

    .line 120
    .line 121
    if-eq v10, v11, :cond_f

    .line 122
    .line 123
    packed-switch v10, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    packed-switch v10, :pswitch_data_1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    sget v7, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﮌ:I

    .line 140
    .line 141
    add-int/lit8 v7, v7, 0x77

    .line 142
    .line 143
    rem-int/lit16 v9, v7, 0x80

    .line 144
    .line 145
    sput v9, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﭴ:I

    .line 146
    .line 147
    rem-int/2addr v7, v8

    .line 148
    if-eqz v7, :cond_3

    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x64

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_3
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_4
    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/dw$c;->ﱟ:Lcom/ironsource/adqualitysdk/sdk/i/dw$c;

    .line 159
    .line 160
    sget-object v8, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﺙ:Ljava/util/regex/Pattern;

    .line 161
    .line 162
    invoke-static {v8, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_7

    .line 171
    .line 172
    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/dw$c;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/dw$c;

    .line 173
    .line 174
    sget-object v8, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ｋ:Ljava/util/regex/Pattern;

    .line 175
    .line 176
    invoke-static {v8, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-nez v9, :cond_7

    .line 185
    .line 186
    const v9, 0xdfa3

    .line 187
    .line 188
    .line 189
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    add-int/2addr v10, v9

    .line 194
    const-string v9, "\u6436\ubb93\udb71\uface"

    .line 195
    .line 196
    invoke-static {v9, v10}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-nez v9, :cond_6

    .line 209
    .line 210
    sget v9, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﭴ:I

    .line 211
    .line 212
    add-int/lit8 v9, v9, 0x5

    .line 213
    .line 214
    rem-int/lit16 v9, v9, 0x80

    .line 215
    .line 216
    sput v9, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﮌ:I

    .line 217
    .line 218
    const v9, -0x3903b877

    .line 219
    .line 220
    .line 221
    const v10, -0xf228be

    .line 222
    .line 223
    .line 224
    const v11, 0x13005731

    .line 225
    .line 226
    .line 227
    const v18, 0xc77f

    .line 228
    .line 229
    .line 230
    const v14, -0x3ea9f010

    .line 231
    .line 232
    .line 233
    filled-new-array {v11, v14, v9, v10}, [I

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    rsub-int/lit8 v10, v10, 0x5

    .line 242
    .line 243
    invoke-static {v9, v10}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ([II)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_5

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_5
    sget-object v9, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﮐ:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_8

    .line 265
    .line 266
    sget v7, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﭴ:I

    .line 267
    .line 268
    add-int/lit8 v7, v7, 0x4d

    .line 269
    .line 270
    rem-int/lit16 v7, v7, 0x80

    .line 271
    .line 272
    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﮌ:I

    .line 273
    .line 274
    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/dw$c;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/dw$c;

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_6
    const v18, 0xc77f

    .line 278
    .line 279
    .line 280
    :goto_5
    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/dw$c;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/dw$c;

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_7
    const v18, 0xc77f

    .line 284
    .line 285
    .line 286
    :cond_8
    :goto_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_9

    .line 291
    .line 292
    sget v7, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﭴ:I

    .line 293
    .line 294
    add-int/lit8 v7, v7, 0x6f

    .line 295
    .line 296
    rem-int/lit16 v7, v7, 0x80

    .line 297
    .line 298
    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﮌ:I

    .line 299
    .line 300
    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/dw$c;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/dw$c;

    .line 301
    .line 302
    sget-object v8, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾇ:Ljava/util/regex/Pattern;

    .line 303
    .line 304
    invoke-static {v8, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    :cond_9
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-eqz v9, :cond_a

    .line 313
    .line 314
    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/dw$c;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/dw$c;

    .line 315
    .line 316
    sget-object v8, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ:Ljava/util/regex/Pattern;

    .line 317
    .line 318
    invoke-static {v8, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    :cond_a
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_b

    .line 327
    .line 328
    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/dw$c;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/dw$c;

    .line 329
    .line 330
    sget-object v8, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﱡ:Ljava/util/regex/Pattern;

    .line 331
    .line 332
    invoke-static {v8, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    :cond_b
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_c

    .line 341
    .line 342
    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/dw$c;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/dw$c;

    .line 343
    .line 344
    sget-object v8, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﱟ:Ljava/util/regex/Pattern;

    .line 345
    .line 346
    invoke-static {v8, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    :cond_c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-nez v9, :cond_d

    .line 355
    .line 356
    new-instance v9, Lcom/ironsource/adqualitysdk/sdk/i/dw;

    .line 357
    .line 358
    invoke-direct {v9, v7, v8, v6}, Lcom/ironsource/adqualitysdk/sdk/i/dw;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/dw$c;Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    :goto_7
    add-int/2addr v5, v7

    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    add-int v8, v8, v18

    .line 381
    .line 382
    invoke-static {v15, v8}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-static {v8, v0, v7}, Ly2b0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    new-instance v8, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const v9, 0xe071

    .line 396
    .line 397
    .line 398
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    add-int/2addr v10, v9

    .line 403
    const-string v9, "\u6417\u845d\ua4d2\uc574\ue5e5\u0618\u2683\u473b\u67a3\u87c1\ua04d\uc0fd\ue12e\u019c\u2204\u42bc\u6320\u83e3"

    .line 404
    .line 405
    invoke-static {v9, v10}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    add-int/lit16 v9, v9, 0x1e6d

    .line 428
    .line 429
    const-string v10, "\u6462\u7a4e\u58ec\u3f25\u1d86\ufc0c\ud2bf\ub0d0\u975e\u75fe\u546f\u2a83\u097e"

    .line 430
    .line 431
    invoke-static {v10, v9}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    shr-int/lit8 v9, v9, 0x10

    .line 450
    .line 451
    const v10, 0xaddb

    .line 452
    .line 453
    .line 454
    add-int/2addr v9, v10

    .line 455
    invoke-static {v13, v9}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-static {v7, v8, v12}, Lcom/ironsource/adqualitysdk/sdk/i/cm;->ﻐ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :pswitch_0
    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻐ:Ljava/util/regex/Pattern;

    .line 479
    .line 480
    invoke-static {v7, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-static {v7}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-ne v10, v9, :cond_e

    .line 493
    .line 494
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    new-instance v10, Lcom/ironsource/adqualitysdk/sdk/i/dw;

    .line 499
    .line 500
    sget-object v11, Lcom/ironsource/adqualitysdk/sdk/i/dw$c;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/dw$c;

    .line 501
    .line 502
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-direct {v10, v11, v9, v6}, Lcom/ironsource/adqualitysdk/sdk/i/dw;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/dw$c;Ljava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_e
    new-instance v9, Lcom/ironsource/adqualitysdk/sdk/i/dw;

    .line 514
    .line 515
    sget-object v10, Lcom/ironsource/adqualitysdk/sdk/i/dw$c;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/dw$c;

    .line 516
    .line 517
    invoke-direct {v9, v10, v7, v6}, Lcom/ironsource/adqualitysdk/sdk/i/dw;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/dw$c;Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    :goto_8
    invoke-static {v8, v5, v7}, Lveb0;->d(IILjava/lang/String;)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :cond_f
    const v18, 0xc77f

    .line 530
    .line 531
    .line 532
    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ:Ljava/util/regex/Pattern;

    .line 533
    .line 534
    invoke-static {v7, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    if-nez v7, :cond_10

    .line 539
    .line 540
    new-instance v7, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    sub-int v14, v18, v8

    .line 550
    .line 551
    invoke-static {v15, v14}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-static {v8, v0, v7}, Ly2b0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    new-instance v8, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    rsub-int v9, v9, 0x4997

    .line 569
    .line 570
    const-string v10, "\u6407\u2da7\uf71e\ub8e8\u426c\u0b91\uddb8\u6702\u2888\uf27e\ubbcd\u4d51\u1731\ud8c9\u6273\u2bef\ufd40\u872c\u48b2\u1210\udbae\u6d40\u36cc\uf8f3\u821a\u4b92\u1d67\ua6c6\u68b2\u3230\ufb9f\u8d65\u5682"

    .line 571
    .line 572
    invoke-static {v10, v9}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-static {v4, v4}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 587
    .line 588
    .line 589
    move-result-wide v9

    .line 590
    cmp-long v9, v9, v16

    .line 591
    .line 592
    const v10, 0xadda

    .line 593
    .line 594
    .line 595
    sub-int/2addr v10, v9

    .line 596
    invoke-static {v13, v10}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    invoke-static {v7, v8, v12}, Lcom/ironsource/adqualitysdk/sdk/i/cm;->ﻐ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_4

    .line 618
    .line 619
    :cond_10
    invoke-static {v7}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    new-instance v9, Lcom/ironsource/adqualitysdk/sdk/i/dw;

    .line 624
    .line 625
    sget-object v10, Lcom/ironsource/adqualitysdk/sdk/i/dw$c;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/dw$c;

    .line 626
    .line 627
    invoke-direct {v9, v10, v7, v6}, Lcom/ironsource/adqualitysdk/sdk/i/dw;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/dw$c;Ljava/lang/String;I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    add-int/2addr v7, v8

    .line 638
    goto/16 :goto_7

    .line 639
    .line 640
    :cond_11
    :pswitch_1
    const/16 v9, 0x3d

    .line 641
    .line 642
    if-ne v7, v9, :cond_12

    .line 643
    .line 644
    new-instance v7, Lcom/ironsource/adqualitysdk/sdk/i/dw;

    .line 645
    .line 646
    sget-object v8, Lcom/ironsource/adqualitysdk/sdk/i/dw$c;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/dw$c;

    .line 647
    .line 648
    new-instance v9, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const/4 v10, 0x0

    .line 661
    invoke-static {v4, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    cmpl-float v10, v11, v10

    .line 666
    .line 667
    const v11, 0x9cbb

    .line 668
    .line 669
    .line 670
    add-int/2addr v10, v11

    .line 671
    const-string v11, "\u647f"

    .line 672
    .line 673
    invoke-static {v11, v10}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    invoke-static {v10, v9}, Lcom/appsflyer/internal/f;->c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    invoke-direct {v7, v8, v9, v6}, Lcom/ironsource/adqualitysdk/sdk/i/dw;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/dw$c;Ljava/lang/String;I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    :goto_9
    add-int/lit8 v5, v5, 0x2

    .line 688
    .line 689
    goto/16 :goto_0

    .line 690
    .line 691
    :cond_12
    :pswitch_2
    const/16 v9, 0x2b

    .line 692
    .line 693
    if-ne v7, v9, :cond_13

    .line 694
    .line 695
    new-instance v7, Lcom/ironsource/adqualitysdk/sdk/i/dw;

    .line 696
    .line 697
    sget-object v8, Lcom/ironsource/adqualitysdk/sdk/i/dw$c;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/dw$c;

    .line 698
    .line 699
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    shr-int/lit8 v9, v9, 0x16

    .line 704
    .line 705
    const v10, 0x84ef

    .line 706
    .line 707
    .line 708
    sub-int/2addr v10, v9

    .line 709
    const-string v9, "\u6469\ue086"

    .line 710
    .line 711
    invoke-static {v9, v10}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    invoke-direct {v7, v8, v9, v6}, Lcom/ironsource/adqualitysdk/sdk/i/dw;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/dw$c;Ljava/lang/String;I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    goto :goto_9

    .line 726
    :cond_13
    :pswitch_3
    const/16 v9, 0x2d

    .line 727
    .line 728
    if-ne v7, v9, :cond_14

    .line 729
    .line 730
    new-instance v7, Lcom/ironsource/adqualitysdk/sdk/i/dw;

    .line 731
    .line 732
    sget-object v9, Lcom/ironsource/adqualitysdk/sdk/i/dw$c;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/dw$c;

    .line 733
    .line 734
    const v10, -0x7966bf69

    .line 735
    .line 736
    .line 737
    const v11, 0x33a6aa89

    .line 738
    .line 739
    .line 740
    filled-new-array {v10, v11}, [I

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 745
    .line 746
    .line 747
    move-result v11

    .line 748
    shr-int/lit8 v11, v11, 0x8

    .line 749
    .line 750
    sub-int/2addr v8, v11

    .line 751
    invoke-static {v10, v8}, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﾒ([II)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    invoke-direct {v7, v9, v8, v6}, Lcom/ironsource/adqualitysdk/sdk/i/dw;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/dw$c;Ljava/lang/String;I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    goto :goto_9

    .line 766
    :cond_14
    :pswitch_4
    new-instance v7, Lcom/ironsource/adqualitysdk/sdk/i/dw;

    .line 767
    .line 768
    sget-object v8, Lcom/ironsource/adqualitysdk/sdk/i/dw$c;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/dw$c;

    .line 769
    .line 770
    new-instance v9, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 776
    .line 777
    .line 778
    move-result v10

    .line 779
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    invoke-direct {v7, v8, v9, v6}, Lcom/ironsource/adqualitysdk/sdk/i/dw;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/dw$c;Ljava/lang/String;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    goto/16 :goto_4

    .line 793
    .line 794
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 795
    .line 796
    goto/16 :goto_4

    .line 797
    .line 798
    :cond_16
    return-object v3

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private static ﻛ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﮌ:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﭴ:I

    const/4 v0, 0x1

    .line 3
    invoke-static {v0, v0, p0}, Loib0;->n(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﮌ:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﭴ:I

    return-object p0
.end method

.method private static ﻛ(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_0
    check-cast p0, [C

    .line 5
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/h;->ｋ:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﻛ:I

    .line 7
    array-length p1, p0

    new-array p1, p1, [C

    const/4 v1, 0x0

    .line 8
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﾒ:I

    :goto_0
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﾒ:I

    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 9
    aget-char v2, p0, v1

    sget v3, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﻛ:I

    mul-int/2addr v3, v1

    xor-int/2addr v2, v3

    int-to-long v2, v2

    sget-wide v4, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻏ:J

    xor-long/2addr v2, v4

    long-to-int v2, v2

    int-to-char v2, v2

    aput-char v2, p1, v1

    .line 10
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﾒ:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﾒ:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 11
    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 12
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static ﻛ()V
    .locals 2

    .line 1
    const-wide v0, -0x5f5e7ee992529bbeL

    sput-wide v0, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﻏ:J

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﭸ:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x6c947727
        0x64594d97
        0x4f82b89f
        -0x25a10f0d
        -0x63557207
        -0x27a17c1a
        -0x1791461c
        -0x5900c8a6
        0x3495744f
        -0x1b5f393c
        -0x130120a8
        -0x34fbf547    # -8653497.0f
        0x760d472a
        0x7fd2e84d
        -0xa3baa84
        0x62710ce3
        0x76930fdd
        -0x330dd5eb    # -1.2696388E8f
    .end array-data
.end method

.method private static ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 181
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 182
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 183
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 184
    sget p2, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﮌ:I

    add-int/lit8 p2, p2, 0x69

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﭴ:I

    .line 185
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result p2

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 186
    :cond_0
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﭴ:I

    add-int/lit8 p0, p0, 0x1f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﮌ:I

    rem-int/lit8 p0, p0, 0x2

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    throw p1
.end method

.method private static ﾒ([II)Ljava/lang/String;
    .locals 13

    .line 1
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾒ:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x4

    .line 5
    :try_start_0
    new-array v1, v1, [C

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    const/4 v3, 0x1

    .line 9
    shl-int/2addr v2, v3

    .line 10
    new-array v2, v2, [C

    .line 11
    .line 12
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/dt;->ﭸ:[I

    .line 13
    .line 14
    invoke-virtual {v4}, [I->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, [I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    sput v5, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻛ:I

    .line 22
    .line 23
    :goto_0
    sget v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻛ:I

    .line 24
    .line 25
    array-length v7, p0

    .line 26
    if-ge v6, v7, :cond_1

    .line 27
    .line 28
    aget v7, p0, v6

    .line 29
    .line 30
    shr-int/lit8 v8, v7, 0x10

    .line 31
    .line 32
    int-to-char v8, v8

    .line 33
    aput-char v8, v1, v5

    .line 34
    .line 35
    int-to-char v7, v7

    .line 36
    aput-char v7, v1, v3

    .line 37
    .line 38
    add-int/lit8 v9, v6, 0x1

    .line 39
    .line 40
    aget v9, p0, v9

    .line 41
    .line 42
    const/16 v10, 0x10

    .line 43
    .line 44
    shr-int/2addr v9, v10

    .line 45
    int-to-char v9, v9

    .line 46
    const/4 v11, 0x2

    .line 47
    aput-char v9, v1, v11

    .line 48
    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    aget v6, p0, v6

    .line 52
    .line 53
    int-to-char v6, v6

    .line 54
    const/4 v12, 0x3

    .line 55
    aput-char v6, v1, v12

    .line 56
    .line 57
    shl-int/lit8 v8, v8, 0x10

    .line 58
    .line 59
    add-int/2addr v8, v7

    .line 60
    sput v8, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 61
    .line 62
    shl-int/lit8 v7, v9, 0x10

    .line 63
    .line 64
    add-int/2addr v7, v6

    .line 65
    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    .line 66
    .line 67
    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ([I)V

    .line 68
    .line 69
    .line 70
    move v6, v5

    .line 71
    :goto_1
    if-ge v6, v10, :cond_0

    .line 72
    .line 73
    sget v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 74
    .line 75
    aget v8, v4, v6

    .line 76
    .line 77
    xor-int/2addr v7, v8

    .line 78
    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 79
    .line 80
    invoke-static {v7}, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ(I)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    sget v8, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    .line 85
    .line 86
    xor-int/2addr v7, v8

    .line 87
    sget v8, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 88
    .line 89
    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 90
    .line 91
    sput v8, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    .line 92
    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :cond_0
    sget v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 99
    .line 100
    sget v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    .line 101
    .line 102
    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 103
    .line 104
    sput v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    .line 105
    .line 106
    aget v8, v4, v10

    .line 107
    .line 108
    xor-int/2addr v6, v8

    .line 109
    sput v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    .line 110
    .line 111
    const/16 v8, 0x11

    .line 112
    .line 113
    aget v8, v4, v8

    .line 114
    .line 115
    xor-int/2addr v7, v8

    .line 116
    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 117
    .line 118
    ushr-int/lit8 v8, v7, 0x10

    .line 119
    .line 120
    int-to-char v8, v8

    .line 121
    aput-char v8, v1, v5

    .line 122
    .line 123
    int-to-char v7, v7

    .line 124
    aput-char v7, v1, v3

    .line 125
    .line 126
    ushr-int/lit8 v7, v6, 0x10

    .line 127
    .line 128
    int-to-char v7, v7

    .line 129
    aput-char v7, v1, v11

    .line 130
    .line 131
    int-to-char v6, v6

    .line 132
    aput-char v6, v1, v12

    .line 133
    .line 134
    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ([I)V

    .line 135
    .line 136
    .line 137
    sget v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻛ:I

    .line 138
    .line 139
    shl-int/lit8 v7, v6, 0x1

    .line 140
    .line 141
    aget-char v8, v1, v5

    .line 142
    .line 143
    aput-char v8, v2, v7

    .line 144
    .line 145
    shl-int/lit8 v7, v6, 0x1

    .line 146
    .line 147
    add-int/2addr v7, v3

    .line 148
    aget-char v8, v1, v3

    .line 149
    .line 150
    aput-char v8, v2, v7

    .line 151
    .line 152
    shl-int/lit8 v7, v6, 0x1

    .line 153
    .line 154
    add-int/2addr v7, v11

    .line 155
    aget-char v8, v1, v11

    .line 156
    .line 157
    aput-char v8, v2, v7

    .line 158
    .line 159
    shl-int/lit8 v7, v6, 0x1

    .line 160
    .line 161
    add-int/2addr v7, v12

    .line 162
    aget-char v8, v1, v12

    .line 163
    .line 164
    aput-char v8, v2, v7

    .line 165
    .line 166
    add-int/lit8 v6, v6, 0x2

    .line 167
    .line 168
    sput v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻛ:I

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {p0, v2, v5, p1}, Ljava/lang/String;-><init>([CII)V

    .line 175
    .line 176
    .line 177
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    return-object p0

    .line 179
    :goto_2
    monitor-exit v0

    .line 180
    throw p0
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
.end method
