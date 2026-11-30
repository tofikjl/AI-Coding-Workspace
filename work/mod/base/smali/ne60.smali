.class public final synthetic Lne60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lm8t;

.field public final synthetic e:Lndf;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(ZZLm8t;Lndf;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lne60;->b:Z

    iput-boolean p2, p0, Lne60;->c:Z

    iput-object p3, p0, Lne60;->d:Lm8t;

    iput-object p4, p0, Lne60;->e:Lndf;

    iput p5, p0, Lne60;->f:F

    iput p6, p0, Lne60;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lbys;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Lnel;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const p1, 0x5361fd9d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, p1}, Lnel;->d0(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lne60;->d:Lm8t;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p1, v3, p2}, Lzbc0;->t(Lm8t;Lnel;I)Lcat;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iget-object v0, p0, Lne60;->e:Lndf;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v1, 0x3b86960b

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lnel;->d0(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v3, p2}, Lzbc0;->t(Lm8t;Lnel;I)Lcat;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-boolean v7, p0, Lne60;->b:Z

    .line 40
    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    iget-wide v0, v0, Lndf;->h:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-boolean v1, p0, Lne60;->c:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-wide v0, v0, Lndf;->g:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-wide v0, v0, Lndf;->e:J

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-wide v0, v0, Lndf;->f:J

    .line 69
    .line 70
    :goto_0
    const/16 p1, 0x96

    .line 71
    .line 72
    const/4 v8, 0x6

    .line 73
    const/4 v9, 0x0

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    const v2, 0x12f620d4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lnel;->d0(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2, v9, v8}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/16 v5, 0x30

    .line 87
    .line 88
    const/16 v6, 0xc

    .line 89
    .line 90
    move-object v4, v3

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static/range {v0 .. v6}, Lyr30;->b(JLt9k;Ljava/lang/String;Lnel;II)Loo40;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v4, p2}, Lnel;->r(Z)V

    .line 97
    .line 98
    .line 99
    :goto_1
    move-object v6, v0

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move-object v4, v3

    .line 102
    const v2, 0x12f7b29e

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2}, Lnel;->d0(I)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lt9b;

    .line 109
    .line 110
    invoke-direct {v2, v0, v1}, Lt9b;-><init>(J)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v4}, Landroidx/compose/runtime/b;->f(Ljava/lang/Object;Lnel;)Lcat;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v4, p2}, Lnel;->r(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_2
    invoke-virtual {v4, p2}, Lnel;->r(Z)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p3}, Loo40;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    iget v0, p0, Lne60;->g:F

    .line 135
    .line 136
    if-eqz p3, :cond_4

    .line 137
    .line 138
    iget p0, p0, Lne60;->f:F

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move p0, v0

    .line 142
    :goto_3
    if-eqz v7, :cond_5

    .line 143
    .line 144
    const p3, 0x512078ce

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p3}, Lnel;->d0(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p2, v9, v8}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v3, v4

    .line 155
    const/16 v4, 0x30

    .line 156
    .line 157
    const/16 v5, 0xc

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    move v0, p0

    .line 161
    invoke-static/range {v0 .. v5}, Ln82;->a(FLt9k;Ljava/lang/String;Lnel;II)Loo40;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    move-object v4, v3

    .line 166
    invoke-virtual {v4, p2}, Lnel;->r(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    const p0, 0x51220fec

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p0}, Lnel;->d0(I)V

    .line 174
    .line 175
    .line 176
    new-instance p0, Lsmg;

    .line 177
    .line 178
    invoke-direct {p0, v0}, Lsmg;-><init>(F)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0, v4}, Landroidx/compose/runtime/b;->f(Ljava/lang/Object;Lnel;)Lcat;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v4, p2}, Lnel;->r(Z)V

    .line 186
    .line 187
    .line 188
    :goto_4
    new-instance p1, Lbr6;

    .line 189
    .line 190
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lsmg;

    .line 195
    .line 196
    iget p0, p0, Lsmg;->b:F

    .line 197
    .line 198
    new-instance p3, Lx540;

    .line 199
    .line 200
    invoke-interface {v6}, Loo40;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lt9b;

    .line 205
    .line 206
    iget-wide v0, v0, Lt9b;->a:J

    .line 207
    .line 208
    invoke-direct {p3, v0, v1}, Lx540;-><init>(J)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p1, p0, p3}, Lbr6;-><init>(FLny6;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v4}, Landroidx/compose/runtime/b;->f(Ljava/lang/Object;Lnel;)Lcat;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lbr6;

    .line 223
    .line 224
    iget p1, p0, Lbr6;->a:F

    .line 225
    .line 226
    new-instance p3, Lqv6;

    .line 227
    .line 228
    const/4 v0, 0x7

    .line 229
    invoke-direct {p3, p1, p0, v0}, Lqv6;-><init>(FLjava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    sget-object p0, Lyxs;->b:Lyxs;

    .line 233
    .line 234
    invoke-static {p0, p3}, Lvaa;->y(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {v4, p2}, Lnel;->r(Z)V

    .line 239
    .line 240
    .line 241
    return-object p0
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
