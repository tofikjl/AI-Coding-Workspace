.class public final Lncv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lncv;->b:B

    iput-object p1, p0, Lncv;->c:Ljava/lang/Object;

    iput p2, p0, Lncv;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltgk;Lhf40;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Lncv;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lncv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p3, p0, Lncv;->d:I

    .line 10
    .line 11
    return-void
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lncv;->b:B

    .line 2
    .line 3
    iget v1, p0, Lncv;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lncv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lcbb;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lcbb;

    .line 22
    .line 23
    iget v7, v0, Lcbb;->x:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Lcbb;->x:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lcbb;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lcbb;-><init>(Lncv;Lh1d;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lcbb;->v:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p2, Lggd;->b:Lggd;

    .line 41
    .line 42
    iget v5, v0, Lcbb;->x:I

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    if-eq v5, v6, :cond_2

    .line 48
    .line 49
    if-ne v5, v7, :cond_1

    .line 50
    .line 51
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast v2, La07;

    .line 67
    .line 68
    new-instance p0, Lkotlin/collections/IndexedValue;

    .line 69
    .line 70
    invoke-direct {p0, v1, p1}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput v6, v0, Lcbb;->x:I

    .line 74
    .line 75
    invoke-interface {v2, v0, p0}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, p2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    iput v7, v0, Lcbb;->x:I

    .line 83
    .line 84
    invoke-static {v0}, Lsbz;->o(Lj1d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, p2, :cond_5

    .line 89
    .line 90
    :goto_2
    move-object v3, p2

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    :goto_4
    return-object v3

    .line 95
    :pswitch_0
    instance-of v0, p2, Lef40;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    move-object v0, p2

    .line 100
    check-cast v0, Lef40;

    .line 101
    .line 102
    iget v7, v0, Lef40;->w:I

    .line 103
    .line 104
    and-int v8, v7, v5

    .line 105
    .line 106
    if-eqz v8, :cond_6

    .line 107
    .line 108
    sub-int/2addr v7, v5

    .line 109
    iput v7, v0, Lef40;->w:I

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    new-instance v0, Lef40;

    .line 113
    .line 114
    invoke-direct {v0, p0, p2}, Lef40;-><init>(Lncv;Lh1d;)V

    .line 115
    .line 116
    .line 117
    :goto_5
    iget-object p0, v0, Lef40;->v:Ljava/lang/Object;

    .line 118
    .line 119
    sget-object p2, Lggd;->b:Lggd;

    .line 120
    .line 121
    iget v5, v0, Lef40;->w:I

    .line 122
    .line 123
    if-eqz v5, :cond_8

    .line 124
    .line 125
    if-ne v5, v6, :cond_7

    .line 126
    .line 127
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_7
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_8
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast v2, Ltgk;

    .line 139
    .line 140
    check-cast p1, Lsdx;

    .line 141
    .line 142
    invoke-static {v1}, Lhf40;->b(I)Lqdx;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, p0}, Lsdx;->b(Lqdx;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iput v6, v0, Lef40;->w:I

    .line 151
    .line 152
    invoke-interface {v2, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, p2, :cond_9

    .line 157
    .line 158
    move-object v3, p2

    .line 159
    goto :goto_7

    .line 160
    :cond_9
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    :goto_7
    return-object v3

    .line 163
    :pswitch_1
    instance-of v0, p2, Lmcv;

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    move-object v0, p2

    .line 168
    check-cast v0, Lmcv;

    .line 169
    .line 170
    iget v7, v0, Lmcv;->w:I

    .line 171
    .line 172
    and-int v8, v7, v5

    .line 173
    .line 174
    if-eqz v8, :cond_a

    .line 175
    .line 176
    sub-int/2addr v7, v5

    .line 177
    iput v7, v0, Lmcv;->w:I

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_a
    new-instance v0, Lmcv;

    .line 181
    .line 182
    invoke-direct {v0, p0, p2}, Lmcv;-><init>(Lncv;Lh1d;)V

    .line 183
    .line 184
    .line 185
    :goto_8
    iget-object p0, v0, Lmcv;->v:Ljava/lang/Object;

    .line 186
    .line 187
    sget-object p2, Lggd;->b:Lggd;

    .line 188
    .line 189
    iget v5, v0, Lmcv;->w:I

    .line 190
    .line 191
    if-eqz v5, :cond_c

    .line 192
    .line 193
    if-ne v5, v6, :cond_b

    .line 194
    .line 195
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_b
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_c
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    check-cast v2, Ltgk;

    .line 207
    .line 208
    check-cast p1, Lth90;

    .line 209
    .line 210
    new-instance p0, Lsil;

    .line 211
    .line 212
    invoke-direct {p0, v1, p1}, Lsil;-><init>(ILth90;)V

    .line 213
    .line 214
    .line 215
    iput v6, v0, Lmcv;->w:I

    .line 216
    .line 217
    invoke-interface {v2, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-ne p0, p2, :cond_d

    .line 222
    .line 223
    move-object v3, p2

    .line 224
    goto :goto_a

    .line 225
    :cond_d
    :goto_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_a
    return-object v3

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
