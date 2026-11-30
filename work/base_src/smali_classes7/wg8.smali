.class public final synthetic Lwg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lci30;

.field public final synthetic d:Lwa2;

.field public final synthetic e:Lrd80;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lci30;Lwa2;Lrd80;Lkotlin/jvm/functions/Function2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwg8;->b:B

    iput-object p1, p0, Lwg8;->c:Lci30;

    iput-object p2, p0, Lwg8;->d:Lwa2;

    iput-object p3, p0, Lwg8;->e:Lrd80;

    iput-object p4, p0, Lwg8;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lwg8;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v9, p1

    .line 10
    check-cast v9, Lnel;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x3

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p2, v0, :cond_0

    .line 22
    .line 23
    move p2, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p2, v3

    .line 26
    :goto_0
    and-int/2addr p1, v2

    .line 27
    invoke-virtual {v9, p1, p2}, Lnel;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_8

    .line 32
    .line 33
    sget-object p1, Lsgb;->q:Lb80;

    .line 34
    .line 35
    sget-object p2, Lsjb0;->m:Lwl5;

    .line 36
    .line 37
    sget v0, Lcys;->a:I

    .line 38
    .line 39
    const/16 v10, 0xc00

    .line 40
    .line 41
    const/16 v11, 0x8

    .line 42
    .line 43
    sget-object v4, Lyxs;->b:Lyxs;

    .line 44
    .line 45
    iget-object v5, p0, Lwg8;->c:Lci30;

    .line 46
    .line 47
    iget-object v6, p0, Lwg8;->d:Lwa2;

    .line 48
    .line 49
    const-string v7, "family_protect_onboarding_collapsed_icon"

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v4 .. v11}, Lxh30;->a(Lbys;Lci30;Lwa2;Ljava/lang/String;ZLnel;II)Lbys;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v4, 0x36

    .line 57
    .line 58
    invoke-static {p1, p2, v9, v4}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-wide v4, v9, Lnel;->T:J

    .line 63
    .line 64
    const/16 p2, 0x20

    .line 65
    .line 66
    ushr-long v6, v4, p2

    .line 67
    .line 68
    xor-long/2addr v4, v6

    .line 69
    long-to-int p2, v4

    .line 70
    invoke-virtual {v9}, Lnel;->m()Lbcw;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v9, v0}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v5, Lzvb;->Lo:Lqhh;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Lnel;->h0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v5, v9, Lnel;->S:Z

    .line 87
    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    sget-object v5, Lysp;->U:Loxo;

    .line 91
    .line 92
    invoke-virtual {v9, v5}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v9}, Lnel;->q0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v5, Lqhh;->l:Lyvb;

    .line 100
    .line 101
    invoke-static {v9, p1, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lqhh;->k:Lyvb;

    .line 105
    .line 106
    invoke-static {v9, v4, p1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object p2, Lqhh;->o:Lyvb;

    .line 114
    .line 115
    invoke-static {v9, p1, p2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v9}, Lbqy;->g(Lnel;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lqhh;->i:Lyvb;

    .line 122
    .line 123
    invoke-static {v9, v0, p1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lwg8;->e:Lrd80;

    .line 127
    .line 128
    invoke-interface {p1}, Lrd80;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string v0, ""

    .line 133
    .line 134
    if-nez p2, :cond_2

    .line 135
    .line 136
    move-object v4, v0

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move-object v4, p2

    .line 139
    :goto_2
    invoke-interface {p1}, Lrd80;->c()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_3

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move-object p2, v1

    .line 147
    :goto_3
    if-eqz p2, :cond_4

    .line 148
    .line 149
    new-instance v5, Lh7j;

    .line 150
    .line 151
    invoke-direct {v5, p2}, Lh7j;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    move-object v5, v1

    .line 156
    :goto_4
    const/4 v10, 0x0

    .line 157
    const/16 v11, 0x1c

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    invoke-static/range {v4 .. v11}, Lhf3;->d(Ljava/lang/String;Li7j;Lbys;FFLnel;II)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-object p0, p0, Lwg8;->f:Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    invoke-interface {p0, v9, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Lrd80;->b()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-nez p0, :cond_5

    .line 179
    .line 180
    move-object v4, v0

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    move-object v4, p0

    .line 183
    :goto_5
    invoke-interface {p1}, Lrd80;->d()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_6

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    move-object p0, v1

    .line 191
    :goto_6
    if-eqz p0, :cond_7

    .line 192
    .line 193
    new-instance v1, Lh7j;

    .line 194
    .line 195
    invoke-direct {v1, p0}, Lh7j;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    move-object v5, v1

    .line 199
    const/4 v10, 0x0

    .line 200
    const/16 v11, 0x1c

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-static/range {v4 .. v11}, Lhf3;->d(Ljava/lang/String;Li7j;Lbys;FFLnel;II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v2}, Lnel;->r(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_8
    invoke-virtual {v9}, Lnel;->W()V

    .line 213
    .line 214
    .line 215
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_0
    check-cast p1, Lb850;

    .line 219
    .line 220
    check-cast p2, Liec;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v0, Lxg8;->b:Lxg8;

    .line 226
    .line 227
    new-instance v4, Lwg8;

    .line 228
    .line 229
    const/4 v9, 0x1

    .line 230
    iget-object v5, p0, Lwg8;->c:Lci30;

    .line 231
    .line 232
    iget-object v6, p0, Lwg8;->d:Lwa2;

    .line 233
    .line 234
    iget-object v7, p0, Lwg8;->e:Lrd80;

    .line 235
    .line 236
    iget-object v8, p0, Lwg8;->f:Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    invoke-direct/range {v4 .. v9}, Lwg8;-><init>(Lci30;Lwa2;Lrd80;Lkotlin/jvm/functions/Function2;B)V

    .line 239
    .line 240
    .line 241
    new-instance p0, Litb;

    .line 242
    .line 243
    const v5, -0x158eb3bf

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, v5, v4, v2}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p1, v0, p0}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lrlr;

    .line 258
    .line 259
    iget-wide v4, p2, Liec;->a:J

    .line 260
    .line 261
    invoke-interface {p0, v4, v5}, Lrlr;->N(J)Lbnw;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const/high16 p2, 0x43b40000    # 360.0f

    .line 266
    .line 267
    invoke-interface {p1, p2}, Lkmf;->r0(F)I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    sget-object v0, Lxg8;->c:Lxg8;

    .line 272
    .line 273
    sget-object v4, Lox60;->b:Litb;

    .line 274
    .line 275
    invoke-interface {p1, v0, v4}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lrlr;

    .line 284
    .line 285
    if-ltz p2, :cond_9

    .line 286
    .line 287
    move v4, v2

    .line 288
    goto :goto_8

    .line 289
    :cond_9
    move v4, v3

    .line 290
    :goto_8
    if-ltz p2, :cond_a

    .line 291
    .line 292
    move v5, v2

    .line 293
    goto :goto_9

    .line 294
    :cond_a
    move v5, v3

    .line 295
    :goto_9
    and-int/2addr v4, v5

    .line 296
    const-string v5, "width and height must be >= 0"

    .line 297
    .line 298
    if-nez v4, :cond_b

    .line 299
    .line 300
    invoke-static {v5}, Lezn;->a(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    invoke-static {p2, p2, p2, p2}, Lkec;->h(IIII)J

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    invoke-interface {v0, v6, v7}, Lrlr;->N(J)Lbnw;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    iget v0, p0, Lbnw;->b:I

    .line 312
    .line 313
    const/high16 v4, 0x428c0000    # 70.0f

    .line 314
    .line 315
    invoke-interface {p1, v4}, Lkmf;->r0(F)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    sub-int/2addr v0, v4

    .line 320
    if-gez v0, :cond_c

    .line 321
    .line 322
    move v0, v3

    .line 323
    :cond_c
    if-lez v0, :cond_10

    .line 324
    .line 325
    sget-object v1, Lxg8;->d:Lxg8;

    .line 326
    .line 327
    sget-object v4, Lox60;->c:Litb;

    .line 328
    .line 329
    invoke-interface {p1, v1, v4}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lrlr;

    .line 338
    .line 339
    if-ltz v0, :cond_d

    .line 340
    .line 341
    move v4, v2

    .line 342
    goto :goto_a

    .line 343
    :cond_d
    move v4, v3

    .line 344
    :goto_a
    if-ltz v0, :cond_e

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_e
    move v2, v3

    .line 348
    :goto_b
    and-int/2addr v2, v4

    .line 349
    if-nez v2, :cond_f

    .line 350
    .line 351
    invoke-static {v5}, Lezn;->a(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_f
    invoke-static {v0, v0, v0, v0}, Lkec;->h(IIII)J

    .line 355
    .line 356
    .line 357
    move-result-wide v2

    .line 358
    invoke-interface {v1, v2, v3}, Lrlr;->N(J)Lbnw;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :cond_10
    iget v0, p0, Lbnw;->b:I

    .line 363
    .line 364
    iget v2, p0, Lbnw;->c:I

    .line 365
    .line 366
    new-instance v3, Lb9;

    .line 367
    .line 368
    const/16 v4, 0x15

    .line 369
    .line 370
    invoke-direct {v3, p2, p0, v1, v4}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    invoke-static {p1, v0, v2, v3}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
