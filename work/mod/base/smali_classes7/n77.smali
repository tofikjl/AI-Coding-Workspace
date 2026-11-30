.class public final Ln77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltgk;

.field public final synthetic d:Lt77;


# direct methods
.method public synthetic constructor <init>(Ltgk;Lt77;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln77;->b:B

    iput-object p1, p0, Ln77;->c:Ltgk;

    iput-object p2, p0, Ln77;->d:Lt77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ln77;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ln77;->d:Lt77;

    .line 4
    .line 5
    iget-object v2, p0, Ln77;->c:Ltgk;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Ls77;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Ls77;

    .line 24
    .line 25
    iget v9, v0, Ls77;->w:I

    .line 26
    .line 27
    and-int v10, v9, v4

    .line 28
    .line 29
    if-eqz v10, :cond_0

    .line 30
    .line 31
    sub-int/2addr v9, v4

    .line 32
    iput v9, v0, Ls77;->w:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ls77;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Ls77;-><init>(Ln77;Lh1d;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Ls77;->v:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object p2, Lggd;->b:Lggd;

    .line 43
    .line 44
    iget v4, v0, Ls77;->w:I

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    if-ne v4, v6, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_2
    iget v7, v0, Ls77;->y:I

    .line 61
    .line 62
    iget-object v2, v0, Ls77;->x:Ltgk;

    .line 63
    .line 64
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast p1, Lkotlin/Unit;

    .line 72
    .line 73
    iget-object p0, v1, Lt77;->a:Lkotlin/coroutines/CoroutineContext;

    .line 74
    .line 75
    new-instance p1, Lp77;

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    invoke-direct {p1, v1, v8, v3}, Lp77;-><init>(Lt77;Lh1d;B)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Ls77;->x:Ltgk;

    .line 82
    .line 83
    iput v7, v0, Ls77;->y:I

    .line 84
    .line 85
    iput v5, v0, Ls77;->w:I

    .line 86
    .line 87
    invoke-static {p0, p1, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, p2, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    iput-object v8, v0, Ls77;->x:Ltgk;

    .line 95
    .line 96
    iput v7, v0, Ls77;->y:I

    .line 97
    .line 98
    iput v6, v0, Ls77;->w:I

    .line 99
    .line 100
    invoke-interface {v2, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, p2, :cond_5

    .line 105
    .line 106
    :goto_2
    move-object v8, p2

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_4
    return-object v8

    .line 111
    :pswitch_0
    instance-of v0, p2, Lr77;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    move-object v0, p2

    .line 116
    check-cast v0, Lr77;

    .line 117
    .line 118
    iget v9, v0, Lr77;->w:I

    .line 119
    .line 120
    and-int v10, v9, v4

    .line 121
    .line 122
    if-eqz v10, :cond_6

    .line 123
    .line 124
    sub-int/2addr v9, v4

    .line 125
    iput v9, v0, Lr77;->w:I

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    new-instance v0, Lr77;

    .line 129
    .line 130
    invoke-direct {v0, p0, p2}, Lr77;-><init>(Ln77;Lh1d;)V

    .line 131
    .line 132
    .line 133
    :goto_5
    iget-object p0, v0, Lr77;->v:Ljava/lang/Object;

    .line 134
    .line 135
    sget-object p2, Lggd;->b:Lggd;

    .line 136
    .line 137
    iget v4, v0, Lr77;->w:I

    .line 138
    .line 139
    if-eqz v4, :cond_9

    .line 140
    .line 141
    if-eq v4, v5, :cond_8

    .line 142
    .line 143
    if-ne v4, v6, :cond_7

    .line 144
    .line 145
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_7
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_8
    iget v7, v0, Lr77;->y:I

    .line 154
    .line 155
    iget-object v2, v0, Lr77;->x:Ltgk;

    .line 156
    .line 157
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_9
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    check-cast p1, Lkotlin/Unit;

    .line 165
    .line 166
    iget-object p0, v1, Lt77;->a:Lkotlin/coroutines/CoroutineContext;

    .line 167
    .line 168
    new-instance p1, Lp77;

    .line 169
    .line 170
    invoke-direct {p1, v1, v8, v6}, Lp77;-><init>(Lt77;Lh1d;B)V

    .line 171
    .line 172
    .line 173
    iput-object v2, v0, Lr77;->x:Ltgk;

    .line 174
    .line 175
    iput v7, v0, Lr77;->y:I

    .line 176
    .line 177
    iput v5, v0, Lr77;->w:I

    .line 178
    .line 179
    invoke-static {p0, p1, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, p2, :cond_a

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_a
    :goto_6
    iput-object v8, v0, Lr77;->x:Ltgk;

    .line 187
    .line 188
    iput v7, v0, Lr77;->y:I

    .line 189
    .line 190
    iput v6, v0, Lr77;->w:I

    .line 191
    .line 192
    invoke-interface {v2, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, p2, :cond_b

    .line 197
    .line 198
    :goto_7
    move-object v8, p2

    .line 199
    goto :goto_9

    .line 200
    :cond_b
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    :goto_9
    return-object v8

    .line 203
    :pswitch_1
    instance-of v0, p2, Lq77;

    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    move-object v0, p2

    .line 208
    check-cast v0, Lq77;

    .line 209
    .line 210
    iget v9, v0, Lq77;->w:I

    .line 211
    .line 212
    and-int v10, v9, v4

    .line 213
    .line 214
    if-eqz v10, :cond_c

    .line 215
    .line 216
    sub-int/2addr v9, v4

    .line 217
    iput v9, v0, Lq77;->w:I

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_c
    new-instance v0, Lq77;

    .line 221
    .line 222
    invoke-direct {v0, p0, p2}, Lq77;-><init>(Ln77;Lh1d;)V

    .line 223
    .line 224
    .line 225
    :goto_a
    iget-object p0, v0, Lq77;->v:Ljava/lang/Object;

    .line 226
    .line 227
    sget-object p2, Lggd;->b:Lggd;

    .line 228
    .line 229
    iget v4, v0, Lq77;->w:I

    .line 230
    .line 231
    if-eqz v4, :cond_f

    .line 232
    .line 233
    if-eq v4, v5, :cond_e

    .line 234
    .line 235
    if-ne v4, v6, :cond_d

    .line 236
    .line 237
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_d

    .line 241
    :cond_d
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_e
    iget v7, v0, Lq77;->y:I

    .line 246
    .line 247
    iget-object v2, v0, Lq77;->x:Ltgk;

    .line 248
    .line 249
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_f
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    check-cast p1, Lkotlin/Unit;

    .line 257
    .line 258
    iget-object p0, v1, Lt77;->a:Lkotlin/coroutines/CoroutineContext;

    .line 259
    .line 260
    new-instance p1, Lp77;

    .line 261
    .line 262
    invoke-direct {p1, v1, v8, v5}, Lp77;-><init>(Lt77;Lh1d;B)V

    .line 263
    .line 264
    .line 265
    iput-object v2, v0, Lq77;->x:Ltgk;

    .line 266
    .line 267
    iput v7, v0, Lq77;->y:I

    .line 268
    .line 269
    iput v5, v0, Lq77;->w:I

    .line 270
    .line 271
    invoke-static {p0, p1, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-ne p0, p2, :cond_10

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_10
    :goto_b
    iput-object v8, v0, Lq77;->x:Ltgk;

    .line 279
    .line 280
    iput v7, v0, Lq77;->y:I

    .line 281
    .line 282
    iput v6, v0, Lq77;->w:I

    .line 283
    .line 284
    invoke-interface {v2, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    if-ne p0, p2, :cond_11

    .line 289
    .line 290
    :goto_c
    move-object v8, p2

    .line 291
    goto :goto_e

    .line 292
    :cond_11
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    :goto_e
    return-object v8

    .line 295
    :pswitch_2
    instance-of v0, p2, Lm77;

    .line 296
    .line 297
    if-eqz v0, :cond_12

    .line 298
    .line 299
    move-object v0, p2

    .line 300
    check-cast v0, Lm77;

    .line 301
    .line 302
    iget v9, v0, Lm77;->w:I

    .line 303
    .line 304
    and-int v10, v9, v4

    .line 305
    .line 306
    if-eqz v10, :cond_12

    .line 307
    .line 308
    sub-int/2addr v9, v4

    .line 309
    iput v9, v0, Lm77;->w:I

    .line 310
    .line 311
    goto :goto_f

    .line 312
    :cond_12
    new-instance v0, Lm77;

    .line 313
    .line 314
    invoke-direct {v0, p0, p2}, Lm77;-><init>(Ln77;Lh1d;)V

    .line 315
    .line 316
    .line 317
    :goto_f
    iget-object p0, v0, Lm77;->v:Ljava/lang/Object;

    .line 318
    .line 319
    sget-object p2, Lggd;->b:Lggd;

    .line 320
    .line 321
    iget v4, v0, Lm77;->w:I

    .line 322
    .line 323
    if-eqz v4, :cond_15

    .line 324
    .line 325
    if-eq v4, v5, :cond_14

    .line 326
    .line 327
    if-ne v4, v6, :cond_13

    .line 328
    .line 329
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_12

    .line 333
    :cond_13
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_13

    .line 337
    :cond_14
    iget v7, v0, Lm77;->y:I

    .line 338
    .line 339
    iget-object v2, v0, Lm77;->x:Ltgk;

    .line 340
    .line 341
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_10

    .line 345
    :cond_15
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    check-cast p1, Lkotlin/Unit;

    .line 349
    .line 350
    iget-object p0, v1, Lt77;->a:Lkotlin/coroutines/CoroutineContext;

    .line 351
    .line 352
    new-instance p1, Lp77;

    .line 353
    .line 354
    invoke-direct {p1, v1, v8, v7}, Lp77;-><init>(Lt77;Lh1d;B)V

    .line 355
    .line 356
    .line 357
    iput-object v2, v0, Lm77;->x:Ltgk;

    .line 358
    .line 359
    iput v7, v0, Lm77;->y:I

    .line 360
    .line 361
    iput v5, v0, Lm77;->w:I

    .line 362
    .line 363
    invoke-static {p0, p1, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    if-ne p0, p2, :cond_16

    .line 368
    .line 369
    goto :goto_11

    .line 370
    :cond_16
    :goto_10
    iput-object v8, v0, Lm77;->x:Ltgk;

    .line 371
    .line 372
    iput v7, v0, Lm77;->y:I

    .line 373
    .line 374
    iput v6, v0, Lm77;->w:I

    .line 375
    .line 376
    invoke-interface {v2, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    if-ne p0, p2, :cond_17

    .line 381
    .line 382
    :goto_11
    move-object v8, p2

    .line 383
    goto :goto_13

    .line 384
    :cond_17
    :goto_12
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    :goto_13
    return-object v8

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
