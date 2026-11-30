.class public final Lfry;
.super Lst5;
.source "SourceFile"


# instance fields
.field public final synthetic y:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfry;->y:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lfry;->y:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Lma10;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-byte v1, v1, Lfry;->y:B

    .line 6
    .line 7
    const-string v2, "WATCH_AD"

    .line 8
    .line 9
    const/16 v9, 0xb

    .line 10
    .line 11
    const/16 v10, 0xa

    .line 12
    .line 13
    const/16 v11, 0x9

    .line 14
    .line 15
    const/16 v12, 0x8

    .line 16
    .line 17
    const/4 v13, 0x7

    .line 18
    const/4 v14, 0x6

    .line 19
    const/4 v15, 0x5

    .line 20
    const/4 v3, 0x4

    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Lkra0;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lkra0;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Ltce;->b:Ltce;

    .line 43
    .line 44
    iget-object v1, v1, Lkra0;->b:Ltce;

    .line 45
    .line 46
    invoke-static {v1}, La9x;->G(Ltce;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v5, v1}, Lma10;->e(I[B)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Lhra0;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lhra0;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lhra0;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0, v5, v1}, Lma10;->Z0(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Lgra0;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v2, v1, Lgra0;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Lgra0;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v2, v1, Lgra0;->c:I

    .line 96
    .line 97
    int-to-long v5, v2

    .line 98
    invoke-interface {v0, v4, v5, v6}, Lma10;->c(IJ)V

    .line 99
    .line 100
    .line 101
    iget v1, v1, Lgra0;->d:I

    .line 102
    .line 103
    int-to-long v1, v1

    .line 104
    invoke-interface {v0, v3, v1, v2}, Lma10;->c(IJ)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Lwqa0;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Lwqa0;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget v2, v1, Lwqa0;->b:I

    .line 124
    .line 125
    int-to-long v7, v2

    .line 126
    invoke-interface {v0, v5, v7, v8}, Lma10;->c(IJ)V

    .line 127
    .line 128
    .line 129
    iget v2, v1, Lwqa0;->c:I

    .line 130
    .line 131
    int-to-long v5, v2

    .line 132
    invoke-interface {v0, v4, v5, v6}, Lma10;->c(IJ)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v1, Lwqa0;->d:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v2, :cond_0

    .line 138
    .line 139
    invoke-interface {v0, v3}, Lma10;->g(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-interface {v0, v3, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    iget-object v2, v1, Lwqa0;->e:Ltpa0;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v0, v15, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-wide v2, v1, Lwqa0;->f:J

    .line 159
    .line 160
    invoke-interface {v0, v14, v2, v3}, Lma10;->c(IJ)V

    .line 161
    .line 162
    .line 163
    iget-wide v2, v1, Lwqa0;->g:J

    .line 164
    .line 165
    invoke-interface {v0, v13, v2, v3}, Lma10;->c(IJ)V

    .line 166
    .line 167
    .line 168
    iget-wide v2, v1, Lwqa0;->h:J

    .line 169
    .line 170
    invoke-interface {v0, v12, v2, v3}, Lma10;->c(IJ)V

    .line 171
    .line 172
    .line 173
    iget-wide v2, v1, Lwqa0;->i:J

    .line 174
    .line 175
    invoke-interface {v0, v11, v2, v3}, Lma10;->c(IJ)V

    .line 176
    .line 177
    .line 178
    iget-wide v2, v1, Lwqa0;->j:J

    .line 179
    .line 180
    invoke-interface {v0, v10, v2, v3}, Lma10;->c(IJ)V

    .line 181
    .line 182
    .line 183
    iget-wide v2, v1, Lwqa0;->k:J

    .line 184
    .line 185
    invoke-interface {v0, v9, v2, v3}, Lma10;->c(IJ)V

    .line 186
    .line 187
    .line 188
    iget v2, v1, Lwqa0;->l:I

    .line 189
    .line 190
    int-to-long v2, v2

    .line 191
    const/16 v4, 0xc

    .line 192
    .line 193
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 194
    .line 195
    .line 196
    iget v2, v1, Lwqa0;->m:I

    .line 197
    .line 198
    int-to-long v2, v2

    .line 199
    const/16 v4, 0xd

    .line 200
    .line 201
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v1, Lwqa0;->n:Ljava/util/Map;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object v2, v1

    .line 214
    check-cast v2, Ljava/lang/Iterable;

    .line 215
    .line 216
    new-instance v7, Low90;

    .line 217
    .line 218
    const/16 v1, 0x1c

    .line 219
    .line 220
    invoke-direct {v7, v1}, Low90;-><init>(B)V

    .line 221
    .line 222
    .line 223
    const/16 v8, 0x1e

    .line 224
    .line 225
    const-string v3, ";"

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/16 v2, 0xe

    .line 235
    .line 236
    invoke-interface {v0, v2, v1}, Lma10;->Z0(ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_3
    move-object/from16 v1, p2

    .line 241
    .line 242
    check-cast v1, Lyna0;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-wide v7, v1, Lyna0;->a:J

    .line 251
    .line 252
    invoke-interface {v0, v6, v7, v8}, Lma10;->c(IJ)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v1, Lyna0;->b:Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v1, Lyna0;->c:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v0, v4, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v1, Lyna0;->d:Ljava/lang/String;

    .line 266
    .line 267
    if-nez v2, :cond_1

    .line 268
    .line 269
    invoke-interface {v0, v3}, Lma10;->g(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_1
    invoke-interface {v0, v3, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_1
    iget-boolean v2, v1, Lyna0;->e:Z

    .line 277
    .line 278
    int-to-long v2, v2

    .line 279
    invoke-interface {v0, v15, v2, v3}, Lma10;->c(IJ)V

    .line 280
    .line 281
    .line 282
    iget v2, v1, Lyna0;->f:I

    .line 283
    .line 284
    int-to-long v2, v2

    .line 285
    invoke-interface {v0, v14, v2, v3}, Lma10;->c(IJ)V

    .line 286
    .line 287
    .line 288
    iget v2, v1, Lyna0;->g:I

    .line 289
    .line 290
    int-to-long v2, v2

    .line 291
    invoke-interface {v0, v13, v2, v3}, Lma10;->c(IJ)V

    .line 292
    .line 293
    .line 294
    iget v2, v1, Lyna0;->h:I

    .line 295
    .line 296
    int-to-long v2, v2

    .line 297
    invoke-interface {v0, v12, v2, v3}, Lma10;->c(IJ)V

    .line 298
    .line 299
    .line 300
    iget v2, v1, Lyna0;->i:I

    .line 301
    .line 302
    int-to-long v2, v2

    .line 303
    invoke-interface {v0, v11, v2, v3}, Lma10;->c(IJ)V

    .line 304
    .line 305
    .line 306
    iget v2, v1, Lyna0;->j:I

    .line 307
    .line 308
    int-to-long v2, v2

    .line 309
    invoke-interface {v0, v10, v2, v3}, Lma10;->c(IJ)V

    .line 310
    .line 311
    .line 312
    iget v2, v1, Lyna0;->k:I

    .line 313
    .line 314
    int-to-long v2, v2

    .line 315
    invoke-interface {v0, v9, v2, v3}, Lma10;->c(IJ)V

    .line 316
    .line 317
    .line 318
    iget v2, v1, Lyna0;->l:I

    .line 319
    .line 320
    int-to-long v2, v2

    .line 321
    const/16 v4, 0xc

    .line 322
    .line 323
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 324
    .line 325
    .line 326
    iget-wide v2, v1, Lyna0;->m:J

    .line 327
    .line 328
    const/16 v4, 0xd

    .line 329
    .line 330
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 331
    .line 332
    .line 333
    iget-wide v2, v1, Lyna0;->n:J

    .line 334
    .line 335
    const/16 v4, 0xe

    .line 336
    .line 337
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 338
    .line 339
    .line 340
    iget-wide v2, v1, Lyna0;->o:J

    .line 341
    .line 342
    const/16 v4, 0xf

    .line 343
    .line 344
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 345
    .line 346
    .line 347
    iget-wide v2, v1, Lyna0;->p:J

    .line 348
    .line 349
    const/16 v4, 0x10

    .line 350
    .line 351
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v1, Lyna0;->q:Lgxg;

    .line 355
    .line 356
    iget v2, v1, Lgxg;->a:I

    .line 357
    .line 358
    int-to-long v2, v2

    .line 359
    const/16 v4, 0x11

    .line 360
    .line 361
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 362
    .line 363
    .line 364
    iget v2, v1, Lgxg;->b:I

    .line 365
    .line 366
    int-to-long v2, v2

    .line 367
    const/16 v4, 0x12

    .line 368
    .line 369
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 370
    .line 371
    .line 372
    iget v2, v1, Lgxg;->c:I

    .line 373
    .line 374
    int-to-long v2, v2

    .line 375
    const/16 v4, 0x13

    .line 376
    .line 377
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 378
    .line 379
    .line 380
    iget v2, v1, Lgxg;->d:I

    .line 381
    .line 382
    int-to-long v2, v2

    .line 383
    const/16 v4, 0x14

    .line 384
    .line 385
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 386
    .line 387
    .line 388
    iget v2, v1, Lgxg;->e:I

    .line 389
    .line 390
    int-to-long v2, v2

    .line 391
    const/16 v4, 0x15

    .line 392
    .line 393
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 394
    .line 395
    .line 396
    iget v2, v1, Lgxg;->f:I

    .line 397
    .line 398
    int-to-long v2, v2

    .line 399
    const/16 v4, 0x16

    .line 400
    .line 401
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 402
    .line 403
    .line 404
    iget v2, v1, Lgxg;->g:I

    .line 405
    .line 406
    int-to-long v2, v2

    .line 407
    const/16 v4, 0x17

    .line 408
    .line 409
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 410
    .line 411
    .line 412
    iget v1, v1, Lgxg;->h:I

    .line 413
    .line 414
    int-to-long v1, v1

    .line 415
    const/16 v3, 0x18

    .line 416
    .line 417
    invoke-interface {v0, v3, v1, v2}, Lma10;->c(IJ)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_4
    move-object/from16 v1, p2

    .line 422
    .line 423
    check-cast v1, Lcom/truecaller/background_work/persistence/WorkActionRetryResult;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Lcom/truecaller/background_work/persistence/WorkActionRetryResult;->getActionName()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Lcom/truecaller/background_work/persistence/WorkActionRetryResult;->getPeriod()Lcom/truecaller/background_work/WorkActionPeriod;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/truecaller/background_work/persistence/WorkActionRetryResult;->getInternetRequired()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    int-to-long v5, v2

    .line 457
    invoke-interface {v0, v4, v5, v6}, Lma10;->c(IJ)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Lcom/truecaller/background_work/persistence/WorkActionRetryResult;->getRetriedTimes()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    int-to-long v1, v1

    .line 465
    invoke-interface {v0, v3, v1, v2}, Lma10;->c(IJ)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_5
    move-object/from16 v1, p2

    .line 470
    .line 471
    check-cast v1, Llm90;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget-object v2, v1, Llm90;->a:Ljava/lang/String;

    .line 480
    .line 481
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v1, Llm90;->b:Ljava/lang/String;

    .line 485
    .line 486
    if-nez v2, :cond_2

    .line 487
    .line 488
    invoke-interface {v0, v5}, Lma10;->g(I)V

    .line 489
    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_2
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :goto_2
    iget-object v2, v1, Llm90;->c:Ljava/lang/String;

    .line 496
    .line 497
    if-nez v2, :cond_3

    .line 498
    .line 499
    invoke-interface {v0, v4}, Lma10;->g(I)V

    .line 500
    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_3
    invoke-interface {v0, v4, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :goto_3
    iget-object v2, v1, Llm90;->d:Ljava/lang/String;

    .line 507
    .line 508
    invoke-interface {v0, v3, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-wide v2, v1, Llm90;->e:J

    .line 512
    .line 513
    invoke-interface {v0, v15, v2, v3}, Lma10;->c(IJ)V

    .line 514
    .line 515
    .line 516
    iget-object v2, v1, Llm90;->f:Ljava/lang/String;

    .line 517
    .line 518
    if-nez v2, :cond_4

    .line 519
    .line 520
    invoke-interface {v0, v14}, Lma10;->g(I)V

    .line 521
    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_4
    invoke-interface {v0, v14, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :goto_4
    iget-object v2, v1, Llm90;->g:Ljava/lang/String;

    .line 528
    .line 529
    if-nez v2, :cond_5

    .line 530
    .line 531
    invoke-interface {v0, v13}, Lma10;->g(I)V

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_5
    invoke-interface {v0, v13, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :goto_5
    iget-object v2, v1, Llm90;->h:Ljava/lang/String;

    .line 539
    .line 540
    if-nez v2, :cond_6

    .line 541
    .line 542
    invoke-interface {v0, v12}, Lma10;->g(I)V

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_6
    invoke-interface {v0, v12, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :goto_6
    iget-wide v2, v1, Llm90;->i:J

    .line 550
    .line 551
    invoke-interface {v0, v11, v2, v3}, Lma10;->c(IJ)V

    .line 552
    .line 553
    .line 554
    iget-boolean v2, v1, Llm90;->j:Z

    .line 555
    .line 556
    int-to-long v2, v2

    .line 557
    invoke-interface {v0, v10, v2, v3}, Lma10;->c(IJ)V

    .line 558
    .line 559
    .line 560
    iget-object v2, v1, Llm90;->k:Ljava/lang/String;

    .line 561
    .line 562
    if-nez v2, :cond_7

    .line 563
    .line 564
    invoke-interface {v0, v9}, Lma10;->g(I)V

    .line 565
    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_7
    invoke-interface {v0, v9, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :goto_7
    iget-boolean v2, v1, Llm90;->l:Z

    .line 572
    .line 573
    int-to-long v2, v2

    .line 574
    const/16 v4, 0xc

    .line 575
    .line 576
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 577
    .line 578
    .line 579
    iget-boolean v1, v1, Llm90;->m:Z

    .line 580
    .line 581
    int-to-long v1, v1

    .line 582
    const/16 v4, 0xd

    .line 583
    .line 584
    invoke-interface {v0, v4, v1, v2}, Lma10;->c(IJ)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_6
    move-object/from16 v1, p2

    .line 589
    .line 590
    check-cast v1, Lcom/truecaller/truestory/domain/data/local/entity/TrueStoryEntity;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Lcom/truecaller/truestory/domain/data/local/entity/TrueStoryEntity;->getId()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Lcom/truecaller/truestory/domain/data/local/entity/TrueStoryEntity;->getUrl()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Lcom/truecaller/truestory/domain/data/local/entity/TrueStoryEntity;->getValidForDays()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    int-to-long v5, v2

    .line 617
    invoke-interface {v0, v4, v5, v6}, Lma10;->c(IJ)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Lcom/truecaller/truestory/domain/data/local/entity/TrueStoryEntity;->getSeen()Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    int-to-long v4, v2

    .line 625
    invoke-interface {v0, v3, v4, v5}, Lma10;->c(IJ)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Lcom/truecaller/truestory/domain/data/local/entity/TrueStoryEntity;->getDownloaded()Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    int-to-long v2, v2

    .line 633
    invoke-interface {v0, v15, v2, v3}, Lma10;->c(IJ)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Lcom/truecaller/truestory/domain/data/local/entity/TrueStoryEntity;->getUpdatedTimeStamp()J

    .line 637
    .line 638
    .line 639
    move-result-wide v1

    .line 640
    invoke-interface {v0, v14, v1, v2}, Lma10;->c(IJ)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :pswitch_7
    move-object/from16 v1, p2

    .line 645
    .line 646
    check-cast v1, Lcom/truecaller/insights/database/entities/pdo/TokenMetaDataObject;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/TokenMetaDataObject;->getMessageId()J

    .line 655
    .line 656
    .line 657
    move-result-wide v7

    .line 658
    invoke-interface {v0, v6, v7, v8}, Lma10;->c(IJ)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/TokenMetaDataObject;->getConversationId()J

    .line 662
    .line 663
    .line 664
    move-result-wide v6

    .line 665
    invoke-interface {v0, v5, v6, v7}, Lma10;->c(IJ)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/TokenMetaDataObject;->getSender()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-interface {v0, v4, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/TokenMetaDataObject;->getCategory()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-interface {v0, v3, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/TokenMetaDataObject;->getTokenMetadata()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    if-nez v2, :cond_8

    .line 687
    .line 688
    invoke-interface {v0, v15}, Lma10;->g(I)V

    .line 689
    .line 690
    .line 691
    goto :goto_8

    .line 692
    :cond_8
    invoke-interface {v0, v15, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :goto_8
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/TokenMetaDataObject;->getCreatedAt()Ljava/util/Date;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-static {v2}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    if-nez v2, :cond_9

    .line 704
    .line 705
    invoke-interface {v0, v14}, Lma10;->g(I)V

    .line 706
    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 710
    .line 711
    .line 712
    move-result-wide v2

    .line 713
    invoke-interface {v0, v14, v2, v3}, Lma10;->c(IJ)V

    .line 714
    .line 715
    .line 716
    :goto_9
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/TokenMetaDataObject;->getUpdatedAt()Ljava/util/Date;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-static {v1}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-nez v1, :cond_a

    .line 725
    .line 726
    invoke-interface {v0, v13}, Lma10;->g(I)V

    .line 727
    .line 728
    .line 729
    goto :goto_a

    .line 730
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 731
    .line 732
    .line 733
    move-result-wide v1

    .line 734
    invoke-interface {v0, v13, v1, v2}, Lma10;->c(IJ)V

    .line 735
    .line 736
    .line 737
    :goto_a
    return-void

    .line 738
    :pswitch_8
    move-object/from16 v1, p2

    .line 739
    .line 740
    check-cast v1, Lcom/truecaller/telecom_operator_data/storage/dao/TelecomOperatorDataEntity;

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Lcom/truecaller/telecom_operator_data/storage/dao/TelecomOperatorDataEntity;->getOperatorSuggestedName()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1}, Lcom/truecaller/telecom_operator_data/storage/dao/TelecomOperatorDataEntity;->getRawPhoneNumber()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Lcom/truecaller/telecom_operator_data/storage/dao/TelecomOperatorDataEntity;->getOriginatingSimToken()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-interface {v0, v4, v1}, Lma10;->Z0(ILjava/lang/String;)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :pswitch_9
    move-object/from16 v1, p2

    .line 771
    .line 772
    check-cast v1, Ln560;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    iget-object v2, v1, Ln560;->a:Ljava/lang/String;

    .line 781
    .line 782
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 783
    .line 784
    .line 785
    iget-object v2, v1, Ln560;->b:Ljava/lang/String;

    .line 786
    .line 787
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 788
    .line 789
    .line 790
    iget-wide v5, v1, Ln560;->c:J

    .line 791
    .line 792
    invoke-interface {v0, v4, v5, v6}, Lma10;->c(IJ)V

    .line 793
    .line 794
    .line 795
    iget-wide v4, v1, Ln560;->d:J

    .line 796
    .line 797
    invoke-interface {v0, v3, v4, v5}, Lma10;->c(IJ)V

    .line 798
    .line 799
    .line 800
    iget-object v1, v1, Ln560;->e:Ljava/lang/String;

    .line 801
    .line 802
    invoke-interface {v0, v15, v1}, Lma10;->Z0(ILjava/lang/String;)V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :pswitch_a
    move-object/from16 v1, p2

    .line 807
    .line 808
    check-cast v1, Lsu50;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    iget-object v2, v1, Lsu50;->a:Ljava/lang/String;

    .line 817
    .line 818
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 819
    .line 820
    .line 821
    iget v2, v1, Lsu50;->b:I

    .line 822
    .line 823
    int-to-long v2, v2

    .line 824
    invoke-interface {v0, v5, v2, v3}, Lma10;->c(IJ)V

    .line 825
    .line 826
    .line 827
    iget v1, v1, Lsu50;->c:I

    .line 828
    .line 829
    int-to-long v1, v1

    .line 830
    invoke-interface {v0, v4, v1, v2}, Lma10;->c(IJ)V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :pswitch_b
    move-object/from16 v1, p2

    .line 835
    .line 836
    check-cast v1, Lcom/truecaller/surveys/data/local/SurveyEntity;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1}, Lcom/truecaller/surveys/data/local/SurveyEntity;->getId()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1}, Lcom/truecaller/surveys/data/local/SurveyEntity;->getFlow()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Lcom/truecaller/surveys/data/local/SurveyEntity;->getQuestions()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-interface {v0, v4, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1}, Lcom/truecaller/surveys/data/local/SurveyEntity;->getBottomSheetQuestionsIds()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-interface {v0, v3, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1}, Lcom/truecaller/surveys/data/local/SurveyEntity;->getLastTimeSeen()J

    .line 873
    .line 874
    .line 875
    move-result-wide v2

    .line 876
    invoke-interface {v0, v15, v2, v3}, Lma10;->c(IJ)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1}, Lcom/truecaller/surveys/data/local/SurveyEntity;->getContext()I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    int-to-long v1, v1

    .line 884
    invoke-interface {v0, v14, v1, v2}, Lma10;->c(IJ)V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :pswitch_c
    move-object/from16 v1, p2

    .line 889
    .line 890
    check-cast v1, Lcom/truecaller/surveys/data/local/SurveyConfigEntity;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1}, Lcom/truecaller/surveys/data/local/SurveyConfigEntity;->getId()I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    int-to-long v7, v2

    .line 903
    invoke-interface {v0, v6, v7, v8}, Lma10;->c(IJ)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1}, Lcom/truecaller/surveys/data/local/SurveyConfigEntity;->getSurveyId()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1}, Lcom/truecaller/surveys/data/local/SurveyConfigEntity;->getContactId()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-interface {v0, v4, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Lcom/truecaller/surveys/data/local/SurveyConfigEntity;->getLastTimeAnswered()J

    .line 921
    .line 922
    .line 923
    move-result-wide v1

    .line 924
    invoke-interface {v0, v3, v1, v2}, Lma10;->c(IJ)V

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :pswitch_d
    move-object/from16 v1, p2

    .line 929
    .line 930
    check-cast v1, Lcom/truecaller/insights/database/states/InsightState;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1}, Lcom/truecaller/insights/database/states/InsightState;->getOwner()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1}, Lcom/truecaller/insights/database/states/InsightState;->getLastUpdatedAt()Ljava/util/Date;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-static {v2}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    if-nez v2, :cond_b

    .line 954
    .line 955
    invoke-interface {v0, v5}, Lma10;->g(I)V

    .line 956
    .line 957
    .line 958
    goto :goto_b

    .line 959
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 960
    .line 961
    .line 962
    move-result-wide v6

    .line 963
    invoke-interface {v0, v5, v6, v7}, Lma10;->c(IJ)V

    .line 964
    .line 965
    .line 966
    :goto_b
    invoke-virtual {v1}, Lcom/truecaller/insights/database/states/InsightState;->getLastUpdatedData()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    if-nez v2, :cond_c

    .line 971
    .line 972
    invoke-interface {v0, v4}, Lma10;->g(I)V

    .line 973
    .line 974
    .line 975
    goto :goto_c

    .line 976
    :cond_c
    invoke-interface {v0, v4, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 977
    .line 978
    .line 979
    :goto_c
    invoke-virtual {v1}, Lcom/truecaller/insights/database/states/InsightState;->getCreatedAt()Ljava/util/Date;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-static {v1}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    if-nez v1, :cond_d

    .line 988
    .line 989
    invoke-interface {v0, v3}, Lma10;->g(I)V

    .line 990
    .line 991
    .line 992
    goto :goto_d

    .line 993
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 994
    .line 995
    .line 996
    move-result-wide v1

    .line 997
    invoke-interface {v0, v3, v1, v2}, Lma10;->c(IJ)V

    .line 998
    .line 999
    .line 1000
    :goto_d
    return-void

    .line 1001
    :pswitch_e
    move-object/from16 v1, p2

    .line 1002
    .line 1003
    check-cast v1, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getMessageID()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v7

    .line 1015
    invoke-interface {v0, v6, v7, v8}, Lma10;->c(IJ)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getAddress()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getMessage()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-interface {v0, v4, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getDate()Ljava/util/Date;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-static {v2}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    if-nez v2, :cond_e

    .line 1041
    .line 1042
    invoke-interface {v0, v3}, Lma10;->g(I)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_e

    .line 1046
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v4

    .line 1050
    invoke-interface {v0, v3, v4, v5}, Lma10;->c(IJ)V

    .line 1051
    .line 1052
    .line 1053
    :goto_e
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getTransport()Lcom/truecaller/insights/commons/model/Transport;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v2}, Lcom/truecaller/insights/commons/model/Transport;->getValue()I

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    int-to-long v2, v2

    .line 1065
    invoke-interface {v0, v15, v2, v3}, Lma10;->c(IJ)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getParseFailed()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    int-to-long v2, v2

    .line 1073
    invoke-interface {v0, v14, v2, v3}, Lma10;->c(IJ)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getErrorMessage()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    invoke-interface {v0, v13, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getRetryCount()I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    int-to-long v2, v2

    .line 1088
    invoke-interface {v0, v12, v2, v3}, Lma10;->c(IJ)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getDeleted()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    int-to-long v2, v2

    .line 1096
    invoke-interface {v0, v11, v2, v3}, Lma10;->c(IJ)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getCreatedAt()Ljava/util/Date;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-static {v2}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    if-nez v2, :cond_f

    .line 1108
    .line 1109
    invoke-interface {v0, v10}, Lma10;->g(I)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_f

    .line 1113
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v2

    .line 1117
    invoke-interface {v0, v10, v2, v3}, Lma10;->c(IJ)V

    .line 1118
    .line 1119
    .line 1120
    :goto_f
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getUpdateCategory()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    if-nez v2, :cond_10

    .line 1125
    .line 1126
    invoke-interface {v0, v9}, Lma10;->g(I)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_10

    .line 1130
    :cond_10
    invoke-interface {v0, v9, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    :goto_10
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getClassifiedBy()Lcom/truecaller/insights/models/pdo/ClassifierType;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v2}, Lcom/truecaller/insights/models/pdo/ClassifierType;->getValue()I

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    int-to-long v2, v2

    .line 1145
    const/16 v4, 0xc

    .line 1146
    .line 1147
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getConversationId()J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v2

    .line 1154
    const/16 v4, 0xd

    .line 1155
    .line 1156
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getSpamCategory()I

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    int-to-long v2, v2

    .line 1164
    const/16 v4, 0xe

    .line 1165
    .line 1166
    invoke-interface {v0, v4, v2, v3}, Lma10;->c(IJ)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getConfidenceScore()F

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    float-to-double v2, v2

    .line 1174
    const/16 v4, 0xf

    .line 1175
    .line 1176
    invoke-interface {v0, v4, v2, v3}, Lma10;->h(ID)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->getNoOfWords()I

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    int-to-long v1, v1

    .line 1184
    const/16 v4, 0x10

    .line 1185
    .line 1186
    invoke-interface {v0, v4, v1, v2}, Lma10;->c(IJ)V

    .line 1187
    .line 1188
    .line 1189
    return-void

    .line 1190
    :pswitch_f
    move-object/from16 v1, p2

    .line 1191
    .line 1192
    check-cast v1, Lcom/truecaller/insights/database/entities/senders/resolution/SenderResolutionEntity;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/senders/resolution/SenderResolutionEntity;->getSender()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/senders/resolution/SenderResolutionEntity;->getSenderName()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    if-nez v2, :cond_11

    .line 1212
    .line 1213
    invoke-interface {v0, v5}, Lma10;->g(I)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_11

    .line 1217
    :cond_11
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    :goto_11
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/senders/resolution/SenderResolutionEntity;->getBadges()Ljava/lang/Integer;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    if-nez v2, :cond_12

    .line 1225
    .line 1226
    invoke-interface {v0, v4}, Lma10;->g(I)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_12

    .line 1230
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    int-to-long v5, v2

    .line 1235
    invoke-interface {v0, v4, v5, v6}, Lma10;->c(IJ)V

    .line 1236
    .line 1237
    .line 1238
    :goto_12
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/senders/resolution/SenderResolutionEntity;->getSenderIconUri()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    if-nez v2, :cond_13

    .line 1243
    .line 1244
    invoke-interface {v0, v3}, Lma10;->g(I)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_13

    .line 1248
    :cond_13
    invoke-interface {v0, v3, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    :goto_13
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/senders/resolution/SenderResolutionEntity;->getCreatedAt()Ljava/util/Date;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    invoke-static {v2}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    if-nez v2, :cond_14

    .line 1260
    .line 1261
    invoke-interface {v0, v15}, Lma10;->g(I)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_14

    .line 1265
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v2

    .line 1269
    invoke-interface {v0, v15, v2, v3}, Lma10;->c(IJ)V

    .line 1270
    .line 1271
    .line 1272
    :goto_14
    invoke-virtual {v1}, Lcom/truecaller/insights/database/entities/senders/resolution/SenderResolutionEntity;->getUpdatedAt()Ljava/util/Date;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    invoke-static {v1}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    if-nez v1, :cond_15

    .line 1281
    .line 1282
    invoke-interface {v0, v14}, Lma10;->g(I)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_15

    .line 1286
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v1

    .line 1290
    invoke-interface {v0, v14, v1, v2}, Lma10;->c(IJ)V

    .line 1291
    .line 1292
    .line 1293
    :goto_15
    return-void

    .line 1294
    :pswitch_10
    move-object/from16 v1, p2

    .line 1295
    .line 1296
    check-cast v1, Lyu20;

    .line 1297
    .line 1298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    iget-wide v7, v1, Lyu20;->a:J

    .line 1305
    .line 1306
    invoke-interface {v0, v6, v7, v8}, Lma10;->c(IJ)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v2, v1, Lyu20;->b:Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v2, v1, Lyu20;->c:Ljava/lang/String;

    .line 1315
    .line 1316
    if-nez v2, :cond_16

    .line 1317
    .line 1318
    invoke-interface {v0, v4}, Lma10;->g(I)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_16

    .line 1322
    :cond_16
    invoke-interface {v0, v4, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    :goto_16
    iget-object v2, v1, Lyu20;->d:Ljava/lang/String;

    .line 1326
    .line 1327
    if-nez v2, :cond_17

    .line 1328
    .line 1329
    invoke-interface {v0, v3}, Lma10;->g(I)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_17

    .line 1333
    :cond_17
    invoke-interface {v0, v3, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    :goto_17
    iget-object v2, v1, Lyu20;->e:Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;

    .line 1337
    .line 1338
    if-eqz v2, :cond_18

    .line 1339
    .line 1340
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    goto :goto_18

    .line 1345
    :cond_18
    const/4 v3, 0x0

    .line 1346
    :goto_18
    if-nez v3, :cond_19

    .line 1347
    .line 1348
    invoke-interface {v0, v15}, Lma10;->g(I)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_19

    .line 1352
    :cond_19
    invoke-interface {v0, v15, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    :goto_19
    iget-object v2, v1, Lyu20;->f:Ljava/util/List;

    .line 1356
    .line 1357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    move-object v3, v2

    .line 1361
    check-cast v3, Ljava/lang/Iterable;

    .line 1362
    .line 1363
    const/4 v8, 0x0

    .line 1364
    const/16 v9, 0x3e

    .line 1365
    .line 1366
    const-string v4, ","

    .line 1367
    .line 1368
    const/4 v5, 0x0

    .line 1369
    const/4 v6, 0x0

    .line 1370
    const/4 v7, 0x0

    .line 1371
    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    invoke-interface {v0, v14, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v2, v1, Lyu20;->g:Lcom/truecaller/insights/models/senderinfo/SourceType;

    .line 1379
    .line 1380
    invoke-static {v2}, Lud;->y(Lcom/truecaller/insights/models/senderinfo/SourceType;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    if-nez v2, :cond_1a

    .line 1385
    .line 1386
    invoke-interface {v0, v13}, Lma10;->g(I)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_1a

    .line 1390
    :cond_1a
    invoke-interface {v0, v13, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    :goto_1a
    iget-object v1, v1, Lyu20;->h:Ljava/lang/String;

    .line 1394
    .line 1395
    if-nez v1, :cond_1b

    .line 1396
    .line 1397
    invoke-interface {v0, v12}, Lma10;->g(I)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_1b

    .line 1401
    :cond_1b
    invoke-interface {v0, v12, v1}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    :goto_1b
    return-void

    .line 1405
    :pswitch_11
    move-object/from16 v1, p2

    .line 1406
    .line 1407
    check-cast v1, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;

    .line 1408
    .line 1409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v1}, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;->getId()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1}, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;->getHeader()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v1}, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;->getMessage()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    invoke-interface {v0, v4, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v1}, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;->getBackgroundColor()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    if-nez v2, :cond_1c

    .line 1441
    .line 1442
    invoke-interface {v0, v3}, Lma10;->g(I)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_1c

    .line 1446
    :cond_1c
    invoke-interface {v0, v3, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    :goto_1c
    invoke-virtual {v1}, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;->getForegroundColor()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    if-nez v2, :cond_1d

    .line 1454
    .line 1455
    invoke-interface {v0, v15}, Lma10;->g(I)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_1d

    .line 1459
    :cond_1d
    invoke-interface {v0, v15, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    :goto_1d
    invoke-virtual {v1}, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;->getIconUrl()Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    if-nez v2, :cond_1e

    .line 1467
    .line 1468
    invoke-interface {v0, v14}, Lma10;->g(I)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_1e

    .line 1472
    :cond_1e
    invoke-interface {v0, v14, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    :goto_1e
    invoke-virtual {v1}, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;->getMessageDisplayState()I

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    int-to-long v1, v1

    .line 1480
    invoke-interface {v0, v13, v1, v2}, Lma10;->c(IJ)V

    .line 1481
    .line 1482
    .line 1483
    return-void

    .line 1484
    :pswitch_12
    move-object/from16 v1, p2

    .line 1485
    .line 1486
    check-cast v1, Lj520;

    .line 1487
    .line 1488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    iget-object v2, v1, Lj520;->a:Ljava/lang/String;

    .line 1495
    .line 1496
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    iget-object v2, v1, Lj520;->b:Ljava/lang/String;

    .line 1500
    .line 1501
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    iget-wide v1, v1, Lj520;->c:J

    .line 1505
    .line 1506
    invoke-interface {v0, v4, v1, v2}, Lma10;->c(IJ)V

    .line 1507
    .line 1508
    .line 1509
    return-void

    .line 1510
    :pswitch_13
    move-object/from16 v1, p2

    .line 1511
    .line 1512
    check-cast v1, Lhi10;

    .line 1513
    .line 1514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    iget-object v2, v1, Lhi10;->a:Ljava/lang/String;

    .line 1521
    .line 1522
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    iget-object v2, v1, Lhi10;->b:Ljava/lang/String;

    .line 1526
    .line 1527
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    iget-object v2, v1, Lhi10;->c:Ljava/lang/String;

    .line 1531
    .line 1532
    if-nez v2, :cond_1f

    .line 1533
    .line 1534
    invoke-interface {v0, v4}, Lma10;->g(I)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_1f

    .line 1538
    :cond_1f
    invoke-interface {v0, v4, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    :goto_1f
    iget-object v2, v1, Lhi10;->d:Ljava/lang/String;

    .line 1542
    .line 1543
    invoke-interface {v0, v3, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    iget-object v2, v1, Lhi10;->e:Ljava/lang/String;

    .line 1547
    .line 1548
    if-nez v2, :cond_20

    .line 1549
    .line 1550
    invoke-interface {v0, v15}, Lma10;->g(I)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_20

    .line 1554
    :cond_20
    invoke-interface {v0, v15, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    :goto_20
    iget v2, v1, Lhi10;->f:I

    .line 1558
    .line 1559
    int-to-long v2, v2

    .line 1560
    invoke-interface {v0, v14, v2, v3}, Lma10;->c(IJ)V

    .line 1561
    .line 1562
    .line 1563
    iget-object v2, v1, Lhi10;->g:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1564
    .line 1565
    if-nez v2, :cond_21

    .line 1566
    .line 1567
    const/4 v3, 0x0

    .line 1568
    goto :goto_21

    .line 1569
    :cond_21
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v3

    .line 1573
    :goto_21
    if-nez v3, :cond_22

    .line 1574
    .line 1575
    invoke-interface {v0, v13}, Lma10;->g(I)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_22

    .line 1579
    :cond_22
    invoke-interface {v0, v13, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    :goto_22
    iget-object v2, v1, Lhi10;->h:Ljava/lang/String;

    .line 1583
    .line 1584
    invoke-interface {v0, v12, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    iget-boolean v2, v1, Lhi10;->i:Z

    .line 1588
    .line 1589
    int-to-long v2, v2

    .line 1590
    invoke-interface {v0, v11, v2, v3}, Lma10;->c(IJ)V

    .line 1591
    .line 1592
    .line 1593
    iget v2, v1, Lhi10;->j:I

    .line 1594
    .line 1595
    int-to-long v2, v2

    .line 1596
    invoke-interface {v0, v10, v2, v3}, Lma10;->c(IJ)V

    .line 1597
    .line 1598
    .line 1599
    iget-object v1, v1, Lhi10;->k:Ljava/lang/String;

    .line 1600
    .line 1601
    if-nez v1, :cond_23

    .line 1602
    .line 1603
    invoke-interface {v0, v9}, Lma10;->g(I)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_23

    .line 1607
    :cond_23
    invoke-interface {v0, v9, v1}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    :goto_23
    return-void

    .line 1611
    :pswitch_14
    move-object/from16 v1, p2

    .line 1612
    .line 1613
    check-cast v1, Ldj10;

    .line 1614
    .line 1615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    iget-object v2, v1, Ldj10;->a:Ljava/lang/String;

    .line 1622
    .line 1623
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    iget-object v2, v1, Ldj10;->b:Lcom/truecaller/scamfeed/data/local/db/entities/ScamCheckerHistoryEntity$Type;

    .line 1627
    .line 1628
    sget-object v3, Lbj10;->a:[I

    .line 1629
    .line 1630
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1631
    .line 1632
    .line 1633
    move-result v2

    .line 1634
    aget v2, v3, v2

    .line 1635
    .line 1636
    if-eq v2, v6, :cond_26

    .line 1637
    .line 1638
    if-eq v2, v5, :cond_25

    .line 1639
    .line 1640
    if-ne v2, v4, :cond_24

    .line 1641
    .line 1642
    const-string v2, "Unknown"

    .line 1643
    .line 1644
    goto :goto_24

    .line 1645
    :cond_24
    invoke-static {}, Ljn7;->f()V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_25

    .line 1649
    :cond_25
    const-string v2, "Website"

    .line 1650
    .line 1651
    goto :goto_24

    .line 1652
    :cond_26
    const-string v2, "PhoneNumber"

    .line 1653
    .line 1654
    :goto_24
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    iget-object v1, v1, Ldj10;->c:Ljava/util/Date;

    .line 1658
    .line 1659
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v1

    .line 1663
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v1

    .line 1671
    invoke-interface {v0, v4, v1, v2}, Lma10;->c(IJ)V

    .line 1672
    .line 1673
    .line 1674
    :goto_25
    return-void

    .line 1675
    :pswitch_15
    move-object/from16 v1, p2

    .line 1676
    .line 1677
    check-cast v1, Lb910;

    .line 1678
    .line 1679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    iget-object v2, v1, Lb910;->a:Ljava/lang/String;

    .line 1686
    .line 1687
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    iget-object v1, v1, Lb910;->b:Ljava/lang/String;

    .line 1691
    .line 1692
    invoke-interface {v0, v5, v1}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    return-void

    .line 1696
    :pswitch_16
    move-object/from16 v1, p2

    .line 1697
    .line 1698
    check-cast v1, Lbs00;

    .line 1699
    .line 1700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    iget-wide v2, v1, Lbs00;->a:J

    .line 1707
    .line 1708
    invoke-interface {v0, v6, v2, v3}, Lma10;->c(IJ)V

    .line 1709
    .line 1710
    .line 1711
    iget-object v2, v1, Lbs00;->b:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 1712
    .line 1713
    if-nez v2, :cond_27

    .line 1714
    .line 1715
    invoke-interface {v0, v5}, Lma10;->g(I)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_27

    .line 1719
    :cond_27
    sget-object v3, Ltz00;->a:[I

    .line 1720
    .line 1721
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1722
    .line 1723
    .line 1724
    move-result v2

    .line 1725
    aget v2, v3, v2

    .line 1726
    .line 1727
    packed-switch v2, :pswitch_data_1

    .line 1728
    .line 1729
    .line 1730
    invoke-static {}, Ljn7;->f()V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_28

    .line 1734
    :pswitch_17
    const-string v2, "FREE"

    .line 1735
    .line 1736
    goto :goto_26

    .line 1737
    :pswitch_18
    const-string v2, "SINGLE_PLAN_FAMILY"

    .line 1738
    .line 1739
    goto :goto_26

    .line 1740
    :pswitch_19
    const-string v2, "SINGLE_PLAN_PREMIUM"

    .line 1741
    .line 1742
    goto :goto_26

    .line 1743
    :pswitch_1a
    const-string v2, "TRUECALLER_AI"

    .line 1744
    .line 1745
    goto :goto_26

    .line 1746
    :pswitch_1b
    const-string v2, "ASSISTANT_FAMILY"

    .line 1747
    .line 1748
    goto :goto_26

    .line 1749
    :pswitch_1c
    const-string v2, "FAMILY"

    .line 1750
    .line 1751
    goto :goto_26

    .line 1752
    :pswitch_1d
    const-string v2, "PROTECT"

    .line 1753
    .line 1754
    goto :goto_26

    .line 1755
    :pswitch_1e
    const-string v2, "PROFILE_VIEWS"

    .line 1756
    .line 1757
    goto :goto_26

    .line 1758
    :pswitch_1f
    const-string v2, "NETWORK"

    .line 1759
    .line 1760
    goto :goto_26

    .line 1761
    :pswitch_20
    const-string v2, "ASSISTANT"

    .line 1762
    .line 1763
    goto :goto_26

    .line 1764
    :pswitch_21
    const-string v2, "GOLD_FAMILY"

    .line 1765
    .line 1766
    goto :goto_26

    .line 1767
    :pswitch_22
    const-string v2, "GOLD"

    .line 1768
    .line 1769
    goto :goto_26

    .line 1770
    :pswitch_23
    const-string v2, "VERIFIED"

    .line 1771
    .line 1772
    goto :goto_26

    .line 1773
    :pswitch_24
    const-string v2, "AD_FREE"

    .line 1774
    .line 1775
    goto :goto_26

    .line 1776
    :pswitch_25
    const-string v2, "PREMIUM"

    .line 1777
    .line 1778
    :goto_26
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    :goto_27
    iget-object v1, v1, Lbs00;->c:Ljava/time/LocalDateTime;

    .line 1782
    .line 1783
    invoke-static {v1}, Lxuh;->e(Ljava/time/LocalDateTime;)Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    if-nez v1, :cond_28

    .line 1788
    .line 1789
    invoke-interface {v0, v4}, Lma10;->g(I)V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_28

    .line 1793
    :cond_28
    invoke-interface {v0, v4, v1}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    :goto_28
    return-void

    .line 1797
    :pswitch_26
    move-object/from16 v1, p2

    .line 1798
    .line 1799
    check-cast v1, Lga00;

    .line 1800
    .line 1801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    .line 1806
    .line 1807
    iget-wide v7, v1, Lga00;->a:J

    .line 1808
    .line 1809
    invoke-interface {v0, v6, v7, v8}, Lma10;->c(IJ)V

    .line 1810
    .line 1811
    .line 1812
    iget-object v6, v1, Lga00;->b:Lcom/truecaller/rewardprogram/impl/data/local/db/model/RepeatableBonusTaskCompletionEntity$Type;

    .line 1813
    .line 1814
    invoke-static {v6}, Lka00;->a(Lcom/truecaller/rewardprogram/impl/data/local/db/model/RepeatableBonusTaskCompletionEntity$Type;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    iget-object v2, v1, Lga00;->c:Ljava/time/LocalDateTime;

    .line 1821
    .line 1822
    invoke-static {v2}, Lxuh;->e(Ljava/time/LocalDateTime;)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v2

    .line 1826
    if-nez v2, :cond_29

    .line 1827
    .line 1828
    invoke-interface {v0, v4}, Lma10;->g(I)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_29

    .line 1832
    :cond_29
    invoke-interface {v0, v4, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    :goto_29
    iget v1, v1, Lga00;->d:I

    .line 1836
    .line 1837
    int-to-long v1, v1

    .line 1838
    invoke-interface {v0, v3, v1, v2}, Lma10;->c(IJ)V

    .line 1839
    .line 1840
    .line 1841
    return-void

    .line 1842
    :pswitch_27
    move-object/from16 v1, p2

    .line 1843
    .line 1844
    check-cast v1, Lba00;

    .line 1845
    .line 1846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    .line 1851
    .line 1852
    iget-object v7, v1, Lba00;->a:Lcom/truecaller/rewardprogram/impl/data/local/db/model/RepeatableActionEntity$Type;

    .line 1853
    .line 1854
    invoke-static {v7}, Lea00;->a(Lcom/truecaller/rewardprogram/impl/data/local/db/model/RepeatableActionEntity$Type;)V

    .line 1855
    .line 1856
    .line 1857
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    iget-object v2, v1, Lba00;->b:Ljava/util/List;

    .line 1861
    .line 1862
    if-eqz v2, :cond_2a

    .line 1863
    .line 1864
    move-object v6, v2

    .line 1865
    check-cast v6, Ljava/lang/Iterable;

    .line 1866
    .line 1867
    const/4 v11, 0x0

    .line 1868
    const/16 v12, 0x3e

    .line 1869
    .line 1870
    const-string v7, ","

    .line 1871
    .line 1872
    const/4 v8, 0x0

    .line 1873
    const/4 v9, 0x0

    .line 1874
    const/4 v10, 0x0

    .line 1875
    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v2

    .line 1879
    goto :goto_2a

    .line 1880
    :cond_2a
    const-string v2, ""

    .line 1881
    .line 1882
    :goto_2a
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    iget v2, v1, Lba00;->c:I

    .line 1886
    .line 1887
    int-to-long v5, v2

    .line 1888
    invoke-interface {v0, v4, v5, v6}, Lma10;->c(IJ)V

    .line 1889
    .line 1890
    .line 1891
    iget v2, v1, Lba00;->d:I

    .line 1892
    .line 1893
    int-to-long v4, v2

    .line 1894
    invoke-interface {v0, v3, v4, v5}, Lma10;->c(IJ)V

    .line 1895
    .line 1896
    .line 1897
    iget-object v1, v1, Lba00;->e:Ljava/time/LocalDateTime;

    .line 1898
    .line 1899
    invoke-static {v1}, Lxuh;->e(Ljava/time/LocalDateTime;)Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    if-nez v1, :cond_2b

    .line 1904
    .line 1905
    invoke-interface {v0, v15}, Lma10;->g(I)V

    .line 1906
    .line 1907
    .line 1908
    goto :goto_2b

    .line 1909
    :cond_2b
    invoke-interface {v0, v15, v1}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    :goto_2b
    return-void

    .line 1913
    :pswitch_28
    move-object/from16 v1, p2

    .line 1914
    .line 1915
    check-cast v1, Lcom/truecaller/gov_services/data/local/entities/Region;

    .line 1916
    .line 1917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v1}, Lcom/truecaller/gov_services/data/local/entities/Region;->getId()J

    .line 1924
    .line 1925
    .line 1926
    move-result-wide v2

    .line 1927
    invoke-interface {v0, v6, v2, v3}, Lma10;->c(IJ)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v1}, Lcom/truecaller/gov_services/data/local/entities/Region;->getName()Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v1}, Lcom/truecaller/gov_services/data/local/entities/Region;->getType()I

    .line 1938
    .line 1939
    .line 1940
    move-result v1

    .line 1941
    int-to-long v1, v1

    .line 1942
    invoke-interface {v0, v4, v1, v2}, Lma10;->c(IJ)V

    .line 1943
    .line 1944
    .line 1945
    return-void

    .line 1946
    :pswitch_29
    move-object/from16 v1, p2

    .line 1947
    .line 1948
    check-cast v1, Lapz;

    .line 1949
    .line 1950
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    .line 1955
    .line 1956
    iget-wide v7, v1, Lapz;->a:J

    .line 1957
    .line 1958
    invoke-interface {v0, v6, v7, v8}, Lma10;->c(IJ)V

    .line 1959
    .line 1960
    .line 1961
    iget-object v2, v1, Lapz;->b:Lcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;

    .line 1962
    .line 1963
    invoke-static {v2}, Lqpz;->a(Lcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;)Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    iget-boolean v2, v1, Lapz;->c:Z

    .line 1971
    .line 1972
    int-to-long v5, v2

    .line 1973
    invoke-interface {v0, v4, v5, v6}, Lma10;->c(IJ)V

    .line 1974
    .line 1975
    .line 1976
    iget-object v2, v1, Lapz;->d:Ljava/time/LocalDateTime;

    .line 1977
    .line 1978
    invoke-static {v2}, Lm8p;->g(Ljava/time/LocalDateTime;)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v2

    .line 1982
    if-nez v2, :cond_2c

    .line 1983
    .line 1984
    invoke-interface {v0, v3}, Lma10;->g(I)V

    .line 1985
    .line 1986
    .line 1987
    goto :goto_2c

    .line 1988
    :cond_2c
    invoke-interface {v0, v3, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    :goto_2c
    iget-object v1, v1, Lapz;->e:Ljava/time/LocalDateTime;

    .line 1992
    .line 1993
    invoke-static {v1}, Lxuh;->e(Ljava/time/LocalDateTime;)Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    if-nez v1, :cond_2d

    .line 1998
    .line 1999
    invoke-interface {v0, v15}, Lma10;->g(I)V

    .line 2000
    .line 2001
    .line 2002
    goto :goto_2d

    .line 2003
    :cond_2d
    invoke-interface {v0, v15, v1}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    :goto_2d
    return-void

    .line 2007
    :pswitch_2a
    move-object/from16 v1, p2

    .line 2008
    .line 2009
    check-cast v1, Lknz;

    .line 2010
    .line 2011
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2015
    .line 2016
    .line 2017
    iget-object v2, v1, Lknz;->a:Ljava/lang/String;

    .line 2018
    .line 2019
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    iget-object v2, v1, Lknz;->b:Ljava/lang/String;

    .line 2023
    .line 2024
    if-nez v2, :cond_2e

    .line 2025
    .line 2026
    invoke-interface {v0, v5}, Lma10;->g(I)V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_2e

    .line 2030
    :cond_2e
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    :goto_2e
    iget-object v2, v1, Lknz;->c:Ljava/lang/String;

    .line 2034
    .line 2035
    if-nez v2, :cond_2f

    .line 2036
    .line 2037
    invoke-interface {v0, v4}, Lma10;->g(I)V

    .line 2038
    .line 2039
    .line 2040
    goto :goto_2f

    .line 2041
    :cond_2f
    invoke-interface {v0, v4, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2042
    .line 2043
    .line 2044
    :goto_2f
    iget v2, v1, Lknz;->d:I

    .line 2045
    .line 2046
    int-to-long v4, v2

    .line 2047
    invoke-interface {v0, v3, v4, v5}, Lma10;->c(IJ)V

    .line 2048
    .line 2049
    .line 2050
    iget v1, v1, Lknz;->e:I

    .line 2051
    .line 2052
    int-to-long v1, v1

    .line 2053
    invoke-interface {v0, v15, v1, v2}, Lma10;->c(IJ)V

    .line 2054
    .line 2055
    .line 2056
    return-void

    .line 2057
    :pswitch_2b
    move-object/from16 v1, p2

    .line 2058
    .line 2059
    check-cast v1, Liry;

    .line 2060
    .line 2061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2065
    .line 2066
    .line 2067
    iget-object v2, v1, Liry;->a:Ljava/lang/String;

    .line 2068
    .line 2069
    invoke-interface {v0, v6, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    iget-object v2, v1, Liry;->b:Ljava/lang/String;

    .line 2073
    .line 2074
    invoke-interface {v0, v5, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    iget v2, v1, Liry;->c:I

    .line 2078
    .line 2079
    int-to-long v5, v2

    .line 2080
    invoke-interface {v0, v4, v5, v6}, Lma10;->c(IJ)V

    .line 2081
    .line 2082
    .line 2083
    iget v2, v1, Liry;->d:I

    .line 2084
    .line 2085
    int-to-long v4, v2

    .line 2086
    invoke-interface {v0, v3, v4, v5}, Lma10;->c(IJ)V

    .line 2087
    .line 2088
    .line 2089
    iget v2, v1, Liry;->e:I

    .line 2090
    .line 2091
    int-to-long v2, v2

    .line 2092
    invoke-interface {v0, v15, v2, v3}, Lma10;->c(IJ)V

    .line 2093
    .line 2094
    .line 2095
    iget v1, v1, Liry;->f:I

    .line 2096
    .line 2097
    int-to-long v1, v1

    .line 2098
    invoke-interface {v0, v14, v1, v2}, Lma10;->c(IJ)V

    .line 2099
    .line 2100
    .line 2101
    return-void

    .line 2102
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lfry;->y:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR IGNORE INTO `WorkMetricsTag` (`tag`,`work_spec_id`,`generation`,`period_count`) VALUES (?,?,?,?)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT OR ABORT INTO `WorkMetricsSpec` (`work_spec_id`,`generation`,`period_count`,`worker_class_name`,`state`,`enqueue_time_ms`,`unblock_time_ms`,`first_start_time_ms`,`finish_time_ms`,`worker_duration_ms`,`total_runtime_ms`,`run_attempt_count`,`explicit_retry_count`,`stop_reasons`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `work_action_daily_stats` (`dayStartMillis`,`actionName`,`triggerType`,`repeatInterval`,`internetRequired`,`actionsSkipped`,`actionsSucceeded`,`actionsFailed`,`actionsCrashed`,`actionsRetried`,`actionsOutOfRetries`,`actionsStopped`,`durationSumMillis`,`durationMaxMillis`,`skippedDurationSumMillis`,`skippedDurationMaxMillis`,`under100ms`,`from100msTo1s`,`from1sTo10s`,`from10sTo1m`,`from1mTo5m`,`from5mTo10m`,`from10mTo20m`,`atLeast20m`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "INSERT OR IGNORE INTO `WorkActionRetryResult` (`actionName`,`period`,`internetRequired`,`retriedTimes`) VALUES (?,?,?,?)"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "INSERT OR REPLACE INTO `voicemail` (`id`,`clientCallId`,`to`,`from`,`duration`,`shortTranscription`,`fullTranscription`,`recordingFilePath`,`createdAt`,`isDeletedFromRemote`,`fileSignature`,`fullTranscriptionAvailable`,`hasTranscript`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "INSERT OR IGNORE INTO `TrueStory` (`id`,`url`,`validForDays`,`seen`,`downloaded`,`updated_at`) VALUES (?,?,?,?,?,?)"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "INSERT OR REPLACE INTO `token_metadata_object_table` (`message_id`,`conversation_id`,`sender`,`category`,`token_metadata`,`created_at`,`last_updated_at`) VALUES (?,?,?,?,?,?,?)"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "INSERT OR REPLACE INTO `telecom_operator_data` (`telecom_operator_suggested_name`,`raw_phone_number`,`originating_sim_token`) VALUES (?,?,?)"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "INSERT OR REPLACE INTO `tas_connect_ads` (`ad_request_id`,`ad_placement`,`expires_at`,`created_at`,`ad_json`) VALUES (?,?,?,?,?)"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "INSERT OR REPLACE INTO `surveys` (`_id`,`flow`,`content`,`questionIds`,`lastTimeSeen`,`context`) VALUES (?,?,?,?,?,?)"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "INSERT OR REPLACE INTO `surveys_config` (`_id`,`surveyId`,`contactId`,`lastTimeAnswered`) VALUES (nullif(?, 0),?,?,?)"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "INSERT OR REPLACE INTO `states_table` (`owner`,`last_updated_at`,`last_updated_data`,`created_at`) VALUES (?,?,?,?)"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "INSERT OR REPLACE INTO `sms_backup_table` (`messageID`,`address`,`message`,`date`,`transport`,`parseFailed`,`errorMessage`,`retryCount`,`deleted`,`created_at`,`updateCategory`,`classified_by`,`conversationId`,`spam_category`,`confidence_score`,`no_of_words`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "INSERT OR REPLACE INTO `sender_resolution_table` (`sender`,`sender_name`,`badges`,`sender_icon_uri`,`created_at`,`last_updated_at`) VALUES (?,?,?,?,?,?)"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "INSERT OR REPLACE INTO `sender_info` (`id`,`sender`,`sender_name`,`sender_type`,`smart_features_status`,`grammars_enabled`,`source_type`,`country_code`) VALUES (nullif(?, 0),?,?,?,?,?,?,?)"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-string p0, "INSERT OR REPLACE INTO `search_warnings` (`_id`,`header`,`message`,`backgroundColor`,`foregroundColor`,`iconUrl`,`displayState`) VALUES (?,?,?,?,?,?,?)"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-string p0, "INSERT OR ABORT INTO `screened_call_recording` (`id`,`file_path`,`date`) VALUES (?,?,?)"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    const-string p0, "INSERT OR IGNORE INTO `scam_announcement_banners` (`_id`,`announcement_title`,`announcement_translated_title`,`announcement_body`,`announcement_translated_body`,`announcement_priority`,`announcement_icon_type`,`announcement_created_at`,`announcement_visible`,`announcement_times_shown`,`announcement_label`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    const-string p0, "INSERT OR REPLACE INTO `scam_checker_history` (`query`,`type`,`created_at`) VALUES (?,?,?)"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    const-string p0, "INSERT OR REPLACE INTO `rule_state` (`state_key`,`value`) VALUES (?,?)"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    const-string p0, "INSERT OR IGNORE INTO `rewards` (`level`,`premiumTierType`,`createdAt`) VALUES (?,?,?)"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    const-string p0, "INSERT OR REPLACE INTO `repeatable_bonus_task_completions` (`id`,`type`,`periodStartDateTime`,`numberOfCompletions`) VALUES (nullif(?, 0),?,?,?)"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    const-string p0, "INSERT OR REPLACE INTO `repeatable_actions` (`type`,`xpPerAttempt`,`completionXp`,`cooldownPeriodMinutes`,`initialPeriodStartDateTime`) VALUES (?,?,?,?,?)"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    const-string p0, "INSERT OR REPLACE INTO `region` (`id`,`name`,`type`) VALUES (?,?,?)"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    const-string p0, "INSERT OR ABORT INTO `recurring_tasks` (`id`,`type`,`claimed`,`createdAt`,`updatedAt`) VALUES (nullif(?, 0),?,?,?,?)"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    const-string p0, "INSERT OR ABORT INTO `recorded_call_info` (`created_at`,`caller_name`,`caller_number`,`type`,`id`) VALUES (?,?,?,?,nullif(?, 0))"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    const-string p0, "INSERT OR REPLACE INTO `participant_stats` (`group_id`,`phone_number`,`blocked_spam_calls_lifetime`,`blocked_spam_calls_week`,`identified_fraud_calls_lifetime`,`identified_fraud_calls_week`) VALUES (?,?,?,?,?,?)"

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
.end method
