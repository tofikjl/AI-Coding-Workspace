.class public final Lldf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lldf;->b:B

    iput-object p1, p0, Lldf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lldf;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object p0, p0, Lldf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Lbys;

    .line 14
    .line 15
    move-object v10, p2

    .line 16
    check-cast v10, Lnel;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    const p1, -0x59518a75

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10, p1}, Lnel;->d0(I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lr1t;->c:Lr1t;

    .line 30
    .line 31
    invoke-static {p1, v10}, La5m;->P(Lr1t;Lnel;)Lmj40;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    sget-object p1, Lr1t;->e:Lr1t;

    .line 36
    .line 37
    invoke-static {p1, v10}, La5m;->P(Lr1t;Lnel;)Lmj40;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v5, p0

    .line 42
    check-cast v5, Lb570;

    .line 43
    .line 44
    sget-object v9, Lvdd;->i:Lnj70;

    .line 45
    .line 46
    iget-object p0, v5, Lb570;->a:Ls9b;

    .line 47
    .line 48
    iget-object p2, v5, Lb570;->d:Lcat;

    .line 49
    .line 50
    invoke-virtual {p0}, Ls9b;->w()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const p3, -0x5c966d11

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, p3}, Lnel;->d0(I)V

    .line 64
    .line 65
    .line 66
    const v0, 0x3f4ccccd    # 0.8f

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    move p0, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move p0, v0

    .line 74
    :goto_0
    invoke-virtual {v10, v3}, Lnel;->r(Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast p2, Lh340;

    .line 82
    .line 83
    invoke-virtual {p2}, Lh340;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {v10, p3}, Lnel;->d0(I)V

    .line 94
    .line 95
    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    move v0, v2

    .line 99
    :cond_1
    invoke-virtual {v10, v3}, Lnel;->r(Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v5}, Lb570;->f()Lm470;

    .line 107
    .line 108
    .line 109
    const p0, 0x170ecc34

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, p0}, Lnel;->d0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v3}, Lnel;->r(Z)V

    .line 116
    .line 117
    .line 118
    const/high16 v11, 0x30000

    .line 119
    .line 120
    invoke-static/range {v5 .. v11}, Lj07;->z(Lb570;Ljava/lang/Object;Ljava/lang/Object;Lt9k;Lnj70;Lnel;I)Lo470;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object p3, v5, Lb570;->a:Ls9b;

    .line 125
    .line 126
    invoke-virtual {p3}, Ls9b;->w()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    const v0, 0x7b90285b

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v0}, Lnel;->d0(I)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    if-eqz p3, :cond_2

    .line 144
    .line 145
    move p3, v2

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move p3, v1

    .line 148
    :goto_1
    invoke-virtual {v10, v3}, Lnel;->r(Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {p2}, Lh340;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-virtual {v10, v0}, Lnel;->d0(I)V

    .line 166
    .line 167
    .line 168
    if-eqz p2, :cond_3

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move v2, v1

    .line 172
    :goto_2
    invoke-virtual {v10, v3}, Lnel;->r(Z)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v5}, Lb570;->f()Lm470;

    .line 180
    .line 181
    .line 182
    const p2, -0x10ca9e60

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, p2}, Lnel;->d0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v3}, Lnel;->r(Z)V

    .line 189
    .line 190
    .line 191
    move-object v8, p1

    .line 192
    invoke-static/range {v5 .. v11}, Lj07;->z(Lb570;Ljava/lang/Object;Ljava/lang/Object;Lt9k;Lnj70;Lnel;I)Lo470;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    move-object p2, v10

    .line 197
    invoke-virtual {p0}, Lo470;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    check-cast p3, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {p0}, Lo470;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {p1}, Lo470;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    const/4 v9, 0x0

    .line 228
    const v10, 0x1fff8

    .line 229
    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-static/range {v4 .. v10}, Lzgv;->m(Lbys;FFFFLrc30;I)Lbys;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p2, v3}, Lnel;->r(Z)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_0
    check-cast p1, Lbys;

    .line 241
    .line 242
    move-object v7, p2

    .line 243
    check-cast v7, Lnel;

    .line 244
    .line 245
    check-cast p3, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    const p2, -0x5bddee2c

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, p2}, Lnel;->d0(I)V

    .line 254
    .line 255
    .line 256
    check-cast p0, Lrw50;

    .line 257
    .line 258
    iget v4, p0, Lrw50;->b:F

    .line 259
    .line 260
    sget-object p2, Lr1t;->b:Lr1t;

    .line 261
    .line 262
    invoke-static {p2, v7}, La5m;->P(Lr1t;Lnel;)Lmj40;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const/4 v8, 0x0

    .line 267
    const/16 v9, 0xc

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-static/range {v4 .. v9}, Ln82;->a(FLt9k;Ljava/lang/String;Lnel;II)Loo40;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    iget v4, p0, Lrw50;->a:F

    .line 275
    .line 276
    invoke-static {p2, v7}, La5m;->P(Lr1t;Lnel;)Lmj40;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static/range {v4 .. v9}, Ln82;->a(FLt9k;Ljava/lang/String;Lnel;II)Loo40;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p1, v2}, Lys30;->e(Lbys;F)Lbys;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    sget-object p2, Lsjb0;->i:Lxl5;

    .line 289
    .line 290
    invoke-static {p1, p2, v1}, Lys30;->w(Lbys;Lrs1;I)Lbys;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v7, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-nez p2, :cond_4

    .line 303
    .line 304
    sget-object p2, Lgwb;->a:Lm80;

    .line 305
    .line 306
    if-ne v0, p2, :cond_5

    .line 307
    .line 308
    :cond_4
    new-instance v0, Ltw50;

    .line 309
    .line 310
    invoke-direct {v0, p0, v3}, Ltw50;-><init>(Loo40;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    invoke-static {p1, v0}, Lktd;->E(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-interface {p3}, Loo40;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Lsmg;

    .line 327
    .line 328
    iget p1, p1, Lsmg;->b:F

    .line 329
    .line 330
    invoke-static {p0, p1}, Lys30;->r(Lbys;F)Lbys;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {v7, v3}, Lnel;->r(Z)V

    .line 335
    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_1
    check-cast p1, Lt9b;

    .line 339
    .line 340
    iget-wide v4, p1, Lt9b;->a:J

    .line 341
    .line 342
    check-cast p2, Lnel;

    .line 343
    .line 344
    check-cast p3, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    and-int/lit8 p3, p1, 0x6

    .line 351
    .line 352
    if-nez p3, :cond_7

    .line 353
    .line 354
    invoke-virtual {p2, v4, v5}, Lnel;->f(J)Z

    .line 355
    .line 356
    .line 357
    move-result p3

    .line 358
    if-eqz p3, :cond_6

    .line 359
    .line 360
    const/4 v1, 0x4

    .line 361
    :cond_6
    or-int/2addr p1, v1

    .line 362
    :cond_7
    and-int/lit8 p3, p1, 0x13

    .line 363
    .line 364
    const/16 v0, 0x12

    .line 365
    .line 366
    if-eq p3, v0, :cond_8

    .line 367
    .line 368
    const/4 v3, 0x1

    .line 369
    :cond_8
    and-int/lit8 p3, p1, 0x1

    .line 370
    .line 371
    invoke-virtual {p2, p3, v3}, Lnel;->T(IZ)Z

    .line 372
    .line 373
    .line 374
    move-result p3

    .line 375
    if-eqz p3, :cond_9

    .line 376
    .line 377
    check-cast p0, Ldc60;

    .line 378
    .line 379
    iget p0, p0, Ldc60;->c:I

    .line 380
    .line 381
    shl-int/lit8 p1, p1, 0x3

    .line 382
    .line 383
    and-int/lit8 p1, p1, 0x70

    .line 384
    .line 385
    invoke-static {p0, p1, v4, v5, p2}, Lmdf;->b(IIJLnel;)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_9
    invoke-virtual {p2}, Lnel;->W()V

    .line 390
    .line 391
    .line 392
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
