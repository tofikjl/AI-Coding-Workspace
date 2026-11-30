.class public final synthetic Lo52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lpzw;

.field public final synthetic d:Lcat;


# direct methods
.method public synthetic constructor <init>(Lpzw;Lcat;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo52;->b:B

    iput-object p1, p0, Lo52;->c:Lpzw;

    iput-object p2, p0, Lo52;->d:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lo52;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lo52;->d:Lcat;

    .line 5
    .line 6
    iget-object p0, p0, Lo52;->c:Lpzw;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    check-cast p1, Lnel;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v4

    .line 28
    :goto_0
    and-int/2addr p2, v3

    .line 29
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_7

    .line 34
    .line 35
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v0, Lgwb;->a:Lm80;

    .line 40
    .line 41
    if-ne p2, v0, :cond_1

    .line 42
    .line 43
    new-instance p2, Lf41;

    .line 44
    .line 45
    const/16 v1, 0x1c

    .line 46
    .line 47
    invoke-direct {p2, v1}, Lf41;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    new-instance v1, Lna3;

    .line 56
    .line 57
    invoke-direct {v1, v4, p2}, Lna3;-><init>(ZLkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    if-ne v5, v0, :cond_3

    .line 71
    .line 72
    :cond_2
    new-instance v5, Ln52;

    .line 73
    .line 74
    invoke-direct {v5, p0, v4}, Ln52;-><init>(Lpzw;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    invoke-static {v1, v5}, Lfde;->z(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p0}, Lpzw;->getCanCalculatePosition()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    const/high16 p0, 0x3f800000    # 1.0f

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 p0, 0x0

    .line 96
    :goto_1
    invoke-static {p2, p0}, Lsgb;->k(Lbys;F)Lbys;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-ne v1, v0, :cond_5

    .line 111
    .line 112
    sget-object v1, Lvr1;->d:Lvr1;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v1, Lvlr;

    .line 118
    .line 119
    iget-wide v5, p1, Lnel;->T:J

    .line 120
    .line 121
    const/16 v0, 0x20

    .line 122
    .line 123
    ushr-long v7, v5, v0

    .line 124
    .line 125
    xor-long/2addr v5, v7

    .line 126
    long-to-int v0, v5

    .line 127
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {p1, p0}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    sget-object v5, Lzvb;->Lo:Lqhh;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lnel;->h0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v5, p1, Lnel;->S:Z

    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    sget-object v5, Lysp;->U:Loxo;

    .line 148
    .line 149
    invoke-virtual {p1, v5}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-virtual {p1}, Lnel;->q0()V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object v5, Lqhh;->l:Lyvb;

    .line 157
    .line 158
    invoke-static {p1, v1, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lqhh;->k:Lyvb;

    .line 162
    .line 163
    invoke-static {p1, v2, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v1, Lqhh;->o:Lyvb;

    .line 171
    .line 172
    invoke-static {p1, v0, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lbqy;->g(Lnel;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lqhh;->i:Lyvb;

    .line 179
    .line 180
    invoke-static {p1, p0, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, p1, p2, v3}, Lkhu;->x(ILnel;Lkotlin/jvm/functions/Function2;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    invoke-virtual {p1}, Lnel;->W()V

    .line 188
    .line 189
    .line 190
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 194
    .line 195
    if-eq v0, v1, :cond_8

    .line 196
    .line 197
    move v4, v3

    .line 198
    :cond_8
    and-int/2addr p2, v3

    .line 199
    invoke-virtual {p1, p2, v4}, Lnel;->T(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_9

    .line 204
    .line 205
    sget-object p2, Lv52;->b:Lx2h;

    .line 206
    .line 207
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p2, v0}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    new-instance v0, Lo52;

    .line 214
    .line 215
    invoke-direct {v0, p0, v2, v3}, Lo52;-><init>(Lpzw;Lcat;B)V

    .line 216
    .line 217
    .line 218
    const p0, 0x3ceea85c

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v0, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    const/16 v0, 0x38

    .line 226
    .line 227
    invoke-static {p2, p0, p1, v0}, Lw1j;->g(Lysy;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    invoke-virtual {p1}, Lnel;->W()V

    .line 232
    .line 233
    .line 234
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
