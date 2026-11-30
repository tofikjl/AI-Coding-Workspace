.class public final synthetic Lf62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLbys;Lfou;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lf62;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf62;->c:J

    iput-boolean p3, p0, Lf62;->d:Z

    iput-object p4, p0, Lf62;->e:Ljava/lang/Object;

    iput-object p5, p0, Lf62;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JZLbys;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput-byte p6, p0, Lf62;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf62;->c:J

    iput-boolean p3, p0, Lf62;->d:Z

    iput-object p4, p0, Lf62;->e:Ljava/lang/Object;

    iput-object p5, p0, Lf62;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/l;Lbys;JI)V
    .locals 0

    .line 4
    const/4 p6, 0x3

    iput-byte p6, p0, Lf62;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf62;->d:Z

    iput-object p2, p0, Lf62;->f:Ljava/lang/Object;

    iput-object p3, p0, Lf62;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lf62;->c:J

    return-void
.end method

.method public synthetic constructor <init>(ZLdbo;JLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput-byte v0, p0, Lf62;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf62;->d:Z

    iput-object p2, p0, Lf62;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lf62;->c:J

    iput-object p5, p0, Lf62;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lf62;->b:B

    .line 2
    .line 3
    iget-wide v1, p0, Lf62;->c:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lf62;->d:Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lf62;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lf62;->f:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v8, v6

    .line 16
    check-cast v8, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/l;

    .line 17
    .line 18
    move-object v9, v5

    .line 19
    check-cast v9, Lbys;

    .line 20
    .line 21
    move-object v12, p1

    .line 22
    check-cast v12, Lnel;

    .line 23
    .line 24
    move-object/from16 v0, p2

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Lnlz;->m(I)I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    iget-boolean v7, p0, Lf62;->d:Z

    .line 36
    .line 37
    iget-wide v10, p0, Lf62;->c:J

    .line 38
    .line 39
    invoke-static/range {v7 .. v13}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/n;->M(ZLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/l;Lbys;JLnel;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast v5, Ldbo;

    .line 46
    .line 47
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    move-object p0, p1

    .line 50
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    move-object/from16 v0, p2

    .line 53
    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    iget-object v0, v5, Ldbo;->n:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_1
    move-object v3, v5

    .line 80
    check-cast v3, Lbys;

    .line 81
    .line 82
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    move-object v5, p1

    .line 85
    check-cast v5, Lnel;

    .line 86
    .line 87
    move-object/from16 v0, p2

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move v0, v4

    .line 95
    move-object v4, v6

    .line 96
    invoke-static {v0}, Lnlz;->m(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-wide v0, p0, Lf62;->c:J

    .line 101
    .line 102
    iget-boolean v2, p0, Lf62;->d:Z

    .line 103
    .line 104
    invoke-static/range {v0 .. v6}, Lsv;->i(JZLbys;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_2
    move v0, v4

    .line 111
    move-object v4, v5

    .line 112
    check-cast v4, Lbys;

    .line 113
    .line 114
    move-object p0, v6

    .line 115
    check-cast p0, Lfou;

    .line 116
    .line 117
    move-object v10, p1

    .line 118
    check-cast v10, Lnel;

    .line 119
    .line 120
    move-object/from16 v5, p2

    .line 121
    .line 122
    check-cast v5, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    and-int/lit8 v6, v5, 0x3

    .line 129
    .line 130
    const/4 v7, 0x2

    .line 131
    const/4 v11, 0x0

    .line 132
    if-eq v6, v7, :cond_1

    .line 133
    .line 134
    move v6, v0

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    move v6, v11

    .line 137
    :goto_0
    and-int/2addr v5, v0

    .line 138
    invoke-virtual {v10, v5, v6}, Lnel;->T(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    cmp-long v5, v1, v5

    .line 150
    .line 151
    sget-object v12, Lgwb;->a:Lm80;

    .line 152
    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    const v5, 0x34c4c6

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v5}, Lnel;->d0(I)V

    .line 159
    .line 160
    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    sget-object v5, Lfeb;->k:Lud;

    .line 164
    .line 165
    :goto_1
    move-object v13, v5

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    sget-object v5, Lfeb;->j:Lad;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :goto_2
    invoke-static {v1, v2}, Lvmg;->b(J)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v1, v2}, Lvmg;->a(J)F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    const/4 v8, 0x0

    .line 179
    const/16 v9, 0xc

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-static/range {v4 .. v9}, Lys30;->k(Lbys;FFFFI)Lbys;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v2, Lsjb0;->l:Lwl5;

    .line 187
    .line 188
    invoke-static {v13, v2, v10, v11}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-wide v4, v10, Lnel;->T:J

    .line 193
    .line 194
    const/16 v6, 0x20

    .line 195
    .line 196
    ushr-long v6, v4, v6

    .line 197
    .line 198
    xor-long/2addr v4, v6

    .line 199
    long-to-int v4, v4

    .line 200
    invoke-virtual {v10}, Lnel;->m()Lbcw;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v10, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v6, Lzvb;->Lo:Lqhh;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10}, Lnel;->h0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v6, v10, Lnel;->S:Z

    .line 217
    .line 218
    if-eqz v6, :cond_3

    .line 219
    .line 220
    sget-object v6, Lysp;->U:Loxo;

    .line 221
    .line 222
    invoke-virtual {v10, v6}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    invoke-virtual {v10}, Lnel;->q0()V

    .line 227
    .line 228
    .line 229
    :goto_3
    sget-object v6, Lqhh;->l:Lyvb;

    .line 230
    .line 231
    invoke-static {v10, v2, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lqhh;->k:Lyvb;

    .line 235
    .line 236
    invoke-static {v10, v5, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v4, Lqhh;->o:Lyvb;

    .line 244
    .line 245
    invoke-static {v10, v2, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v10}, Lbqy;->g(Lnel;)V

    .line 249
    .line 250
    .line 251
    sget-object v2, Lqhh;->i:Lyvb;

    .line 252
    .line 253
    invoke-static {v10, v1, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-nez v1, :cond_4

    .line 265
    .line 266
    if-ne v2, v12, :cond_5

    .line 267
    .line 268
    :cond_4
    new-instance v2, Lg62;

    .line 269
    .line 270
    invoke-direct {v2, p0, v11}, Lg62;-><init>(Lfou;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    const/4 p0, 0x6

    .line 279
    sget-object v1, Lyxs;->b:Lyxs;

    .line 280
    .line 281
    invoke-static {p0, v10, v1, v2, v3}, Lqpq;->k(ILnel;Lbys;Lkotlin/jvm/functions/Function0;Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v0}, Lnel;->r(Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v11}, Lnel;->r(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_6
    const v1, 0x42f938

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v1}, Lnel;->d0(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-nez v1, :cond_7

    .line 306
    .line 307
    if-ne v2, v12, :cond_8

    .line 308
    .line 309
    :cond_7
    new-instance v2, Lg62;

    .line 310
    .line 311
    invoke-direct {v2, p0, v0}, Lg62;-><init>(Lfou;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    invoke-static {v11, v10, v4, v2, v3}, Lqpq;->k(ILnel;Lbys;Lkotlin/jvm/functions/Function0;Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v11}, Lnel;->r(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_9
    invoke-virtual {v10}, Lnel;->W()V

    .line 327
    .line 328
    .line 329
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p0

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
