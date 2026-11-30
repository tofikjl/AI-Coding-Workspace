.class public final synthetic Ldi50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbys;

.field public final synthetic c:Lrc30;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lbr6;

.field public final synthetic g:F

.field public final synthetic h:Litb;


# direct methods
.method public synthetic constructor <init>(Lbys;Lrc30;JFLbr6;FLitb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi50;->b:Lbys;

    iput-object p2, p0, Ldi50;->c:Lrc30;

    iput-wide p3, p0, Ldi50;->d:J

    iput p5, p0, Ldi50;->e:F

    iput-object p6, p0, Ldi50;->f:Lbr6;

    iput p7, p0, Ldi50;->g:F

    iput-object p8, p0, Ldi50;->h:Litb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lnel;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    sget-object p2, Lunh;->a:Lx2h;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Leye;

    .line 33
    .line 34
    iget-wide v0, p0, Ldi50;->d:J

    .line 35
    .line 36
    iget v4, p0, Ldi50;->e:F

    .line 37
    .line 38
    invoke-static {v0, v1, p2, v4, p1}, Lroz;->l(JLeye;FLnel;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    iget-object v5, p0, Ldi50;->b:Lbys;

    .line 43
    .line 44
    iget-object v6, p0, Ldi50;->c:Lrc30;

    .line 45
    .line 46
    iget-object v9, p0, Ldi50;->f:Lbr6;

    .line 47
    .line 48
    iget v10, p0, Ldi50;->g:F

    .line 49
    .line 50
    invoke-static/range {v5 .. v10}, Lroz;->k(Lbys;Lrc30;JLbr6;F)Lbys;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lgwb;->a:Lm80;

    .line 59
    .line 60
    if-ne v0, v1, :cond_1

    .line 61
    .line 62
    new-instance v0, Lv640;

    .line 63
    .line 64
    const/16 v4, 0x19

    .line 65
    .line 66
    invoke-direct {v0, v4}, Lv640;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-static {p2, v2, v0}, Lup20;->b(Lbys;ZLkotlin/jvm/functions/Function1;)Lbys;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-ne v4, v1, :cond_2

    .line 85
    .line 86
    sget-object v4, Ljl8;->n:Ljl8;

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 92
    .line 93
    invoke-static {p2, v0, v4}, Lfp50;->a(Lbys;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lbys;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v0, Lsjb0;->c:Lxl5;

    .line 98
    .line 99
    invoke-static {v0, v3}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1}, Lirc;->G(Lnel;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {p1, p2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    sget-object v5, Lzvb;->Lo:Lqhh;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lnel;->h0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v5, p1, Lnel;->S:Z

    .line 124
    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    sget-object v5, Lysp;->U:Loxo;

    .line 128
    .line 129
    invoke-virtual {p1, v5}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {p1}, Lnel;->q0()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v5, Lqhh;->l:Lyvb;

    .line 137
    .line 138
    invoke-static {p1, v0, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lqhh;->k:Lyvb;

    .line 142
    .line 143
    invoke-static {p1, v4, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lqhh;->o:Lyvb;

    .line 147
    .line 148
    iget-boolean v4, p1, Lnel;->S:Z

    .line 149
    .line 150
    if-nez v4, :cond_4

    .line 151
    .line 152
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_5

    .line 165
    .line 166
    :cond_4
    invoke-static {v1, p1, v1, v0}, Lpa1;->w(ILnel;ILyvb;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    sget-object v0, Lqhh;->i:Lyvb;

    .line 170
    .line 171
    invoke-static {p1, p2, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Ldi50;->h:Litb;

    .line 175
    .line 176
    invoke-static {v2, p0, p1, v3}, Lx0k;->A(ILitb;Lnel;Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-virtual {p1}, Lnel;->W()V

    .line 181
    .line 182
    .line 183
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0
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
    .line 490
    .line 491
.end method
