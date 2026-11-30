.class public final synthetic Lbpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llpz;


# direct methods
.method public synthetic constructor <init>(Llpz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbpz;->b:B

    iput-object p1, p0, Lbpz;->c:Llpz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lbpz;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object p0, p0, Lbpz;->c:Llpz;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lnel;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    and-int/lit8 v0, p2, 0x3

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    and-int/2addr p2, v4

    .line 28
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget p0, p0, Llpz;->c:I

    .line 35
    .line 36
    invoke-static {p0, p1}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v3, p1, v1, p0}, Ltzb0;->q(ILnel;Lbys;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lnel;->W()V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p1, Lnel;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    and-int/lit8 v0, p2, 0x3

    .line 59
    .line 60
    if-eq v0, v2, :cond_2

    .line 61
    .line 62
    move v0, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v0, v3

    .line 65
    :goto_2
    and-int/2addr p2, v4

    .line 66
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Llpz;->b:Lkpz;

    .line 73
    .line 74
    iget-object p2, p0, Lkpz;->a:Lpbn;

    .line 75
    .line 76
    iget-object p0, p0, Lkpz;->b:Lpbn;

    .line 77
    .line 78
    invoke-static {p2, p0, v1, p1, v3}, Lgpz;->d(Lpbn;Lpbn;Lbys;Lnel;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {p1}, Lnel;->W()V

    .line 83
    .line 84
    .line 85
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1
    move-object v5, p1

    .line 89
    check-cast v5, Lnel;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    and-int/lit8 p2, p1, 0x3

    .line 98
    .line 99
    if-eq p2, v2, :cond_4

    .line 100
    .line 101
    move p2, v4

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move p2, v3

    .line 104
    :goto_4
    and-int/2addr p1, v4

    .line 105
    invoke-virtual {v5, p1, p2}, Lnel;->T(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    sget-object p1, Lzxb;->h:Lx2h;

    .line 112
    .line 113
    invoke-virtual {v5, p1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lkmf;

    .line 118
    .line 119
    const/high16 p2, 0x40800000    # 4.0f

    .line 120
    .line 121
    invoke-interface {p1, p2}, Lkmf;->B0(F)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    neg-float p1, p1

    .line 126
    iget-object p0, p0, Llpz;->h:Ljava/lang/Integer;

    .line 127
    .line 128
    new-array p2, v4, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p0, p2, v3

    .line 131
    .line 132
    const p0, 0x7f141621

    .line 133
    .line 134
    .line 135
    invoke-static {p0, p2, v5}, Ll9z;->x(I[Ljava/lang/Object;Lnel;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const p0, 0x4e6c3fce    # 9.909011E8f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, p0}, Lnel;->d0(I)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lmc70;->a:Lx2h;

    .line 146
    .line 147
    invoke-virtual {v5, p0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Llc70;

    .line 152
    .line 153
    invoke-virtual {p2}, Llc70;->g()Lhc70;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iget-wide v1, p2, Lhc70;->a:J

    .line 158
    .line 159
    invoke-virtual {v5, v3}, Lnel;->r(Z)V

    .line 160
    .line 161
    .line 162
    const p2, -0x7ce88774

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, p2}, Lnel;->d0(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, p0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Llc70;

    .line 173
    .line 174
    invoke-virtual {p0}, Llc70;->g()Lhc70;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iget-wide v6, p0, Lhc70;->m:J

    .line 179
    .line 180
    invoke-virtual {v5, v3}, Lnel;->r(Z)V

    .line 181
    .line 182
    .line 183
    sget p0, Lcys;->a:I

    .line 184
    .line 185
    invoke-virtual {v5, p1}, Lnel;->d(F)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-nez p0, :cond_5

    .line 194
    .line 195
    sget-object p0, Lgwb;->a:Lm80;

    .line 196
    .line 197
    if-ne p2, p0, :cond_6

    .line 198
    .line 199
    :cond_5
    new-instance p2, Lgw3;

    .line 200
    .line 201
    const/16 p0, 0xa

    .line 202
    .line 203
    invoke-direct {p2, p1, p0}, Lgw3;-><init>(FB)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    sget-object p0, Lyxs;->b:Lyxs;

    .line 212
    .line 213
    invoke-static {p0, p2}, Lzgv;->k(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-instance v4, Lt9b;

    .line 218
    .line 219
    invoke-direct {v4, v6, v7}, Lt9b;-><init>(J)V

    .line 220
    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    invoke-static/range {v0 .. v7}, Lfd00;->i(Ljava/lang/String;JLbys;Lt9b;Lnel;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_7
    invoke-virtual {v5}, Lnel;->W()V

    .line 229
    .line 230
    .line 231
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_2
    check-cast p1, Lnel;

    .line 235
    .line 236
    check-cast p2, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    and-int/lit8 v0, p2, 0x3

    .line 243
    .line 244
    if-eq v0, v2, :cond_8

    .line 245
    .line 246
    move v0, v4

    .line 247
    goto :goto_6

    .line 248
    :cond_8
    move v0, v3

    .line 249
    :goto_6
    and-int/2addr p2, v4

    .line 250
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-eqz p2, :cond_9

    .line 255
    .line 256
    iget-object p0, p0, Llpz;->f:Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    invoke-static {p0, v3, p1, v1}, Ltzb0;->o(IILnel;Lbys;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_9
    invoke-virtual {p1}, Lnel;->W()V

    .line 267
    .line 268
    .line 269
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_3
    check-cast p1, Lnel;

    .line 273
    .line 274
    check-cast p2, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    and-int/lit8 v0, p2, 0x3

    .line 281
    .line 282
    if-eq v0, v2, :cond_a

    .line 283
    .line 284
    move v0, v4

    .line 285
    goto :goto_8

    .line 286
    :cond_a
    move v0, v3

    .line 287
    :goto_8
    and-int/2addr p2, v4

    .line 288
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_b

    .line 293
    .line 294
    iget-object p0, p0, Llpz;->d:Lwa60;

    .line 295
    .line 296
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 297
    .line 298
    invoke-virtual {p1, p2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    check-cast p2, Landroid/content/Context;

    .line 303
    .line 304
    invoke-static {p0, p2}, Lnlz;->k(Lwa60;Landroid/content/Context;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {v3, p1, v1, p0}, Ltzb0;->p(ILnel;Lbys;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_b
    invoke-virtual {p1}, Lnel;->W()V

    .line 313
    .line 314
    .line 315
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object p0

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method
