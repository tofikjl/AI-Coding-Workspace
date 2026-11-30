.class public final Lads_mobile_sdk/a10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6b0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/a10;->b:B

    iput-object p1, p0, Lads_mobile_sdk/a10;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lads_mobile_sdk/rk1;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lads_mobile_sdk/a10;->b:B

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/a10;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 273
    check-cast p1, Lreb0;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a10;->a(Lreb0;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 274
    :pswitch_0
    check-cast p1, Lreb0;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a10;->a(Lreb0;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 275
    :pswitch_1
    check-cast p1, Lreb0;

    .line 276
    new-instance p0, Lwu90;

    check-cast v2, Lads_mobile_sdk/xv;

    const/16 v0, 0xb

    invoke-direct {p0, v2, v1, v0}, Lwu90;-><init>(Ljava/lang/Object;Lh1d;B)V

    invoke-interface {p1, p0, p2}, Lreb0;->a(Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    .line 277
    sget-object p1, Lggd;->b:Lggd;

    if-ne p0, p1, :cond_0

    goto :goto_0

    .line 278
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    .line 279
    :pswitch_2
    check-cast p1, Lreb0;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a10;->a(Lreb0;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 280
    :pswitch_3
    check-cast p1, Lreb0;

    .line 281
    check-cast v2, Lm8b0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 283
    :pswitch_4
    check-cast p1, Lreb0;

    .line 284
    new-instance p0, Lwu90;

    check-cast v2, Lqrb0;

    const/16 v0, 0x1c

    invoke-direct {p0, v2, v1, v0}, Lwu90;-><init>(Ljava/lang/Object;Lh1d;B)V

    invoke-interface {p1, p0, p2}, Lreb0;->a(Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    .line 285
    sget-object p1, Lggd;->b:Lggd;

    if-ne p0, p1, :cond_1

    goto :goto_1

    .line 286
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    .line 287
    :pswitch_5
    check-cast p1, Lreb0;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a10;->a(Lreb0;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lreb0;Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/a10;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/a10;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Lads_mobile_sdk/n10;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lads_mobile_sdk/n10;

    .line 20
    .line 21
    iget v6, v0, Lads_mobile_sdk/n10;->c:I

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
    iput v6, v0, Lads_mobile_sdk/n10;->c:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lads_mobile_sdk/n10;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/n10;-><init>(Lads_mobile_sdk/a10;Lj1d;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, v0, Lads_mobile_sdk/n10;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p2, Lggd;->b:Lggd;

    .line 39
    .line 40
    iget v3, v0, Lads_mobile_sdk/n10;->c:I

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lwu90;

    .line 58
    .line 59
    check-cast v1, Lads_mobile_sdk/wr3;

    .line 60
    .line 61
    const/16 v2, 0x14

    .line 62
    .line 63
    invoke-direct {p0, v1, v5, v2}, Lwu90;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 64
    .line 65
    .line 66
    iput v4, v0, Lads_mobile_sdk/n10;->c:I

    .line 67
    .line 68
    invoke-interface {p1, p0, v0}, Lreb0;->a(Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, p2, :cond_3

    .line 73
    .line 74
    move-object v5, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    :goto_2
    return-object v5

    .line 79
    :sswitch_0
    instance-of v0, p2, Lads_mobile_sdk/j10;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Lads_mobile_sdk/j10;

    .line 85
    .line 86
    iget v6, v0, Lads_mobile_sdk/j10;->c:I

    .line 87
    .line 88
    and-int v7, v6, v3

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    sub-int/2addr v6, v3

    .line 93
    iput v6, v0, Lads_mobile_sdk/j10;->c:I

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    new-instance v0, Lads_mobile_sdk/j10;

    .line 97
    .line 98
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/j10;-><init>(Lads_mobile_sdk/a10;Lj1d;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    iget-object p0, v0, Lads_mobile_sdk/j10;->a:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object p2, Lggd;->b:Lggd;

    .line 104
    .line 105
    iget v3, v0, Lads_mobile_sdk/j10;->c:I

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    if-ne v3, v4, :cond_5

    .line 110
    .line 111
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Lwu90;

    .line 123
    .line 124
    check-cast v1, Lads_mobile_sdk/gp3;

    .line 125
    .line 126
    const/16 v2, 0x10

    .line 127
    .line 128
    invoke-direct {p0, v1, v5, v2}, Lwu90;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 129
    .line 130
    .line 131
    iput v4, v0, Lads_mobile_sdk/j10;->c:I

    .line 132
    .line 133
    invoke-interface {p1, p0, v0}, Lreb0;->a(Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, p2, :cond_7

    .line 138
    .line 139
    move-object v5, p2

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_5
    return-object v5

    .line 144
    :sswitch_1
    instance-of v0, p2, Lads_mobile_sdk/d10;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    move-object v0, p2

    .line 149
    check-cast v0, Lads_mobile_sdk/d10;

    .line 150
    .line 151
    iget v6, v0, Lads_mobile_sdk/d10;->c:I

    .line 152
    .line 153
    and-int v7, v6, v3

    .line 154
    .line 155
    if-eqz v7, :cond_8

    .line 156
    .line 157
    sub-int/2addr v6, v3

    .line 158
    iput v6, v0, Lads_mobile_sdk/d10;->c:I

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    new-instance v0, Lads_mobile_sdk/d10;

    .line 162
    .line 163
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/d10;-><init>(Lads_mobile_sdk/a10;Lj1d;)V

    .line 164
    .line 165
    .line 166
    :goto_6
    iget-object p0, v0, Lads_mobile_sdk/d10;->a:Ljava/lang/Object;

    .line 167
    .line 168
    sget-object p2, Lggd;->b:Lggd;

    .line 169
    .line 170
    iget v3, v0, Lads_mobile_sdk/d10;->c:I

    .line 171
    .line 172
    if-eqz v3, :cond_a

    .line 173
    .line 174
    if-ne v3, v4, :cond_9

    .line 175
    .line 176
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_9
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_a
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance p0, Lwu90;

    .line 188
    .line 189
    check-cast v1, Lads_mobile_sdk/hr1;

    .line 190
    .line 191
    const/16 v2, 0x9

    .line 192
    .line 193
    invoke-direct {p0, v1, v5, v2}, Lwu90;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 194
    .line 195
    .line 196
    iput v4, v0, Lads_mobile_sdk/d10;->c:I

    .line 197
    .line 198
    invoke-interface {p1, p0, v0}, Lreb0;->a(Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, p2, :cond_b

    .line 203
    .line 204
    move-object v5, p2

    .line 205
    goto :goto_8

    .line 206
    :cond_b
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    :goto_8
    return-object v5

    .line 209
    :sswitch_2
    instance-of v0, p2, Lads_mobile_sdk/z00;

    .line 210
    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    move-object v0, p2

    .line 214
    check-cast v0, Lads_mobile_sdk/z00;

    .line 215
    .line 216
    iget v6, v0, Lads_mobile_sdk/z00;->c:I

    .line 217
    .line 218
    and-int v7, v6, v3

    .line 219
    .line 220
    if-eqz v7, :cond_c

    .line 221
    .line 222
    sub-int/2addr v6, v3

    .line 223
    iput v6, v0, Lads_mobile_sdk/z00;->c:I

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_c
    new-instance v0, Lads_mobile_sdk/z00;

    .line 227
    .line 228
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/z00;-><init>(Lads_mobile_sdk/a10;Lj1d;)V

    .line 229
    .line 230
    .line 231
    :goto_9
    iget-object p0, v0, Lads_mobile_sdk/z00;->a:Ljava/lang/Object;

    .line 232
    .line 233
    sget-object p2, Lggd;->b:Lggd;

    .line 234
    .line 235
    iget v3, v0, Lads_mobile_sdk/z00;->c:I

    .line 236
    .line 237
    if-eqz v3, :cond_e

    .line 238
    .line 239
    if-ne v3, v4, :cond_d

    .line 240
    .line 241
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_d
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_e
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance p0, Lads_mobile_sdk/v2;

    .line 253
    .line 254
    check-cast v1, Lads_mobile_sdk/z2;

    .line 255
    .line 256
    invoke-direct {p0, v1, v5, v4}, Lads_mobile_sdk/v2;-><init>(Lads_mobile_sdk/z2;Lh1d;B)V

    .line 257
    .line 258
    .line 259
    iput v4, v0, Lads_mobile_sdk/z00;->c:I

    .line 260
    .line 261
    invoke-interface {p1, p0, v0}, Lreb0;->a(Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    if-ne p0, p2, :cond_f

    .line 266
    .line 267
    move-object v5, p2

    .line 268
    goto :goto_b

    .line 269
    :cond_f
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    :goto_b
    return-object v5

    .line 272
    nop

    .line 273
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x3 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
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
