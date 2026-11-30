.class public final Ltig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmu80;


# static fields
.field public static final b:Ltig;

.field public static final c:Lfgp;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ltig;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltig;->b:Ltig;

    .line 7
    .line 8
    const-string v12, "ps"

    .line 9
    .line 10
    const-string v13, "sz"

    .line 11
    .line 12
    const-string v1, "t"

    .line 13
    .line 14
    const-string v2, "f"

    .line 15
    .line 16
    const-string v3, "s"

    .line 17
    .line 18
    const-string v4, "j"

    .line 19
    .line 20
    const-string v5, "tr"

    .line 21
    .line 22
    const-string v6, "lh"

    .line 23
    .line 24
    const-string v7, "ls"

    .line 25
    .line 26
    const-string v8, "fc"

    .line 27
    .line 28
    const-string v9, "sc"

    .line 29
    .line 30
    const-string v10, "sw"

    .line 31
    .line 32
    const-string v11, "of"

    .line 33
    .line 34
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lfgp;->y([Ljava/lang/String;)Lfgp;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ltig;->c:Lfgp;

    .line 43
    .line 44
    return-void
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
.end method


# virtual methods
.method public final f(Lhgp;F)Ljava/lang/Object;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lhgp;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    move v5, v1

    .line 9
    move v6, v5

    .line 10
    move v7, v6

    .line 11
    move v8, v7

    .line 12
    move v9, v3

    .line 13
    move v10, v9

    .line 14
    move v11, v10

    .line 15
    move v12, v4

    .line 16
    const/4 v13, 0x3

    .line 17
    move-object v1, v0

    .line 18
    move-object v3, v1

    .line 19
    move-object v4, v3

    .line 20
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lhgp;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    if-eqz v14, :cond_2

    .line 25
    .line 26
    sget-object v14, Ltig;->c:Lfgp;

    .line 27
    .line 28
    move-object/from16 v15, p1

    .line 29
    .line 30
    invoke-virtual {v15, v14}, Lhgp;->D(Lfgp;)I

    .line 31
    .line 32
    .line 33
    move-result v14

    .line 34
    packed-switch v14, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v15}, Lhgp;->F()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v15}, Lhgp;->G()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    invoke-virtual {v15}, Lhgp;->d()V

    .line 45
    .line 46
    .line 47
    new-instance v4, Landroid/graphics/PointF;

    .line 48
    .line 49
    move-object v14, v3

    .line 50
    const/16 p0, 0x3

    .line 51
    .line 52
    invoke-virtual {v15}, Lhgp;->q()D

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    double-to-float v2, v2

    .line 57
    mul-float v2, v2, p2

    .line 58
    .line 59
    move-object v3, v14

    .line 60
    invoke-virtual/range {p1 .. p1}, Lhgp;->q()D

    .line 61
    .line 62
    .line 63
    move-result-wide v14

    .line 64
    double-to-float v14, v14

    .line 65
    mul-float v14, v14, p2

    .line 66
    .line 67
    invoke-direct {v4, v2, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Lhgp;->l()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    const/16 p0, 0x3

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lhgp;->d()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Landroid/graphics/PointF;

    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Lhgp;->q()D

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    double-to-float v2, v14

    .line 86
    mul-float v2, v2, p2

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Lhgp;->q()D

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    double-to-float v14, v14

    .line 93
    mul-float v14, v14, p2

    .line 94
    .line 95
    invoke-direct {v3, v2, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lhgp;->l()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_2
    const/16 p0, 0x3

    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lhgp;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    goto :goto_0

    .line 109
    :pswitch_3
    const/16 p0, 0x3

    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lhgp;->q()D

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    double-to-float v8, v14

    .line 116
    goto :goto_0

    .line 117
    :pswitch_4
    const/16 p0, 0x3

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Laip;->a(Lhgp;)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    goto :goto_0

    .line 124
    :pswitch_5
    const/16 p0, 0x3

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Laip;->a(Lhgp;)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    goto :goto_0

    .line 131
    :pswitch_6
    const/16 p0, 0x3

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Lhgp;->q()D

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    double-to-float v7, v14

    .line 138
    goto :goto_0

    .line 139
    :pswitch_7
    const/16 p0, 0x3

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lhgp;->q()D

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    double-to-float v6, v14

    .line 146
    goto :goto_0

    .line 147
    :pswitch_8
    const/16 p0, 0x3

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Lhgp;->r()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_9
    const/16 p0, 0x3

    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lhgp;->r()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/4 v13, 0x2

    .line 162
    if-gt v2, v13, :cond_1

    .line 163
    .line 164
    if-gez v2, :cond_0

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_0
    invoke-static/range {p0 .. p0}, Lemb0;->G(I)[I

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    aget v13, v13, v2

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_1
    :goto_1
    move/from16 v13, p0

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_a
    const/16 p0, 0x3

    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Lhgp;->q()D

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    double-to-float v5, v14

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_b
    const/16 p0, 0x3

    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Lhgp;->t()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :pswitch_c
    const/16 p0, 0x3

    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Lhgp;->t()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lhgp;->m()V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lsig;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v0, v2, Lsig;->a:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v1, v2, Lsig;->b:Ljava/lang/String;

    .line 215
    .line 216
    iput v5, v2, Lsig;->c:F

    .line 217
    .line 218
    iput v13, v2, Lsig;->d:I

    .line 219
    .line 220
    iput v9, v2, Lsig;->e:I

    .line 221
    .line 222
    iput v6, v2, Lsig;->f:F

    .line 223
    .line 224
    iput v7, v2, Lsig;->g:F

    .line 225
    .line 226
    iput v10, v2, Lsig;->h:I

    .line 227
    .line 228
    iput v11, v2, Lsig;->i:I

    .line 229
    .line 230
    iput v8, v2, Lsig;->j:F

    .line 231
    .line 232
    iput-boolean v12, v2, Lsig;->k:Z

    .line 233
    .line 234
    move-object v14, v3

    .line 235
    iput-object v14, v2, Lsig;->l:Landroid/graphics/PointF;

    .line 236
    .line 237
    iput-object v4, v2, Lsig;->m:Landroid/graphics/PointF;

    .line 238
    .line 239
    return-object v2

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
