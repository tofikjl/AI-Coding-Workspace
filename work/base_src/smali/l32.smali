.class public final synthetic Ll32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Ll32;->b:B

    iput p1, p0, Ll32;->c:F

    iput-object p2, p0, Ll32;->d:Ljava/lang/Object;

    iput-object p3, p0, Ll32;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbnw;Lcp60;F)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    iput-byte v0, p0, Ll32;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll32;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll32;->e:Ljava/lang/Object;

    iput p3, p0, Ll32;->c:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;B)V
    .locals 0

    .line 3
    iput-byte p4, p0, Ll32;->b:B

    iput-object p1, p0, Ll32;->d:Ljava/lang/Object;

    iput p2, p0, Ll32;->c:F

    iput-object p3, p0, Ll32;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll32;->b:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget v7, v0, Ll32;->c:F

    .line 14
    .line 15
    iget-object v8, v0, Ll32;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Ll32;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Luh90;

    .line 23
    .line 24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lurp;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, v9, Luh90;->c:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v0, v5}, Lz01;->u(Lurp;Z)Lpoz;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, v9, Luh90;->a:Lpoz;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iput-object v0, v9, Luh90;->a:Lpoz;

    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-boolean v2, v9, Luh90;->b:Z

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lpoz;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iput-boolean v5, v9, Luh90;->b:Z

    .line 64
    .line 65
    invoke-static {v9, v7, v8, v0}, Lauy;->q(Luh90;FLkotlin/jvm/functions/Function0;Lpoz;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iput-object v0, v9, Luh90;->a:Lpoz;

    .line 70
    .line 71
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v9, v7, v8, v0}, Lauy;->q(Luh90;FLkotlin/jvm/functions/Function0;Lpoz;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_1
    return-object v0

    .line 80
    :pswitch_0
    check-cast v9, Lj080;

    .line 81
    .line 82
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iget-wide v2, v9, Lj080;->b:J

    .line 93
    .line 94
    const-wide/high16 v4, -0x8000000000000000L

    .line 95
    .line 96
    cmp-long v4, v2, v4

    .line 97
    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    iput-wide v0, v9, Lj080;->b:J

    .line 101
    .line 102
    move-wide v2, v0

    .line 103
    :cond_4
    new-instance v13, Lkb2;

    .line 104
    .line 105
    iget v4, v9, Lj080;->e:F

    .line 106
    .line 107
    invoke-direct {v13, v4}, Lkb2;-><init>(F)V

    .line 108
    .line 109
    .line 110
    cmpg-float v5, v7, v6

    .line 111
    .line 112
    sget-object v14, Lj080;->f:Lkb2;

    .line 113
    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    iget-object v2, v9, Lj080;->a:Law80;

    .line 117
    .line 118
    new-instance v3, Lkb2;

    .line 119
    .line 120
    invoke-direct {v3, v4}, Lkb2;-><init>(F)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v9, Lj080;->c:Lkb2;

    .line 124
    .line 125
    invoke-interface {v2, v3, v14, v4}, Law80;->u(Lob2;Lob2;Lob2;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    :goto_2
    move-wide v11, v2

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    sub-long v2, v0, v2

    .line 132
    .line 133
    long-to-float v2, v2

    .line 134
    div-float/2addr v2, v7

    .line 135
    float-to-double v2, v2

    .line 136
    invoke-static {v2, v3}, Lvkr;->c(D)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    goto :goto_2

    .line 141
    :goto_3
    iget-object v10, v9, Lj080;->a:Law80;

    .line 142
    .line 143
    iget-object v15, v9, Lj080;->c:Lkb2;

    .line 144
    .line 145
    invoke-interface/range {v10 .. v15}, Law80;->s(JLob2;Lob2;Lob2;)Lob2;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lkb2;

    .line 150
    .line 151
    iget v2, v2, Lkb2;->a:F

    .line 152
    .line 153
    iget-object v10, v9, Lj080;->a:Law80;

    .line 154
    .line 155
    iget-object v15, v9, Lj080;->c:Lkb2;

    .line 156
    .line 157
    invoke-interface/range {v10 .. v15}, Law80;->o(JLob2;Lob2;Lob2;)Lob2;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lkb2;

    .line 162
    .line 163
    iput-object v3, v9, Lj080;->c:Lkb2;

    .line 164
    .line 165
    iput-wide v0, v9, Lj080;->b:J

    .line 166
    .line 167
    iget v0, v9, Lj080;->e:F

    .line 168
    .line 169
    sub-float/2addr v0, v2

    .line 170
    iput v2, v9, Lj080;->e:F

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_1
    check-cast v9, Lbnw;

    .line 183
    .line 184
    check-cast v8, Lcp60;

    .line 185
    .line 186
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Lanw;

    .line 189
    .line 190
    iget-object v1, v8, Lcp60;->t:Lc82;

    .line 191
    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    invoke-virtual {v1}, Lc82;->d()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    float-to-int v1, v1

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    float-to-int v1, v7

    .line 207
    :goto_4
    invoke-static {v0, v9, v1, v4}, Lanw;->p(Lanw;Lbnw;II)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_2
    check-cast v9, Loo40;

    .line 214
    .line 215
    check-cast v8, Loo40;

    .line 216
    .line 217
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Lkq00;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-interface {v9}, Loo40;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v0, v1}, Lkq00;->b(F)V

    .line 235
    .line 236
    .line 237
    const/high16 v1, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static {v6, v1}, Lv4z;->p(FF)J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    invoke-virtual {v0, v1, v2}, Lkq00;->x(J)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v0, v1}, Lkq00;->q(F)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v0, v1}, Lkq00;->r(F)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v7}, Lkq00;->y(F)V

    .line 273
    .line 274
    .line 275
    neg-float v1, v7

    .line 276
    invoke-virtual {v0, v1}, Lkq00;->z(F)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_3
    check-cast v9, Landroid/content/Context;

    .line 283
    .line 284
    check-cast v8, Landroid/text/Spanned;

    .line 285
    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Landroid/content/Context;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-instance v0, Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_4
    check-cast v9, Llrs;

    .line 316
    .line 317
    check-cast v8, Leqo;

    .line 318
    .line 319
    move-object/from16 v0, p1

    .line 320
    .line 321
    check-cast v0, Lgqg;

    .line 322
    .line 323
    sget-object v1, Lmrs;->b:Lmrs;

    .line 324
    .line 325
    iget-object v4, v0, Lgqg;->a:Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    iget-object v0, v0, Lgqg;->a:Ljava/util/LinkedHashMap;

    .line 328
    .line 329
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const/high16 v1, 0x40000000    # 2.0f

    .line 337
    .line 338
    div-float v1, v7, v1

    .line 339
    .line 340
    iget-boolean v4, v9, Llrs;->a:Z

    .line 341
    .line 342
    if-nez v4, :cond_7

    .line 343
    .line 344
    iget-wide v4, v8, Leqo;->a:J

    .line 345
    .line 346
    and-long/2addr v4, v2

    .line 347
    long-to-int v4, v4

    .line 348
    int-to-float v4, v4

    .line 349
    cmpl-float v4, v4, v1

    .line 350
    .line 351
    if-lez v4, :cond_7

    .line 352
    .line 353
    sget-object v4, Lmrs;->d:Lmrs;

    .line 354
    .line 355
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :cond_7
    iget-wide v4, v8, Leqo;->a:J

    .line 363
    .line 364
    and-long/2addr v2, v4

    .line 365
    long-to-int v1, v2

    .line 366
    if-eqz v1, :cond_8

    .line 367
    .line 368
    sget-object v2, Lmrs;->c:Lmrs;

    .line 369
    .line 370
    int-to-float v1, v1

    .line 371
    sub-float/2addr v7, v1

    .line 372
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_5
    check-cast v9, Lprz;

    .line 387
    .line 388
    check-cast v8, Lnyp;

    .line 389
    .line 390
    move-object/from16 v0, p1

    .line 391
    .line 392
    check-cast v0, Lfb2;

    .line 393
    .line 394
    cmpl-float v1, v7, v6

    .line 395
    .line 396
    if-lez v1, :cond_a

    .line 397
    .line 398
    iget-object v1, v0, Lfb2;->e:Lcat;

    .line 399
    .line 400
    check-cast v1, Lh340;

    .line 401
    .line 402
    invoke-virtual {v1}, Lh340;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    cmpl-float v2, v1, v7

    .line 413
    .line 414
    if-lez v2, :cond_9

    .line 415
    .line 416
    :goto_5
    move v6, v7

    .line 417
    goto :goto_6

    .line 418
    :cond_9
    move v6, v1

    .line 419
    goto :goto_6

    .line 420
    :cond_a
    cmpg-float v1, v7, v6

    .line 421
    .line 422
    if-gez v1, :cond_b

    .line 423
    .line 424
    iget-object v1, v0, Lfb2;->e:Lcat;

    .line 425
    .line 426
    check-cast v1, Lh340;

    .line 427
    .line 428
    invoke-virtual {v1}, Lh340;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    cmpg-float v2, v1, v7

    .line 439
    .line 440
    if-gez v2, :cond_9

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_b
    :goto_6
    iget v1, v9, Lprz;->b:F

    .line 444
    .line 445
    sub-float v1, v6, v1

    .line 446
    .line 447
    invoke-interface {v8, v1}, Le920;->a(F)F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    cmpg-float v2, v1, v2

    .line 452
    .line 453
    if-nez v2, :cond_c

    .line 454
    .line 455
    iget-object v2, v0, Lfb2;->e:Lcat;

    .line 456
    .line 457
    check-cast v2, Lh340;

    .line 458
    .line 459
    invoke-virtual {v2}, Lh340;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    cmpg-float v2, v6, v2

    .line 470
    .line 471
    if-nez v2, :cond_c

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_c
    invoke-virtual {v0}, Lfb2;->a()V

    .line 475
    .line 476
    .line 477
    :goto_7
    iget v0, v9, Lprz;->b:F

    .line 478
    .line 479
    add-float/2addr v0, v1

    .line 480
    iput v0, v9, Lprz;->b:F

    .line 481
    .line 482
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_6
    check-cast v9, Lbnn;

    .line 486
    .line 487
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 488
    .line 489
    move-object/from16 v0, p1

    .line 490
    .line 491
    check-cast v0, Lgyp;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    new-instance v1, Lmp9;

    .line 497
    .line 498
    const/16 v2, 0x1b

    .line 499
    .line 500
    invoke-direct {v1, v2}, Lmp9;-><init>(B)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    new-instance v3, Lxx;

    .line 508
    .line 509
    const/16 v4, 0xf

    .line 510
    .line 511
    invoke-direct {v3, v1, v9, v4}, Lxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Lut;

    .line 515
    .line 516
    const/16 v4, 0xd

    .line 517
    .line 518
    invoke-direct {v1, v4, v9}, Lut;-><init>(BLjava/util/List;)V

    .line 519
    .line 520
    .line 521
    new-instance v4, Lraa;

    .line 522
    .line 523
    invoke-direct {v4, v9, v7, v8}, Lraa;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;)V

    .line 524
    .line 525
    .line 526
    new-instance v6, Litb;

    .line 527
    .line 528
    const v7, 0x2fd4df92

    .line 529
    .line 530
    .line 531
    invoke-direct {v6, v7, v4, v5}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v2, v3, v1, v6}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_7
    move-object v2, v9

    .line 541
    check-cast v2, Lbnn;

    .line 542
    .line 543
    check-cast v8, Loo40;

    .line 544
    .line 545
    move-object/from16 v0, p1

    .line 546
    .line 547
    check-cast v0, Lcn7;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    const v1, 0x3fa66666    # 1.3f

    .line 553
    .line 554
    .line 555
    mul-float/2addr v1, v7

    .line 556
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Ljava/lang/Number;

    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    invoke-static {v1, v7, v3, v7}, Lapf;->y(FFFF)F

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    new-instance v1, Lqbz;

    .line 571
    .line 572
    const/4 v3, 0x0

    .line 573
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    invoke-direct/range {v1 .. v6}, Lqbz;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 579
    .line 580
    .line 581
    new-instance v2, Ll32;

    .line 582
    .line 583
    const/4 v3, 0x2

    .line 584
    invoke-direct {v2, v1, v6, v8, v3}, Ll32;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v2}, Lcn7;->a(Lkotlin/jvm/functions/Function1;)Ld77;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    return-object v0

    .line 592
    :pswitch_8
    move-object v2, v9

    .line 593
    check-cast v2, Lqbz;

    .line 594
    .line 595
    check-cast v8, Loo40;

    .line 596
    .line 597
    move-object/from16 v1, p1

    .line 598
    .line 599
    check-cast v1, Ltrg;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Ljava/lang/Number;

    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    const/4 v7, 0x0

    .line 615
    const/16 v8, 0x74

    .line 616
    .line 617
    iget v3, v0, Ll32;->c:F

    .line 618
    .line 619
    const-wide/16 v4, 0x0

    .line 620
    .line 621
    invoke-static/range {v1 .. v8}, Lapf;->i(Ltrg;Lny6;FJFLl550;I)V

    .line 622
    .line 623
    .line 624
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_9
    check-cast v9, Lkd4;

    .line 628
    .line 629
    check-cast v8, Lc82;

    .line 630
    .line 631
    move-object/from16 v10, p1

    .line 632
    .line 633
    check-cast v10, Ltrg;

    .line 634
    .line 635
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-interface {v10}, Ltrg;->f()J

    .line 639
    .line 640
    .line 641
    move-result-wide v0

    .line 642
    invoke-static {v0, v1}, Lks30;->d(J)F

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    int-to-long v4, v1

    .line 651
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    int-to-long v0, v0

    .line 656
    const/16 v6, 0x20

    .line 657
    .line 658
    shl-long/2addr v4, v6

    .line 659
    and-long/2addr v0, v2

    .line 660
    or-long v17, v4, v0

    .line 661
    .line 662
    new-instance v0, Ll550;

    .line 663
    .line 664
    invoke-interface {v10, v7}, Lkmf;->B0(F)F

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    const/4 v5, 0x0

    .line 669
    const/16 v6, 0x1a

    .line 670
    .line 671
    const/4 v2, 0x0

    .line 672
    const/4 v3, 0x1

    .line 673
    const/4 v4, 0x0

    .line 674
    invoke-direct/range {v0 .. v6}, Ll550;-><init>(FFIILh52;I)V

    .line 675
    .line 676
    .line 677
    iget-wide v11, v9, Lkd4;->a:J

    .line 678
    .line 679
    const/16 v19, 0x0

    .line 680
    .line 681
    const/16 v21, 0x350

    .line 682
    .line 683
    const/4 v13, 0x0

    .line 684
    const/high16 v14, 0x43b40000    # 360.0f

    .line 685
    .line 686
    const-wide/16 v15, 0x0

    .line 687
    .line 688
    move-object/from16 v20, v0

    .line 689
    .line 690
    invoke-static/range {v10 .. v21}, Lapf;->h(Ltrg;JFFJJFLurg;I)V

    .line 691
    .line 692
    .line 693
    iget-object v1, v9, Lkd4;->b:Ljava/lang/Object;

    .line 694
    .line 695
    move-object v11, v1

    .line 696
    check-cast v11, Lv8q;

    .line 697
    .line 698
    invoke-virtual {v8}, Lc82;->d()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Ljava/lang/Number;

    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    const/high16 v2, 0x43b40000    # 360.0f

    .line 709
    .line 710
    mul-float v13, v1, v2

    .line 711
    .line 712
    const/16 v20, 0x350

    .line 713
    .line 714
    const/high16 v12, 0x42b40000    # 90.0f

    .line 715
    .line 716
    const/4 v14, 0x0

    .line 717
    move-object/from16 v19, v0

    .line 718
    .line 719
    invoke-static/range {v10 .. v20}, Lapf;->g(Ltrg;Lv8q;FFZJJLl550;I)V

    .line 720
    .line 721
    .line 722
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 723
    .line 724
    return-object v0

    .line 725
    :pswitch_a
    move-object v2, v9

    .line 726
    check-cast v2, Li42;

    .line 727
    .line 728
    move-object v5, v8

    .line 729
    check-cast v5, Ll96;

    .line 730
    .line 731
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Latp;

    .line 734
    .line 735
    invoke-virtual {v1}, Latp;->a()V

    .line 736
    .line 737
    .line 738
    iget-object v0, v1, Latp;->b:Luy9;

    .line 739
    .line 740
    iget-object v8, v0, Luy9;->c:Lbi8;

    .line 741
    .line 742
    invoke-virtual {v8}, Lbi8;->p()J

    .line 743
    .line 744
    .line 745
    move-result-wide v9

    .line 746
    invoke-virtual {v8}, Lbi8;->k()Lsy9;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-interface {v0}, Lsy9;->t()V

    .line 751
    .line 752
    .line 753
    :try_start_0
    iget-object v0, v8, Lbi8;->b:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lr78;

    .line 756
    .line 757
    invoke-virtual {v0, v7, v6}, Lr78;->E(FF)V

    .line 758
    .line 759
    .line 760
    const/high16 v3, 0x42340000    # 45.0f

    .line 761
    .line 762
    const-wide/16 v6, 0x0

    .line 763
    .line 764
    invoke-virtual {v0, v6, v7, v3}, Lr78;->B(JF)V

    .line 765
    .line 766
    .line 767
    const-wide/16 v3, 0x0

    .line 768
    .line 769
    const/16 v6, 0x2e

    .line 770
    .line 771
    invoke-static/range {v1 .. v6}, Lapf;->l(Ltrg;Li42;JLl96;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 772
    .line 773
    .line 774
    invoke-static {v8, v9, v10}, Lyq6;->s(Lbi8;J)V

    .line 775
    .line 776
    .line 777
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 778
    .line 779
    return-object v0

    .line 780
    :catchall_0
    move-exception v0

    .line 781
    invoke-static {v8, v9, v10}, Lyq6;->s(Lbi8;J)V

    .line 782
    .line 783
    .line 784
    throw v0

    .line 785
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
.end method
