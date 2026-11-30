.class public final synthetic Ljhx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lf9l;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Litb;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lql60;JJI)V
    .locals 0

    .line 1
    const/4 p9, 0x2

    iput-byte p9, p0, Ljhx;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhx;->f:Lf9l;

    iput-object p2, p0, Ljhx;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljhx;->g:Ljava/lang/Object;

    iput-object p4, p0, Ljhx;->h:Ljava/lang/Object;

    iput-wide p5, p0, Ljhx;->c:J

    iput-wide p7, p0, Ljhx;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lf9l;Ljava/lang/Object;Ljava/lang/Object;JJB)V
    .locals 0

    .line 2
    iput-byte p9, p0, Ljhx;->b:B

    iput-object p1, p0, Ljhx;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljhx;->f:Lf9l;

    iput-object p3, p0, Ljhx;->g:Ljava/lang/Object;

    iput-object p4, p0, Ljhx;->h:Ljava/lang/Object;

    iput-wide p5, p0, Ljhx;->c:J

    iput-wide p7, p0, Ljhx;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljhx;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lgwb;->a:Lm80;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Ljhx;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Ljhx;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ljhx;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ljhx;->f:Lf9l;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v10, v8

    .line 22
    check-cast v10, Litb;

    .line 23
    .line 24
    move-object v11, v7

    .line 25
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    move-object v12, v6

    .line 28
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    move-object v13, v5

    .line 31
    check-cast v13, Lql60;

    .line 32
    .line 33
    move-object/from16 v18, p1

    .line 34
    .line 35
    check-cast v18, Lnel;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v9}, Lnlz;->m(I)I

    .line 45
    .line 46
    .line 47
    move-result v19

    .line 48
    iget-wide v14, v0, Ljhx;->c:J

    .line 49
    .line 50
    iget-wide v0, v0, Ljhx;->d:J

    .line 51
    .line 52
    move-wide/from16 v16, v0

    .line 53
    .line 54
    invoke-static/range {v10 .. v19}, Lkfz;->b(Litb;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lql60;JJLnel;I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    check-cast v7, Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 61
    .line 62
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    check-cast v6, Lpbv;

    .line 65
    .line 66
    move-object v13, v5

    .line 67
    check-cast v13, Lpjy;

    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Lnel;

    .line 72
    .line 73
    move-object/from16 v5, p2

    .line 74
    .line 75
    check-cast v5, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    and-int/lit8 v10, v5, 0x3

    .line 82
    .line 83
    if-eq v10, v2, :cond_0

    .line 84
    .line 85
    move v4, v9

    .line 86
    :cond_0
    and-int/lit8 v2, v5, 0x1

    .line 87
    .line 88
    invoke-virtual {v1, v2, v4}, Lnel;->T(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    invoke-static {v1}, Lboz;->m(Lnel;)Loy00;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-wide v14, v7, Lcom/truecaller/rewardprogram/api/model/ProgressConfig;->b:J

    .line 99
    .line 100
    iget v4, v7, Lcom/truecaller/rewardprogram/api/model/ProgressConfig;->d:I

    .line 101
    .line 102
    iget v5, v7, Lcom/truecaller/rewardprogram/api/model/ProgressConfig;->e:I

    .line 103
    .line 104
    iget v9, v7, Lcom/truecaller/rewardprogram/api/model/ProgressConfig;->f:I

    .line 105
    .line 106
    iget v10, v7, Lcom/truecaller/rewardprogram/api/model/ProgressConfig;->g:I

    .line 107
    .line 108
    iget v11, v7, Lcom/truecaller/rewardprogram/api/model/ProgressConfig;->h:I

    .line 109
    .line 110
    iget v7, v7, Lcom/truecaller/rewardprogram/api/model/ProgressConfig;->i:I

    .line 111
    .line 112
    const/high16 v23, 0xc00000

    .line 113
    .line 114
    const/16 v24, 0x0

    .line 115
    .line 116
    move-object/from16 v22, v1

    .line 117
    .line 118
    move/from16 v16, v4

    .line 119
    .line 120
    move/from16 v17, v5

    .line 121
    .line 122
    move/from16 v21, v7

    .line 123
    .line 124
    move/from16 v18, v9

    .line 125
    .line 126
    move/from16 v19, v10

    .line 127
    .line 128
    move/from16 v20, v11

    .line 129
    .line 130
    invoke-static/range {v14 .. v24}, Lwmz;->r(JIIIIIILnel;II)Ltiy;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v1, v8}, Lnel;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-nez v4, :cond_1

    .line 143
    .line 144
    if-ne v5, v3, :cond_2

    .line 145
    .line 146
    :cond_1
    new-instance v5, Lqox;

    .line 147
    .line 148
    const/4 v4, 0x7

    .line 149
    invoke-direct {v5, v8, v4}, Lqox;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v5, v11, Ltiy;->m:Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const/4 v7, 0x0

    .line 174
    if-nez v4, :cond_3

    .line 175
    .line 176
    if-ne v5, v3, :cond_4

    .line 177
    .line 178
    :cond_3
    new-instance v5, Lcsw;

    .line 179
    .line 180
    const/16 v4, 0xf

    .line 181
    .line 182
    invoke-direct {v5, v2, v7, v4}, Lcsw;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    invoke-static {v1, v2, v5}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v11}, Lnel;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-nez v2, :cond_5

    .line 202
    .line 203
    if-ne v4, v3, :cond_6

    .line 204
    .line 205
    :cond_5
    new-instance v4, Lsiy;

    .line 206
    .line 207
    const/4 v2, 0x5

    .line 208
    invoke-direct {v4, v11, v7, v2}, Lsiy;-><init>(Ltiy;Lh1d;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    invoke-static {v1, v11, v4}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget v2, Lcys;->a:I

    .line 220
    .line 221
    sget-object v2, Lyxs;->b:Lyxs;

    .line 222
    .line 223
    invoke-static {v2, v6}, Lyum;->I(Lbys;Lpbv;)Lbys;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    const/16 v19, 0x180

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/high16 v12, 0x42000000    # 32.0f

    .line 232
    .line 233
    iget-wide v14, v0, Ljhx;->c:J

    .line 234
    .line 235
    iget-wide v2, v0, Ljhx;->d:J

    .line 236
    .line 237
    move-object/from16 v18, v1

    .line 238
    .line 239
    move-wide/from16 v16, v2

    .line 240
    .line 241
    invoke-static/range {v10 .. v20}, Lwmz;->j(Lbys;Ltiy;FLpjy;JJLnel;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_7
    invoke-virtual {v1}, Lnel;->W()V

    .line 246
    .line 247
    .line 248
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_1
    move-object v1, v7

    .line 252
    check-cast v1, Lbys;

    .line 253
    .line 254
    check-cast v8, Litb;

    .line 255
    .line 256
    check-cast v6, Lphx;

    .line 257
    .line 258
    check-cast v5, Li9l;

    .line 259
    .line 260
    move-object/from16 v10, p1

    .line 261
    .line 262
    check-cast v10, Lnel;

    .line 263
    .line 264
    move-object/from16 v7, p2

    .line 265
    .line 266
    check-cast v7, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    and-int/lit8 v11, v7, 0x3

    .line 273
    .line 274
    if-eq v11, v2, :cond_8

    .line 275
    .line 276
    move v2, v9

    .line 277
    goto :goto_1

    .line 278
    :cond_8
    move v2, v4

    .line 279
    :goto_1
    and-int/2addr v7, v9

    .line 280
    invoke-virtual {v10, v7, v2}, Lnel;->T(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_d

    .line 285
    .line 286
    invoke-virtual {v10, v6}, Lnel;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-nez v2, :cond_9

    .line 295
    .line 296
    if-ne v7, v3, :cond_a

    .line 297
    .line 298
    :cond_9
    new-instance v7, Llhx;

    .line 299
    .line 300
    invoke-direct {v7, v6, v4}, Llhx;-><init>(Lphx;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    invoke-virtual {v10, v6}, Lnel;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-nez v2, :cond_b

    .line 317
    .line 318
    if-ne v4, v3, :cond_c

    .line 319
    .line 320
    :cond_b
    new-instance v4, Llhx;

    .line 321
    .line 322
    invoke-direct {v4, v6, v9}, Llhx;-><init>(Lphx;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    const/16 v11, 0x1b0

    .line 331
    .line 332
    move-object v3, v7

    .line 333
    iget-wide v6, v0, Ljhx;->c:J

    .line 334
    .line 335
    iget-wide v12, v0, Ljhx;->d:J

    .line 336
    .line 337
    move-object v2, v8

    .line 338
    move-wide v8, v12

    .line 339
    invoke-static/range {v1 .. v11}, Lf8z;->f(Lbys;Litb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li9l;JJLnel;I)V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_d
    invoke-virtual {v10}, Lnel;->W()V

    .line 344
    .line 345
    .line 346
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
