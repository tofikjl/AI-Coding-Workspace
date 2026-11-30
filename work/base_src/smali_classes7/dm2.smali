.class public final synthetic Ldm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Li9l;


# direct methods
.method public synthetic constructor <init>(Li9l;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldm2;->b:B

    iput-object p1, p0, Ldm2;->c:Li9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldm2;->b:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lysp;->U:Loxo;

    .line 7
    .line 8
    sget-object v4, Lyxs;->b:Lyxs;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object p0, p0, Ldm2;->c:Li9l;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    check-cast p1, Lnel;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, p2, 0x3

    .line 27
    .line 28
    if-eq v0, v7, :cond_0

    .line 29
    .line 30
    move v0, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v6

    .line 33
    :goto_0
    and-int/2addr p2, v5

    .line 34
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    sget-object p2, Lsjb0;->c:Lxl5;

    .line 41
    .line 42
    invoke-static {p2, v6}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-wide v6, p1, Lnel;->T:J

    .line 47
    .line 48
    ushr-long v0, v6, v1

    .line 49
    .line 50
    xor-long/2addr v0, v6

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1, v4}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v6, Lzvb;->Lo:Lqhh;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lnel;->h0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v6, p1, Lnel;->S:Z

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {p1}, Lnel;->q0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v3, Lqhh;->l:Lyvb;

    .line 80
    .line 81
    invoke-static {p1, p2, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lqhh;->k:Lyvb;

    .line 85
    .line 86
    invoke-static {p1, v1, p2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object v0, Lqhh;->o:Lyvb;

    .line 94
    .line 95
    invoke-static {p1, p2, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lbqy;->g(Lnel;)V

    .line 99
    .line 100
    .line 101
    sget-object p2, Lqhh;->i:Lyvb;

    .line 102
    .line 103
    invoke-static {p1, v4, p2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object p2, Ltw6;->a:Ltw6;

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p0, p2, p1, v0}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v5}, Lnel;->r(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {p1}, Lnel;->W()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 126
    .line 127
    if-eq v0, v7, :cond_3

    .line 128
    .line 129
    move v0, v5

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v0, v6

    .line 132
    :goto_3
    and-int/2addr p2, v5

    .line 133
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    sget-object p2, Lsgb;->l:Lit0;

    .line 140
    .line 141
    sget-object v0, Lsjb0;->o:Lvl5;

    .line 142
    .line 143
    invoke-static {p2, v0, p1, v6}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-wide v6, p1, Lnel;->T:J

    .line 148
    .line 149
    ushr-long v0, v6, v1

    .line 150
    .line 151
    xor-long/2addr v0, v6

    .line 152
    long-to-int v0, v0

    .line 153
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {p1, v4}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v6, Lzvb;->Lo:Lqhh;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lnel;->h0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v6, p1, Lnel;->S:Z

    .line 170
    .line 171
    if-eqz v6, :cond_4

    .line 172
    .line 173
    invoke-virtual {p1, v3}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    invoke-virtual {p1}, Lnel;->q0()V

    .line 178
    .line 179
    .line 180
    :goto_4
    sget-object v3, Lqhh;->l:Lyvb;

    .line 181
    .line 182
    invoke-static {p1, p2, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object p2, Lqhh;->k:Lyvb;

    .line 186
    .line 187
    invoke-static {p1, v1, p2, v0, p1}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lbqy;->g(Lnel;)V

    .line 191
    .line 192
    .line 193
    sget-object p2, Lqhh;->i:Lyvb;

    .line 194
    .line 195
    invoke-static {p1, v4, p2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object p2, Labb;->a:Labb;

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {p0, p2, p1, v0}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v5}, Lnel;->r(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    invoke-virtual {p1}, Lnel;->W()V

    .line 212
    .line 213
    .line 214
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 218
    .line 219
    if-eq v0, v7, :cond_6

    .line 220
    .line 221
    move v6, v5

    .line 222
    :cond_6
    and-int/2addr p2, v5

    .line 223
    invoke-virtual {p1, p2, v6}, Lnel;->T(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_7

    .line 228
    .line 229
    new-instance p2, Ldm2;

    .line 230
    .line 231
    invoke-direct {p2, p0, v7}, Ldm2;-><init>(Li9l;B)V

    .line 232
    .line 233
    .line 234
    const p0, 0x676f5

    .line 235
    .line 236
    .line 237
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    const/16 p2, 0x30

    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    invoke-static {v0, p0, p1, p2}, Lom60;->a(Lcom/stripe/android/link/LinkAppearance$State;Litb;Lnel;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_7
    invoke-virtual {p1}, Lnel;->W()V

    .line 249
    .line 250
    .line 251
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 255
    .line 256
    if-eq v0, v7, :cond_8

    .line 257
    .line 258
    move v6, v5

    .line 259
    :cond_8
    and-int/2addr p2, v5

    .line 260
    invoke-virtual {p1, p2, v6}, Lnel;->T(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-eqz p2, :cond_c

    .line 265
    .line 266
    const/high16 p2, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v4, p2}, Lys30;->c(Lbys;F)Lbys;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    sget-object v0, Lsgb;->k:Llw;

    .line 273
    .line 274
    sget-object v1, Lsjb0;->m:Lwl5;

    .line 275
    .line 276
    const/16 v4, 0x36

    .line 277
    .line 278
    invoke-static {v0, v1, p1, v4}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {p1}, Lirc;->G(Lnel;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {p1, p2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    sget-object v6, Lzvb;->Lo:Lqhh;

    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Lnel;->h0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v6, p1, Lnel;->S:Z

    .line 303
    .line 304
    if-eqz v6, :cond_9

    .line 305
    .line 306
    invoke-virtual {p1, v3}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_9
    invoke-virtual {p1}, Lnel;->q0()V

    .line 311
    .line 312
    .line 313
    :goto_7
    sget-object v3, Lqhh;->l:Lyvb;

    .line 314
    .line 315
    invoke-static {p1, v0, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lqhh;->k:Lyvb;

    .line 319
    .line 320
    invoke-static {p1, v4, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lqhh;->o:Lyvb;

    .line 324
    .line 325
    iget-boolean v3, p1, Lnel;->S:Z

    .line 326
    .line 327
    if-nez v3, :cond_a

    .line 328
    .line 329
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-nez v3, :cond_b

    .line 342
    .line 343
    :cond_a
    invoke-static {v1, p1, v1, v0}, Lpa1;->w(ILnel;ILyvb;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    sget-object v0, Lqhh;->i:Lyvb;

    .line 347
    .line 348
    invoke-static {p1, p2, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object p2, Lf510;->a:Lf510;

    .line 352
    .line 353
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {p0, p2, p1, v0}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v5}, Lnel;->r(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_c
    invoke-virtual {p1}, Lnel;->W()V

    .line 365
    .line 366
    .line 367
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object p0

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
