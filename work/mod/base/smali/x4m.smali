.class public final Lx4m;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Litb;Lf1t;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lx4m;->i:B

    .line 3
    .line 4
    iput-object p1, p0, Lx4m;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lx4m;->j:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/Object;Litb;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lx4m;->i:B

    iput-object p1, p0, Lx4m;->j:Ljava/lang/Object;

    iput-object p2, p0, Lx4m;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lx4m;->i:B

    iput-object p1, p0, Lx4m;->j:Ljava/lang/Object;

    iput-object p2, p0, Lx4m;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lx4m;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x31

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lx4m;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lx4m;->j:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lnel;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    check-cast p0, Lbys;

    .line 22
    .line 23
    check-cast v4, Litb;

    .line 24
    .line 25
    invoke-static {v2}, Lnlz;->m(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v4, p1, p2}, Lgi30;->a(Lbys;Litb;Lnel;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lnel;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    and-int/lit8 p2, p2, 0x3

    .line 44
    .line 45
    if-ne p2, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lnel;->D()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Lnel;->W()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    check-cast v4, Litb;

    .line 59
    .line 60
    check-cast p0, Lf1t;

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {v4, p0, p1, p2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    check-cast p1, Lzww;

    .line 73
    .line 74
    check-cast p2, Lynu;

    .line 75
    .line 76
    iget-wide v7, p2, Lynu;->a:J

    .line 77
    .line 78
    check-cast p0, Ldc20;

    .line 79
    .line 80
    invoke-static {p0, p1}, Ldvz;->g(Ldc20;Lzww;)V

    .line 81
    .line 82
    .line 83
    check-cast v4, Lgka;

    .line 84
    .line 85
    new-instance v5, Lh0t;

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    invoke-direct/range {v5 .. v10}, Lh0t;-><init>(ZJJ)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, v5}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_2
    move-object v8, p1

    .line 100
    check-cast v8, Lnel;

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    and-int/lit8 p1, p1, 0x3

    .line 109
    .line 110
    if-ne p1, v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {v8}, Lnel;->D()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v8}, Lnel;->W()V

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_3
    :goto_2
    check-cast p0, Ljava/util/ArrayList;

    .line 124
    .line 125
    move-object v6, v4

    .line 126
    check-cast v6, Lqs1;

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    add-int/lit8 p2, v1, 0x1

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    if-ltz v1, :cond_8

    .line 146
    .line 147
    check-cast p1, Lkotlin/Pair;

    .line 148
    .line 149
    iget-object v2, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Ljava/lang/Long;

    .line 152
    .line 153
    iget-object p1, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Li9l;

    .line 156
    .line 157
    const-wide/high16 v4, -0x8000000000000000L

    .line 158
    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    cmp-long v7, v9, v4

    .line 167
    .line 168
    if-eqz v7, :cond_5

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    move-object v2, v0

    .line 172
    :goto_4
    if-eqz v2, :cond_6

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    goto :goto_5

    .line 179
    :cond_6
    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    .line 180
    .line 181
    int-to-long v1, v1

    .line 182
    sub-long v1, v9, v1

    .line 183
    .line 184
    :goto_5
    cmp-long v4, v1, v4

    .line 185
    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    new-instance v0, Lv82;

    .line 189
    .line 190
    invoke-direct {v0, p1, v3}, Lv82;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    const p1, -0x3c8bbb40

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v0, v8}, Lf2r;->r(ILf9l;Lnel;)Litb;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const/16 v9, 0x180

    .line 201
    .line 202
    move-wide v4, v1

    .line 203
    invoke-static/range {v4 .. v9}, Ltvd;->r(JLqs1;Litb;Lnel;I)V

    .line 204
    .line 205
    .line 206
    move v1, p2

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    const-string p0, "Implicit list item ids exhausted."

    .line 209
    .line 210
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_8
    invoke-static {}, Lk9b;->p()V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    :goto_7
    return-object v0

    .line 221
    :pswitch_3
    check-cast p1, Lbym;

    .line 222
    .line 223
    check-cast p2, Lbym;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    check-cast p0, Lxuq;

    .line 232
    .line 233
    check-cast v4, Lth90;

    .line 234
    .line 235
    sget-object v0, Lxuq;->c:Lxuq;

    .line 236
    .line 237
    if-ne p0, v0, :cond_a

    .line 238
    .line 239
    iput-object v4, p1, Lbym;->a:Lth90;

    .line 240
    .line 241
    if-eqz v4, :cond_b

    .line 242
    .line 243
    iget-object p0, p1, Lbym;->b:Lch30;

    .line 244
    .line 245
    invoke-virtual {p0, v4}, Lch30;->e(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_a
    iput-object v4, p2, Lbym;->a:Lth90;

    .line 250
    .line 251
    if-eqz v4, :cond_b

    .line 252
    .line 253
    iget-object p0, p2, Lbym;->b:Lch30;

    .line 254
    .line 255
    invoke-virtual {p0, v4}, Lch30;->e(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_b
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_4
    check-cast p1, Lnel;

    .line 262
    .line 263
    check-cast p2, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    check-cast p0, Lt3h;

    .line 269
    .line 270
    check-cast v4, Litb;

    .line 271
    .line 272
    invoke-static {p0, v4, p1, v2}, Lto30;->i(Lt3h;Litb;Lnel;I)V

    .line 273
    .line 274
    .line 275
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
