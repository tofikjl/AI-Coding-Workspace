.class public final synthetic Lts7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxs7;Lcat;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lts7;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lts7;->c:I

    iput-object p2, p0, Lts7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lts7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lts7;->b:B

    iput-object p1, p0, Lts7;->d:Ljava/lang/Object;

    iput p2, p0, Lts7;->c:I

    iput-object p3, p0, Lts7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 3
    iput-byte p4, p0, Lts7;->b:B

    iput-object p1, p0, Lts7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lts7;->e:Ljava/lang/Object;

    iput p3, p0, Lts7;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILobo;)V
    .locals 0

    .line 4
    const/4 p4, 0x1

    iput-byte p4, p0, Lts7;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lts7;->e:Ljava/lang/Object;

    iput p3, p0, Lts7;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lts7;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget v7, v0, Lts7;->c:I

    .line 11
    .line 12
    iget-object v8, v0, Lts7;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lts7;->d:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lh690;

    .line 20
    .line 21
    check-cast v8, Lbnw;

    .line 22
    .line 23
    move-object/from16 v9, p1

    .line 24
    .line 25
    check-cast v9, Lanw;

    .line 26
    .line 27
    iget v10, v0, Lh690;->c:I

    .line 28
    .line 29
    iget-object v1, v0, Lh690;->b:Lpg60;

    .line 30
    .line 31
    iget-object v11, v0, Lh690;->d:Lw370;

    .line 32
    .line 33
    iget-object v0, v0, Lh690;->e:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lfk60;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v3, v0, Lfk60;->a:Lek60;

    .line 44
    .line 45
    :cond_0
    move-object v12, v3

    .line 46
    const/4 v13, 0x0

    .line 47
    iget v14, v8, Lbnw;->b:I

    .line 48
    .line 49
    invoke-static/range {v9 .. v14}, Lrez;->q(Lanw;ILw370;Lek60;ZI)Lpoz;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v2, Lo5v;->b:Lo5v;

    .line 54
    .line 55
    iget v3, v8, Lbnw;->c:I

    .line 56
    .line 57
    invoke-virtual {v1, v2, v0, v7, v3}, Lpg60;->a(Lo5v;Lpoz;II)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lpg60;->a:La340;

    .line 61
    .line 62
    invoke-virtual {v0}, La340;->h()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    neg-float v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v9, v8, v5, v0}, Lanw;->p(Lanw;Lbnw;II)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_0
    check-cast v0, Lc920;

    .line 78
    .line 79
    move-object v10, v8

    .line 80
    check-cast v10, Lbnw;

    .line 81
    .line 82
    move-object/from16 v9, p1

    .line 83
    .line 84
    check-cast v9, Lanw;

    .line 85
    .line 86
    iget-object v1, v0, Lc920;->p:Lf920;

    .line 87
    .line 88
    invoke-virtual {v1}, Lf920;->i()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-gez v1, :cond_1

    .line 93
    .line 94
    move v1, v5

    .line 95
    :cond_1
    if-le v1, v7, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v7, v1

    .line 99
    :goto_0
    neg-int v1, v7

    .line 100
    iget-boolean v0, v0, Lc920;->q:Z

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    move v11, v5

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v11, v1

    .line 107
    :goto_1
    if-eqz v0, :cond_4

    .line 108
    .line 109
    move v12, v1

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move v12, v5

    .line 112
    :goto_2
    iput-boolean v6, v9, Lanw;->b:Z

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const/16 v14, 0xc

    .line 116
    .line 117
    invoke-static/range {v9 .. v14}, Lanw;->q(Lanw;Lbnw;IILgw3;I)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    iput-boolean v5, v9, Lanw;->b:Z

    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_1
    check-cast v0, Lmlz;

    .line 128
    .line 129
    check-cast v8, Lb9t;

    .line 130
    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Lfxb;

    .line 134
    .line 135
    iget v3, v0, Lmlz;->e:I

    .line 136
    .line 137
    if-ne v3, v7, :cond_d

    .line 138
    .line 139
    iget-object v3, v0, Lmlz;->f:Lb9t;

    .line 140
    .line 141
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_d

    .line 146
    .line 147
    instance-of v3, v1, Lmxb;

    .line 148
    .line 149
    if-eqz v3, :cond_d

    .line 150
    .line 151
    iget-object v3, v8, Lb9t;->a:[J

    .line 152
    .line 153
    array-length v4, v3

    .line 154
    sub-int/2addr v4, v2

    .line 155
    if-ltz v4, :cond_d

    .line 156
    .line 157
    move v2, v5

    .line 158
    :goto_3
    aget-wide v9, v3, v2

    .line 159
    .line 160
    not-long v11, v9

    .line 161
    const/4 v13, 0x7

    .line 162
    shl-long/2addr v11, v13

    .line 163
    and-long/2addr v11, v9

    .line 164
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    and-long/2addr v11, v13

    .line 170
    cmp-long v11, v11, v13

    .line 171
    .line 172
    if-eqz v11, :cond_c

    .line 173
    .line 174
    sub-int v11, v2, v4

    .line 175
    .line 176
    not-int v11, v11

    .line 177
    ushr-int/lit8 v11, v11, 0x1f

    .line 178
    .line 179
    const/16 v12, 0x8

    .line 180
    .line 181
    rsub-int/lit8 v11, v11, 0x8

    .line 182
    .line 183
    move v13, v5

    .line 184
    :goto_4
    if-ge v13, v11, :cond_b

    .line 185
    .line 186
    const-wide/16 v14, 0xff

    .line 187
    .line 188
    and-long/2addr v14, v9

    .line 189
    const-wide/16 v16, 0x80

    .line 190
    .line 191
    cmp-long v14, v14, v16

    .line 192
    .line 193
    if-gez v14, :cond_9

    .line 194
    .line 195
    shl-int/lit8 v14, v2, 0x3

    .line 196
    .line 197
    add-int/2addr v14, v13

    .line 198
    iget-object v15, v8, Lb9t;->b:[Ljava/lang/Object;

    .line 199
    .line 200
    aget-object v15, v15, v14

    .line 201
    .line 202
    iget-object v6, v8, Lb9t;->c:[I

    .line 203
    .line 204
    aget v6, v6, v14

    .line 205
    .line 206
    if-eq v6, v7, :cond_5

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    goto :goto_5

    .line 210
    :cond_5
    move v6, v5

    .line 211
    :goto_5
    if-eqz v6, :cond_7

    .line 212
    .line 213
    move-object v5, v1

    .line 214
    check-cast v5, Lmxb;

    .line 215
    .line 216
    move/from16 p0, v12

    .line 217
    .line 218
    iget-object v12, v5, Lmxb;->h:Lu9t;

    .line 219
    .line 220
    invoke-static {v12, v15, v0}, Ltry;->y(Lu9t;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-object/from16 p1, v1

    .line 224
    .line 225
    instance-of v1, v15, Lgnf;

    .line 226
    .line 227
    if-eqz v1, :cond_8

    .line 228
    .line 229
    move-object v1, v15

    .line 230
    check-cast v1, Lgnf;

    .line 231
    .line 232
    invoke-virtual {v12, v1}, Lu9t;->c(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-nez v12, :cond_6

    .line 237
    .line 238
    iget-object v5, v5, Lmxb;->k:Lu9t;

    .line 239
    .line 240
    invoke-static {v5, v1}, Ltry;->z(Lu9t;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    iget-object v1, v0, Lmlz;->g:Lu9t;

    .line 244
    .line 245
    if-eqz v1, :cond_8

    .line 246
    .line 247
    invoke-virtual {v1, v15}, Lu9t;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_7
    move-object/from16 p1, v1

    .line 252
    .line 253
    move/from16 p0, v12

    .line 254
    .line 255
    :cond_8
    :goto_6
    if-eqz v6, :cond_a

    .line 256
    .line 257
    invoke-virtual {v8, v14}, Lb9t;->f(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_9
    move-object/from16 p1, v1

    .line 262
    .line 263
    move/from16 p0, v12

    .line 264
    .line 265
    :cond_a
    :goto_7
    shr-long v9, v9, p0

    .line 266
    .line 267
    add-int/lit8 v13, v13, 0x1

    .line 268
    .line 269
    move/from16 v12, p0

    .line 270
    .line 271
    move-object/from16 v1, p1

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    const/4 v6, 0x1

    .line 275
    goto :goto_4

    .line 276
    :cond_b
    move-object/from16 p1, v1

    .line 277
    .line 278
    move v1, v12

    .line 279
    if-ne v11, v1, :cond_d

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_c
    move-object/from16 p1, v1

    .line 283
    .line 284
    :goto_8
    if-eq v2, v4, :cond_d

    .line 285
    .line 286
    add-int/lit8 v2, v2, 0x1

    .line 287
    .line 288
    move-object/from16 v1, p1

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    const/4 v6, 0x1

    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_2
    check-cast v0, Lv5q;

    .line 298
    .line 299
    check-cast v8, Lrlq;

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Lqbg;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance v1, Lolq;

    .line 309
    .line 310
    invoke-direct {v1, v8, v7}, Lolq;-><init>(Lrlq;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0}, Lv5q;->getLifecycle()Lr4q;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2, v1}, Lr4q;->a(Lu5q;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lplq;

    .line 321
    .line 322
    invoke-direct {v2, v8, v7, v0, v1}, Lplq;-><init>(Lrlq;ILv5q;Lolq;)V

    .line 323
    .line 324
    .line 325
    return-object v2

    .line 326
    :pswitch_3
    check-cast v0, Lijq;

    .line 327
    .line 328
    check-cast v8, Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Lqbg;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    new-instance v1, Lpiq;

    .line 338
    .line 339
    invoke-direct {v1, v0, v8, v7}, Lpiq;-><init>(Lijq;Lcom/truecaller/ads/api/model/ad/AdPlacement;I)V

    .line 340
    .line 341
    .line 342
    return-object v1

    .line 343
    :pswitch_4
    check-cast v0, Lmxf;

    .line 344
    .line 345
    check-cast v8, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;

    .line 346
    .line 347
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, Lb6q;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iput-object v1, v0, Lmxf;->c0:Ljava/lang/Integer;

    .line 362
    .line 363
    new-instance v1, Ljuq;

    .line 364
    .line 365
    invoke-virtual {v8}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;->getTcId()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v8}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;->getNormalizedNumber()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v8}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;->getRawNumber()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v8}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;->getName()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-direct {v1, v2, v5, v6, v7}, Ljuq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iput-object v1, v0, Lmxf;->e0:Ljuq;

    .line 385
    .line 386
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    new-instance v5, Luwe;

    .line 391
    .line 392
    const/16 v6, 0x1d

    .line 393
    .line 394
    invoke-direct {v5, v0, v1, v3, v6}, Luwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v2, v3, v3, v5, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 398
    .line 399
    .line 400
    iget-object v1, v0, Lmxf;->h0:Lu7i;

    .line 401
    .line 402
    if-nez v1, :cond_e

    .line 403
    .line 404
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-instance v2, Lywf;

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    invoke-direct {v2, v0, v3, v5}, Lywf;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v3, v3, v2, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 415
    .line 416
    .line 417
    :cond_e
    new-instance v0, Laf6;

    .line 418
    .line 419
    const/4 v1, 0x1

    .line 420
    invoke-direct {v0, v1}, Laf6;-><init>(B)V

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_5
    move v1, v6

    .line 425
    check-cast v0, Ljava/lang/String;

    .line 426
    .line 427
    check-cast v8, Ljava/lang/String;

    .line 428
    .line 429
    move-object/from16 v5, p1

    .line 430
    .line 431
    check-cast v5, Lga10;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const-string v6, "\n        SELECT * FROM insights_llm_patterns_table\n        WHERE sender_id = ? AND pattern_type = ?\n        LIMIT ?\n    "

    .line 437
    .line 438
    invoke-interface {v5, v6}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    :try_start_0
    invoke-interface {v5, v1, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v5, v2, v8}, Lma10;->Z0(ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    int-to-long v0, v7

    .line 449
    invoke-interface {v5, v4, v0, v1}, Lma10;->c(IJ)V

    .line 450
    .line 451
    .line 452
    const-string v0, "pattern_id"

    .line 453
    .line 454
    invoke-static {v5, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    const-string v1, "pattern"

    .line 459
    .line 460
    invoke-static {v5, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    const-string v2, "pattern_status"

    .line 465
    .line 466
    invoke-static {v5, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    const-string v4, "sender_id"

    .line 471
    .line 472
    invoke-static {v5, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    const-string v6, "category"

    .line 477
    .line 478
    invoke-static {v5, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    const-string v7, "sub_category"

    .line 483
    .line 484
    invoke-static {v5, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    const-string v8, "usecase_id"

    .line 489
    .line 490
    invoke-static {v5, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    const-string v9, "summary"

    .line 495
    .line 496
    invoke-static {v5, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    const-string v10, "ttl"

    .line 501
    .line 502
    invoke-static {v5, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    const-string v11, "last_updated"

    .line 507
    .line 508
    invoke-static {v5, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    const-string v12, "pattern_version"

    .line 513
    .line 514
    invoke-static {v5, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    const-string v13, "pattern_type"

    .line 519
    .line 520
    invoke-static {v5, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    new-instance v14, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    :goto_9
    invoke-interface {v5}, Lma10;->D0()Z

    .line 530
    .line 531
    .line 532
    move-result v15

    .line 533
    if-eqz v15, :cond_15

    .line 534
    .line 535
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v17

    .line 539
    invoke-interface {v5, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v18

    .line 543
    invoke-interface {v5, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v19

    .line 547
    invoke-interface {v5, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v20

    .line 551
    invoke-interface {v5, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v21

    .line 555
    invoke-interface {v5, v7}, Lma10;->isNull(I)Z

    .line 556
    .line 557
    .line 558
    move-result v15

    .line 559
    if-eqz v15, :cond_f

    .line 560
    .line 561
    move-object/from16 v22, v3

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_f
    invoke-interface {v5, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    move-object/from16 v22, v15

    .line 569
    .line 570
    :goto_a
    invoke-interface {v5, v8}, Lma10;->isNull(I)Z

    .line 571
    .line 572
    .line 573
    move-result v15

    .line 574
    if-eqz v15, :cond_10

    .line 575
    .line 576
    move-object/from16 v23, v3

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_10
    invoke-interface {v5, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v15

    .line 583
    move-object/from16 v23, v15

    .line 584
    .line 585
    :goto_b
    invoke-interface {v5, v9}, Lma10;->isNull(I)Z

    .line 586
    .line 587
    .line 588
    move-result v15

    .line 589
    if-eqz v15, :cond_11

    .line 590
    .line 591
    move-object/from16 v24, v3

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_11
    invoke-interface {v5, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    move-object/from16 v24, v15

    .line 599
    .line 600
    :goto_c
    invoke-interface {v5, v10}, Lma10;->getLong(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v25

    .line 604
    invoke-interface {v5, v11}, Lma10;->isNull(I)Z

    .line 605
    .line 606
    .line 607
    move-result v15

    .line 608
    if-eqz v15, :cond_12

    .line 609
    .line 610
    move-object v15, v3

    .line 611
    goto :goto_d

    .line 612
    :cond_12
    invoke-interface {v5, v11}, Lma10;->getLong(I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v15

    .line 616
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object v15

    .line 620
    :goto_d
    invoke-static {v15}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 621
    .line 622
    .line 623
    move-result-object v27

    .line 624
    if-eqz v27, :cond_14

    .line 625
    .line 626
    invoke-interface {v5, v12}, Lma10;->isNull(I)Z

    .line 627
    .line 628
    .line 629
    move-result v15

    .line 630
    if-eqz v15, :cond_13

    .line 631
    .line 632
    move-object/from16 v28, v3

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_13
    invoke-interface {v5, v12}, Lma10;->c2(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v15

    .line 639
    move-object/from16 v28, v15

    .line 640
    .line 641
    :goto_e
    invoke-interface {v5, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v29

    .line 645
    new-instance v16, Lcom/truecaller/insights/database/entities/llm/InsightsLlmPatternEntity;

    .line 646
    .line 647
    invoke-direct/range {v16 .. v29}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmPatternEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Date;Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v15, v16

    .line 651
    .line 652
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_9

    .line 656
    :catchall_0
    move-exception v0

    .line 657
    goto :goto_f

    .line 658
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 659
    .line 660
    const-string v1, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 661
    .line 662
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 666
    :cond_15
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 667
    .line 668
    .line 669
    return-object v14

    .line 670
    :goto_f
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :pswitch_6
    check-cast v0, Lxs7;

    .line 675
    .line 676
    check-cast v8, Lcat;

    .line 677
    .line 678
    move-object/from16 v1, p1

    .line 679
    .line 680
    check-cast v1, Lurp;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-nez v3, :cond_16

    .line 696
    .line 697
    invoke-interface {v1}, Lurp;->x()Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-eqz v3, :cond_16

    .line 702
    .line 703
    const/4 v3, 0x1

    .line 704
    invoke-static {v1, v3}, Lz01;->u(Lurp;Z)Lpoz;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    iget v1, v1, Lpoz;->b:F

    .line 709
    .line 710
    const/4 v3, 0x0

    .line 711
    cmpl-float v3, v1, v3

    .line 712
    .line 713
    if-ltz v3, :cond_16

    .line 714
    .line 715
    int-to-float v3, v7

    .line 716
    cmpg-float v1, v1, v3

    .line 717
    .line 718
    if-gez v1, :cond_16

    .line 719
    .line 720
    iget-object v0, v0, Lxs7;->d:Lxup;

    .line 721
    .line 722
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Lps7;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    new-instance v1, Lmo2;

    .line 732
    .line 733
    sget-object v3, Lno2;->f:Ll120;

    .line 734
    .line 735
    sget-object v5, Lno2;->g:Lme40;

    .line 736
    .line 737
    invoke-direct {v1, v3, v5}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 738
    .line 739
    .line 740
    iget-object v3, v1, Lqe40;->b:[Ls020;

    .line 741
    .line 742
    aget-object v5, v3, v2

    .line 743
    .line 744
    const-string v5, "DetailsViewV2"

    .line 745
    .line 746
    iput-object v5, v1, Lmo2;->e:Ljava/lang/String;

    .line 747
    .line 748
    iget-object v5, v1, Lqe40;->c:[Z

    .line 749
    .line 750
    const/16 v16, 0x1

    .line 751
    .line 752
    aput-boolean v16, v5, v2

    .line 753
    .line 754
    aget-object v2, v3, v4

    .line 755
    .line 756
    const-string v2, "CallAndRecord"

    .line 757
    .line 758
    iput-object v2, v1, Lmo2;->f:Ljava/lang/String;

    .line 759
    .line 760
    aput-boolean v16, v5, v4

    .line 761
    .line 762
    invoke-virtual {v1}, Lmo2;->c()Lno2;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    iget-object v0, v0, Lps7;->a:Lkw1;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    check-cast v0, Lgx1;

    .line 772
    .line 773
    invoke-virtual {v0, v1}, Lgx1;->d(Lvto;)V

    .line 774
    .line 775
    .line 776
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-interface {v8, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 782
    .line 783
    return-object v0

    .line 784
    nop

    .line 785
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
