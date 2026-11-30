.class public final synthetic Lwo50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwo50;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lwo50;->b:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const-wide v1, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lvi60;

    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    new-instance p0, Lpg60;

    .line 23
    .line 24
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lo5v;->b:Lo5v;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Lo5v;->c:Lo5v;

    .line 43
    .line 44
    :goto_0
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast p1, Ljava/lang/Float;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-direct {p0, v0, p1}, Lpg60;-><init>(Lo5v;F)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast p1, Llg60;

    .line 62
    .line 63
    invoke-virtual {p1}, Llg60;->b()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    new-instance v4, Lmkf;

    .line 74
    .line 75
    iget-wide v6, p1, Llg60;->f:J

    .line 76
    .line 77
    sget p1, Lvk60;->c:I

    .line 78
    .line 79
    and-long/2addr v1, v6

    .line 80
    long-to-int p1, v1

    .line 81
    sub-int/2addr p0, p1

    .line 82
    invoke-direct {v4, v5, p0}, Lmkf;-><init>(II)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-object v4

    .line 86
    :pswitch_2
    check-cast p1, Llg60;

    .line 87
    .line 88
    invoke-virtual {p1}, Llg60;->c()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    new-instance v4, Lmkf;

    .line 99
    .line 100
    iget-wide v6, p1, Llg60;->f:J

    .line 101
    .line 102
    sget p1, Lvk60;->c:I

    .line 103
    .line 104
    and-long/2addr v1, v6

    .line 105
    long-to-int p1, v1

    .line 106
    sub-int/2addr p1, p0

    .line 107
    invoke-direct {v4, p1, v5}, Lmkf;-><init>(II)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-object v4

    .line 111
    :pswitch_3
    check-cast p1, Llg60;

    .line 112
    .line 113
    invoke-virtual {p1}, Llg60;->d()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    new-instance v4, Lmkf;

    .line 124
    .line 125
    iget-wide v6, p1, Llg60;->f:J

    .line 126
    .line 127
    sget p1, Lvk60;->c:I

    .line 128
    .line 129
    and-long/2addr v1, v6

    .line 130
    long-to-int p1, v1

    .line 131
    sub-int/2addr p0, p1

    .line 132
    invoke-direct {v4, v5, p0}, Lmkf;-><init>(II)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-object v4

    .line 136
    :pswitch_4
    check-cast p1, Llg60;

    .line 137
    .line 138
    invoke-virtual {p1}, Llg60;->e()Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    new-instance v4, Lmkf;

    .line 149
    .line 150
    iget-wide v6, p1, Llg60;->f:J

    .line 151
    .line 152
    sget p1, Lvk60;->c:I

    .line 153
    .line 154
    and-long/2addr v1, v6

    .line 155
    long-to-int p1, v1

    .line 156
    sub-int/2addr p1, p0

    .line 157
    invoke-direct {v4, p1, v5}, Lmkf;-><init>(II)V

    .line 158
    .line 159
    .line 160
    :cond_4
    return-object v4

    .line 161
    :pswitch_5
    check-cast p1, Llg60;

    .line 162
    .line 163
    iget-object p0, p1, Llg60;->g:Llc2;

    .line 164
    .line 165
    iget-object p0, p0, Llc2;->c:Ljava/lang/String;

    .line 166
    .line 167
    iget-wide v6, p1, Llg60;->f:J

    .line 168
    .line 169
    sget v3, Lvk60;->c:I

    .line 170
    .line 171
    and-long/2addr v6, v1

    .line 172
    long-to-int v3, v6

    .line 173
    invoke-static {v3, p0}, Lf8z;->h(ILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eq p0, v0, :cond_5

    .line 178
    .line 179
    new-instance v4, Lmkf;

    .line 180
    .line 181
    iget-wide v6, p1, Llg60;->f:J

    .line 182
    .line 183
    and-long/2addr v1, v6

    .line 184
    long-to-int p1, v1

    .line 185
    sub-int/2addr p0, p1

    .line 186
    invoke-direct {v4, v5, p0}, Lmkf;-><init>(II)V

    .line 187
    .line 188
    .line 189
    :cond_5
    return-object v4

    .line 190
    :pswitch_6
    check-cast p1, Llg60;

    .line 191
    .line 192
    iget-object p0, p1, Llg60;->g:Llc2;

    .line 193
    .line 194
    iget-object p0, p0, Llc2;->c:Ljava/lang/String;

    .line 195
    .line 196
    iget-wide v6, p1, Llg60;->f:J

    .line 197
    .line 198
    sget v3, Lvk60;->c:I

    .line 199
    .line 200
    and-long/2addr v6, v1

    .line 201
    long-to-int v3, v6

    .line 202
    if-gtz v3, :cond_6

    .line 203
    .line 204
    :goto_1
    move p0, v0

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    invoke-static {}, Lf8z;->j()Lhuh;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-nez v6, :cond_8

    .line 211
    .line 212
    if-gtz v3, :cond_7

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    invoke-static {p0, v3, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    goto :goto_2

    .line 220
    :cond_8
    add-int/lit8 v7, v3, -0x1

    .line 221
    .line 222
    invoke-virtual {v6, v7, p0}, Lhuh;->b(ILjava/lang/CharSequence;)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-gez v6, :cond_a

    .line 227
    .line 228
    if-gtz v3, :cond_9

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_9
    invoke-static {p0, v3, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    goto :goto_2

    .line 236
    :cond_a
    move p0, v6

    .line 237
    :goto_2
    if-ne p0, v0, :cond_b

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_b
    new-instance v4, Lmkf;

    .line 241
    .line 242
    iget-wide v6, p1, Llg60;->f:J

    .line 243
    .line 244
    and-long/2addr v1, v6

    .line 245
    long-to-int p1, v1

    .line 246
    sub-int/2addr p1, p0

    .line 247
    invoke-direct {v4, p1, v5}, Lmkf;-><init>(II)V

    .line 248
    .line 249
    .line 250
    :goto_3
    return-object v4

    .line 251
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    sget-object p0, Lpe60;->a:Ljava/lang/String;

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_8
    check-cast p1, Lkotlin/Pair;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object p0, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/richtext/FormattingStyle;->getAllowMultiline()Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    xor-int/2addr p0, v3

    .line 273
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_9
    check-cast p1, Lgl00;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object p0, p1, Lgl00;->a:Lokhttp3/Response;

    .line 284
    .line 285
    invoke-virtual {p0}, Lokhttp3/Response;->k()Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    xor-int/2addr p0, v3

    .line 290
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_a
    check-cast p1, Lga10;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const-string p0, "SELECT COUNT(*) FROM telecom_operator_data"

    .line 301
    .line 302
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    :try_start_0
    invoke-interface {p0}, Lma10;->D0()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_c

    .line 311
    .line 312
    invoke-interface {p0, v5}, Lma10;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    long-to-int v5, v0

    .line 317
    goto :goto_4

    .line 318
    :catchall_0
    move-exception p1

    .line 319
    goto :goto_5

    .line 320
    :cond_c
    :goto_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 321
    .line 322
    .line 323
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :goto_5
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :pswitch_b
    check-cast p1, Lga10;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    const-string p0, "DELETE FROM tas_connect_ads"

    .line 338
    .line 339
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    :try_start_1
    invoke-interface {p0}, Lma10;->D0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 344
    .line 345
    .line 346
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 347
    .line 348
    .line 349
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p0

    .line 352
    :catchall_1
    move-exception p1

    .line 353
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 354
    .line 355
    .line 356
    throw p1

    .line 357
    :pswitch_c
    check-cast p1, Landroid/webkit/WebSettings;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 369
    .line 370
    .line 371
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_d
    check-cast p1, Lqbp;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iput-boolean v3, p1, Lqbp;->c:Z

    .line 380
    .line 381
    iput-boolean v3, p1, Lqbp;->d:Z

    .line 382
    .line 383
    iput-boolean v3, p1, Lqbp;->g:Z

    .line 384
    .line 385
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    return-object p0

    .line 388
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object p0

    .line 396
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object p0

    .line 404
    :pswitch_10
    check-cast p1, Ld92;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    const/16 p0, 0x12c

    .line 410
    .line 411
    const/4 p1, 0x6

    .line 412
    invoke-static {p0, v5, v4, p1}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/4 v1, 0x2

    .line 417
    invoke-static {v0, v1}, Ly2i;->f(Lt9k;I)Li4i;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {p0, v5, v4, p1}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {p0, v1}, Ly2i;->g(Lt9k;I)Lyli;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-static {v0, p0}, Llg9;->Y(Li4i;Lyli;)Lozc;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    return-object p0

    .line 442
    :pswitch_12
    check-cast p1, Lcom/inmobi/media/Qa;

    .line 443
    .line 444
    invoke-static {p1}, Lcom/inmobi/media/Ta;->a(Lcom/inmobi/media/Qa;)Lcom/inmobi/media/ga;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :pswitch_13
    check-cast p1, Landroid/database/Cursor;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    new-instance p0, Ldqc;

    .line 455
    .line 456
    invoke-direct {p0, p1}, Ldqc;-><init>(Landroid/database/Cursor;)V

    .line 457
    .line 458
    .line 459
    const-string v0, "data_raw_contact_id"

    .line 460
    .line 461
    invoke-static {p1, v0}, Le5m;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget v1, p0, Ldqc;->b:I

    .line 466
    .line 467
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    const/4 v2, 0x4

    .line 472
    if-ne v1, v2, :cond_d

    .line 473
    .line 474
    iget-object p0, p0, Ldqc;->s:Lheu;

    .line 475
    .line 476
    invoke-virtual {p0, p1}, Lheu;->a(Landroid/database/Cursor;)Lcom/truecaller/contact/entity/model/NumberEntity;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    if-eqz v0, :cond_e

    .line 481
    .line 482
    new-instance p1, Lm970;

    .line 483
    .line 484
    invoke-direct {p1, v0, p0, v4}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    move-object v4, p1

    .line 488
    goto :goto_6

    .line 489
    :cond_d
    const-string p0, "Expected a number entity, but got data type: "

    .line 490
    .line 491
    invoke-static {v1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :cond_e
    :goto_6
    return-object v4

    .line 499
    :pswitch_14
    check-cast p1, Landroid/database/Cursor;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    new-instance p0, Ldqc;

    .line 505
    .line 506
    invoke-direct {p0, p1}, Ldqc;-><init>(Landroid/database/Cursor;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0, p1}, Ldqc;->b(Landroid/database/Cursor;)Lcom/truecaller/data/entity/Contact;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    const-string v0, "insert_timestamp"

    .line 514
    .line 515
    invoke-static {p1, v0}, Le5m;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    if-eqz p0, :cond_f

    .line 520
    .line 521
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->F()Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-eqz v0, :cond_f

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 528
    .line 529
    .line 530
    move-result-wide v0

    .line 531
    new-instance v4, Lm970;

    .line 532
    .line 533
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-direct {v4, v0, p0, p1}, Lm970;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_f
    return-object v4

    .line 541
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    check-cast p1, Ljava/util/Collection;

    .line 547
    .line 548
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    xor-int/2addr p0, v3

    .line 553
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget p0, Lcom/truecaller/deeplink/permission/SystemPermissionRequesterActivity;->m0:I

    .line 564
    .line 565
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    return-object p0

    .line 568
    :pswitch_17
    check-cast p1, Lga10;

    .line 569
    .line 570
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    const-string p0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 574
    .line 575
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    :try_start_2
    new-instance p1, Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 582
    .line 583
    .line 584
    :goto_7
    invoke-interface {p0}, Lma10;->D0()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_10

    .line 589
    .line 590
    invoke-interface {p0, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 595
    .line 596
    .line 597
    goto :goto_7

    .line 598
    :catchall_2
    move-exception p1

    .line 599
    goto :goto_8

    .line 600
    :cond_10
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 601
    .line 602
    .line 603
    return-object p1

    .line 604
    :goto_8
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 605
    .line 606
    .line 607
    throw p1

    .line 608
    :pswitch_18
    check-cast p1, Landroid/content/res/Resources;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 614
    .line 615
    return-object p0

    .line 616
    :pswitch_19
    check-cast p1, Landroid/content/res/Resources;

    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 626
    .line 627
    and-int/lit8 p0, p0, 0x30

    .line 628
    .line 629
    const/16 p1, 0x20

    .line 630
    .line 631
    if-ne p0, p1, :cond_11

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_11
    move v3, v5

    .line 635
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    return-object p0

    .line 640
    :pswitch_1a
    check-cast p1, Landroid/content/res/Resources;

    .line 641
    .line 642
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 646
    .line 647
    return-object p0

    .line 648
    :pswitch_1b
    check-cast p1, Lqq50;

    .line 649
    .line 650
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 651
    .line 652
    return-object p0

    .line 653
    :pswitch_1c
    check-cast p1, Lfb2;

    .line 654
    .line 655
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 656
    .line 657
    return-object p0

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
.end method
