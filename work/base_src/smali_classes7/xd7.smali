.class public final Lxd7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrie;

.field public final b:Lmdv;


# direct methods
.method public constructor <init>(Lrie;Lmdv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxd7;->a:Lrie;

    .line 5
    .line 6
    iput-object p2, p0, Lxd7;->b:Lmdv;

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


# virtual methods
.method public final a(Lid7;Lj1d;)Ljava/io/Serializable;
    .locals 23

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
    instance-of v3, v2, Lwd7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lwd7;

    .line 13
    .line 14
    iget v4, v3, Lwd7;->z:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lwd7;->z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwd7;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lwd7;-><init>(Lxd7;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lwd7;->x:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Lwd7;->z:I

    .line 36
    .line 37
    iget-object v6, v0, Lxd7;->b:Lmdv;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v9, :cond_3

    .line 46
    .line 47
    if-eq v5, v8, :cond_2

    .line 48
    .line 49
    if-ne v5, v7, :cond_1

    .line 50
    .line 51
    iget-object v0, v3, Lwd7;->w:Lax70;

    .line 52
    .line 53
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v10

    .line 63
    :cond_2
    iget-object v0, v3, Lwd7;->w:Lax70;

    .line 64
    .line 65
    iget-object v1, v3, Lwd7;->v:Lid7;

    .line 66
    .line 67
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-object v0, v3, Lwd7;->v:Lid7;

    .line 72
    .line 73
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v3, Lwd7;->v:Lid7;

    .line 81
    .line 82
    iput v9, v3, Lwd7;->z:I

    .line 83
    .line 84
    iget-object v0, v0, Lxd7;->a:Lrie;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v3}, Lrie;->S(Lid7;Lj1d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v4, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object v0, v1

    .line 94
    :goto_1
    check-cast v2, Lax70;

    .line 95
    .line 96
    iput-object v0, v3, Lwd7;->v:Lid7;

    .line 97
    .line 98
    iput-object v2, v3, Lwd7;->w:Lax70;

    .line 99
    .line 100
    iput v8, v3, Lwd7;->z:I

    .line 101
    .line 102
    invoke-virtual {v6, v0, v3}, Lmdv;->L(Lid7;Lj1d;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v4, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-object/from16 v22, v1

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    move-object v0, v2

    .line 113
    move-object/from16 v2, v22

    .line 114
    .line 115
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    iput-object v10, v3, Lwd7;->v:Lid7;

    .line 124
    .line 125
    iput-object v0, v3, Lwd7;->w:Lax70;

    .line 126
    .line 127
    iput v7, v3, Lwd7;->z:I

    .line 128
    .line 129
    invoke-virtual {v6, v1, v3}, Lmdv;->x(Lid7;Lj1d;)Ljava/io/Serializable;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v4, :cond_7

    .line 134
    .line 135
    :goto_3
    return-object v4

    .line 136
    :cond_7
    :goto_4
    move-object v1, v2

    .line 137
    check-cast v1, Lax70;

    .line 138
    .line 139
    move-object/from16 v22, v1

    .line 140
    .line 141
    move-object v1, v0

    .line 142
    move-object/from16 v0, v22

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    move-object v1, v0

    .line 146
    :goto_5
    if-eqz v0, :cond_a

    .line 147
    .line 148
    iget-object v2, v0, Lax70;->b:Ljava/lang/Integer;

    .line 149
    .line 150
    if-nez v2, :cond_9

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_9
    :goto_6
    move-object v12, v2

    .line 154
    goto :goto_8

    .line 155
    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    .line 156
    .line 157
    iget-object v2, v1, Lax70;->b:Ljava/lang/Integer;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_b
    move-object v12, v10

    .line 161
    :goto_8
    if-eqz v0, :cond_d

    .line 162
    .line 163
    iget-object v2, v0, Lax70;->c:Ljava/lang/Integer;

    .line 164
    .line 165
    if-nez v2, :cond_c

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_c
    :goto_9
    move-object v13, v2

    .line 169
    goto :goto_b

    .line 170
    :cond_d
    :goto_a
    if-eqz v1, :cond_e

    .line 171
    .line 172
    iget-object v2, v1, Lax70;->c:Ljava/lang/Integer;

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_e
    move-object v13, v10

    .line 176
    :goto_b
    if-eqz v0, :cond_10

    .line 177
    .line 178
    iget-object v2, v0, Lax70;->d:Ljava/lang/Integer;

    .line 179
    .line 180
    if-nez v2, :cond_f

    .line 181
    .line 182
    goto :goto_d

    .line 183
    :cond_f
    :goto_c
    move-object v14, v2

    .line 184
    goto :goto_e

    .line 185
    :cond_10
    :goto_d
    if-eqz v1, :cond_11

    .line 186
    .line 187
    iget-object v2, v1, Lax70;->d:Ljava/lang/Integer;

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_11
    move-object v14, v10

    .line 191
    :goto_e
    if-eqz v0, :cond_12

    .line 192
    .line 193
    iget-object v2, v0, Lax70;->g:Ljava/lang/Integer;

    .line 194
    .line 195
    move-object/from16 v17, v2

    .line 196
    .line 197
    goto :goto_f

    .line 198
    :cond_12
    move-object/from16 v17, v10

    .line 199
    .line 200
    :goto_f
    if-eqz v0, :cond_14

    .line 201
    .line 202
    iget-object v2, v0, Lax70;->h:Ljava/lang/Integer;

    .line 203
    .line 204
    if-nez v2, :cond_13

    .line 205
    .line 206
    goto :goto_11

    .line 207
    :cond_13
    :goto_10
    move-object/from16 v18, v2

    .line 208
    .line 209
    goto :goto_12

    .line 210
    :cond_14
    :goto_11
    if-eqz v1, :cond_15

    .line 211
    .line 212
    iget-object v2, v1, Lax70;->h:Ljava/lang/Integer;

    .line 213
    .line 214
    goto :goto_10

    .line 215
    :cond_15
    move-object/from16 v18, v10

    .line 216
    .line 217
    :goto_12
    if-eqz v0, :cond_16

    .line 218
    .line 219
    iget-object v2, v0, Lax70;->k:Ljava/lang/String;

    .line 220
    .line 221
    move-object/from16 v21, v2

    .line 222
    .line 223
    goto :goto_13

    .line 224
    :cond_16
    move-object/from16 v21, v10

    .line 225
    .line 226
    :goto_13
    if-eqz v0, :cond_18

    .line 227
    .line 228
    iget-object v2, v0, Lax70;->i:Ljava/lang/Integer;

    .line 229
    .line 230
    if-nez v2, :cond_17

    .line 231
    .line 232
    goto :goto_15

    .line 233
    :cond_17
    :goto_14
    move-object/from16 v19, v2

    .line 234
    .line 235
    goto :goto_16

    .line 236
    :cond_18
    :goto_15
    if-eqz v1, :cond_19

    .line 237
    .line 238
    iget-object v2, v1, Lax70;->i:Ljava/lang/Integer;

    .line 239
    .line 240
    goto :goto_14

    .line 241
    :cond_19
    move-object/from16 v19, v10

    .line 242
    .line 243
    :goto_16
    if-eqz v0, :cond_1b

    .line 244
    .line 245
    iget-object v2, v0, Lax70;->j:Ljava/lang/Boolean;

    .line 246
    .line 247
    if-nez v2, :cond_1a

    .line 248
    .line 249
    goto :goto_18

    .line 250
    :cond_1a
    :goto_17
    move-object/from16 v20, v2

    .line 251
    .line 252
    goto :goto_19

    .line 253
    :cond_1b
    :goto_18
    if-eqz v1, :cond_1c

    .line 254
    .line 255
    iget-object v2, v1, Lax70;->j:Ljava/lang/Boolean;

    .line 256
    .line 257
    goto :goto_17

    .line 258
    :cond_1c
    move-object/from16 v20, v10

    .line 259
    .line 260
    :goto_19
    if-eqz v0, :cond_1e

    .line 261
    .line 262
    iget-object v2, v0, Lax70;->e:Ljava/lang/Integer;

    .line 263
    .line 264
    if-nez v2, :cond_1d

    .line 265
    .line 266
    goto :goto_1b

    .line 267
    :cond_1d
    :goto_1a
    move-object v15, v2

    .line 268
    goto :goto_1c

    .line 269
    :cond_1e
    :goto_1b
    if-eqz v1, :cond_1f

    .line 270
    .line 271
    iget-object v2, v1, Lax70;->e:Ljava/lang/Integer;

    .line 272
    .line 273
    goto :goto_1a

    .line 274
    :cond_1f
    move-object v15, v10

    .line 275
    :goto_1c
    if-eqz v0, :cond_21

    .line 276
    .line 277
    iget-object v0, v0, Lax70;->f:Ljava/lang/Integer;

    .line 278
    .line 279
    if-nez v0, :cond_20

    .line 280
    .line 281
    goto :goto_1d

    .line 282
    :cond_20
    move-object/from16 v16, v0

    .line 283
    .line 284
    goto :goto_1e

    .line 285
    :cond_21
    :goto_1d
    if-eqz v1, :cond_22

    .line 286
    .line 287
    iget-object v10, v1, Lax70;->f:Ljava/lang/Integer;

    .line 288
    .line 289
    :cond_22
    move-object/from16 v16, v10

    .line 290
    .line 291
    :goto_1e
    new-instance v11, Lax70;

    .line 292
    .line 293
    invoke-direct/range {v11 .. v21}, Lax70;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v11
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
.end method
