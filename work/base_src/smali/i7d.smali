.class public final synthetic Li7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Li7d;->b:B

    iput p1, p0, Li7d;->c:I

    iput-object p2, p0, Li7d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Litb;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Li7d;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7d;->d:Ljava/lang/Object;

    iput p2, p0, Li7d;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Li7d;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x12

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x1

    .line 9
    iget v6, p0, Li7d;->c:I

    .line 10
    .line 11
    iget-object v7, p0, Li7d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lc340;

    .line 17
    .line 18
    check-cast p1, Lxlr;

    .line 19
    .line 20
    check-cast p2, Lrlr;

    .line 21
    .line 22
    check-cast p3, Liec;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-wide v0, p3, Liec;->a:J

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0xc

    .line 34
    .line 35
    iget v2, p0, Li7d;->c:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    move v3, v2

    .line 39
    invoke-static/range {v0 .. v6}, Liec;->a(JIIIII)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-interface {p2, v0, v1}, Lrlr;->N(J)Lbnw;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-wide p2, p3, Liec;->a:J

    .line 48
    .line 49
    invoke-static {p2, p3}, Liec;->h(J)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget p3, p0, Lbnw;->c:I

    .line 54
    .line 55
    new-instance v0, Lqjq;

    .line 56
    .line 57
    const/16 v1, 0xb

    .line 58
    .line 59
    invoke-direct {v0, p0, v7, v1}, Lqjq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2, p3, v0}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_0
    check-cast v7, Litb;

    .line 68
    .line 69
    check-cast p1, Lowp;

    .line 70
    .line 71
    check-cast p2, Lnel;

    .line 72
    .line 73
    check-cast p3, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    and-int/lit8 p3, p0, 0x6

    .line 80
    .line 81
    if-nez p3, :cond_1

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_0

    .line 88
    .line 89
    move v3, v4

    .line 90
    :cond_0
    or-int/2addr p0, v3

    .line 91
    :cond_1
    and-int/lit8 p3, p0, 0x13

    .line 92
    .line 93
    if-eq p3, v2, :cond_2

    .line 94
    .line 95
    move v1, v5

    .line 96
    :cond_2
    and-int/lit8 p3, p0, 0x1

    .line 97
    .line 98
    invoke-virtual {p2, p3, v1}, Lnel;->T(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_3

    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    and-int/lit8 p0, p0, 0xe

    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v7, p1, p3, p2, p0}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {p2}, Lnel;->W()V

    .line 119
    .line 120
    .line 121
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_1
    check-cast v7, Ld7d;

    .line 125
    .line 126
    check-cast p1, Lowp;

    .line 127
    .line 128
    check-cast p2, Lnel;

    .line 129
    .line 130
    check-cast p3, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    and-int/lit8 p3, p0, 0x6

    .line 140
    .line 141
    if-nez p3, :cond_5

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    move v3, v4

    .line 150
    :cond_4
    or-int/2addr p0, v3

    .line 151
    :cond_5
    and-int/lit8 p1, p0, 0x13

    .line 152
    .line 153
    if-eq p1, v2, :cond_6

    .line 154
    .line 155
    move p1, v5

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    move p1, v1

    .line 158
    :goto_1
    and-int/2addr p0, v5

    .line 159
    invoke-virtual {p2, p0, p1}, Lnel;->T(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_b

    .line 164
    .line 165
    sget p0, Lcys;->a:I

    .line 166
    .line 167
    const/4 p0, 0x7

    .line 168
    and-int/2addr p0, v5

    .line 169
    const/4 p1, 0x0

    .line 170
    const/4 p3, 0x5

    .line 171
    const/high16 v0, 0x43c80000    # 400.0f

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    if-eqz p0, :cond_7

    .line 175
    .line 176
    invoke-static {v2, v0, p1, p3}, Lpzx;->B(FFLjava/lang/Object;I)Lmj40;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    move-object p0, p1

    .line 182
    :goto_2
    sget-object v3, Lhi90;->a:Lpoz;

    .line 183
    .line 184
    const-wide v8, 0x100000001L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static {v8, v9, v2, v0, v5}, Lapf;->B(JFFI)Lmj40;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const/4 v5, 0x7

    .line 194
    and-int/2addr v4, v5

    .line 195
    if-eqz v4, :cond_8

    .line 196
    .line 197
    invoke-static {v2, v0, p1, p3}, Lpzx;->B(FFLjava/lang/Object;I)Lmj40;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :cond_8
    new-instance p3, Lpwp;

    .line 202
    .line 203
    invoke-direct {p3, p0, v3, p1}, Lpwp;-><init>(Lt9k;Lmj40;Lt9k;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v7}, Lnel;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-virtual {p2}, Lnel;->O()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-nez p0, :cond_9

    .line 215
    .line 216
    sget-object p0, Lgwb;->a:Lm80;

    .line 217
    .line 218
    if-ne p1, p0, :cond_a

    .line 219
    .line 220
    :cond_9
    new-instance p1, Lvzb;

    .line 221
    .line 222
    const/16 p0, 0x18

    .line 223
    .line 224
    invoke-direct {p1, v7, p0}, Lvzb;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    invoke-static {v6, v1, p2, p3, p1}, Lr41;->j(IILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_b
    invoke-virtual {p2}, Lnel;->W()V

    .line 237
    .line 238
    .line 239
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
