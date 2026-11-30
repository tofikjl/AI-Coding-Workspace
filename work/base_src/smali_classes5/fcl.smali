.class public final Lfcl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh40;

.field public final b:Lp2b;


# direct methods
.method public constructor <init>(Lh40;Lp2b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfcl;->a:Lh40;

    .line 11
    .line 12
    iput-object p2, p0, Lfcl;->b:Lp2b;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method public final a(Lq80;Lwbl;Lj1d;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lecl;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lecl;

    .line 15
    .line 16
    iget v5, v4, Lecl;->D:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lecl;->D:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lecl;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lecl;-><init>(Lfcl;Lj1d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lecl;->B:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lggd;->b:Lggd;

    .line 36
    .line 37
    iget v6, v4, Lecl;->D:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    if-eq v6, v9, :cond_3

    .line 46
    .line 47
    if-eq v6, v8, :cond_2

    .line 48
    .line 49
    if-ne v6, v7, :cond_1

    .line 50
    .line 51
    iget-wide v0, v4, Lecl;->A:J

    .line 52
    .line 53
    iget-object v2, v4, Lecl;->z:Lvc0;

    .line 54
    .line 55
    iget-object v5, v4, Lecl;->y:Lhb0;

    .line 56
    .line 57
    iget-object v6, v4, Lecl;->x:Ll10;

    .line 58
    .line 59
    check-cast v6, Lnyd;

    .line 60
    .line 61
    iget-object v7, v4, Lecl;->w:Lz60;

    .line 62
    .line 63
    iget-object v4, v4, Lecl;->v:Lq80;

    .line 64
    .line 65
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-wide v9, v0

    .line 69
    move-object v1, v4

    .line 70
    move-object v4, v5

    .line 71
    move-object v8, v7

    .line 72
    move-object v5, v2

    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v10

    .line 81
    :cond_2
    iget-wide v0, v4, Lecl;->A:J

    .line 82
    .line 83
    iget-object v2, v4, Lecl;->z:Lvc0;

    .line 84
    .line 85
    iget-object v5, v4, Lecl;->y:Lhb0;

    .line 86
    .line 87
    iget-object v6, v4, Lecl;->x:Ll10;

    .line 88
    .line 89
    check-cast v6, Lq65;

    .line 90
    .line 91
    iget-object v4, v4, Lecl;->w:Lz60;

    .line 92
    .line 93
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-wide/from16 v21, v0

    .line 97
    .line 98
    move-object/from16 v18, v2

    .line 99
    .line 100
    move-object/from16 v20, v4

    .line 101
    .line 102
    move-object/from16 v17, v5

    .line 103
    .line 104
    move-object/from16 v16, v6

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_3
    iget-wide v0, v4, Lecl;->A:J

    .line 109
    .line 110
    iget-object v2, v4, Lecl;->z:Lvc0;

    .line 111
    .line 112
    iget-object v5, v4, Lecl;->y:Lhb0;

    .line 113
    .line 114
    iget-object v6, v4, Lecl;->x:Ll10;

    .line 115
    .line 116
    check-cast v6, Lqet;

    .line 117
    .line 118
    iget-object v4, v4, Lecl;->w:Lz60;

    .line 119
    .line 120
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-wide/from16 v21, v0

    .line 124
    .line 125
    move-object/from16 v18, v2

    .line 126
    .line 127
    move-object/from16 v20, v4

    .line 128
    .line 129
    move-object/from16 v17, v5

    .line 130
    .line 131
    move-object/from16 v16, v6

    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_4
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v3, v1

    .line 139
    check-cast v3, Lk20;

    .line 140
    .line 141
    iget-object v3, v3, Lk20;->b:Lwc0;

    .line 142
    .line 143
    iget-object v3, v3, Lwc0;->b:Lrw70;

    .line 144
    .line 145
    iget-object v3, v3, Lrw70;->o:Lwbl;

    .line 146
    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    iget-object v3, v3, Lwbl;->a:Lvc0;

    .line 150
    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    :cond_5
    move-object v11, v10

    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :cond_6
    move-object v6, v1

    .line 157
    check-cast v6, Lk20;

    .line 158
    .line 159
    iget-object v11, v6, Lk20;->b:Lwc0;

    .line 160
    .line 161
    iget-object v11, v11, Lwc0;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v3, v11}, Lvc0;->a(Lvc0;Ljava/lang/String;)Lvc0;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    iget-object v12, v11, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 168
    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    iget-object v2, v2, Lwbl;->a:Lvc0;

    .line 172
    .line 173
    if-nez v2, :cond_7

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    move-object v3, v2

    .line 177
    :cond_8
    :goto_1
    iget-object v2, v3, Lvc0;->d:Lpp0;

    .line 178
    .line 179
    iget-object v13, v3, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 180
    .line 181
    iget-object v14, v3, Lvc0;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 182
    .line 183
    iget-object v3, v3, Lvc0;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v1}, Lq80;->k()Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-eqz v15, :cond_9

    .line 190
    .line 191
    const-string v15, "Google"

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    invoke-static {v1}, Ljob;->j(Ls80;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    :goto_2
    if-eqz v15, :cond_a

    .line 199
    .line 200
    invoke-static {v15}, Lwb0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    move-object/from16 v7, v16

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_a
    move-object v7, v10

    .line 208
    :goto_3
    new-instance v8, Lhb0;

    .line 209
    .line 210
    invoke-direct {v8, v15, v7}, Lhb0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Ls80;->b()J

    .line 214
    .line 215
    .line 216
    move-result-wide v16

    .line 217
    const-wide/16 v18, 0x0

    .line 218
    .line 219
    cmp-long v7, v16, v18

    .line 220
    .line 221
    if-lez v7, :cond_b

    .line 222
    .line 223
    iget-wide v9, v6, Lk20;->c:J

    .line 224
    .line 225
    cmp-long v9, v9, v18

    .line 226
    .line 227
    if-gtz v9, :cond_c

    .line 228
    .line 229
    :cond_b
    move-object/from16 p2, v8

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_c
    iget-object v9, v0, Lfcl;->b:Lp2b;

    .line 233
    .line 234
    check-cast v9, Lr2b;

    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    move-object/from16 p2, v8

    .line 244
    .line 245
    iget-wide v7, v6, Lk20;->c:J

    .line 246
    .line 247
    sub-long/2addr v9, v7

    .line 248
    const-wide/32 v6, 0xf4240

    .line 249
    .line 250
    .line 251
    div-long/2addr v9, v6

    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v6

    .line 256
    invoke-interface {v1}, Ls80;->b()J

    .line 257
    .line 258
    .line 259
    move-result-wide v16

    .line 260
    sub-long v16, v16, v9

    .line 261
    .line 262
    add-long v16, v16, v6

    .line 263
    .line 264
    move-wide/from16 v6, v16

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :goto_4
    move-wide/from16 v6, v18

    .line 268
    .line 269
    :goto_5
    iget-object v8, v11, Lvc0;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 270
    .line 271
    invoke-static {v8}, La9x;->y(Lcom/truecaller/ads/api/model/ad/AdPlacement;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v17

    .line 275
    instance-of v8, v1, Lsa0;

    .line 276
    .line 277
    if-eqz v8, :cond_e

    .line 278
    .line 279
    sget-object v8, Lcom/truecaller/ads/api/source/internal/gam/adtype/GamAdType;->Native:Lcom/truecaller/ads/api/source/internal/gam/adtype/GamAdType;

    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 286
    .line 287
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    check-cast v1, Lsa0;

    .line 295
    .line 296
    invoke-virtual {v1}, Lsa0;->u()Lqet;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Lads_mobile_sdk/ov;

    .line 301
    .line 302
    iget-object v8, v8, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v8, Lkub0;

    .line 305
    .line 306
    invoke-interface {v8}, Lkub0;->getAdUnitId()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v20

    .line 310
    invoke-static {v12}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v21

    .line 314
    iget-object v8, v11, Lvc0;->h:Ljava/lang/Integer;

    .line 315
    .line 316
    iget-object v0, v0, Lfcl;->a:Lh40;

    .line 317
    .line 318
    move-object/from16 v16, v0

    .line 319
    .line 320
    move-object/from16 v22, v8

    .line 321
    .line 322
    move-object/from16 v19, v15

    .line 323
    .line 324
    invoke-static/range {v16 .. v22}, Lz4m;->x(Lh40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lz60;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v1}, Lsa0;->u()Lqet;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/4 v8, 0x0

    .line 333
    iput-object v8, v4, Lecl;->v:Lq80;

    .line 334
    .line 335
    iput-object v0, v4, Lecl;->w:Lz60;

    .line 336
    .line 337
    iput-object v1, v4, Lecl;->x:Ll10;

    .line 338
    .line 339
    move-object/from16 v8, p2

    .line 340
    .line 341
    iput-object v8, v4, Lecl;->y:Lhb0;

    .line 342
    .line 343
    iput-object v11, v4, Lecl;->z:Lvc0;

    .line 344
    .line 345
    iput-wide v6, v4, Lecl;->A:J

    .line 346
    .line 347
    const/4 v9, 0x1

    .line 348
    iput v9, v4, Lecl;->D:I

    .line 349
    .line 350
    new-instance v4, Lbq0;

    .line 351
    .line 352
    invoke-direct {v4, v3, v14, v13, v2}, Lbq0;-><init>(Ljava/lang/String;Lcom/truecaller/ads/api/model/ad/AdPlacement;Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lpp0;)V

    .line 353
    .line 354
    .line 355
    if-ne v4, v5, :cond_d

    .line 356
    .line 357
    goto/16 :goto_8

    .line 358
    .line 359
    :cond_d
    move-object/from16 v20, v0

    .line 360
    .line 361
    move-object/from16 v16, v1

    .line 362
    .line 363
    move-object v3, v4

    .line 364
    move-wide/from16 v21, v6

    .line 365
    .line 366
    move-object/from16 v17, v8

    .line 367
    .line 368
    move-object/from16 v18, v11

    .line 369
    .line 370
    :goto_6
    move-object/from16 v19, v3

    .line 371
    .line 372
    check-cast v19, Lbq0;

    .line 373
    .line 374
    new-instance v15, Lndl;

    .line 375
    .line 376
    invoke-direct/range {v15 .. v22}, Lndl;-><init>(Lqet;Lhb0;Lvc0;Lbq0;Lz60;J)V

    .line 377
    .line 378
    .line 379
    return-object v15

    .line 380
    :cond_e
    move-object/from16 v8, p2

    .line 381
    .line 382
    move-object/from16 v19, v15

    .line 383
    .line 384
    instance-of v9, v1, Lj20;

    .line 385
    .line 386
    if-eqz v9, :cond_10

    .line 387
    .line 388
    sget-object v9, Lcom/truecaller/ads/api/source/internal/gam/adtype/GamAdType;->Banner:Lcom/truecaller/ads/api/source/internal/gam/adtype/GamAdType;

    .line 389
    .line 390
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 395
    .line 396
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v18

    .line 400
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    check-cast v1, Lj20;

    .line 404
    .line 405
    iget-object v1, v1, Lk20;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lq65;

    .line 408
    .line 409
    move-object v9, v1

    .line 410
    check-cast v9, Lads_mobile_sdk/ov;

    .line 411
    .line 412
    iget-object v9, v9, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v9, Lkub0;

    .line 415
    .line 416
    invoke-interface {v9}, Lkub0;->getAdUnitId()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v20

    .line 420
    invoke-static {v12}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v21

    .line 424
    iget-object v9, v11, Lvc0;->h:Ljava/lang/Integer;

    .line 425
    .line 426
    iget-object v0, v0, Lfcl;->a:Lh40;

    .line 427
    .line 428
    move-object/from16 v16, v0

    .line 429
    .line 430
    move-object/from16 v22, v9

    .line 431
    .line 432
    invoke-static/range {v16 .. v22}, Lz4m;->x(Lh40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lz60;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const/4 v9, 0x0

    .line 437
    iput-object v9, v4, Lecl;->v:Lq80;

    .line 438
    .line 439
    iput-object v0, v4, Lecl;->w:Lz60;

    .line 440
    .line 441
    iput-object v1, v4, Lecl;->x:Ll10;

    .line 442
    .line 443
    iput-object v8, v4, Lecl;->y:Lhb0;

    .line 444
    .line 445
    iput-object v11, v4, Lecl;->z:Lvc0;

    .line 446
    .line 447
    iput-wide v6, v4, Lecl;->A:J

    .line 448
    .line 449
    const/4 v9, 0x2

    .line 450
    iput v9, v4, Lecl;->D:I

    .line 451
    .line 452
    new-instance v4, Lbq0;

    .line 453
    .line 454
    invoke-direct {v4, v3, v14, v13, v2}, Lbq0;-><init>(Ljava/lang/String;Lcom/truecaller/ads/api/model/ad/AdPlacement;Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lpp0;)V

    .line 455
    .line 456
    .line 457
    if-ne v4, v5, :cond_f

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_f
    move-object/from16 v20, v0

    .line 461
    .line 462
    move-object/from16 v16, v1

    .line 463
    .line 464
    move-object v3, v4

    .line 465
    move-wide/from16 v21, v6

    .line 466
    .line 467
    move-object/from16 v17, v8

    .line 468
    .line 469
    move-object/from16 v18, v11

    .line 470
    .line 471
    :goto_7
    move-object/from16 v19, v3

    .line 472
    .line 473
    check-cast v19, Lbq0;

    .line 474
    .line 475
    new-instance v15, Lncl;

    .line 476
    .line 477
    invoke-direct/range {v15 .. v22}, Lncl;-><init>(Lq65;Lhb0;Lvc0;Lbq0;Lz60;J)V

    .line 478
    .line 479
    .line 480
    return-object v15

    .line 481
    :cond_10
    instance-of v9, v1, Lv60;

    .line 482
    .line 483
    if-eqz v9, :cond_14

    .line 484
    .line 485
    sget-object v9, Lcom/truecaller/ads/api/source/internal/gam/adtype/GamAdType;->Custom:Lcom/truecaller/ads/api/source/internal/gam/adtype/GamAdType;

    .line 486
    .line 487
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 492
    .line 493
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v18

    .line 497
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    move-object v9, v1

    .line 501
    check-cast v9, Lv60;

    .line 502
    .line 503
    iget-object v10, v9, Lk20;->a:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v10, Lnyd;

    .line 506
    .line 507
    move-object v12, v10

    .line 508
    check-cast v12, Lads_mobile_sdk/ov;

    .line 509
    .line 510
    iget-object v12, v12, Lads_mobile_sdk/ov;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v12, Lkub0;

    .line 513
    .line 514
    invoke-interface {v12}, Lkub0;->getAdUnitId()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v20

    .line 518
    iget-object v9, v9, Lk20;->b:Lwc0;

    .line 519
    .line 520
    iget-object v9, v9, Lwc0;->j:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v12, v11, Lvc0;->h:Ljava/lang/Integer;

    .line 523
    .line 524
    iget-object v0, v0, Lfcl;->a:Lh40;

    .line 525
    .line 526
    move-object/from16 v16, v0

    .line 527
    .line 528
    move-object/from16 v21, v9

    .line 529
    .line 530
    move-object/from16 v22, v12

    .line 531
    .line 532
    invoke-static/range {v16 .. v22}, Lz4m;->x(Lh40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lz60;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iput-object v1, v4, Lecl;->v:Lq80;

    .line 537
    .line 538
    iput-object v0, v4, Lecl;->w:Lz60;

    .line 539
    .line 540
    iput-object v10, v4, Lecl;->x:Ll10;

    .line 541
    .line 542
    iput-object v8, v4, Lecl;->y:Lhb0;

    .line 543
    .line 544
    iput-object v11, v4, Lecl;->z:Lvc0;

    .line 545
    .line 546
    iput-wide v6, v4, Lecl;->A:J

    .line 547
    .line 548
    const/4 v9, 0x3

    .line 549
    iput v9, v4, Lecl;->D:I

    .line 550
    .line 551
    new-instance v4, Lbq0;

    .line 552
    .line 553
    invoke-direct {v4, v3, v14, v13, v2}, Lbq0;-><init>(Ljava/lang/String;Lcom/truecaller/ads/api/model/ad/AdPlacement;Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lpp0;)V

    .line 554
    .line 555
    .line 556
    if-ne v4, v5, :cond_11

    .line 557
    .line 558
    :goto_8
    return-object v5

    .line 559
    :cond_11
    move-wide/from16 v23, v6

    .line 560
    .line 561
    move-object v6, v10

    .line 562
    move-wide/from16 v9, v23

    .line 563
    .line 564
    move-object v3, v4

    .line 565
    move-object v4, v8

    .line 566
    move-object v5, v11

    .line 567
    move-object v8, v0

    .line 568
    :goto_9
    check-cast v3, Lbq0;

    .line 569
    .line 570
    check-cast v1, Lv60;

    .line 571
    .line 572
    iget-object v0, v1, Lk20;->a:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lnyd;

    .line 575
    .line 576
    const-string v1, "FullSov"

    .line 577
    .line 578
    check-cast v0, Lads_mobile_sdk/q80;

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Lads_mobile_sdk/q80;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-eqz v0, :cond_12

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-eqz v0, :cond_12

    .line 591
    .line 592
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    goto :goto_a

    .line 597
    :cond_12
    const/4 v0, 0x0

    .line 598
    :goto_a
    if-eqz v0, :cond_13

    .line 599
    .line 600
    sget-object v1, Lcom/truecaller/ads/api/model/ad/ExclusivityScope;->Screen:Lcom/truecaller/ads/api/model/ad/ExclusivityScope;

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_13
    sget-object v1, Lcom/truecaller/ads/api/model/ad/ExclusivityScope;->None:Lcom/truecaller/ads/api/model/ad/ExclusivityScope;

    .line 604
    .line 605
    :goto_b
    new-instance v7, Lqc0;

    .line 606
    .line 607
    const/16 v2, 0xc

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    invoke-direct {v7, v1, v0, v11, v2}, Lqc0;-><init>(Lcom/truecaller/ads/api/model/ad/ExclusivityScope;ZLjava/lang/String;I)V

    .line 611
    .line 612
    .line 613
    new-instance v2, Ltcl;

    .line 614
    .line 615
    move-object/from16 v23, v6

    .line 616
    .line 617
    move-object v6, v3

    .line 618
    move-object/from16 v3, v23

    .line 619
    .line 620
    invoke-direct/range {v2 .. v10}, Ltcl;-><init>(Lnyd;Lhb0;Lvc0;Lbq0;Lqc0;Lz60;J)V

    .line 621
    .line 622
    .line 623
    return-object v2

    .line 624
    :cond_14
    const/4 v11, 0x0

    .line 625
    :goto_c
    return-object v11
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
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
.end method
