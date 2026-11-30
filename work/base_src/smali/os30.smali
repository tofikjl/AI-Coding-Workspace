.class public final Los30;
.super Luyo;
.source "SourceFile"


# instance fields
.field public q:Lgb2;

.field public r:J

.field public s:J

.field public t:Z

.field public final u:Lcat;


# direct methods
.method public constructor <init>(Lgb2;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Luyo;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Los30;->q:Lgb2;

    .line 6
    .line 7
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Los30;->r:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    invoke-static {p1, p1, p1, p1, v0}, Lkec;->b(IIIII)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Los30;->s:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Los30;->u:Lcat;

    .line 29
    .line 30
    return-void
    .line 31
.end method


# virtual methods
.method public final Q0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Los30;->r:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Los30;->t:Z

    .line 10
    .line 11
    return-void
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

.method public final U0()V
    .locals 1

    .line 1
    iget-object p0, p0, Los30;->u:Lcat;

    .line 2
    .line 3
    check-cast p0, Lh340;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lh340;->setValue(Ljava/lang/Object;)V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final e(Lxlr;Lrlr;J)Lwlr;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v7, p3

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lryo;->o0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-wide v7, v1, Los30;->s:J

    .line 13
    .line 14
    iput-boolean v2, v1, Los30;->t:Z

    .line 15
    .line 16
    invoke-interface/range {p2 .. p4}, Lrlr;->N(J)Lbnw;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v9, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-boolean v0, v1, Los30;->t:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v3, v1, Los30;->s:J

    .line 27
    .line 28
    :goto_1
    move-object/from16 v0, p2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move-wide v3, v7

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    invoke-interface {v0, v3, v4}, Lrlr;->N(J)Lbnw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :goto_3
    iget v0, v9, Lbnw;->b:I

    .line 39
    .line 40
    iget v3, v9, Lbnw;->c:I

    .line 41
    .line 42
    int-to-long v4, v0

    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v10

    .line 46
    int-to-long v11, v3

    .line 47
    const-wide v13, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v11, v13

    .line 53
    or-long/2addr v11, v4

    .line 54
    invoke-interface/range {p1 .. p1}, Lryo;->o0()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iput-wide v11, v1, Los30;->r:J

    .line 61
    .line 62
    move/from16 p2, v10

    .line 63
    .line 64
    move-wide v0, v11

    .line 65
    move-wide/from16 v16, v0

    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_2
    iget-wide v3, v1, Los30;->r:J

    .line 70
    .line 71
    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4, v5, v6}, Leqo;->b(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-wide v3, v1, Los30;->r:J

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    move-wide v3, v11

    .line 86
    :goto_4
    iget-object v15, v1, Los30;->u:Lcat;

    .line 87
    .line 88
    move-object v0, v15

    .line 89
    check-cast v0, Lh340;

    .line 90
    .line 91
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lms30;

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    iget-object v5, v0, Lms30;->a:Lc82;

    .line 100
    .line 101
    invoke-virtual {v5}, Lc82;->d()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Leqo;

    .line 106
    .line 107
    move/from16 p2, v10

    .line 108
    .line 109
    move-wide/from16 v16, v11

    .line 110
    .line 111
    iget-wide v10, v6, Leqo;->a:J

    .line 112
    .line 113
    invoke-static {v3, v4, v10, v11}, Leqo;->b(JJ)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_4

    .line 118
    .line 119
    invoke-virtual {v5}, Lc82;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_4
    const/4 v2, 0x0

    .line 127
    :goto_5
    iget-object v6, v5, Lc82;->e:Lcat;

    .line 128
    .line 129
    check-cast v6, Lh340;

    .line 130
    .line 131
    invoke-virtual {v6}, Lh340;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Leqo;

    .line 136
    .line 137
    iget-wide v10, v6, Leqo;->a:J

    .line 138
    .line 139
    invoke-static {v3, v4, v10, v11}, Leqo;->b(JJ)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    move-object v1, v0

    .line 149
    goto :goto_7

    .line 150
    :cond_6
    :goto_6
    invoke-virtual {v5}, Lc82;->d()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Leqo;

    .line 155
    .line 156
    iget-wide v5, v2, Leqo;->a:J

    .line 157
    .line 158
    iput-wide v5, v0, Lms30;->b:J

    .line 159
    .line 160
    invoke-virtual {v1}, Lays;->M0()Lfgd;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    move-object v1, v0

    .line 165
    new-instance v0, Lwi1;

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    const/16 v6, 0x10

    .line 169
    .line 170
    move-wide v2, v3

    .line 171
    move-object/from16 v4, p0

    .line 172
    .line 173
    invoke-direct/range {v0 .. v6}, Lwi1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lh1d;B)V

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x3

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-static {v10, v3, v3, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 179
    .line 180
    .line 181
    :goto_7
    move-object v0, v1

    .line 182
    goto :goto_8

    .line 183
    :cond_7
    move-wide v2, v3

    .line 184
    move/from16 p2, v10

    .line 185
    .line 186
    move-wide/from16 v16, v11

    .line 187
    .line 188
    new-instance v0, Lms30;

    .line 189
    .line 190
    new-instance v1, Lc82;

    .line 191
    .line 192
    new-instance v4, Leqo;

    .line 193
    .line 194
    invoke-direct {v4, v2, v3}, Leqo;-><init>(J)V

    .line 195
    .line 196
    .line 197
    sget-object v5, Lvdd;->p:Lnj70;

    .line 198
    .line 199
    new-instance v6, Leqo;

    .line 200
    .line 201
    const-wide v10, 0x100000001L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-direct {v6, v10, v11}, Leqo;-><init>(J)V

    .line 207
    .line 208
    .line 209
    const/16 v10, 0x8

    .line 210
    .line 211
    invoke-direct {v1, v4, v5, v6, v10}, Lc82;-><init>(Ljava/lang/Object;Lnj70;Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v0, v1, v2, v3}, Lms30;-><init>(Lc82;J)V

    .line 215
    .line 216
    .line 217
    :goto_8
    check-cast v15, Lh340;

    .line 218
    .line 219
    invoke-virtual {v15, v0}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lms30;->a:Lc82;

    .line 223
    .line 224
    invoke-virtual {v0}, Lc82;->d()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Leqo;

    .line 229
    .line 230
    iget-wide v0, v0, Leqo;->a:J

    .line 231
    .line 232
    invoke-static {v7, v8, v0, v1}, Lkec;->d(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    :goto_9
    shr-long v2, v0, p2

    .line 237
    .line 238
    long-to-int v4, v2

    .line 239
    and-long/2addr v0, v13

    .line 240
    long-to-int v5, v0

    .line 241
    new-instance v0, Lns30;

    .line 242
    .line 243
    move-object/from16 v1, p0

    .line 244
    .line 245
    move-object/from16 v6, p1

    .line 246
    .line 247
    move-object v7, v9

    .line 248
    move-wide/from16 v2, v16

    .line 249
    .line 250
    invoke-direct/range {v0 .. v7}, Lns30;-><init>(Los30;JIILxlr;Lbnw;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v6, v4, v5, v0}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0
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
