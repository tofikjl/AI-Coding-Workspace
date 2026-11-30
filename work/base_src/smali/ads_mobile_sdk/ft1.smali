.class public final Lads_mobile_sdk/ft1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyat;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyat;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lyat;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/ft1;->a:Lyat;

    .line 11
    .line 12
    iput-object p1, p0, Lads_mobile_sdk/ft1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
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
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/fo;Lads_mobile_sdk/ts;Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lads_mobile_sdk/dt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lads_mobile_sdk/dt1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/dt1;->g:I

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
    iput v1, v0, Lads_mobile_sdk/dt1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/dt1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/dt1;-><init>(Lads_mobile_sdk/ft1;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/dt1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/dt1;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lads_mobile_sdk/dt1;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lads_mobile_sdk/ft1;

    .line 43
    .line 44
    iget-object p1, v0, Lads_mobile_sdk/dt1;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lwat;

    .line 47
    .line 48
    iget-object p2, v0, Lads_mobile_sdk/dt1;->a:Lads_mobile_sdk/ft1;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/dt1;->d:Lyat;

    .line 64
    .line 65
    iget-object p1, v0, Lads_mobile_sdk/dt1;->c:Ljava/lang/Object;

    .line 66
    .line 67
    move-object p2, p1

    .line 68
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object p1, v0, Lads_mobile_sdk/dt1;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v2, v0, Lads_mobile_sdk/dt1;->a:Lads_mobile_sdk/ft1;

    .line 75
    .line 76
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p3, p0

    .line 80
    move-object p0, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v0, Lads_mobile_sdk/dt1;->a:Lads_mobile_sdk/ft1;

    .line 86
    .line 87
    iput-object p1, v0, Lads_mobile_sdk/dt1;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p2, v0, Lads_mobile_sdk/dt1;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object p3, p0, Lads_mobile_sdk/ft1;->a:Lyat;

    .line 92
    .line 93
    iput-object p3, v0, Lads_mobile_sdk/dt1;->d:Lyat;

    .line 94
    .line 95
    iput v4, v0, Lads_mobile_sdk/dt1;->g:I

    .line 96
    .line 97
    invoke-virtual {p3, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v1, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lads_mobile_sdk/ft1;->b:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object p1, p3

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    :goto_2
    iput-object p0, v0, Lads_mobile_sdk/dt1;->a:Lads_mobile_sdk/ft1;

    .line 124
    .line 125
    iput-object p3, v0, Lads_mobile_sdk/dt1;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p0, v0, Lads_mobile_sdk/dt1;->c:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v5, v0, Lads_mobile_sdk/dt1;->d:Lyat;

    .line 130
    .line 131
    iput v3, v0, Lads_mobile_sdk/dt1;->g:I

    .line 132
    .line 133
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    if-ne p1, v1, :cond_7

    .line 138
    .line 139
    :goto_3
    return-object v1

    .line 140
    :cond_7
    move-object p2, p3

    .line 141
    move-object p3, p1

    .line 142
    move-object p1, p2

    .line 143
    move-object p2, p0

    .line 144
    :goto_4
    :try_start_2
    iput-object p3, p0, Lads_mobile_sdk/ft1;->b:Ljava/lang/Object;

    .line 145
    .line 146
    move-object p0, p2

    .line 147
    :goto_5
    iget-object p0, p0, Lads_mobile_sdk/ft1;->b:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :goto_6
    move-object p3, p1

    .line 157
    goto :goto_7

    .line 158
    :catchall_1
    move-exception p0

    .line 159
    :goto_7
    invoke-interface {p3, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    throw p0
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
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
.end method

.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 163
    instance-of v0, p1, Lads_mobile_sdk/ct1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ct1;

    iget v1, v0, Lads_mobile_sdk/ct1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ct1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/ct1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ct1;-><init>(Lads_mobile_sdk/ft1;Lj1d;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/ct1;->c:Ljava/lang/Object;

    .line 164
    sget-object v1, Lggd;->b:Lggd;

    .line 165
    iget v2, v0, Lads_mobile_sdk/ct1;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/ct1;->b:Lyat;

    iget-object v0, v0, Lads_mobile_sdk/ct1;->a:Lads_mobile_sdk/ft1;

    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 166
    iput-object p0, v0, Lads_mobile_sdk/ct1;->a:Lads_mobile_sdk/ft1;

    iget-object p1, p0, Lads_mobile_sdk/ft1;->a:Lyat;

    iput-object p1, v0, Lads_mobile_sdk/ct1;->b:Lyat;

    iput v3, v0, Lads_mobile_sdk/ct1;->e:I

    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 167
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/ft1;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    invoke-virtual {p1, v4}, Lyat;->i(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 169
    invoke-virtual {p1, v4}, Lyat;->i(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(Ljava/lang/Object;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 170
    instance-of v0, p2, Lads_mobile_sdk/et1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/et1;

    iget v1, v0, Lads_mobile_sdk/et1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/et1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/et1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/et1;-><init>(Lads_mobile_sdk/ft1;Lj1d;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/et1;->d:Ljava/lang/Object;

    .line 171
    sget-object v1, Lggd;->b:Lggd;

    .line 172
    iget v2, v0, Lads_mobile_sdk/et1;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/et1;->c:Lyat;

    iget-object p1, v0, Lads_mobile_sdk/et1;->b:Ljava/lang/Object;

    iget-object v0, v0, Lads_mobile_sdk/et1;->a:Lads_mobile_sdk/ft1;

    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 173
    iput-object p0, v0, Lads_mobile_sdk/et1;->a:Lads_mobile_sdk/ft1;

    iput-object p1, v0, Lads_mobile_sdk/et1;->b:Ljava/lang/Object;

    iget-object p2, p0, Lads_mobile_sdk/ft1;->a:Lyat;

    iput-object p2, v0, Lads_mobile_sdk/et1;->c:Lyat;

    iput v3, v0, Lads_mobile_sdk/et1;->f:I

    invoke-virtual {p2, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 174
    :cond_3
    :goto_1
    :try_start_0
    iput-object p1, p0, Lads_mobile_sdk/ft1;->b:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    invoke-virtual {p2, v4}, Lyat;->i(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 176
    invoke-virtual {p2, v4}, Lyat;->i(Ljava/lang/Object;)V

    throw p0
.end method
