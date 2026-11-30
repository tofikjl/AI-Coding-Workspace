.class public final Lzz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lsrz;

.field public final synthetic d:Lfgd;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lsrz;Lfgd;Lkotlin/jvm/functions/Function2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzz1;->b:B

    iput-object p1, p0, Lzz1;->c:Lsrz;

    iput-object p2, p0, Lzz1;->d:Lfgd;

    iput-object p3, p0, Lzz1;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lzz1;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lzz1;->c:Lsrz;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Lyz1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lyz1;

    .line 20
    .line 21
    iget v6, v0, Lyz1;->z:I

    .line 22
    .line 23
    and-int v7, v6, v3

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v3

    .line 28
    iput v6, v0, Lyz1;->z:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lyz1;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lyz1;-><init>(Lzz1;Lh1d;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p2, v0, Lyz1;->x:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v3, Lggd;->b:Lggd;

    .line 39
    .line 40
    iget v6, v0, Lyz1;->z:I

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    if-ne v6, v4, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lyz1;->w:Lx8p;

    .line 47
    .line 48
    check-cast p1, Lx8p;

    .line 49
    .line 50
    iget-object p1, v0, Lyz1;->v:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, v5, Lsrz;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lx8p;

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    new-instance v1, Lfz1;

    .line 70
    .line 71
    invoke-direct {v1}, Lfz1;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v1}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lyz1;->v:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v1, p2

    .line 80
    check-cast v1, Lx8p;

    .line 81
    .line 82
    iput-object v1, v0, Lyz1;->w:Lx8p;

    .line 83
    .line 84
    iput v4, v0, Lyz1;->z:I

    .line 85
    .line 86
    invoke-interface {p2, v0}, Lx8p;->join(Lh1d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v3, :cond_3

    .line 91
    .line 92
    move-object v1, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    move-object v8, p1

    .line 95
    sget-object p1, Ligd;->e:Ligd;

    .line 96
    .line 97
    new-instance v6, Lvz1;

    .line 98
    .line 99
    iget-object v7, p0, Lzz1;->e:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    const/4 v11, 0x2

    .line 102
    iget-object v9, p0, Lzz1;->d:Lfgd;

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-direct/range {v6 .. v11}, Lvz1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lfgd;Lh1d;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v9, v10, p1, v6, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v5, Lsrz;->b:Ljava/lang/Object;

    .line 113
    .line 114
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_2
    return-object v1

    .line 117
    :pswitch_0
    instance-of v0, p2, Lxz1;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    move-object v0, p2

    .line 122
    check-cast v0, Lxz1;

    .line 123
    .line 124
    iget v6, v0, Lxz1;->z:I

    .line 125
    .line 126
    and-int v7, v6, v3

    .line 127
    .line 128
    if-eqz v7, :cond_4

    .line 129
    .line 130
    sub-int/2addr v6, v3

    .line 131
    iput v6, v0, Lxz1;->z:I

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    new-instance v0, Lxz1;

    .line 135
    .line 136
    invoke-direct {v0, p0, p2}, Lxz1;-><init>(Lzz1;Lh1d;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    iget-object p2, v0, Lxz1;->x:Ljava/lang/Object;

    .line 140
    .line 141
    sget-object v3, Lggd;->b:Lggd;

    .line 142
    .line 143
    iget v6, v0, Lxz1;->z:I

    .line 144
    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    if-ne v6, v4, :cond_5

    .line 148
    .line 149
    iget-object p1, v0, Lxz1;->w:Lx8p;

    .line 150
    .line 151
    check-cast p1, Lx8p;

    .line 152
    .line 153
    iget-object p1, v0, Lxz1;->v:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, v5, Lsrz;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p2, Lx8p;

    .line 169
    .line 170
    if-eqz p2, :cond_7

    .line 171
    .line 172
    new-instance v1, Lez1;

    .line 173
    .line 174
    invoke-direct {v1}, Lez1;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {p2, v1}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 178
    .line 179
    .line 180
    iput-object p1, v0, Lxz1;->v:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v1, p2

    .line 183
    check-cast v1, Lx8p;

    .line 184
    .line 185
    iput-object v1, v0, Lxz1;->w:Lx8p;

    .line 186
    .line 187
    iput v4, v0, Lxz1;->z:I

    .line 188
    .line 189
    invoke-interface {p2, v0}, Lx8p;->join(Lh1d;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-ne p2, v3, :cond_7

    .line 194
    .line 195
    move-object v1, v3

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    :goto_4
    move-object v8, p1

    .line 198
    sget-object p1, Ligd;->e:Ligd;

    .line 199
    .line 200
    new-instance v6, Lvz1;

    .line 201
    .line 202
    iget-object v7, p0, Lzz1;->e:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    const/4 v11, 0x1

    .line 205
    iget-object v9, p0, Lzz1;->d:Lfgd;

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    invoke-direct/range {v6 .. v11}, Lvz1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lfgd;Lh1d;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v10, p1, v6, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v5, Lsrz;->b:Ljava/lang/Object;

    .line 216
    .line 217
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_5
    return-object v1

    .line 220
    :pswitch_1
    instance-of v0, p2, Lwz1;

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    move-object v0, p2

    .line 225
    check-cast v0, Lwz1;

    .line 226
    .line 227
    iget v6, v0, Lwz1;->z:I

    .line 228
    .line 229
    and-int v7, v6, v3

    .line 230
    .line 231
    if-eqz v7, :cond_8

    .line 232
    .line 233
    sub-int/2addr v6, v3

    .line 234
    iput v6, v0, Lwz1;->z:I

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    new-instance v0, Lwz1;

    .line 238
    .line 239
    invoke-direct {v0, p0, p2}, Lwz1;-><init>(Lzz1;Lh1d;)V

    .line 240
    .line 241
    .line 242
    :goto_6
    iget-object p2, v0, Lwz1;->x:Ljava/lang/Object;

    .line 243
    .line 244
    sget-object v3, Lggd;->b:Lggd;

    .line 245
    .line 246
    iget v6, v0, Lwz1;->z:I

    .line 247
    .line 248
    if-eqz v6, :cond_a

    .line 249
    .line 250
    if-ne v6, v4, :cond_9

    .line 251
    .line 252
    iget-object p1, v0, Lwz1;->w:Lx8p;

    .line 253
    .line 254
    check-cast p1, Lx8p;

    .line 255
    .line 256
    iget-object p1, v0, Lwz1;->v:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_9
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_a
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object p2, v5, Lsrz;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p2, Lx8p;

    .line 272
    .line 273
    if-eqz p2, :cond_b

    .line 274
    .line 275
    new-instance v1, Ldz1;

    .line 276
    .line 277
    invoke-direct {v1}, Ldz1;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {p2, v1}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 281
    .line 282
    .line 283
    iput-object p1, v0, Lwz1;->v:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v1, p2

    .line 286
    check-cast v1, Lx8p;

    .line 287
    .line 288
    iput-object v1, v0, Lwz1;->w:Lx8p;

    .line 289
    .line 290
    iput v4, v0, Lwz1;->z:I

    .line 291
    .line 292
    invoke-interface {p2, v0}, Lx8p;->join(Lh1d;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    if-ne p2, v3, :cond_b

    .line 297
    .line 298
    move-object v1, v3

    .line 299
    goto :goto_8

    .line 300
    :cond_b
    :goto_7
    move-object v8, p1

    .line 301
    sget-object p1, Ligd;->e:Ligd;

    .line 302
    .line 303
    new-instance v6, Lvz1;

    .line 304
    .line 305
    iget-object v7, p0, Lzz1;->e:Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    iget-object v9, p0, Lzz1;->d:Lfgd;

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    invoke-direct/range {v6 .. v11}, Lvz1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lfgd;Lh1d;B)V

    .line 312
    .line 313
    .line 314
    invoke-static {v9, v10, p1, v6, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    iput-object p0, v5, Lsrz;->b:Ljava/lang/Object;

    .line 319
    .line 320
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    :goto_8
    return-object v1

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
