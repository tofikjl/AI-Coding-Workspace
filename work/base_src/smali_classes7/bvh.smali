.class public final Lbvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1i;
.implements Lfrm;
.implements Lkotlin/coroutines/c;
.implements Lc330;
.implements Lugd;
.implements Lgjr;
.implements Ldjr;
.implements Lm3v;


# instance fields
.field public final synthetic b:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Lbvh;->b:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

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
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lbvh;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lah;)V
    .locals 0

    const/16 p1, 0xf

    iput-byte p1, p0, Lbvh;->b:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(JLjava/lang/String;ILjava/lang/String;ZIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;DDILjava/lang/String;I)Lcom/truecaller/messaging/data/types/Entity;
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p24

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-wide v5, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p0

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move v2, v7

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v2, p3

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v8, v1, 0x10

    .line 25
    .line 26
    if-eqz v8, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move/from16 v7, p5

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v8, v1, 0x20

    .line 32
    .line 33
    if-eqz v8, :cond_3

    .line 34
    .line 35
    const/4 v8, -0x1

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move/from16 v8, p6

    .line 38
    .line 39
    :goto_3
    and-int/lit8 v10, v1, 0x40

    .line 40
    .line 41
    if-eqz v10, :cond_4

    .line 42
    .line 43
    const/4 v10, -0x1

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move/from16 v10, p7

    .line 46
    .line 47
    :goto_4
    and-int/lit16 v11, v1, 0x80

    .line 48
    .line 49
    if-eqz v11, :cond_5

    .line 50
    .line 51
    const/4 v11, -0x1

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move/from16 v11, p8

    .line 54
    .line 55
    :goto_5
    and-int/lit16 v12, v1, 0x100

    .line 56
    .line 57
    if-eqz v12, :cond_6

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move-wide/from16 v3, p9

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v12, v1, 0x200

    .line 63
    .line 64
    const-string v13, ""

    .line 65
    .line 66
    if-eqz v12, :cond_7

    .line 67
    .line 68
    move-object v12, v13

    .line 69
    goto :goto_7

    .line 70
    :cond_7
    move-object/from16 v12, p11

    .line 71
    .line 72
    :goto_7
    and-int/lit16 v14, v1, 0x400

    .line 73
    .line 74
    if-eqz v14, :cond_8

    .line 75
    .line 76
    move-object v14, v13

    .line 77
    goto :goto_8

    .line 78
    :cond_8
    move-object/from16 v14, p12

    .line 79
    .line 80
    :goto_8
    and-int/lit16 v15, v1, 0x800

    .line 81
    .line 82
    if-eqz v15, :cond_9

    .line 83
    .line 84
    move-object v15, v13

    .line 85
    goto :goto_9

    .line 86
    :cond_9
    move-object/from16 v15, p13

    .line 87
    .line 88
    :goto_9
    and-int/lit16 v9, v1, 0x1000

    .line 89
    .line 90
    if-eqz v9, :cond_a

    .line 91
    .line 92
    move-object v9, v13

    .line 93
    goto :goto_a

    .line 94
    :cond_a
    move-object/from16 v9, p14

    .line 95
    .line 96
    :goto_a
    move/from16 p1, v2

    .line 97
    .line 98
    and-int/lit16 v2, v1, 0x2000

    .line 99
    .line 100
    if-eqz v2, :cond_b

    .line 101
    .line 102
    const/4 v2, -0x1

    .line 103
    goto :goto_b

    .line 104
    :cond_b
    move/from16 v2, p15

    .line 105
    .line 106
    :goto_b
    move/from16 p15, v2

    .line 107
    .line 108
    and-int/lit16 v2, v1, 0x4000

    .line 109
    .line 110
    if-eqz v2, :cond_c

    .line 111
    .line 112
    move-object v2, v13

    .line 113
    goto :goto_c

    .line 114
    :cond_c
    move-object/from16 v2, p16

    .line 115
    .line 116
    :goto_c
    const v16, 0x8000

    .line 117
    .line 118
    .line 119
    and-int v16, v1, v16

    .line 120
    .line 121
    if-eqz v16, :cond_d

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    goto :goto_d

    .line 126
    :cond_d
    move-object/from16 v16, p17

    .line 127
    .line 128
    :goto_d
    const/high16 v17, 0x10000

    .line 129
    .line 130
    and-int v17, v1, v17

    .line 131
    .line 132
    const-wide/16 v18, 0x0

    .line 133
    .line 134
    if-eqz v17, :cond_e

    .line 135
    .line 136
    move-wide/from16 v20, v18

    .line 137
    .line 138
    goto :goto_e

    .line 139
    :cond_e
    move-wide/from16 v20, p18

    .line 140
    .line 141
    :goto_e
    const/high16 v17, 0x20000

    .line 142
    .line 143
    and-int v17, v1, v17

    .line 144
    .line 145
    if-eqz v17, :cond_f

    .line 146
    .line 147
    goto :goto_f

    .line 148
    :cond_f
    move-wide/from16 v18, p20

    .line 149
    .line 150
    :goto_f
    const/high16 v17, 0x40000

    .line 151
    .line 152
    and-int v17, v1, v17

    .line 153
    .line 154
    if-eqz v17, :cond_10

    .line 155
    .line 156
    const/16 v17, -0x1

    .line 157
    .line 158
    goto :goto_10

    .line 159
    :cond_10
    move/from16 v17, p22

    .line 160
    .line 161
    :goto_10
    const/high16 v22, 0x80000

    .line 162
    .line 163
    and-int v1, v1, v22

    .line 164
    .line 165
    if-eqz v1, :cond_11

    .line 166
    .line 167
    :goto_11
    move-object/from16 v1, p4

    .line 168
    .line 169
    goto :goto_12

    .line 170
    :cond_11
    move-object/from16 v13, p23

    .line 171
    .line 172
    goto :goto_11

    .line 173
    :goto_12
    invoke-static {v0, v1, v12, v14, v15}, Llza0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lbvh;->n(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v22

    .line 189
    if-eqz v22, :cond_12

    .line 190
    .line 191
    new-instance v2, Lcom/truecaller/messaging/data/types/TextEntity;

    .line 192
    .line 193
    move/from16 p8, p1

    .line 194
    .line 195
    move-object/from16 p10, v0

    .line 196
    .line 197
    move-object/from16 p11, v1

    .line 198
    .line 199
    move-object/from16 p5, v2

    .line 200
    .line 201
    move-wide/from16 p6, v5

    .line 202
    .line 203
    move/from16 p9, v7

    .line 204
    .line 205
    invoke-direct/range {p5 .. p11}, Lcom/truecaller/messaging/data/types/TextEntity;-><init>(JIZLjava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v0, p5

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_12
    move/from16 v7, p1

    .line 212
    .line 213
    move-wide v0, v5

    .line 214
    invoke-static/range {p2 .. p2}, Lbvh;->k(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_13

    .line 219
    .line 220
    new-instance v2, Lcom/truecaller/messaging/data/types/GifEntity;

    .line 221
    .line 222
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    move-object/from16 p8, p2

    .line 231
    .line 232
    move-object/from16 p10, p4

    .line 233
    .line 234
    move-wide/from16 p6, v0

    .line 235
    .line 236
    move-object/from16 p5, v2

    .line 237
    .line 238
    move-wide/from16 p14, v3

    .line 239
    .line 240
    move-object/from16 p16, v5

    .line 241
    .line 242
    move/from16 p13, v6

    .line 243
    .line 244
    move/from16 p9, v7

    .line 245
    .line 246
    move/from16 p11, v8

    .line 247
    .line 248
    move/from16 p12, v10

    .line 249
    .line 250
    move-object/from16 p17, v14

    .line 251
    .line 252
    invoke-direct/range {p5 .. p17}, Lcom/truecaller/messaging/data/types/GifEntity;-><init>(JLjava/lang/String;ILjava/lang/String;IIZJLandroid/net/Uri;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v0, p5

    .line 256
    .line 257
    return-object v0

    .line 258
    :cond_13
    move-wide/from16 v22, v3

    .line 259
    .line 260
    move v5, v10

    .line 261
    move-object v6, v14

    .line 262
    move-wide v3, v0

    .line 263
    move v1, v8

    .line 264
    move-object/from16 v0, p2

    .line 265
    .line 266
    const-string v8, "image/"

    .line 267
    .line 268
    const/4 v10, 0x1

    .line 269
    invoke-static {v0, v8, v10}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_14

    .line 274
    .line 275
    new-instance v2, Lcom/truecaller/messaging/data/types/ImageEntity;

    .line 276
    .line 277
    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    move-object/from16 p6, v0

    .line 293
    .line 294
    move/from16 p9, v1

    .line 295
    .line 296
    move-object/from16 p3, v2

    .line 297
    .line 298
    move-wide/from16 p4, v3

    .line 299
    .line 300
    move/from16 p10, v5

    .line 301
    .line 302
    move-object/from16 p15, v6

    .line 303
    .line 304
    move/from16 p7, v7

    .line 305
    .line 306
    move-object/from16 p8, v8

    .line 307
    .line 308
    move-object/from16 p14, v9

    .line 309
    .line 310
    move/from16 p13, v10

    .line 311
    .line 312
    move-wide/from16 p11, v22

    .line 313
    .line 314
    invoke-direct/range {p3 .. p15}, Lcom/truecaller/messaging/data/types/ImageEntity;-><init>(JLjava/lang/String;ILandroid/net/Uri;IIJZLandroid/net/Uri;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, p3

    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_14
    const-string v8, "video/"

    .line 321
    .line 322
    invoke-static {v0, v8, v10}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_15

    .line 327
    .line 328
    new-instance v2, Lcom/truecaller/messaging/data/types/VideoEntity;

    .line 329
    .line 330
    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    move-object/from16 p6, v0

    .line 346
    .line 347
    move/from16 p12, v1

    .line 348
    .line 349
    move-object/from16 p3, v2

    .line 350
    .line 351
    move-wide/from16 p4, v3

    .line 352
    .line 353
    move/from16 p13, v5

    .line 354
    .line 355
    move-object/from16 p16, v6

    .line 356
    .line 357
    move/from16 p7, v7

    .line 358
    .line 359
    move-object/from16 p8, v8

    .line 360
    .line 361
    move-object/from16 p15, v9

    .line 362
    .line 363
    move/from16 p9, v10

    .line 364
    .line 365
    move/from16 p14, v11

    .line 366
    .line 367
    move-wide/from16 p10, v22

    .line 368
    .line 369
    invoke-direct/range {p3 .. p16}, Lcom/truecaller/messaging/data/types/VideoEntity;-><init>(JLjava/lang/String;ILandroid/net/Uri;ZJIIILandroid/net/Uri;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v0, p3

    .line 373
    .line 374
    return-object v0

    .line 375
    :cond_15
    move-object v8, v6

    .line 376
    move v6, v11

    .line 377
    const-string v11, "audio/"

    .line 378
    .line 379
    invoke-static {v0, v11, v10}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-eqz v11, :cond_16

    .line 384
    .line 385
    new-instance v1, Lcom/truecaller/messaging/data/types/AudioEntity;

    .line 386
    .line 387
    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    move-object/from16 p11, v0

    .line 396
    .line 397
    move-object/from16 p3, v1

    .line 398
    .line 399
    move-object/from16 p10, v2

    .line 400
    .line 401
    move-wide/from16 p6, v3

    .line 402
    .line 403
    move/from16 p13, v5

    .line 404
    .line 405
    move/from16 p5, v6

    .line 406
    .line 407
    move/from16 p4, v7

    .line 408
    .line 409
    move-object/from16 p12, v8

    .line 410
    .line 411
    move-wide/from16 p8, v22

    .line 412
    .line 413
    invoke-direct/range {p3 .. p13}, Lcom/truecaller/messaging/data/types/AudioEntity;-><init>(IIJJLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v0, p3

    .line 417
    .line 418
    return-object v0

    .line 419
    :cond_16
    move-object v6, v8

    .line 420
    invoke-static/range {p2 .. p2}, Lbvh;->o(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_17

    .line 425
    .line 426
    new-instance v0, Lcom/truecaller/messaging/data/types/VCardEntity;

    .line 427
    .line 428
    const/4 v1, 0x0

    .line 429
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    move-object/from16 p8, p2

    .line 434
    .line 435
    move-object/from16 p10, p4

    .line 436
    .line 437
    move-object/from16 p5, v0

    .line 438
    .line 439
    move/from16 p11, v1

    .line 440
    .line 441
    move-object/from16 p16, v2

    .line 442
    .line 443
    move-wide/from16 p6, v3

    .line 444
    .line 445
    move-object/from16 p17, v6

    .line 446
    .line 447
    move/from16 p9, v7

    .line 448
    .line 449
    move-object/from16 p14, v9

    .line 450
    .line 451
    move-wide/from16 p12, v22

    .line 452
    .line 453
    invoke-direct/range {p5 .. p17}, Lcom/truecaller/messaging/data/types/VCardEntity;-><init>(JLjava/lang/String;ILjava/lang/String;ZJLjava/lang/String;ILandroid/net/Uri;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :cond_17
    invoke-static/range {p2 .. p2}, Lbvh;->l(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_18

    .line 462
    .line 463
    new-instance v0, Lcom/truecaller/messaging/data/types/LinkPreviewEntity;

    .line 464
    .line 465
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    move-object/from16 p6, p2

    .line 470
    .line 471
    move-object/from16 p3, v0

    .line 472
    .line 473
    move/from16 p8, v1

    .line 474
    .line 475
    move-object/from16 p14, v2

    .line 476
    .line 477
    move-wide/from16 p4, v3

    .line 478
    .line 479
    move/from16 p9, v5

    .line 480
    .line 481
    move-object/from16 p15, v6

    .line 482
    .line 483
    move/from16 p7, v7

    .line 484
    .line 485
    move-object/from16 p12, v8

    .line 486
    .line 487
    move-object/from16 p13, v15

    .line 488
    .line 489
    move-wide/from16 p10, v22

    .line 490
    .line 491
    invoke-direct/range {p3 .. p15}, Lcom/truecaller/messaging/data/types/LinkPreviewEntity;-><init>(JLjava/lang/String;IIIJLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-object v0

    .line 495
    :cond_18
    move-object/from16 v0, p2

    .line 496
    .line 497
    move-object v1, v15

    .line 498
    const-string v2, "application/vnd.truecaller.location"

    .line 499
    .line 500
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_19

    .line 505
    .line 506
    new-instance v1, Lcom/truecaller/messaging/data/types/LocationEntity;

    .line 507
    .line 508
    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    move-object/from16 p6, v0

    .line 516
    .line 517
    move-object/from16 p3, v1

    .line 518
    .line 519
    move-object/from16 p8, v2

    .line 520
    .line 521
    move-wide/from16 p4, v3

    .line 522
    .line 523
    move/from16 p7, v7

    .line 524
    .line 525
    move-object/from16 p11, v16

    .line 526
    .line 527
    move-wide/from16 p14, v18

    .line 528
    .line 529
    move-wide/from16 p12, v20

    .line 530
    .line 531
    move-wide/from16 p9, v22

    .line 532
    .line 533
    invoke-direct/range {p3 .. p15}, Lcom/truecaller/messaging/data/types/LocationEntity;-><init>(JLjava/lang/String;ILandroid/net/Uri;JLjava/lang/String;DD)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v0, p3

    .line 537
    .line 538
    return-object v0

    .line 539
    :cond_19
    const-string v2, "application/vnd.gsma.botmessage"

    .line 540
    .line 541
    invoke-static {v0, v2, v10}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_1a

    .line 546
    .line 547
    new-instance v1, Lcom/truecaller/messaging/data/types/RCSEntity;

    .line 548
    .line 549
    move-object/from16 p11, p4

    .line 550
    .line 551
    move-object/from16 p8, v0

    .line 552
    .line 553
    move-object/from16 p5, v1

    .line 554
    .line 555
    move-wide/from16 p6, v3

    .line 556
    .line 557
    move/from16 p9, v7

    .line 558
    .line 559
    move-object/from16 p12, v13

    .line 560
    .line 561
    move/from16 p10, v17

    .line 562
    .line 563
    invoke-direct/range {p5 .. p12}, Lcom/truecaller/messaging/data/types/RCSEntity;-><init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v0, p5

    .line 567
    .line 568
    return-object v0

    .line 569
    :cond_1a
    invoke-static/range {p2 .. p2}, Lbvh;->j(Ljava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_1b

    .line 574
    .line 575
    new-instance v0, Lcom/truecaller/messaging/data/types/DocumentEntity;

    .line 576
    .line 577
    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    const/4 v5, 0x0

    .line 585
    move-object/from16 p6, p2

    .line 586
    .line 587
    move-object/from16 p3, v0

    .line 588
    .line 589
    move-object/from16 p12, v1

    .line 590
    .line 591
    move-object/from16 p8, v2

    .line 592
    .line 593
    move-wide/from16 p4, v3

    .line 594
    .line 595
    move/from16 p9, v5

    .line 596
    .line 597
    move-object/from16 p13, v6

    .line 598
    .line 599
    move/from16 p7, v7

    .line 600
    .line 601
    move-wide/from16 p10, v22

    .line 602
    .line 603
    invoke-direct/range {p3 .. p13}, Lcom/truecaller/messaging/data/types/DocumentEntity;-><init>(JLjava/lang/String;ILandroid/net/Uri;ZJLjava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    return-object v0

    .line 607
    :cond_1b
    new-instance v0, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 608
    .line 609
    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    const/4 v2, 0x0

    .line 617
    const/16 v5, 0xc0

    .line 618
    .line 619
    const/4 v6, 0x0

    .line 620
    move-object/from16 p11, p2

    .line 621
    .line 622
    move-object/from16 p3, v0

    .line 623
    .line 624
    move-object/from16 p10, v1

    .line 625
    .line 626
    move-object/from16 p12, v2

    .line 627
    .line 628
    move-wide/from16 p6, v3

    .line 629
    .line 630
    move/from16 p5, v5

    .line 631
    .line 632
    move/from16 p13, v6

    .line 633
    .line 634
    move/from16 p4, v7

    .line 635
    .line 636
    move-wide/from16 p8, v22

    .line 637
    .line 638
    invoke-direct/range {p3 .. p13}, Lcom/truecaller/messaging/data/types/BinaryEntity;-><init>(IIJJLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 639
    .line 640
    .line 641
    return-object v0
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
.end method

.method public static e(JLjava/lang/String;ILandroid/net/Uri;IIIJZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DDI)Lcom/truecaller/messaging/data/types/BinaryEntity;
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p21

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-wide v5, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p0

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move v2, v7

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v2, p3

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v8, v1, 0x10

    .line 25
    .line 26
    if-eqz v8, :cond_2

    .line 27
    .line 28
    const/4 v8, -0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v8, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v10, v1, 0x20

    .line 33
    .line 34
    if-eqz v10, :cond_3

    .line 35
    .line 36
    const/4 v10, -0x1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move/from16 v10, p6

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v11, v1, 0x40

    .line 41
    .line 42
    if-eqz v11, :cond_4

    .line 43
    .line 44
    const/4 v11, -0x1

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move/from16 v11, p7

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v12, v1, 0x80

    .line 49
    .line 50
    if-eqz v12, :cond_5

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move-wide/from16 v3, p8

    .line 54
    .line 55
    :goto_5
    and-int/lit16 v12, v1, 0x100

    .line 56
    .line 57
    if-eqz v12, :cond_6

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move/from16 v7, p10

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v12, v1, 0x200

    .line 63
    .line 64
    if-eqz v12, :cond_7

    .line 65
    .line 66
    sget-object v12, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v12, p11

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v13, v1, 0x400

    .line 75
    .line 76
    const-string v14, ""

    .line 77
    .line 78
    if-eqz v13, :cond_8

    .line 79
    .line 80
    move-object v13, v14

    .line 81
    goto :goto_8

    .line 82
    :cond_8
    move-object/from16 v13, p12

    .line 83
    .line 84
    :goto_8
    and-int/lit16 v15, v1, 0x800

    .line 85
    .line 86
    if-eqz v15, :cond_9

    .line 87
    .line 88
    move-object v15, v14

    .line 89
    goto :goto_9

    .line 90
    :cond_9
    move-object/from16 v15, p13

    .line 91
    .line 92
    :goto_9
    and-int/lit16 v9, v1, 0x1000

    .line 93
    .line 94
    if-eqz v9, :cond_a

    .line 95
    .line 96
    move-object v9, v14

    .line 97
    goto :goto_a

    .line 98
    :cond_a
    move-object/from16 v9, p14

    .line 99
    .line 100
    :goto_a
    move/from16 p1, v2

    .line 101
    .line 102
    and-int/lit16 v2, v1, 0x2000

    .line 103
    .line 104
    if-eqz v2, :cond_b

    .line 105
    .line 106
    const/4 v2, -0x1

    .line 107
    goto :goto_b

    .line 108
    :cond_b
    move/from16 v2, p15

    .line 109
    .line 110
    :goto_b
    const v16, 0x8000

    .line 111
    .line 112
    .line 113
    and-int v16, v1, v16

    .line 114
    .line 115
    if-eqz v16, :cond_c

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v16, p16

    .line 121
    .line 122
    :goto_c
    const/high16 v17, 0x10000

    .line 123
    .line 124
    and-int v17, v1, v17

    .line 125
    .line 126
    const-wide/16 v18, 0x0

    .line 127
    .line 128
    if-eqz v17, :cond_d

    .line 129
    .line 130
    move-wide/from16 v20, v18

    .line 131
    .line 132
    goto :goto_d

    .line 133
    :cond_d
    move-wide/from16 v20, p17

    .line 134
    .line 135
    :goto_d
    const/high16 v17, 0x20000

    .line 136
    .line 137
    and-int v1, v1, v17

    .line 138
    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    goto :goto_e

    .line 142
    :cond_e
    move-wide/from16 v18, p19

    .line 143
    .line 144
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lbvh;->n(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    move/from16 p0, v1

    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    move/from16 p13, v2

    .line 170
    .line 171
    if-nez p0, :cond_f

    .line 172
    .line 173
    const-string v2, "application/vnd.gsma.botmessage"

    .line 174
    .line 175
    invoke-static {v0, v2, v1}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_10

    .line 180
    .line 181
    :cond_f
    const-string v2, "Creating a BinaryEntity with type text or RCS, should never happen"

    .line 182
    .line 183
    invoke-static {v2}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_10
    invoke-static {v0}, Lbvh;->k(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_11

    .line 191
    .line 192
    new-instance v1, Lcom/truecaller/messaging/data/types/GifEntity;

    .line 193
    .line 194
    invoke-virtual/range {p4 .. p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move/from16 p7, p1

    .line 202
    .line 203
    move-object/from16 p6, v0

    .line 204
    .line 205
    move-object/from16 p3, v1

    .line 206
    .line 207
    move-object/from16 p8, v2

    .line 208
    .line 209
    move-wide/from16 p12, v3

    .line 210
    .line 211
    move-wide/from16 p4, v5

    .line 212
    .line 213
    move/from16 p11, v7

    .line 214
    .line 215
    move/from16 p9, v8

    .line 216
    .line 217
    move/from16 p10, v10

    .line 218
    .line 219
    move-object/from16 p14, v12

    .line 220
    .line 221
    move-object/from16 p15, v13

    .line 222
    .line 223
    invoke-direct/range {p3 .. p15}, Lcom/truecaller/messaging/data/types/GifEntity;-><init>(JLjava/lang/String;ILjava/lang/String;IIZJLandroid/net/Uri;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v0, p3

    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_11
    move/from16 p9, v8

    .line 230
    .line 231
    move-object v8, v12

    .line 232
    move/from16 v22, v7

    .line 233
    .line 234
    move/from16 v7, p1

    .line 235
    .line 236
    move-wide/from16 v23, v5

    .line 237
    .line 238
    move/from16 v6, v22

    .line 239
    .line 240
    move v5, v10

    .line 241
    move-object v10, v13

    .line 242
    move-wide v12, v3

    .line 243
    move-wide/from16 v3, v23

    .line 244
    .line 245
    const-string v2, "image/"

    .line 246
    .line 247
    invoke-static {v0, v2, v1}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_12

    .line 252
    .line 253
    new-instance v1, Lcom/truecaller/messaging/data/types/ImageEntity;

    .line 254
    .line 255
    move-object/from16 p10, p4

    .line 256
    .line 257
    move/from16 p11, p9

    .line 258
    .line 259
    move-object/from16 p8, v0

    .line 260
    .line 261
    move-object/from16 p5, v1

    .line 262
    .line 263
    move-wide/from16 p6, v3

    .line 264
    .line 265
    move/from16 p12, v5

    .line 266
    .line 267
    move/from16 p15, v6

    .line 268
    .line 269
    move/from16 p9, v7

    .line 270
    .line 271
    move-object/from16 p16, v8

    .line 272
    .line 273
    move-object/from16 p17, v10

    .line 274
    .line 275
    move-wide/from16 p13, v12

    .line 276
    .line 277
    invoke-direct/range {p5 .. p17}, Lcom/truecaller/messaging/data/types/ImageEntity;-><init>(JLjava/lang/String;ILandroid/net/Uri;IIJZLandroid/net/Uri;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v0, p5

    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_12
    const-string v2, "video/"

    .line 284
    .line 285
    invoke-static {v0, v2, v1}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_13

    .line 290
    .line 291
    new-instance v1, Lcom/truecaller/messaging/data/types/VideoEntity;

    .line 292
    .line 293
    move-object/from16 p10, p4

    .line 294
    .line 295
    move/from16 p14, p9

    .line 296
    .line 297
    move-object/from16 p8, v0

    .line 298
    .line 299
    move-object/from16 p5, v1

    .line 300
    .line 301
    move-wide/from16 p6, v3

    .line 302
    .line 303
    move/from16 p15, v5

    .line 304
    .line 305
    move/from16 p11, v6

    .line 306
    .line 307
    move/from16 p9, v7

    .line 308
    .line 309
    move-object/from16 p17, v8

    .line 310
    .line 311
    move-object/from16 p18, v10

    .line 312
    .line 313
    move/from16 p16, v11

    .line 314
    .line 315
    move-wide/from16 p12, v12

    .line 316
    .line 317
    invoke-direct/range {p5 .. p18}, Lcom/truecaller/messaging/data/types/VideoEntity;-><init>(JLjava/lang/String;ILandroid/net/Uri;ZJIIILandroid/net/Uri;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v0, p5

    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_13
    move-object/from16 v22, v8

    .line 324
    .line 325
    move v8, v6

    .line 326
    move v6, v11

    .line 327
    move-object v11, v10

    .line 328
    move-object/from16 v10, v22

    .line 329
    .line 330
    const-string v2, "audio/"

    .line 331
    .line 332
    invoke-static {v0, v2, v1}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_14

    .line 337
    .line 338
    new-instance v1, Lcom/truecaller/messaging/data/types/AudioEntity;

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    move-object/from16 p12, p4

    .line 342
    .line 343
    move-object/from16 p13, v0

    .line 344
    .line 345
    move-object/from16 p5, v1

    .line 346
    .line 347
    move/from16 p15, v2

    .line 348
    .line 349
    move-wide/from16 p8, v3

    .line 350
    .line 351
    move/from16 p7, v6

    .line 352
    .line 353
    move/from16 p6, v7

    .line 354
    .line 355
    move-object/from16 p14, v11

    .line 356
    .line 357
    move-wide/from16 p10, v12

    .line 358
    .line 359
    invoke-direct/range {p5 .. p15}, Lcom/truecaller/messaging/data/types/AudioEntity;-><init>(IIJJLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v0, p5

    .line 363
    .line 364
    return-object v0

    .line 365
    :cond_14
    invoke-static/range {p2 .. p2}, Lbvh;->o(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_15

    .line 370
    .line 371
    new-instance v0, Lcom/truecaller/messaging/data/types/VCardEntity;

    .line 372
    .line 373
    invoke-virtual/range {p4 .. p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    move-object/from16 p6, p2

    .line 382
    .line 383
    move-object/from16 p3, v0

    .line 384
    .line 385
    move-object/from16 p8, v1

    .line 386
    .line 387
    move/from16 p9, v2

    .line 388
    .line 389
    move-wide/from16 p4, v3

    .line 390
    .line 391
    move/from16 p7, v7

    .line 392
    .line 393
    move-object/from16 p12, v9

    .line 394
    .line 395
    move-object/from16 p14, v10

    .line 396
    .line 397
    move-object/from16 p15, v11

    .line 398
    .line 399
    move-wide/from16 p10, v12

    .line 400
    .line 401
    invoke-direct/range {p3 .. p15}, Lcom/truecaller/messaging/data/types/VCardEntity;-><init>(JLjava/lang/String;ILjava/lang/String;ZJLjava/lang/String;ILandroid/net/Uri;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-object v0

    .line 405
    :cond_15
    invoke-static/range {p2 .. p2}, Lbvh;->l(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_16

    .line 410
    .line 411
    new-instance v0, Lcom/truecaller/messaging/data/types/LinkPreviewEntity;

    .line 412
    .line 413
    move-object/from16 p6, p2

    .line 414
    .line 415
    move/from16 p8, p9

    .line 416
    .line 417
    move-object/from16 p3, v0

    .line 418
    .line 419
    move-wide/from16 p4, v3

    .line 420
    .line 421
    move/from16 p9, v5

    .line 422
    .line 423
    move/from16 p7, v7

    .line 424
    .line 425
    move-object/from16 p12, v10

    .line 426
    .line 427
    move-object/from16 p15, v11

    .line 428
    .line 429
    move-wide/from16 p10, v12

    .line 430
    .line 431
    move-object/from16 p14, v14

    .line 432
    .line 433
    move-object/from16 p13, v15

    .line 434
    .line 435
    invoke-direct/range {p3 .. p15}, Lcom/truecaller/messaging/data/types/LinkPreviewEntity;-><init>(JLjava/lang/String;IIIJLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :cond_16
    move-object/from16 v0, p2

    .line 440
    .line 441
    move-object v14, v15

    .line 442
    const-string v1, "application/vnd.truecaller.location"

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_17

    .line 449
    .line 450
    new-instance v1, Lcom/truecaller/messaging/data/types/LocationEntity;

    .line 451
    .line 452
    move-object/from16 p10, p4

    .line 453
    .line 454
    move-object/from16 p8, v0

    .line 455
    .line 456
    move-object/from16 p5, v1

    .line 457
    .line 458
    move-wide/from16 p6, v3

    .line 459
    .line 460
    move/from16 p9, v7

    .line 461
    .line 462
    move-wide/from16 p11, v12

    .line 463
    .line 464
    move-object/from16 p13, v16

    .line 465
    .line 466
    move-wide/from16 p16, v18

    .line 467
    .line 468
    move-wide/from16 p14, v20

    .line 469
    .line 470
    invoke-direct/range {p5 .. p17}, Lcom/truecaller/messaging/data/types/LocationEntity;-><init>(JLjava/lang/String;ILandroid/net/Uri;JLjava/lang/String;DD)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v0, p5

    .line 474
    .line 475
    return-object v0

    .line 476
    :cond_17
    invoke-static/range {p2 .. p2}, Lbvh;->j(Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_18

    .line 481
    .line 482
    new-instance v0, Lcom/truecaller/messaging/data/types/DocumentEntity;

    .line 483
    .line 484
    const/4 v1, 0x0

    .line 485
    move-object/from16 p8, p2

    .line 486
    .line 487
    move-object/from16 p10, p4

    .line 488
    .line 489
    move-object/from16 p5, v0

    .line 490
    .line 491
    move/from16 p11, v1

    .line 492
    .line 493
    move-wide/from16 p6, v3

    .line 494
    .line 495
    move/from16 p9, v7

    .line 496
    .line 497
    move-object/from16 p15, v11

    .line 498
    .line 499
    move-wide/from16 p12, v12

    .line 500
    .line 501
    move-object/from16 p14, v14

    .line 502
    .line 503
    invoke-direct/range {p5 .. p15}, Lcom/truecaller/messaging/data/types/DocumentEntity;-><init>(JLjava/lang/String;ILandroid/net/Uri;ZJLjava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :cond_18
    new-instance v0, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    const/16 v2, 0xc0

    .line 511
    .line 512
    move-object/from16 p13, p2

    .line 513
    .line 514
    move-object/from16 p12, p4

    .line 515
    .line 516
    move-object/from16 p5, v0

    .line 517
    .line 518
    move-object/from16 p14, v1

    .line 519
    .line 520
    move/from16 p7, v2

    .line 521
    .line 522
    move-wide/from16 p8, v3

    .line 523
    .line 524
    move/from16 p6, v7

    .line 525
    .line 526
    move/from16 p15, v8

    .line 527
    .line 528
    move-wide/from16 p10, v12

    .line 529
    .line 530
    invoke-direct/range {p5 .. p15}, Lcom/truecaller/messaging/data/types/BinaryEntity;-><init>(IIJJLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 531
    .line 532
    .line 533
    return-object v0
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
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "application/"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v0, v1}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "application/vnd.truecaller"

    .line 15
    .line 16
    invoke-static {p0, v0, v2}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "text/vnd.plain-file"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const-string v0, "application/vnd.gsma.botmessage"

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    return v2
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
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "tenor/gif"

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "image/gif"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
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
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    const/4 v2, 0x3

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    sget-object v2, Lcom/truecaller/messaging/data/types/Entity;->i:[Ljava/lang/String;

    .line 10
    .line 11
    aget-object v2, v2, v1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v0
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
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "text/plain"

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "text/html"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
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
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    const/4 v2, 0x4

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    sget-object v2, Lcom/truecaller/messaging/data/types/Entity;->e:[Ljava/lang/String;

    .line 10
    .line 11
    aget-object v2, v2, v1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v0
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
.end method

.method public static p(Landroid/content/Context;JZILcom/truecaller/whoviewedme/ProfileViewSource;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lwzu;

    .line 15
    .line 16
    const-class v1, Lcom/truecaller/whoviewedme/GenerateProfileViewWorker;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v1, "EXTRA_AGGR_CONTACT_ID"

    .line 28
    .line 29
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p4, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v1, "EXTRA_SEARCH_TYPE"

    .line 39
    .line 40
    invoke-direct {p4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p3, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v1, "EXTRA_IS_PB_CONTACT"

    .line 50
    .line 51
    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p5, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v1, "EXTRA_PROFILE_VIEW_EVENT_SOURCE"

    .line 65
    .line 66
    invoke-direct {p5, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v1, "EXTRA_SOURCE_TYPE"

    .line 72
    .line 73
    invoke-direct {p1, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p6, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v1, "EXTRA_SKIP_SOURCE_CHECK"

    .line 79
    .line 80
    invoke-direct {p6, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p7, 0x6

    .line 84
    new-array v1, p7, [Lkotlin/Pair;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    aput-object p2, v1, v2

    .line 88
    .line 89
    const/4 p2, 0x1

    .line 90
    aput-object p4, v1, p2

    .line 91
    .line 92
    const/4 p4, 0x2

    .line 93
    aput-object p3, v1, p4

    .line 94
    .line 95
    const/4 p3, 0x3

    .line 96
    aput-object p5, v1, p3

    .line 97
    .line 98
    const/4 p3, 0x4

    .line 99
    aput-object p1, v1, p3

    .line 100
    .line 101
    const/4 p1, 0x5

    .line 102
    aput-object p6, v1, p1

    .line 103
    .line 104
    new-instance p1, Lbsa;

    .line 105
    .line 106
    invoke-direct {p1, p2}, Lbsa;-><init>(B)V

    .line 107
    .line 108
    .line 109
    :goto_0
    if-ge v2, p7, :cond_0

    .line 110
    .line 111
    aget-object p2, v1, v2

    .line 112
    .line 113
    iget-object p3, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p3, Ljava/lang/String;

    .line 116
    .line 117
    iget-object p2, p2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {p1, p2, p3}, Lbsa;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p1}, Lbsa;->b()Ltce;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, p1}, Lk37;->y(Ltce;)Lk37;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lwzu;

    .line 134
    .line 135
    invoke-virtual {p1}, Lk37;->d()Lpra0;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lxzu;

    .line 140
    .line 141
    const-string p2, "GenerateProfileViewWorker"

    .line 142
    .line 143
    sget-object p3, Lxli;->b:Lxli;

    .line 144
    .line 145
    invoke-virtual {p0, p2, p3, p1}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 146
    .line 147
    .line 148
    return-void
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
.end method

.method public static q(Landroid/content/Context;)Lyea;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx1h;->a:Lx1h;

    .line 5
    .line 6
    const-class v1, Lwea;

    .line 7
    .line 8
    sget-object v2, Lcom/truecaller/dynamicfeaturesupport/DynamicFeature;->INSIGHTS_CATEGORY_MODEL:Lcom/truecaller/dynamicfeaturesupport/DynamicFeature;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lx1h;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/truecaller/dynamicfeaturesupport/DynamicFeature;)Lw1h;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxea;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lxea;->e()Lyea;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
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
.end method


# virtual methods
.method public a([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public b(Ltgd;)Ljava/lang/Object;
    .locals 0

    .line 1
    throw p1
    .line 2
    .line 3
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
.end method

.method public c(Lg3;Lijr;Landroid/net/Uri;Landroid/content/ContentValues;I)I
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lg3;->g()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string p0, "value"

    .line 12
    .line 13
    const-string p2, "count"

    .line 14
    .line 15
    filled-new-array {p0, p2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string p0, "0"

    .line 20
    .line 21
    filled-new-array {p0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const-string v1, "topspammers"

    .line 28
    .line 29
    const-string v3, "sync_state = ?"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    move-object p2, p0

    .line 39
    check-cast p2, Ljava/io/Closeable;

    .line 40
    .line 41
    :try_start_0
    move-object p3, p2

    .line 42
    check-cast p3, Landroid/database/Cursor;

    .line 43
    .line 44
    new-instance p3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-eqz p4, :cond_0

    .line 54
    .line 55
    const/4 p4, 0x0

    .line 56
    invoke-interface {p0, p4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lkotlin/Pair;

    .line 70
    .line 71
    invoke-direct {v2, p4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-wide/16 p2, 0x0

    .line 89
    .line 90
    move-wide v1, p2

    .line 91
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-eqz p4, :cond_1

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    check-cast p4, Lkotlin/Pair;

    .line 102
    .line 103
    iget-object v3, p4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    iget-object p4, p4, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p4, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    new-instance v4, Landroid/content/ContentValues;

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    invoke-direct {v4, v5}, Landroid/content/ContentValues;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const-string v5, "is_top_spammer"

    .line 122
    .line 123
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 126
    .line 127
    .line 128
    const-string v5, "top_spam_score"

    .line 129
    .line 130
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-virtual {v4, v5, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    const-string p4, "normalized_destination = ?"

    .line 140
    .line 141
    filled-new-array {v3}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string v5, "msg_participants"

    .line 146
    .line 147
    invoke-virtual {v0, v5, v4, p4, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    int-to-long v3, p4

    .line 152
    add-long/2addr v1, v3

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    cmp-long p0, v1, p2

    .line 155
    .line 156
    if-lez p0, :cond_2

    .line 157
    .line 158
    invoke-static {}, Lnlz;->e()Landroid/net/Uri;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p1, p0}, Lg3;->a(Landroid/net/Uri;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lwdz;->m()Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p1, p0}, Lg3;->a(Landroid/net/Uri;)V

    .line 170
    .line 171
    .line 172
    return p5

    .line 173
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    invoke-static {p2, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_2
    return p5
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
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-lez p0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x2

    .line 15
    if-lt p0, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v2, v0

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v0, "SHA-256"

    .line 60
    .line 61
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    array-length v0, p1

    .line 73
    const-string v1, ""

    .line 74
    .line 75
    move v2, p0

    .line 76
    :goto_0
    if-ge v2, v0, :cond_0

    .line 77
    .line 78
    aget-byte v3, p1, v2

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x1

    .line 85
    new-array v5, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v3, v5, p0

    .line 88
    .line 89
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "%02x"

    .line 94
    .line 95
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    return-object v1

    .line 107
    :cond_1
    return-object p1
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
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lhct;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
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
.end method

.method public h(Lg3;Lijr;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 6

    .line 1
    iget-byte p0, p0, Lbvh;->b:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lisu;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    if-eqz p5, :cond_0

    .line 21
    .line 22
    const-string p2, " AND ("

    .line 23
    .line 24
    const-string p3, ") "

    .line 25
    .line 26
    invoke-static {p2, p5, p3, p0}, Lx0k;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string p2, "ORDER BY timestamp DESC"

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string p3, "com.whatsapp"

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Lokq;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-object p3, Lisu;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Lokq;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    if-nez p6, :cond_1

    .line 54
    .line 55
    new-array p6, p3, [Ljava/lang/String;

    .line 56
    .line 57
    :cond_1
    invoke-static {p2, p6}, Lp9b;->w(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-array p3, p3, [Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Lokq;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, [Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Lg3;->g()Landroid/database/sqlite/SQLiteDatabase;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p0, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    if-eqz p5, :cond_6

    .line 88
    .line 89
    const-string p0, "start_date"

    .line 90
    .line 91
    invoke-virtual {p3, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    const-string p6, "end_date"

    .line 98
    .line 99
    invoke-virtual {p3, p6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    const-string p2, "\n            SELECT * FROM msg_messages \n                WHERE \n            date BETWEEN ? AND ? AND\n            important != ? AND\n            (status & 2) = 0 AND\n            (status & 1) = 0\n         AND category = 3 AND conversation_id IN (\n                        SELECT _id\n                            FROM (\n                                \n    SELECT \n        c._id AS _id,  \n        c.type AS type,  \n        c.has_outgoing_messages AS outgoing_message_count, \n        c.white_list_count AS white_list_count, \n        c.blacklist_count AS blacklist_count, \n        c.top_spammer_count AS top_spammer_count, \n        c.phonebook_count AS phonebook_count, \n        c.split_criteria AS split_criteria, \n        ts.filter AS filter, \n        ts.latest_message_id AS latest_message_id, \n        COUNT(a.contact_spam_type) > 0 AS is_spam\n        \n    FROM msg_conversations c \n        LEFT JOIN msg_conversation_participants cp on cp.conversation_id = c._id \n        LEFT JOIN msg_participants p on cp.participant_id = p._id \n        LEFT JOIN msg_thread_stats ts on ts.conversation_id = c._id \n        LEFT JOIN aggregated_contact a on p.aggregated_contact_id = a._id\n\n\n                                WHERE ((ts.filter = 3 AND split_criteria = 1)\n                                OR (ts.filter = 3 AND split_criteria = 2))\n                                AND c.archived_date == 0\n                                GROUP BY cp.conversation_id\n                            )\n                            WHERE "

    .line 106
    .line 107
    const-string p6, "\n                        )    \n        "

    .line 108
    .line 109
    invoke-static {p2, p5, p6}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string p6, "\n            SELECT * FROM msg_messages \n                WHERE \n            date BETWEEN ? AND ? AND\n            important != ? AND\n            (status & 2) = 0 AND\n            (status & 1) = 0\n         AND conversation_id IN (\n                        SELECT _id\n                            FROM (\n                                \n    SELECT \n        c._id AS _id,  \n        c.type AS type,  \n        c.has_outgoing_messages AS outgoing_message_count, \n        c.white_list_count AS white_list_count, \n        c.blacklist_count AS blacklist_count, \n        c.top_spammer_count AS top_spammer_count, \n        c.phonebook_count AS phonebook_count, \n        c.split_criteria AS split_criteria, \n        ts.filter AS filter, \n        ts.latest_message_id AS latest_message_id, \n        COUNT(a.contact_spam_type) > 0 AS is_spam\n        \n    FROM msg_conversations c \n        LEFT JOIN msg_conversation_participants cp on cp.conversation_id = c._id \n        LEFT JOIN msg_participants p on cp.participant_id = p._id \n        LEFT JOIN msg_thread_stats ts on ts.conversation_id = c._id \n        LEFT JOIN aggregated_contact a on p.aggregated_contact_id = a._id\n\n\n                                WHERE split_criteria = 0\n                                AND c.archived_date == 0\n                                GROUP BY cp.conversation_id\n                            )\n                            WHERE "

    .line 114
    .line 115
    const-string p7, "\n                        )\n        "

    .line 116
    .line 117
    invoke-static {p6, p5, p7}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p5

    .line 121
    const-string p6, " UNION ALL "

    .line 122
    .line 123
    const-string p7, ") m\n             JOIN msg_entities e ON m._id = e.message_id LEFT JOIN msg_participants p ON p._id = m.participant_id LEFT JOIN aggregated_contact a ON p.aggregated_contact_id = a._id LEFT JOIN msg_messages rm ON rm._id = m.reply_to_msg_id LEFT JOIN msg_entities re ON rm._id = re.message_id LEFT JOIN msg_participants rp ON rp._id = rm.participant_id LEFT JOIN aggregated_contact ra ON ra._id = rp.aggregated_contact_id LEFT JOIN msg_conversations c ON m.conversation_id = c._id \n             GROUP BY m._id\n             ORDER BY date DESC\n        "

    .line 124
    .line 125
    const-string p8, "\n             SELECT m.*, p._id AS participant_id, p.type AS me_participant_type, p.tc_im_peer_id AS me_participant_im_id, p.raw_destination AS me_participant_raw_destination, p.normalized_destination AS me_participant_normalized_destination, p.country_code AS me_participant_country_code, p.aggregated_contact_id AS me_participant_aggregated_contact_id, p.filter_action AS me_participant_filter_action, p.is_fraud AS me_participant_is_fraud, p.is_manually_reported_fraud AS me_participant_is_blocked_and_fraud, p.is_top_spammer AS me_participant_is_top_spammer, p.top_spam_score AS me_participant_top_spam_score, p.im_business_state AS me_participant_im_business_state, p.im_business_name AS me_participant_im_business_name, p.im_business_image AS me_participant_im_business_image, a.contact_name AS me_participant_name, a.contact_image_url AS me_participant_image_url, a.contact_source AS me_participant_source, IFNULL(a.contact_badges, 0) AS me_participant_badges, a.contact_company AS me_participant_company_name, a.contact_search_time AS me_participant_search_time, IFNULL(a.contact_phonebook_id, -1) AS me_participant_phonebook_id, a.tc_id AS me_participant_tc_id, MAX(IFNULL(a.contact_spam_score, 0), p.top_spam_score) AS me_participant_spam_score, a.contact_spam_type AS me_participant_spam_type, a.contact_premium_level AS me_participant_premium_level, a.cache_control AS me_participant_cache_control, GROUP_CONCAT(e._id, \'|\') AS me_entities_id, GROUP_CONCAT(e.entity_type, \'|\') AS me_entities_type, GROUP_CONCAT(LENGTH(e.type) || \'|\' || e.type, \"\") AS me_entities_mime_type, GROUP_CONCAT(LENGTH(e.entity_info1) || \'|\' || e.entity_info1, \"\") AS entity_info1, GROUP_CONCAT(LENGTH(e.entity_info2) || \'|\' || e.entity_info2, \"\") AS entity_info2, GROUP_CONCAT(LENGTH(e.entity_info3) || \'|\' || e.entity_info3, \"\") AS entity_info3, GROUP_CONCAT(LENGTH(e.entity_info4) || \'|\' || e.entity_info4, \"\") AS entity_info4, GROUP_CONCAT(LENGTH(e.entity_info5) || \'|\' || e.entity_info5, \"\") AS entity_info5, GROUP_CONCAT(LENGTH(e.entity_info6) || \'|\' || e.entity_info6, \"\") AS entity_info6, GROUP_CONCAT(LENGTH(e.entity_info7) || \'|\' || e.entity_info7, \"\") AS entity_info7, GROUP_CONCAT(LENGTH(e.entity_info8) || \'|\' || e.entity_info8, \"\") AS entity_info8, rm.status AS re_message_status, ra.contact_name AS re_participant_name, rp.normalized_destination AS re_participant_normalized_address, rp.type AS re_participant_type, GROUP_CONCAT(re._id, \'|\') AS re_entities_id, GROUP_CONCAT(re.entity_type, \'|\') AS re_entities_type, GROUP_CONCAT(LENGTH(re.type) || \'|\' || re.type, \"\") AS re_entities_mime_type, GROUP_CONCAT(LENGTH(re.entity_info1) || \'|\' || re.entity_info1, \"\") AS re_entity_info1, GROUP_CONCAT(LENGTH(re.entity_info2) || \'|\' || re.entity_info2, \"\") AS re_entity_info2, GROUP_CONCAT(LENGTH(re.entity_info3) || \'|\' || re.entity_info3, \"\") AS re_entity_info3, GROUP_CONCAT(LENGTH(re.entity_info4) || \'|\' || re.entity_info4, \"\") AS re_entity_info4, GROUP_CONCAT(LENGTH(re.entity_info5) || \'|\' || re.entity_info5, \"\") AS re_entity_info5, GROUP_CONCAT(LENGTH(re.entity_info6) || \'|\' || re.entity_info6, \"\") AS re_entity_info6 \n             FROM ("

    .line 126
    .line 127
    invoke-static {p8, p2, p6, p5, p7}, Llza0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p4, :cond_3

    .line 132
    .line 133
    array-length p5, p4

    .line 134
    if-nez p5, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    const/4 v4, 0x0

    .line 138
    const/16 v5, 0x3f

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    const/4 v2, 0x0

    .line 142
    const/4 v3, 0x0

    .line 143
    move-object v0, p4

    .line 144
    invoke-static/range {v0 .. v5}, Lke3;->S([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    :goto_0
    const-string p4, "*"

    .line 150
    .line 151
    :goto_1
    invoke-virtual {p1}, Lg3;->g()Landroid/database/sqlite/SQLiteDatabase;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string p5, " FROM ( "

    .line 156
    .line 157
    const-string p6, " )\n            "

    .line 158
    .line 159
    const-string p7, "\n               SELECT "

    .line 160
    .line 161
    invoke-static {p7, p4, p5, p2, p6}, Llza0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const-string p5, "1"

    .line 166
    .line 167
    move-object p6, p0

    .line 168
    move-object p7, p3

    .line 169
    move-object p8, p5

    .line 170
    move-object p4, p3

    .line 171
    move-object p3, p0

    .line 172
    filled-new-array/range {p3 .. p8}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p1, p2, p0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    const-string p0, "End date is required"

    .line 185
    .line 186
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    const-string p0, "Start date is required"

    .line 191
    .line 192
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    const-string p0, "Spam tab conversations selection is required"

    .line 197
    .line 198
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    return-object p2

    .line 202
    :pswitch_1
    move-object v0, p4

    .line 203
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    if-nez v0, :cond_10

    .line 207
    .line 208
    if-nez p5, :cond_10

    .line 209
    .line 210
    if-nez p6, :cond_10

    .line 211
    .line 212
    if-nez p7, :cond_10

    .line 213
    .line 214
    const-string p0, "until_message_id"

    .line 215
    .line 216
    invoke-virtual {p3, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    const-string p0, "until_date"

    .line 220
    .line 221
    invoke-virtual {p3, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_f

    .line 226
    .line 227
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide p4

    .line 231
    const-string p0, "limit"

    .line 232
    .line 233
    invoke-virtual {p3, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-eqz p0, :cond_e

    .line 238
    .line 239
    const-string p6, "normalized_address"

    .line 240
    .line 241
    invoke-virtual {p3, p6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p6

    .line 245
    const-string p7, "conversation_id"

    .line 246
    .line 247
    invoke-virtual {p3, p7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    if-eqz p3, :cond_7

    .line 252
    .line 253
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    goto :goto_3

    .line 262
    :cond_7
    move-object p3, p2

    .line 263
    :goto_3
    if-nez p6, :cond_9

    .line 264
    .line 265
    if-eqz p3, :cond_8

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    const-string p0, "Either address or conversation id must be provided"

    .line 269
    .line 270
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_9

    .line 274
    .line 275
    :cond_9
    :goto_4
    if-eqz p3, :cond_a

    .line 276
    .line 277
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide p2

    .line 281
    goto :goto_8

    .line 282
    :cond_a
    if-eqz p6, :cond_c

    .line 283
    .line 284
    invoke-virtual {p1}, Lg3;->g()Landroid/database/sqlite/SQLiteDatabase;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-string p8, "normalized_destination =? OR tc_im_peer_id =?"

    .line 292
    .line 293
    filled-new-array {p6, p6}, [Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p6

    .line 297
    const-string v0, "msg_participants"

    .line 298
    .line 299
    const-string v1, "_id"

    .line 300
    .line 301
    invoke-static {p3, v0, v1, p8, p6}, Ldpy;->p(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object p6

    .line 305
    if-eqz p6, :cond_c

    .line 306
    .line 307
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p6

    .line 315
    filled-new-array {p6}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p6

    .line 319
    const-string p8, "\n        SELECT conversation_id FROM msg_conversation_participants WHERE conversation_id\n            IN (SELECT conversation_id FROM msg_conversation_participants WHERE participant_id =?)\n        GROUP BY conversation_id\n    "

    .line 320
    .line 321
    invoke-virtual {p3, p8, p6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    if-eqz p3, :cond_c

    .line 326
    .line 327
    check-cast p3, Ljava/io/Closeable;

    .line 328
    .line 329
    :try_start_0
    move-object p6, p3

    .line 330
    check-cast p6, Landroid/database/Cursor;

    .line 331
    .line 332
    invoke-interface {p6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 333
    .line 334
    .line 335
    move-result p8

    .line 336
    if-eqz p8, :cond_b

    .line 337
    .line 338
    invoke-interface {p6, p7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    invoke-interface {p6, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide p6

    .line 346
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    goto :goto_5

    .line 351
    :catchall_0
    move-exception v0

    .line 352
    move-object p0, v0

    .line 353
    goto :goto_6

    .line 354
    :cond_b
    :goto_5
    sget-object p6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    .line 356
    invoke-interface {p3}, Ljava/io/Closeable;->close()V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :goto_6
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 361
    :catchall_1
    move-exception v0

    .line 362
    move-object p1, v0

    .line 363
    invoke-static {p3, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    throw p1

    .line 367
    :cond_c
    :goto_7
    if-eqz p2, :cond_d

    .line 368
    .line 369
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide p2

    .line 373
    goto :goto_8

    .line 374
    :cond_d
    const-wide/16 p2, -0x1

    .line 375
    .line 376
    :goto_8
    const-string p6, "\n            SELECT m.*, p._id AS participant_id, p.type AS me_participant_type, p.tc_im_peer_id AS me_participant_im_id, p.raw_destination AS me_participant_raw_destination, p.normalized_destination AS me_participant_normalized_destination, p.country_code AS me_participant_country_code, p.aggregated_contact_id AS me_participant_aggregated_contact_id, p.filter_action AS me_participant_filter_action, p.is_fraud AS me_participant_is_fraud, p.is_manually_reported_fraud AS me_participant_is_blocked_and_fraud, p.is_top_spammer AS me_participant_is_top_spammer, p.top_spam_score AS me_participant_top_spam_score, p.im_business_state AS me_participant_im_business_state, p.im_business_name AS me_participant_im_business_name, p.im_business_image AS me_participant_im_business_image, a.contact_name AS me_participant_name, a.contact_image_url AS me_participant_image_url, a.contact_source AS me_participant_source, IFNULL(a.contact_badges, 0) AS me_participant_badges, a.contact_company AS me_participant_company_name, a.contact_search_time AS me_participant_search_time, IFNULL(a.contact_phonebook_id, -1) AS me_participant_phonebook_id, a.tc_id AS me_participant_tc_id, MAX(IFNULL(a.contact_spam_score, 0), p.top_spam_score) AS me_participant_spam_score, a.contact_spam_type AS me_participant_spam_type, a.contact_premium_level AS me_participant_premium_level, a.cache_control AS me_participant_cache_control, GROUP_CONCAT(e._id, \'|\') AS me_entities_id, GROUP_CONCAT(e.entity_type, \'|\') AS me_entities_type, GROUP_CONCAT(LENGTH(e.type) || \'|\' || e.type, \"\") AS me_entities_mime_type, GROUP_CONCAT(LENGTH(e.entity_info1) || \'|\' || e.entity_info1, \"\") AS entity_info1, GROUP_CONCAT(LENGTH(e.entity_info2) || \'|\' || e.entity_info2, \"\") AS entity_info2, GROUP_CONCAT(LENGTH(e.entity_info3) || \'|\' || e.entity_info3, \"\") AS entity_info3, GROUP_CONCAT(LENGTH(e.entity_info4) || \'|\' || e.entity_info4, \"\") AS entity_info4, GROUP_CONCAT(LENGTH(e.entity_info5) || \'|\' || e.entity_info5, \"\") AS entity_info5, GROUP_CONCAT(LENGTH(e.entity_info6) || \'|\' || e.entity_info6, \"\") AS entity_info6, GROUP_CONCAT(LENGTH(e.entity_info7) || \'|\' || e.entity_info7, \"\") AS entity_info7, GROUP_CONCAT(LENGTH(e.entity_info8) || \'|\' || e.entity_info8, \"\") AS entity_info8, rm.status AS re_message_status, ra.contact_name AS re_participant_name, rp.normalized_destination AS re_participant_normalized_address, rp.type AS re_participant_type, GROUP_CONCAT(re._id, \'|\') AS re_entities_id, GROUP_CONCAT(re.entity_type, \'|\') AS re_entities_type, GROUP_CONCAT(LENGTH(re.type) || \'|\' || re.type, \"\") AS re_entities_mime_type, GROUP_CONCAT(LENGTH(re.entity_info1) || \'|\' || re.entity_info1, \"\") AS re_entity_info1, GROUP_CONCAT(LENGTH(re.entity_info2) || \'|\' || re.entity_info2, \"\") AS re_entity_info2, GROUP_CONCAT(LENGTH(re.entity_info3) || \'|\' || re.entity_info3, \"\") AS re_entity_info3, GROUP_CONCAT(LENGTH(re.entity_info4) || \'|\' || re.entity_info4, \"\") AS re_entity_info4, GROUP_CONCAT(LENGTH(re.entity_info5) || \'|\' || re.entity_info5, \"\") AS re_entity_info5, GROUP_CONCAT(LENGTH(re.entity_info6) || \'|\' || re.entity_info6, \"\") AS re_entity_info6 \n            FROM (\n                SELECT * FROM msg_messages m\n                WHERE m.date < ? \n                    AND m.transport IN (0, 1, 2)\n                     AND m.conversation_id = "

    .line 377
    .line 378
    const-string p7, "\n                    GROUP BY m._id ORDER BY date DESC, raw_id DESC LIMIT "

    .line 379
    .line 380
    invoke-static {p6, p2, p3, p7, p0}, Ly2b0;->r(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    const-string p2, "\n            ) m \n            JOIN msg_entities e ON m._id = e.message_id LEFT JOIN msg_participants p ON p._id = m.participant_id LEFT JOIN aggregated_contact a ON p.aggregated_contact_id = a._id LEFT JOIN msg_messages rm ON rm._id = m.reply_to_msg_id LEFT JOIN msg_entities re ON rm._id = re.message_id LEFT JOIN msg_participants rp ON rp._id = rm.participant_id LEFT JOIN aggregated_contact ra ON ra._id = rp.aggregated_contact_id LEFT JOIN msg_conversations c ON m.conversation_id = c._id \n            GROUP BY m._id\n        "

    .line 385
    .line 386
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-virtual {p1}, Lg3;->g()Landroid/database/sqlite/SQLiteDatabase;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    filled-new-array {p2}, [Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-virtual {p1, p0, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_e
    const-string p0, "Limit is required"

    .line 414
    .line 415
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_f
    const-string p0, "Date is required"

    .line 420
    .line 421
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_10
    const-string p0, "Not supported for this query"

    .line 426
    .line 427
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :goto_9
    return-object p2

    .line 431
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lhct;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x5

    .line 7
    return p0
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
.end method

.method public m(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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
.end method
