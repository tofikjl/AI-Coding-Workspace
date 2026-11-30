.class public final Lads_mobile_sdk/ym2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic a:Ltgk;

.field public final synthetic b:Lads_mobile_sdk/on2;


# direct methods
.method public constructor <init>(Ltgk;Lads_mobile_sdk/on2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/ym2;->a:Ltgk;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/ym2;->b:Lads_mobile_sdk/on2;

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/xm2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/xm2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/xm2;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/xm2;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/xm2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/xm2;-><init>(Lads_mobile_sdk/ym2;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/xm2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/xm2;->b:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v7, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/xm2;->g:Lol00;

    .line 61
    .line 62
    iget-object p1, v0, Lads_mobile_sdk/xm2;->f:Lzgb0;

    .line 63
    .line 64
    iget-object v2, v0, Lads_mobile_sdk/xm2;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ltgk;

    .line 67
    .line 68
    iget-object v4, v0, Lads_mobile_sdk/xm2;->c:Ltgk;

    .line 69
    .line 70
    check-cast v4, Lads_mobile_sdk/ym2;

    .line 71
    .line 72
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object p2, p1

    .line 76
    move-object p1, p0

    .line 77
    move-object p0, v4

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/xm2;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lzgb0;

    .line 83
    .line 84
    iget-object p1, v0, Lads_mobile_sdk/xm2;->c:Ltgk;

    .line 85
    .line 86
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_4
    iget-object p0, v0, Lads_mobile_sdk/xm2;->f:Lzgb0;

    .line 92
    .line 93
    iget-object p1, v0, Lads_mobile_sdk/xm2;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ltgk;

    .line 96
    .line 97
    iget-object v2, v0, Lads_mobile_sdk/xm2;->c:Ltgk;

    .line 98
    .line 99
    check-cast v2, Lads_mobile_sdk/ym2;

    .line 100
    .line 101
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_5
    iget-object p0, v0, Lads_mobile_sdk/xm2;->f:Lzgb0;

    .line 107
    .line 108
    iget-object p1, v0, Lads_mobile_sdk/xm2;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Ltgk;

    .line 111
    .line 112
    iget-object v2, v0, Lads_mobile_sdk/xm2;->c:Ltgk;

    .line 113
    .line 114
    check-cast v2, Lads_mobile_sdk/ym2;

    .line 115
    .line 116
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object p2, p0

    .line 120
    move-object p0, v2

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Lkotlin/Pair;

    .line 126
    .line 127
    iget-object p2, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p2, Lzgb0;

    .line 130
    .line 131
    iget-object p1, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lol00;

    .line 134
    .line 135
    instance-of v2, p2, Lads_mobile_sdk/hv0;

    .line 136
    .line 137
    iget-object v9, p0, Lads_mobile_sdk/ym2;->b:Lads_mobile_sdk/on2;

    .line 138
    .line 139
    iget-object v10, p0, Lads_mobile_sdk/ym2;->a:Ltgk;

    .line 140
    .line 141
    if-eqz v2, :cond_b

    .line 142
    .line 143
    move-object p1, p2

    .line 144
    check-cast p1, Lads_mobile_sdk/hv0;

    .line 145
    .line 146
    iget-object p1, p1, Lads_mobile_sdk/hv0;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lkub0;

    .line 149
    .line 150
    invoke-interface {p1}, Lkub0;->b()Lads_mobile_sdk/a2;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-boolean v2, v2, Lads_mobile_sdk/a2;->z0:Z

    .line 155
    .line 156
    if-nez v2, :cond_7

    .line 157
    .line 158
    iget-object v2, v9, Lads_mobile_sdk/on2;->c:Lads_mobile_sdk/kh3;

    .line 159
    .line 160
    invoke-interface {p1}, Lkub0;->a()Lads_mobile_sdk/kh3;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v2, v4}, Lads_mobile_sdk/kh3;->a(Lads_mobile_sdk/kh3;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    iput-object p0, v0, Lads_mobile_sdk/xm2;->c:Ltgk;

    .line 168
    .line 169
    iput-object v10, v0, Lads_mobile_sdk/xm2;->e:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p2, v0, Lads_mobile_sdk/xm2;->f:Lzgb0;

    .line 172
    .line 173
    iput v7, v0, Lads_mobile_sdk/xm2;->b:I

    .line 174
    .line 175
    invoke-interface {p1, v0}, Lkub0;->a(Lads_mobile_sdk/xm2;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v1, :cond_8

    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_8
    move-object p1, v10

    .line 184
    :goto_1
    iget-object v2, p0, Lads_mobile_sdk/ym2;->b:Lads_mobile_sdk/on2;

    .line 185
    .line 186
    iget-boolean v2, v2, Lads_mobile_sdk/on2;->i:Z

    .line 187
    .line 188
    if-nez v2, :cond_9

    .line 189
    .line 190
    move-object v2, p2

    .line 191
    check-cast v2, Lads_mobile_sdk/hv0;

    .line 192
    .line 193
    iget-object v2, v2, Lads_mobile_sdk/hv0;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lkub0;

    .line 196
    .line 197
    iput-object p0, v0, Lads_mobile_sdk/xm2;->c:Ltgk;

    .line 198
    .line 199
    iput-object p1, v0, Lads_mobile_sdk/xm2;->e:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object p2, v0, Lads_mobile_sdk/xm2;->f:Lzgb0;

    .line 202
    .line 203
    iput v6, v0, Lads_mobile_sdk/xm2;->b:I

    .line 204
    .line 205
    invoke-interface {v2, v0}, Lkub0;->a(Lads_mobile_sdk/xm2;)Lkotlin/Unit;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-ne v2, v1, :cond_9

    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_9
    move-object v2, p0

    .line 214
    move-object p0, p2

    .line 215
    :goto_2
    iget-object p2, v2, Lads_mobile_sdk/ym2;->b:Lads_mobile_sdk/on2;

    .line 216
    .line 217
    move-object v2, p0

    .line 218
    check-cast v2, Lads_mobile_sdk/hv0;

    .line 219
    .line 220
    iget-object v2, v2, Lads_mobile_sdk/hv0;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lkub0;

    .line 223
    .line 224
    iput-object p1, v0, Lads_mobile_sdk/xm2;->c:Ltgk;

    .line 225
    .line 226
    iput-object p0, v0, Lads_mobile_sdk/xm2;->e:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v8, v0, Lads_mobile_sdk/xm2;->f:Lzgb0;

    .line 229
    .line 230
    iput v5, v0, Lads_mobile_sdk/xm2;->b:I

    .line 231
    .line 232
    invoke-virtual {p2, v2, v0}, Lads_mobile_sdk/on2;->a(Lkub0;Lads_mobile_sdk/xm2;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    if-ne p2, v1, :cond_a

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    :goto_3
    new-instance p2, Lads_mobile_sdk/qn2;

    .line 240
    .line 241
    check-cast p0, Lads_mobile_sdk/hv0;

    .line 242
    .line 243
    iget-object p0, p0, Lads_mobile_sdk/hv0;->b:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-direct {p2, p0}, Lads_mobile_sdk/qn2;-><init>(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_b
    instance-of v2, p2, Lads_mobile_sdk/av0;

    .line 250
    .line 251
    if-eqz v2, :cond_e

    .line 252
    .line 253
    sget-object v2, Lads_mobile_sdk/xu0;->a:Lcom/google/common/base/Splitter;

    .line 254
    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v5, "Ad failed to load: "

    .line 258
    .line 259
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v2, v8}, Lads_mobile_sdk/xu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    move-object v2, p2

    .line 273
    check-cast v2, Lads_mobile_sdk/av0;

    .line 274
    .line 275
    invoke-static {v2, v7}, Lads_mobile_sdk/xh3;->a(Lads_mobile_sdk/av0;Z)V

    .line 276
    .line 277
    .line 278
    iput-object p0, v0, Lads_mobile_sdk/xm2;->c:Ltgk;

    .line 279
    .line 280
    iput-object v10, v0, Lads_mobile_sdk/xm2;->e:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object p2, v0, Lads_mobile_sdk/xm2;->f:Lzgb0;

    .line 283
    .line 284
    iput-object p1, v0, Lads_mobile_sdk/xm2;->g:Lol00;

    .line 285
    .line 286
    iput v4, v0, Lads_mobile_sdk/xm2;->b:I

    .line 287
    .line 288
    invoke-virtual {v9, v0}, Lads_mobile_sdk/on2;->c(Lj1d;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-ne v2, v1, :cond_c

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_c
    move-object v2, v10

    .line 296
    :goto_4
    iget-object p0, p0, Lads_mobile_sdk/ym2;->b:Lads_mobile_sdk/on2;

    .line 297
    .line 298
    check-cast p2, Lads_mobile_sdk/av0;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance p0, Lytq;

    .line 307
    .line 308
    invoke-virtual {p2}, Lads_mobile_sdk/av0;->a()Lads_mobile_sdk/ae1;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4}, Lads_mobile_sdk/ae1;->a()Lxtq;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {p2}, Lx6z;->b(Lads_mobile_sdk/av0;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-direct {p0, v4, p2, p1}, Lytq;-><init>(Lxtq;Ljava/lang/String;Lol00;)V

    .line 321
    .line 322
    .line 323
    new-instance p2, Lads_mobile_sdk/pn2;

    .line 324
    .line 325
    invoke-direct {p2, p0}, Lads_mobile_sdk/pn2;-><init>(Lytq;)V

    .line 326
    .line 327
    .line 328
    move-object p1, v2

    .line 329
    :goto_5
    iput-object v8, v0, Lads_mobile_sdk/xm2;->c:Ltgk;

    .line 330
    .line 331
    iput-object v8, v0, Lads_mobile_sdk/xm2;->e:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v8, v0, Lads_mobile_sdk/xm2;->f:Lzgb0;

    .line 334
    .line 335
    iput-object v8, v0, Lads_mobile_sdk/xm2;->g:Lol00;

    .line 336
    .line 337
    iput v3, v0, Lads_mobile_sdk/xm2;->b:I

    .line 338
    .line 339
    invoke-interface {p1, p2, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    if-ne p0, v1, :cond_d

    .line 344
    .line 345
    :goto_6
    return-object v1

    .line 346
    :cond_d
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object p0

    .line 349
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 350
    .line 351
    .line 352
    return-object v8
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
