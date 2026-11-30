.class public final synthetic Ljw60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkmf;

.field public final synthetic e:Lo0x;

.field public final synthetic f:Lcat;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function1;Lkmf;Lo0x;Lcat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljw60;->b:J

    iput-object p3, p0, Ljw60;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ljw60;->d:Lkmf;

    iput-object p5, p0, Ljw60;->e:Lo0x;

    iput-object p6, p0, Ljw60;->f:Lcat;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lxlr;

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lrlr;

    .line 8
    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    check-cast v3, Liec;

    .line 12
    .line 13
    iget-wide v3, v3, Liec;->a:J

    .line 14
    .line 15
    invoke-interface {v2, v3, v4}, Lrlr;->N(J)Lbnw;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, v2, Lbnw;->b:I

    .line 20
    .line 21
    iget v4, v2, Lbnw;->c:I

    .line 22
    .line 23
    iget-wide v5, p0, Ljw60;->b:J

    .line 24
    .line 25
    const/16 v7, 0x20

    .line 26
    .line 27
    shr-long/2addr v5, v7

    .line 28
    long-to-int v5, v5

    .line 29
    int-to-float v6, v3

    .line 30
    int-to-float v8, v4

    .line 31
    iget-object v9, p0, Ljw60;->c:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Lurp;

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v9, :cond_5

    .line 41
    .line 42
    const/high16 v11, 0x40800000    # 4.0f

    .line 43
    .line 44
    iget-object v12, p0, Ljw60;->d:Lkmf;

    .line 45
    .line 46
    invoke-interface {v12, v11}, Lkmf;->r0(F)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-static {v9, v10}, Lz01;->u(Lurp;Z)Lpoz;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget v12, v9, Lpoz;->b:F

    .line 55
    .line 56
    iget-object v13, p0, Ljw60;->e:Lo0x;

    .line 57
    .line 58
    instance-of v13, v13, Lqw60;

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    if-eqz v13, :cond_0

    .line 62
    .line 63
    sub-float/2addr v12, v8

    .line 64
    int-to-float v11, v11

    .line 65
    sub-float/2addr v12, v11

    .line 66
    cmpg-float v11, v12, v14

    .line 67
    .line 68
    if-gez v11, :cond_1

    .line 69
    .line 70
    :goto_0
    move v8, v14

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    sub-float/2addr v12, v8

    .line 73
    int-to-float v11, v11

    .line 74
    sub-float/2addr v12, v11

    .line 75
    cmpg-float v11, v12, v14

    .line 76
    .line 77
    if-gez v11, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    const-wide v11, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    if-eqz v13, :cond_2

    .line 86
    .line 87
    invoke-static {v6, v5, v9}, Lmw60;->c(FILpoz;)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    int-to-long v5, v5

    .line 96
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    move/from16 p1, v7

    .line 101
    .line 102
    move/from16 p2, v8

    .line 103
    .line 104
    int-to-long v7, v9

    .line 105
    :goto_2
    shl-long v5, v5, p1

    .line 106
    .line 107
    and-long/2addr v7, v11

    .line 108
    or-long/2addr v5, v7

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move/from16 p1, v7

    .line 111
    .line 112
    move/from16 p2, v8

    .line 113
    .line 114
    invoke-static {v6, v5, v9}, Lmw60;->c(FILpoz;)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    int-to-long v5, v5

    .line 123
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    int-to-long v7, v7

    .line 128
    goto :goto_2

    .line 129
    :goto_3
    invoke-static {}, Lwkr;->a()[F

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    shr-long v8, v5, p1

    .line 134
    .line 135
    long-to-int v8, v8

    .line 136
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    and-long/2addr v5, v11

    .line 141
    long-to-int v5, v5

    .line 142
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {v7, v8, v5}, Lwkr;->g([FFF)V

    .line 147
    .line 148
    .line 149
    if-eqz v13, :cond_3

    .line 150
    .line 151
    cmpg-float v5, p2, v14

    .line 152
    .line 153
    if-nez v5, :cond_4

    .line 154
    .line 155
    invoke-static {v7}, Lwkr;->e([F)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_3
    cmpg-float v5, p2, v14

    .line 160
    .line 161
    if-nez v5, :cond_4

    .line 162
    .line 163
    invoke-static {v7}, Lwkr;->e([F)V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_4
    new-instance v5, Lwkr;

    .line 167
    .line 168
    invoke-direct {v5, v7}, Lwkr;-><init>([F)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Ljw60;->f:Lcat;

    .line 172
    .line 173
    invoke-interface {v0, v5}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    new-instance v0, Lgz70;

    .line 177
    .line 178
    invoke-direct {v0, v2, v10}, Lgz70;-><init>(Lbnw;B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v3, v4, v0}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0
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
.end method
