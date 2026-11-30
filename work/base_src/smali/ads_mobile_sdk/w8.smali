.class public final Lads_mobile_sdk/w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqjb0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/w8;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lads_mobile_sdk/w8;->a:Ljava/lang/Object;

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
.end method

.method public constructor <init>(Lads_mobile_sdk/jx1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lads_mobile_sdk/w8;->b:B

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lads_mobile_sdk/w8;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Cloneable;B)V
    .locals 0

    .line 24
    iput-byte p2, p0, Lads_mobile_sdk/w8;->b:B

    iput-object p1, p0, Lads_mobile_sdk/w8;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/w8;->b:B

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lads_mobile_sdk/w8;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lml30;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lads_mobile_sdk/w8;->b:B

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/w8;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/w8;Lwep;Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/qx1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/qx1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/qx1;->d:I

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
    iput v1, v0, Lads_mobile_sdk/qx1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/qx1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/qx1;-><init>(Lads_mobile_sdk/w8;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/qx1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/qx1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lads_mobile_sdk/qx1;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string p2, "name"

    .line 53
    .line 54
    const-string v2, ""

    .line 55
    .line 56
    invoke-static {p1, p2, v2}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    const-string v5, "type"

    .line 68
    .line 69
    invoke-static {p1, v5, v2}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string v6, "string"

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    new-instance p0, Lads_mobile_sdk/h80;

    .line 82
    .line 83
    const-string v0, "string_value"

    .line 84
    .line 85
    invoke-static {p1, v0, v2}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p2, p1}, Lads_mobile_sdk/h80;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_4
    const-string v2, "image"

    .line 94
    .line 95
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    iget-object p0, p0, Lads_mobile_sdk/w8;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lads_mobile_sdk/jx1;

    .line 104
    .line 105
    const-string v2, "image_value"

    .line 106
    .line 107
    iput-object p2, v0, Lads_mobile_sdk/qx1;->a:Ljava/lang/String;

    .line 108
    .line 109
    iput v4, v0, Lads_mobile_sdk/qx1;->d:I

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    :try_start_0
    invoke-virtual {p1, v2}, Lwep;->w(Ljava/lang/String;)Lwep;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    goto :goto_2

    .line 122
    :catch_0
    :goto_1
    move-object p1, v3

    .line 123
    :goto_2
    iget-object v2, p0, Lads_mobile_sdk/jx1;->a:Ltft;

    .line 124
    .line 125
    invoke-interface {v2}, Ltft;->b()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {p0, p1, v2, v0}, Lads_mobile_sdk/jx1;->a(Lwep;ZLj1d;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v1, :cond_6

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    move-object v7, p2

    .line 137
    move-object p2, p0

    .line 138
    move-object p0, v7

    .line 139
    :goto_3
    check-cast p2, Lads_mobile_sdk/zf1;

    .line 140
    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    new-instance v1, Lads_mobile_sdk/g80;

    .line 144
    .line 145
    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/g80;-><init>(Ljava/lang/String;Lads_mobile_sdk/zf1;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    :goto_4
    move-object v1, v3

    .line 150
    :goto_5
    return-object v1
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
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


# virtual methods
.method public a()Lads_mobile_sdk/lw0;
    .locals 0

    iget-byte p0, p0, Lads_mobile_sdk/w8;->b:B

    packed-switch p0, :pswitch_data_0

    .line 151
    sget-object p0, Lads_mobile_sdk/lw0;->S:Lads_mobile_sdk/lw0;

    return-object p0

    .line 152
    :pswitch_0
    sget-object p0, Lads_mobile_sdk/lw0;->k:Lads_mobile_sdk/lw0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lwep;Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 156
    instance-of v0, p3, Lads_mobile_sdk/rx1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/rx1;

    iget v1, v0, Lads_mobile_sdk/rx1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/rx1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/rx1;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/rx1;-><init>(Lads_mobile_sdk/w8;Lj1d;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/rx1;->c:Ljava/lang/Object;

    .line 157
    sget-object v1, Lggd;->b:Lggd;

    .line 158
    iget v2, v0, Lads_mobile_sdk/rx1;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/rx1;->b:Ljava/util/Iterator;

    iget-object p1, v0, Lads_mobile_sdk/rx1;->a:Ljava/util/Collection;

    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 159
    invoke-static {p1, p2}, Lads_mobile_sdk/bw2;->e(Lwep;Ljava/lang/String;)Libp;

    move-result-object p1

    if-nez p1, :cond_4

    .line 160
    sget-object p0, Lhxh;->b:Lhxh;

    return-object p0

    .line 161
    :cond_4
    iget-object p2, p1, Libp;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 162
    sget-object p0, Lhxh;->b:Lhxh;

    return-object p0

    .line 163
    :cond_5
    new-instance p2, Lyx80;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p0, v3, p3}, Lyx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    iput v5, v0, Lads_mobile_sdk/rx1;->e:I

    invoke-static {p2, v0}, Lsgb;->p(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_3

    .line 164
    :cond_6
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 165
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 167
    check-cast p2, Ldgf;

    .line 168
    iput-object p1, v0, Lads_mobile_sdk/rx1;->a:Ljava/util/Collection;

    iput-object p0, v0, Lads_mobile_sdk/rx1;->b:Ljava/util/Iterator;

    iput v4, v0, Lads_mobile_sdk/rx1;->e:I

    invoke-interface {p2, v0}, Ldgf;->await(Lh1d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_3
    return-object v1

    .line 169
    :cond_8
    :goto_4
    check-cast p3, Ljdb0;

    if-eqz p3, :cond_7

    .line 170
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 171
    :cond_9
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public a(Lads_mobile_sdk/vj0;Lads_mobile_sdk/rq;)V
    .locals 0

    .line 153
    iget-object p0, p0, Lads_mobile_sdk/w8;->a:Ljava/lang/Object;

    check-cast p0, Li6b0;

    .line 154
    invoke-virtual {p0}, Lads_mobile_sdk/iu0;->b$1()V

    .line 155
    iget-object p0, p0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    check-cast p0, Lads_mobile_sdk/sq;

    invoke-virtual {p0, p2}, Lads_mobile_sdk/sq;->a(Lads_mobile_sdk/rq;)V

    return-void
.end method

.method public b()Lads_mobile_sdk/vj0;
    .locals 1

    .line 1
    new-instance v0, Lads_mobile_sdk/vj0;

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/w8;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Li6b0;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 8
    .line 9
    check-cast p0, Lads_mobile_sdk/sq;

    .line 10
    .line 11
    invoke-static {p0}, Lads_mobile_sdk/sq;->c(Lads_mobile_sdk/sq;)Ljrb0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lads_mobile_sdk/vj0;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-object v0
    .line 26
    .line 27
.end method

.method public c(Lh1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/w8;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Loib0;->b(Lqjb0;Lh1d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Loib0;->b(Lqjb0;Lh1d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public d(Lh1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/w8;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/w8;->a:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lads_mobile_sdk/hv0;

    .line 9
    .line 10
    new-instance v0, Lads_mobile_sdk/uz2;

    .line 11
    .line 12
    check-cast p0, Lml30;

    .line 13
    .line 14
    iget-object p0, p0, Lml30;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lads_mobile_sdk/uz2;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p0, Ljava/util/Set;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    invoke-static {p0, v0}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lads_mobile_sdk/av2;

    .line 51
    .line 52
    iget-object v0, v0, Lads_mobile_sdk/av2;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Lads_mobile_sdk/v8;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lads_mobile_sdk/v8;-><init>(Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lads_mobile_sdk/hv0;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
