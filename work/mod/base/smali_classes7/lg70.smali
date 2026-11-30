.class public final synthetic Llg70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/ui/TruecallerInit;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/ui/TruecallerInit;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llg70;->b:B

    iput-object p1, p0, Llg70;->c:Lcom/truecaller/ui/TruecallerInit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Llg70;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Llg70;->c:Lcom/truecaller/ui/TruecallerInit;

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    sget-object v3, Lgwb;->a:Lm80;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    check-cast p1, Lnel;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    sget v0, Lcom/truecaller/ui/TruecallerInit;->B1:I

    .line 24
    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v4, :cond_0

    .line 28
    .line 29
    move v0, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v5

    .line 32
    :goto_0
    and-int/2addr p2, v6

    .line 33
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_8

    .line 38
    .line 39
    iget-object v9, p0, Llg70;->c:Lcom/truecaller/ui/TruecallerInit;

    .line 40
    .line 41
    iget-object p0, v9, Lcom/truecaller/ui/TruecallerInit;->o1:Lyo40;

    .line 42
    .line 43
    const/4 p2, 0x7

    .line 44
    invoke-static {p0, p1, v5, p2}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v9}, Lcom/truecaller/ui/TruecallerInit;->E0()Lmr6;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lmr6;->b()Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v0, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 57
    .line 58
    if-ne p0, v0, :cond_1

    .line 59
    .line 60
    move v8, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v8, v5

    .line 63
    :goto_1
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v10}, Lnel;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p1, v8}, Lnel;->h(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    or-int/2addr v1, v4

    .line 85
    invoke-virtual {p1, v9}, Lnel;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    or-int/2addr v1, v4

    .line 90
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v11, 0x0

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    if-ne v4, v3, :cond_3

    .line 98
    .line 99
    :cond_2
    new-instance v7, Liy50;

    .line 100
    .line 101
    const/16 v12, 0x16

    .line 102
    .line 103
    invoke-direct/range {v7 .. v12}, Liy50;-><init>(ZLjava/lang/Object;Lcat;Lh1d;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v4, v7

    .line 110
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    invoke-static {p0, v0, v4, p1}, Lirc;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lnel;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    if-eqz v8, :cond_7

    .line 128
    .line 129
    const p0, -0x511b73b3

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 133
    .line 134
    .line 135
    iget-object p0, v9, Lcom/truecaller/ui/TruecallerInit;->p1:Lyo40;

    .line 136
    .line 137
    invoke-static {p0, p1, v5, p2}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v3, :cond_4

    .line 146
    .line 147
    invoke-static {v10}, Lcom/truecaller/ui/TruecallerInit;->T0(Lcat;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p1, p0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    move-object v8, p0

    .line 163
    check-cast v8, Lcat;

    .line 164
    .line 165
    invoke-static {v10}, Lcom/truecaller/ui/TruecallerInit;->T0(Lcat;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p1, v10}, Lnel;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-virtual {p1, v9}, Lnel;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    or-int/2addr p2, v0

    .line 182
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez p2, :cond_5

    .line 187
    .line 188
    if-ne v0, v3, :cond_6

    .line 189
    .line 190
    :cond_5
    new-instance v7, Ljkw;

    .line 191
    .line 192
    const/16 v12, 0x1b

    .line 193
    .line 194
    invoke-direct/range {v7 .. v12}, Ljkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v0, v7

    .line 201
    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    invoke-static {p1, p0, v0}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    new-instance p0, Lgt40;

    .line 207
    .line 208
    const/16 p2, 0xb

    .line 209
    .line 210
    invoke-direct {p0, v9, v10, v5, p2}, Lgt40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 211
    .line 212
    .line 213
    const p2, 0x44a633e3

    .line 214
    .line 215
    .line 216
    invoke-static {p2, p0, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {v5, p0, p1, v2, v6}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v5}, Lnel;->r(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    const p0, -0x50fe7659

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v5}, Lnel;->r(Z)V

    .line 234
    .line 235
    .line 236
    const/16 p0, 0x10

    .line 237
    .line 238
    invoke-virtual {v9, p0}, Lcom/truecaller/ui/TruecallerInit;->m1(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_8
    invoke-virtual {p1}, Lnel;->W()V

    .line 243
    .line 244
    .line 245
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    sget p2, Lcom/truecaller/ui/TruecallerInit;->B1:I

    .line 253
    .line 254
    and-int/lit8 p2, p0, 0x3

    .line 255
    .line 256
    if-eq p2, v4, :cond_9

    .line 257
    .line 258
    move v5, v6

    .line 259
    :cond_9
    and-int/2addr p0, v6

    .line 260
    invoke-virtual {p1, p0, v5}, Lnel;->T(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_c

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    if-nez p0, :cond_a

    .line 275
    .line 276
    if-ne p2, v3, :cond_b

    .line 277
    .line 278
    :cond_a
    new-instance p2, Lng70;

    .line 279
    .line 280
    invoke-direct {p2, v1, v4}, Lng70;-><init>(Lcom/truecaller/ui/TruecallerInit;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    move-object v2, p2

    .line 287
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v5, 0x3

    .line 291
    const/4 v0, 0x0

    .line 292
    const/4 v1, 0x0

    .line 293
    move-object v3, p1

    .line 294
    invoke-static/range {v0 .. v5}, Le5m;->h(Lx7q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_c
    move-object v3, p1

    .line 299
    invoke-virtual {v3}, Lnel;->W()V

    .line 300
    .line 301
    .line 302
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    sget p2, Lcom/truecaller/ui/TruecallerInit;->B1:I

    .line 310
    .line 311
    and-int/lit8 p2, p0, 0x3

    .line 312
    .line 313
    if-eq p2, v4, :cond_d

    .line 314
    .line 315
    move p2, v6

    .line 316
    goto :goto_4

    .line 317
    :cond_d
    move p2, v5

    .line 318
    :goto_4
    and-int/2addr p0, v6

    .line 319
    invoke-virtual {p1, p0, p2}, Lnel;->T(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-eqz p0, :cond_e

    .line 324
    .line 325
    new-instance p0, Llg70;

    .line 326
    .line 327
    invoke-direct {p0, v1, v6}, Llg70;-><init>(Lcom/truecaller/ui/TruecallerInit;B)V

    .line 328
    .line 329
    .line 330
    const p2, 0x41939d78

    .line 331
    .line 332
    .line 333
    invoke-static {p2, p0, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {v5, p0, p1, v2, v6}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_e
    invoke-virtual {p1}, Lnel;->W()V

    .line 342
    .line 343
    .line 344
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
