.class public final synthetic Ld62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lbys;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbys;ZLkotlin/jvm/functions/Function1;Lbnn;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Ld62;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld62;->e:Lbys;

    iput-boolean p2, p0, Ld62;->c:Z

    iput-object p3, p0, Ld62;->f:Ljava/lang/Object;

    iput-object p4, p0, Ld62;->g:Ljava/lang/Object;

    iput-wide p5, p0, Ld62;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJLbys;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 3
    const/4 p7, 0x1

    iput-byte p7, p0, Ld62;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld62;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Ld62;->c:Z

    iput-wide p3, p0, Ld62;->d:J

    iput-object p5, p0, Ld62;->e:Lbys;

    iput-object p6, p0, Ld62;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkc90;JZLbys;Lfou;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Ld62;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld62;->f:Ljava/lang/Object;

    iput-wide p2, p0, Ld62;->d:J

    iput-boolean p4, p0, Ld62;->c:Z

    iput-object p5, p0, Ld62;->e:Lbys;

    iput-object p6, p0, Ld62;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld62;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Ld62;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Ld62;->f:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v9, v6

    .line 16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    move-object v8, v5

    .line 19
    check-cast v8, Lbnn;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lnel;

    .line 24
    .line 25
    move-object/from16 v5, p2

    .line 26
    .line 27
    check-cast v5, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    and-int/lit8 v6, v5, 0x3

    .line 34
    .line 35
    if-eq v6, v2, :cond_0

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_0
    and-int/lit8 v2, v5, 0x1

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-long v2, v2

    .line 52
    const/high16 v4, -0x3dc00000    # -48.0f

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-long v4, v4

    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    shl-long/2addr v2, v6

    .line 62
    const-wide v6, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v4, v6

    .line 68
    or-long v13, v2, v4

    .line 69
    .line 70
    sget-object v2, Lmc70;->a:Lx2h;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Llc70;

    .line 77
    .line 78
    invoke-virtual {v2}, Llc70;->g()Lhc70;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-wide v2, v2, Lhc70;->f:J

    .line 83
    .line 84
    sget v4, Lcys;->a:I

    .line 85
    .line 86
    iget-object v4, v0, Ld62;->e:Lbys;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v9}, Lnel;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    sget-object v5, Lgwb;->a:Lm80;

    .line 102
    .line 103
    if-ne v6, v5, :cond_2

    .line 104
    .line 105
    :cond_1
    new-instance v6, Lgl10;

    .line 106
    .line 107
    const/16 v5, 0x13

    .line 108
    .line 109
    invoke-direct {v6, v9, v5}, Lgl10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    new-instance v7, Ltw3;

    .line 118
    .line 119
    const/4 v12, 0x5

    .line 120
    iget-wide v10, v0, Ld62;->d:J

    .line 121
    .line 122
    invoke-direct/range {v7 .. v12}, Ltw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 123
    .line 124
    .line 125
    const v5, 0x735d4228

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v7, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 129
    .line 130
    .line 131
    move-result-object v21

    .line 132
    const/16 v23, 0xc00

    .line 133
    .line 134
    const/16 v24, 0x770

    .line 135
    .line 136
    iget-boolean v10, v0, Ld62;->c:Z

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    move-object/from16 v22, v1

    .line 146
    .line 147
    move-wide/from16 v18, v2

    .line 148
    .line 149
    move-object v12, v4

    .line 150
    move-object v11, v6

    .line 151
    invoke-static/range {v10 .. v24}, Lw42;->a(ZLkotlin/jvm/functions/Function0;Lbys;JLf920;Ls0x;Lrc30;JFLitb;Lnel;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    move-object/from16 v22, v1

    .line 156
    .line 157
    invoke-virtual/range {v22 .. v22}, Lnel;->W()V

    .line 158
    .line 159
    .line 160
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_0
    move-object v1, v6

    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    move-object v6, v5

    .line 167
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    move-object/from16 v7, p1

    .line 170
    .line 171
    check-cast v7, Lnel;

    .line 172
    .line 173
    move-object/from16 v2, p2

    .line 174
    .line 175
    check-cast v2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Lnlz;->m(I)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    iget-boolean v2, v0, Ld62;->c:Z

    .line 185
    .line 186
    iget-wide v3, v0, Ld62;->d:J

    .line 187
    .line 188
    iget-object v5, v0, Ld62;->e:Lbys;

    .line 189
    .line 190
    invoke-static/range {v1 .. v8}, Lcb;->d(Ljava/lang/String;ZJLbys;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_1
    check-cast v6, Lkc90;

    .line 197
    .line 198
    move-object v12, v5

    .line 199
    check-cast v12, Lfou;

    .line 200
    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Lnel;

    .line 204
    .line 205
    move-object/from16 v5, p2

    .line 206
    .line 207
    check-cast v5, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    and-int/lit8 v7, v5, 0x3

    .line 214
    .line 215
    if-eq v7, v2, :cond_4

    .line 216
    .line 217
    move v3, v4

    .line 218
    :cond_4
    and-int/lit8 v2, v5, 0x1

    .line 219
    .line 220
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_5

    .line 225
    .line 226
    sget-object v2, Lzxb;->t:Lx2h;

    .line 227
    .line 228
    invoke-virtual {v2, v6}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v7, Lf62;

    .line 233
    .line 234
    iget-wide v8, v0, Ld62;->d:J

    .line 235
    .line 236
    iget-boolean v10, v0, Ld62;->c:Z

    .line 237
    .line 238
    iget-object v11, v0, Ld62;->e:Lbys;

    .line 239
    .line 240
    invoke-direct/range {v7 .. v12}, Lf62;-><init>(JZLbys;Lfou;)V

    .line 241
    .line 242
    .line 243
    const v0, 0x4b1ac501    # 1.0142977E7f

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v7, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const/16 v3, 0x38

    .line 251
    .line 252
    invoke-static {v2, v0, v1, v3}, Lw1j;->g(Lysy;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_5
    invoke-virtual {v1}, Lnel;->W()V

    .line 257
    .line 258
    .line 259
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
