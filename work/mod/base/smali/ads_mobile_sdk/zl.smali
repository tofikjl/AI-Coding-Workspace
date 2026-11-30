.class public final Lads_mobile_sdk/zl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpgb0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public final synthetic d:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/z2;Lads_mobile_sdk/a2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/zl;->d:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/zl;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/zl;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lads_mobile_sdk/zl;->c:Ljava/io/Serializable;

    .line 24
    .line 25
    return-void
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

.method public constructor <init>(Lfgd;Lqrb0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/zl;->d:B

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p2, p0, Lads_mobile_sdk/zl;->a:Ljava/lang/Object;

    .line 29
    invoke-static {}, Lxc4;->i()Lyat;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/zl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ZLh1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/zl;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/zl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lads_mobile_sdk/zl;->c:Ljava/io/Serializable;

    .line 13
    .line 14
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {p1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    check-cast v1, Lads_mobile_sdk/a2;

    .line 23
    .line 24
    iget-object p1, v1, Lads_mobile_sdk/a2;->p0:Lads_mobile_sdk/z1;

    .line 25
    .line 26
    sget-object v0, Lads_mobile_sdk/z1;->g:Lads_mobile_sdk/z1;

    .line 27
    .line 28
    iget-object p0, p0, Lads_mobile_sdk/zl;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lads_mobile_sdk/z2;

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lads_mobile_sdk/z2;->j(Lh1d;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lggd;->b:Lggd;

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, p2}, Lads_mobile_sdk/z2;->q(Lh1d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lggd;->b:Lggd;

    .line 51
    .line 52
    if-ne p0, p1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    :goto_0
    return-object p0

    .line 61
    :pswitch_0
    instance-of v0, p2, Lads_mobile_sdk/yl;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    move-object v0, p2

    .line 66
    check-cast v0, Lads_mobile_sdk/yl;

    .line 67
    .line 68
    iget v4, v0, Lads_mobile_sdk/yl;->f:I

    .line 69
    .line 70
    const/high16 v5, -0x80000000

    .line 71
    .line 72
    and-int v6, v4, v5

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    sub-int/2addr v4, v5

    .line 77
    iput v4, v0, Lads_mobile_sdk/yl;->f:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    new-instance v0, Lads_mobile_sdk/yl;

    .line 81
    .line 82
    check-cast p2, Lj1d;

    .line 83
    .line 84
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/yl;-><init>(Lads_mobile_sdk/zl;Lj1d;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object p2, v0, Lads_mobile_sdk/yl;->d:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v4, Lggd;->b:Lggd;

    .line 90
    .line 91
    iget v5, v0, Lads_mobile_sdk/yl;->f:I

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x3

    .line 95
    const/4 v8, 0x2

    .line 96
    if-eqz v5, :cond_8

    .line 97
    .line 98
    if-eq v5, v2, :cond_7

    .line 99
    .line 100
    if-eq v5, v8, :cond_6

    .line 101
    .line 102
    if-ne v5, v7, :cond_5

    .line 103
    .line 104
    iget-boolean p0, v0, Lads_mobile_sdk/yl;->c:Z

    .line 105
    .line 106
    iget-object p1, v0, Lads_mobile_sdk/yl;->b:Lwat;

    .line 107
    .line 108
    iget-object v0, v0, Lads_mobile_sdk/yl;->a:Lads_mobile_sdk/zl;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v4, v6

    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_6
    iget-boolean p0, v0, Lads_mobile_sdk/yl;->c:Z

    .line 120
    .line 121
    iget-object p1, v0, Lads_mobile_sdk/yl;->b:Lwat;

    .line 122
    .line 123
    iget-object v0, v0, Lads_mobile_sdk/yl;->a:Lads_mobile_sdk/zl;

    .line 124
    .line 125
    :goto_2
    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    iget-boolean p1, v0, Lads_mobile_sdk/yl;->c:Z

    .line 132
    .line 133
    iget-object p0, v0, Lads_mobile_sdk/yl;->b:Lwat;

    .line 134
    .line 135
    iget-object v1, v0, Lads_mobile_sdk/yl;->a:Lads_mobile_sdk/zl;

    .line 136
    .line 137
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v9, v1

    .line 141
    move-object v1, p0

    .line 142
    move-object p0, v9

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast v1, Lyat;

    .line 148
    .line 149
    iput-object p0, v0, Lads_mobile_sdk/yl;->a:Lads_mobile_sdk/zl;

    .line 150
    .line 151
    iput-object v1, v0, Lads_mobile_sdk/yl;->b:Lwat;

    .line 152
    .line 153
    iput-boolean p1, v0, Lads_mobile_sdk/yl;->c:Z

    .line 154
    .line 155
    iput v2, v0, Lads_mobile_sdk/yl;->f:I

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-ne p2, v4, :cond_9

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_9
    :goto_3
    :try_start_1
    iget-object p2, p0, Lads_mobile_sdk/zl;->c:Ljava/io/Serializable;

    .line 165
    .line 166
    check-cast p2, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    .line 168
    if-eqz p2, :cond_b

    .line 169
    .line 170
    iget-object p2, p0, Lads_mobile_sdk/zl;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p2, Lqrb0;

    .line 173
    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    :try_start_2
    iput-object p0, v0, Lads_mobile_sdk/yl;->a:Lads_mobile_sdk/zl;

    .line 177
    .line 178
    iput-object v1, v0, Lads_mobile_sdk/yl;->b:Lwat;

    .line 179
    .line 180
    iput-boolean p1, v0, Lads_mobile_sdk/yl;->c:Z

    .line 181
    .line 182
    iput v8, v0, Lads_mobile_sdk/yl;->f:I

    .line 183
    .line 184
    invoke-interface {p2, v3, v0}, Lqrb0;->b(ZLh1d;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-ne p2, v4, :cond_b

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :catchall_1
    move-exception p0

    .line 192
    move-object p1, v1

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    iput-object p0, v0, Lads_mobile_sdk/yl;->a:Lads_mobile_sdk/zl;

    .line 195
    .line 196
    iput-object v1, v0, Lads_mobile_sdk/yl;->b:Lwat;

    .line 197
    .line 198
    iput-boolean p1, v0, Lads_mobile_sdk/yl;->c:Z

    .line 199
    .line 200
    iput v7, v0, Lads_mobile_sdk/yl;->f:I

    .line 201
    .line 202
    invoke-interface {p2, v3, v0}, Lqrb0;->a(ZLh1d;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    if-ne p2, v4, :cond_b

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_b
    move-object v0, p0

    .line 210
    move p0, p1

    .line 211
    move-object p1, v1

    .line 212
    :goto_4
    :try_start_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iput-object p0, v0, Lads_mobile_sdk/zl;->c:Ljava/io/Serializable;

    .line 217
    .line 218
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    .line 220
    invoke-interface {p1, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_5
    return-object v4

    .line 224
    :goto_6
    invoke-interface {p1, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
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
    .line 490
    .line 491
.end method
