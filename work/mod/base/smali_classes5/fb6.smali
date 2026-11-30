.class public final synthetic Lfb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Loo40;


# direct methods
.method public synthetic constructor <init>(Loo40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfb6;->b:B

    iput-object p1, p0, Lfb6;->c:Loo40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lfb6;->b:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lfb6;->c:Loo40;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/net/Uri;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lam10;

    .line 21
    .line 22
    iget-object p0, p0, Lam10;->l:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    new-instance v0, Lapd;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Lapd;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lam10;

    .line 58
    .line 59
    iget-object p0, p0, Lam10;->l:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    new-instance v0, Lapd;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lapd;-><init>(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lam10;

    .line 85
    .line 86
    iget-object p0, p0, Lam10;->l:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    sget-object p1, Lkod;->a:Lkod;

    .line 89
    .line 90
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_2
    check-cast p1, Lzbx;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lyw10;

    .line 106
    .line 107
    iget-object p0, p0, Lyw10;->c:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    new-instance v0, Lx9x;

    .line 110
    .line 111
    sget-object v1, Lcg30;->a:Lcg30;

    .line 112
    .line 113
    invoke-direct {v0, p1, v1}, Lx9x;-><init>(Lzbx;Ldg30;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_3
    check-cast p1, Lkq00;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-virtual {p1, p0}, Lkq00;->b(F)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_4
    check-cast p1, Lkq00;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-virtual {p1, p0}, Lkq00;->p(F)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_5
    check-cast p1, Ln450;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    iget-object p0, p1, Ln450;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 182
    .line 183
    const/16 p1, 0x8

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_6
    check-cast p1, Lkq00;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p1, v0}, Lkq00;->q(F)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    invoke-virtual {p1, p0}, Lkq00;->r(F)V

    .line 220
    .line 221
    .line 222
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_7
    check-cast p1, Lmrs;

    .line 226
    .line 227
    sget v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;->e0:I

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v0, Lmrs;->b:Lmrs;

    .line 233
    .line 234
    if-ne p1, v0, :cond_4

    .line 235
    .line 236
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Leyw;

    .line 241
    .line 242
    iget-object p0, p0, Leyw;->c:Ldyw;

    .line 243
    .line 244
    sget-object p1, Ldyw;->b:Ldyw;

    .line 245
    .line 246
    if-eq p0, p1, :cond_5

    .line 247
    .line 248
    :cond_4
    move v2, v3

    .line 249
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_8
    check-cast p1, Liq20;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {p1, v2}, Lfq20;->n(Liq20;I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lc3y;

    .line 267
    .line 268
    if-eqz p0, :cond_6

    .line 269
    .line 270
    iget-boolean p0, p0, Lc3y;->e:Z

    .line 271
    .line 272
    if-ne p0, v3, :cond_6

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_6
    sget-object p0, Lcq20;->j:Lhq20;

    .line 276
    .line 277
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    invoke-interface {p1, p0, v0}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_9
    check-cast p1, Lmrs;

    .line 286
    .line 287
    sget v0, Lcom/stripe/android/paymentsheet/PaymentSheetActivity;->f0:I

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    xor-int/2addr p0, v3

    .line 303
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_a
    check-cast p1, Lmrs;

    .line 309
    .line 310
    sget v0, Lcom/stripe/android/paymentsheet/PaymentOptionsActivity;->f0:I

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    xor-int/2addr p0, v3

    .line 326
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_b
    check-cast p1, Lkq00;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lsmg;

    .line 341
    .line 342
    iget p0, p0, Lsmg;->b:F

    .line 343
    .line 344
    iget-object v0, p1, Lkq00;->u:Lkmf;

    .line 345
    .line 346
    invoke-interface {v0}, Lkmf;->d()F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    mul-float/2addr v0, p0

    .line 351
    invoke-virtual {p1, v0}, Lkq00;->u(F)V

    .line 352
    .line 353
    .line 354
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_c
    check-cast p1, Lkmf;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lsmg;

    .line 367
    .line 368
    iget p0, p0, Lsmg;->b:F

    .line 369
    .line 370
    invoke-interface {p1, p0}, Lkmf;->r0(F)I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    int-to-long p0, p0

    .line 375
    const-wide v0, 0xffffffffL

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    and-long/2addr p0, v0

    .line 381
    new-instance v0, Lwpo;

    .line 382
    .line 383
    invoke-direct {v0, p0, p1}, Lwpo;-><init>(J)V

    .line 384
    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_d
    check-cast p1, Lmrs;

    .line 388
    .line 389
    sget v0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->j0:I

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Lhqh;

    .line 399
    .line 400
    invoke-virtual {p0}, Lhqh;->d()Lwo40;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-interface {p0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    xor-int/2addr p0, v3

    .line 415
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_e
    check-cast p1, Lkq00;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {p0}, Luwf;->e(Loo40;)F

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    sub-float/2addr v1, p0

    .line 430
    invoke-virtual {p1, v1}, Lkq00;->b(F)V

    .line 431
    .line 432
    .line 433
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object p0

    .line 436
    :pswitch_f
    check-cast p1, Lkq00;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {p0}, Luwf;->e(Loo40;)F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    neg-float v0, v0

    .line 446
    sget v2, Luwf;->b:F

    .line 447
    .line 448
    iget-object v3, p1, Lkq00;->u:Lkmf;

    .line 449
    .line 450
    invoke-interface {v3}, Lkmf;->d()F

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    mul-float/2addr v3, v2

    .line 455
    mul-float/2addr v3, v0

    .line 456
    invoke-virtual {p1, v3}, Lkq00;->z(F)V

    .line 457
    .line 458
    .line 459
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    check-cast p0, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    sub-float/2addr v1, p0

    .line 470
    invoke-virtual {p1, v1}, Lkq00;->b(F)V

    .line 471
    .line 472
    .line 473
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    return-object p0

    .line 476
    :pswitch_10
    move-object v0, p1

    .line 477
    check-cast v0, Ltrg;

    .line 478
    .line 479
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    check-cast p0, Lt9b;

    .line 484
    .line 485
    iget-wide v1, p0, Lt9b;->a:J

    .line 486
    .line 487
    sget-wide p0, Lt9b;->n:J

    .line 488
    .line 489
    invoke-static {v1, v2, p0, p1}, Lfo70;->a(JJ)Z

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    if-nez p0, :cond_7

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    const/16 v11, 0x7e

    .line 497
    .line 498
    const-wide/16 v3, 0x0

    .line 499
    .line 500
    const-wide/16 v5, 0x0

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    const/4 v8, 0x0

    .line 504
    const/4 v9, 0x0

    .line 505
    invoke-static/range {v0 .. v11}, Lapf;->s(Ltrg;JJJFLl550;Ll96;II)V

    .line 506
    .line 507
    .line 508
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    return-object p0

    .line 511
    :pswitch_11
    check-cast p1, Lkq00;

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    check-cast p0, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    invoke-virtual {p1, p0}, Lkq00;->p(F)V

    .line 527
    .line 528
    .line 529
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    return-object p0

    .line 532
    :pswitch_12
    check-cast p1, Lkq00;

    .line 533
    .line 534
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    check-cast p0, Ljava/lang/Number;

    .line 542
    .line 543
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    invoke-virtual {p1, p0}, Lkq00;->b(F)V

    .line 548
    .line 549
    .line 550
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 551
    .line 552
    return-object p0

    .line 553
    :pswitch_13
    check-cast p1, Lkq00;

    .line 554
    .line 555
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    check-cast p0, Ljava/lang/Number;

    .line 563
    .line 564
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 565
    .line 566
    .line 567
    move-result p0

    .line 568
    invoke-virtual {p1, p0}, Lkq00;->b(F)V

    .line 569
    .line 570
    .line 571
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 572
    .line 573
    return-object p0

    .line 574
    :pswitch_14
    check-cast p1, Lkq00;

    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    invoke-virtual {p1, v0}, Lkq00;->q(F)V

    .line 590
    .line 591
    .line 592
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    check-cast p0, Ljava/lang/Number;

    .line 597
    .line 598
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    invoke-virtual {p1, p0}, Lkq00;->r(F)V

    .line 603
    .line 604
    .line 605
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 606
    .line 607
    return-object p0

    .line 608
    :pswitch_15
    check-cast p1, Lkq00;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Ljava/lang/Number;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-virtual {p1, v0}, Lkq00;->q(F)V

    .line 624
    .line 625
    .line 626
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    check-cast p0, Ljava/lang/Number;

    .line 631
    .line 632
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    invoke-virtual {p1, p0}, Lkq00;->r(F)V

    .line 637
    .line 638
    .line 639
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 640
    .line 641
    return-object p0

    .line 642
    :pswitch_16
    check-cast p1, Lkq00;

    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Ljava/lang/Number;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    invoke-virtual {p1, v0}, Lkq00;->q(F)V

    .line 658
    .line 659
    .line 660
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    check-cast p0, Ljava/lang/Number;

    .line 665
    .line 666
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 667
    .line 668
    .line 669
    move-result p0

    .line 670
    invoke-virtual {p1, p0}, Lkq00;->r(F)V

    .line 671
    .line 672
    .line 673
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 674
    .line 675
    return-object p0

    .line 676
    :pswitch_17
    check-cast p1, Lkq00;

    .line 677
    .line 678
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-virtual {p1, v3}, Lkq00;->g(I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ljava/lang/Number;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-virtual {p1, v0}, Lkq00;->q(F)V

    .line 695
    .line 696
    .line 697
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    check-cast p0, Ljava/lang/Number;

    .line 702
    .line 703
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    invoke-virtual {p1, p0}, Lkq00;->r(F)V

    .line 708
    .line 709
    .line 710
    sget-wide v0, Ln370;->b:J

    .line 711
    .line 712
    invoke-virtual {p1, v0, v1}, Lkq00;->x(J)V

    .line 713
    .line 714
    .line 715
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 716
    .line 717
    return-object p0

    .line 718
    :pswitch_18
    check-cast p1, Lkq00;

    .line 719
    .line 720
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    check-cast p0, Ljava/lang/Number;

    .line 728
    .line 729
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 730
    .line 731
    .line 732
    move-result p0

    .line 733
    invoke-virtual {p1, p0}, Lkq00;->b(F)V

    .line 734
    .line 735
    .line 736
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 737
    .line 738
    return-object p0

    .line 739
    :pswitch_19
    check-cast p1, Lkmf;

    .line 740
    .line 741
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    check-cast p0, Lwpo;

    .line 749
    .line 750
    iget-wide v0, p0, Lwpo;->a:J

    .line 751
    .line 752
    return-object p0

    .line 753
    :pswitch_1a
    check-cast p1, Lkmf;

    .line 754
    .line 755
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    check-cast p0, Lwpo;

    .line 763
    .line 764
    iget-wide v0, p0, Lwpo;->a:J

    .line 765
    .line 766
    return-object p0

    .line 767
    :pswitch_1b
    check-cast p1, Lkmf;

    .line 768
    .line 769
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    check-cast p0, Lwpo;

    .line 777
    .line 778
    iget-wide v0, p0, Lwpo;->a:J

    .line 779
    .line 780
    return-object p0

    .line 781
    :pswitch_1c
    check-cast p1, Lkq00;

    .line 782
    .line 783
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    check-cast p0, Ljava/lang/Number;

    .line 791
    .line 792
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 793
    .line 794
    .line 795
    move-result p0

    .line 796
    invoke-virtual {p1, p0}, Lkq00;->b(F)V

    .line 797
    .line 798
    .line 799
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 800
    .line 801
    return-object p0

    .line 802
    nop

    .line 803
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
.end method
