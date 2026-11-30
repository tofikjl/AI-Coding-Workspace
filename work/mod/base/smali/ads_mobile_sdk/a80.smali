.class public final Lads_mobile_sdk/a80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltgb0;

.field public final b:Lyat;

.field public c:Lads_mobile_sdk/t70;


# direct methods
.method public constructor <init>(Ltgb0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/a80;->a:Ltgb0;

    .line 8
    .line 9
    invoke-static {}, Lxc4;->i()Lyat;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lads_mobile_sdk/a80;->b:Lyat;

    .line 14
    .line 15
    return-void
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
.end method

.method public static a(Lads_mobile_sdk/a80;Lads_mobile_sdk/t70;Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 198
    instance-of v0, p2, Lads_mobile_sdk/y70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/y70;

    iget v1, v0, Lads_mobile_sdk/y70;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/y70;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/y70;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/y70;-><init>(Lads_mobile_sdk/a80;Lj1d;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/y70;->d:Ljava/lang/Object;

    .line 199
    sget-object v1, Lggd;->b:Lggd;

    .line 200
    iget v2, v0, Lads_mobile_sdk/y70;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/y70;->c:Lyat;

    iget-object p1, v0, Lads_mobile_sdk/y70;->b:Lads_mobile_sdk/t70;

    iget-object v0, v0, Lads_mobile_sdk/y70;->a:Lads_mobile_sdk/a80;

    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 201
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/y70;->a:Lads_mobile_sdk/a80;

    :try_start_1
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 202
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 203
    :try_start_2
    iget-object p2, p0, Lads_mobile_sdk/a80;->a:Ltgb0;

    invoke-interface {p2}, Ltgb0;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbfe;

    new-instance v2, Lcom/moloco/sdk/acm/eventprocessing/e;

    const/16 v6, 0x15

    invoke-direct {v2, p1, v5, v6}, Lcom/moloco/sdk/acm/eventprocessing/e;-><init>(Ljava/lang/Object;Lh1d;B)V

    iput-object p0, v0, Lads_mobile_sdk/y70;->a:Lads_mobile_sdk/a80;

    iput v4, v0, Lads_mobile_sdk/y70;->f:I

    invoke-interface {p2, v2, v0}, Lbfe;->a(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    .line 204
    :cond_4
    :goto_1
    move-object p1, p2

    check-cast p1, Lads_mobile_sdk/t70;

    .line 205
    iget-object p2, p0, Lads_mobile_sdk/a80;->b:Lyat;

    .line 206
    iput-object p0, v0, Lads_mobile_sdk/y70;->a:Lads_mobile_sdk/a80;

    iput-object p1, v0, Lads_mobile_sdk/y70;->b:Lads_mobile_sdk/t70;

    iput-object p2, v0, Lads_mobile_sdk/y70;->c:Lyat;

    iput v3, v0, Lads_mobile_sdk/y70;->f:I

    invoke-virtual {p2, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p0

    move-object p0, p2

    .line 207
    :goto_3
    :try_start_3
    iput-object p1, v0, Lads_mobile_sdk/a80;->c:Lads_mobile_sdk/t70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    :try_start_4
    invoke-virtual {p0, v5}, Lyat;->i(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 209
    invoke-virtual {p0, v5}, Lyat;->i(Ljava/lang/Object;)V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 210
    invoke-static {}, Lads_mobile_sdk/hh3;->a()Lads_mobile_sdk/rg3;

    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lads_mobile_sdk/rg3;->e()Lads_mobile_sdk/ub2;

    move-result-object p2

    const/4 v0, 0x0

    iput-boolean v0, p2, Lads_mobile_sdk/ub2;->m:Z

    .line 212
    invoke-virtual {p1, p0}, Lads_mobile_sdk/rg3;->a(Ljava/lang/Throwable;)V

    .line 213
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/a80;Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/v70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/v70;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/v70;->f:I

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
    iput v1, v0, Lads_mobile_sdk/v70;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/v70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/v70;-><init>(Lads_mobile_sdk/a80;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/v70;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/v70;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lads_mobile_sdk/v70;->c:Lyat;

    .line 44
    .line 45
    iget-object v1, v0, Lads_mobile_sdk/v70;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lads_mobile_sdk/t70;

    .line 48
    .line 49
    iget-object v0, v0, Lads_mobile_sdk/v70;->a:Lads_mobile_sdk/a80;

    .line 50
    .line 51
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/v70;->a:Lads_mobile_sdk/a80;

    .line 63
    .line 64
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/v70;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lwat;

    .line 71
    .line 72
    iget-object v2, v0, Lads_mobile_sdk/v70;->a:Lads_mobile_sdk/a80;

    .line 73
    .line 74
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object p1, p0

    .line 78
    move-object p0, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lads_mobile_sdk/a80;->b:Lyat;

    .line 84
    .line 85
    iput-object p0, v0, Lads_mobile_sdk/v70;->a:Lads_mobile_sdk/a80;

    .line 86
    .line 87
    iput-object p1, v0, Lads_mobile_sdk/v70;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput v5, v0, Lads_mobile_sdk/v70;->f:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v1, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_1
    :try_start_0
    iget-object v2, p0, Lads_mobile_sdk/a80;->c:Lads_mobile_sdk/t70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    .line 100
    invoke-interface {p1, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_6
    iget-object p1, p0, Lads_mobile_sdk/a80;->a:Ltgb0;

    .line 107
    .line 108
    invoke-interface {p1}, Ltgb0;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lbfe;

    .line 113
    .line 114
    invoke-interface {p1}, Lbfe;->getData()Lrgk;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p0, v0, Lads_mobile_sdk/v70;->a:Lads_mobile_sdk/a80;

    .line 119
    .line 120
    iput-object v6, v0, Lads_mobile_sdk/v70;->b:Ljava/lang/Object;

    .line 121
    .line 122
    iput v4, v0, Lads_mobile_sdk/v70;->f:I

    .line 123
    .line 124
    invoke-static {p1, v0}, Lgg80;->p(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    :goto_2
    check-cast p1, Lads_mobile_sdk/t70;

    .line 132
    .line 133
    if-nez p1, :cond_8

    .line 134
    .line 135
    invoke-static {}, Lads_mobile_sdk/t70;->p()Lads_mobile_sdk/t70;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_8
    iget-object v2, p0, Lads_mobile_sdk/a80;->b:Lyat;

    .line 140
    .line 141
    iput-object p0, v0, Lads_mobile_sdk/v70;->a:Lads_mobile_sdk/a80;

    .line 142
    .line 143
    iput-object p1, v0, Lads_mobile_sdk/v70;->b:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v2, v0, Lads_mobile_sdk/v70;->c:Lyat;

    .line 146
    .line 147
    iput v3, v0, Lads_mobile_sdk/v70;->f:I

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v1, :cond_9

    .line 154
    .line 155
    :goto_3
    return-object v1

    .line 156
    :cond_9
    move-object v0, p0

    .line 157
    move-object v1, p1

    .line 158
    move-object p0, v2

    .line 159
    :goto_4
    :try_start_1
    iput-object v1, v0, Lads_mobile_sdk/a80;->c:Lads_mobile_sdk/t70;

    .line 160
    .line 161
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    invoke-virtual {p0, v6}, Lyat;->i(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    invoke-virtual {p0, v6}, Lyat;->i(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :catchall_1
    move-exception p0

    .line 176
    invoke-interface {p1, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    throw p0
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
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


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 180
    instance-of v0, p1, Lads_mobile_sdk/w70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/w70;

    iget v1, v0, Lads_mobile_sdk/w70;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/w70;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/w70;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/w70;-><init>(Lads_mobile_sdk/a80;Lj1d;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/w70;->d:Ljava/lang/Object;

    .line 181
    sget-object v1, Lggd;->b:Lggd;

    .line 182
    iget v2, v0, Lads_mobile_sdk/w70;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/w70;->c:Lyat;

    iget-object v1, v0, Lads_mobile_sdk/w70;->b:Lads_mobile_sdk/t70;

    iget-object v0, v0, Lads_mobile_sdk/w70;->a:Lads_mobile_sdk/a80;

    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 183
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/w70;->a:Lads_mobile_sdk/a80;

    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 184
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 185
    :try_start_2
    iget-object p1, p0, Lads_mobile_sdk/a80;->a:Ltgb0;

    invoke-interface {p1}, Ltgb0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfe;

    new-instance v2, Lpb0;

    const/16 v6, 0x17

    .line 186
    invoke-direct {v2, v4, v5, v6}, Lpb0;-><init>(ILh1d;B)V

    .line 187
    iput-object p0, v0, Lads_mobile_sdk/w70;->a:Lads_mobile_sdk/a80;

    iput v3, v0, Lads_mobile_sdk/w70;->f:I

    invoke-interface {p1, v2, v0}, Lbfe;->a(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    .line 188
    :cond_4
    :goto_1
    check-cast p1, Lads_mobile_sdk/t70;

    .line 189
    iget-object v2, p0, Lads_mobile_sdk/a80;->b:Lyat;

    .line 190
    iput-object p0, v0, Lads_mobile_sdk/w70;->a:Lads_mobile_sdk/a80;

    iput-object p1, v0, Lads_mobile_sdk/w70;->b:Lads_mobile_sdk/t70;

    iput-object v2, v0, Lads_mobile_sdk/w70;->c:Lyat;

    iput v4, v0, Lads_mobile_sdk/w70;->f:I

    invoke-virtual {v2, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object p0, v2

    .line 191
    :goto_3
    :try_start_3
    iput-object v1, v0, Lads_mobile_sdk/a80;->c:Lads_mobile_sdk/t70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    :try_start_4
    invoke-virtual {p0, v5}, Lyat;->i(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 193
    invoke-virtual {p0, v5}, Lyat;->i(Ljava/lang/Object;)V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 194
    invoke-static {}, Lads_mobile_sdk/hh3;->a()Lads_mobile_sdk/rg3;

    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lads_mobile_sdk/rg3;->e()Lads_mobile_sdk/ub2;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lads_mobile_sdk/ub2;->m:Z

    .line 196
    invoke-virtual {p1, p0}, Lads_mobile_sdk/rg3;->a(Ljava/lang/Throwable;)V

    .line 197
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
