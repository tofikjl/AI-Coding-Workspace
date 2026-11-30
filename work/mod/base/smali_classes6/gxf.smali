.class public final Lgxf;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:J

.field public w:B

.field public final synthetic x:Lmxf;


# direct methods
.method public constructor <init>(Lmxf;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgxf;->x:Lmxf;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Lgxf;

    .line 2
    .line 3
    iget-object p0, p0, Lgxf;->x:Lmxf;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lgxf;-><init>(Lmxf;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgxf;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgxf;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgxf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lggd;->b:Lggd;

    .line 4
    .line 5
    iget-byte v2, v0, Lgxf;->w:B

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lgxf;->x:Lmxf;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v8

    .line 35
    :cond_1
    iget-wide v4, v0, Lgxf;->v:J

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v7, Lmxf;->c:Lvrf;

    .line 60
    .line 61
    iget-object v2, v2, Lvrf;->a:Le2;

    .line 62
    .line 63
    iput-byte v6, v0, Lgxf;->w:B

    .line 64
    .line 65
    invoke-static {v2, v0}, Lgg80;->n(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v1, :cond_5

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_5
    :goto_0
    sget-object v9, Lcom/truecaller/detailsview/api/internal/DetailsViewDisplayMode;->BottomSheet:Lcom/truecaller/detailsview/api/internal/DetailsViewDisplayMode;

    .line 74
    .line 75
    if-ne v2, v9, :cond_6

    .line 76
    .line 77
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdScreen$DvInCall;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$DvInCall;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdScreen$Dv;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Dv;

    .line 81
    .line 82
    :goto_1
    iget-object v9, v7, Lmxf;->V:Ls10;

    .line 83
    .line 84
    new-instance v10, Lkc0;

    .line 85
    .line 86
    invoke-direct {v10, v2, v8}, Lkc0;-><init>(Lcom/truecaller/ads/api/model/ad/AdScreen;Lcom/truecaller/ads/api/model/ad/AdPlacement;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v10}, Ls10;->c(Lkc0;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v7, Lmxf;->e:Lnqc;

    .line 93
    .line 94
    iget-object v2, v2, Lnqc;->g:Lsiz;

    .line 95
    .line 96
    iput-byte v5, v0, Lgxf;->w:B

    .line 97
    .line 98
    invoke-static {v2, v0}, Lgg80;->n(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v1, :cond_7

    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_7
    :goto_2
    check-cast v2, Llhc;

    .line 107
    .line 108
    sget-object v5, Ler60;->a:Ler60;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v5, Lrzs;->a:Lrzs;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lrzs;->b()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    iget-object v5, v7, Lmxf;->Q:Ld5d;

    .line 123
    .line 124
    iget-object v11, v7, Lmxf;->c0:Ljava/lang/Integer;

    .line 125
    .line 126
    iput-wide v9, v0, Lgxf;->v:J

    .line 127
    .line 128
    iput-byte v4, v0, Lgxf;->w:B

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    if-nez v11, :cond_8

    .line 134
    .line 135
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    iget-wide v12, v2, Llhc;->S:J

    .line 139
    .line 140
    iget-object v4, v5, Ld5d;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Lks60;

    .line 143
    .line 144
    const-wide/32 v14, 0x36ee80

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v12, v13, v14, v15}, Lks60;->b(JJ)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_9

    .line 152
    .line 153
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    new-instance v13, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v14, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v4, v2, Llhc;->j:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_a

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Lugc;

    .line 183
    .line 184
    iget-object v15, v12, Lugc;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget-object v12, v12, Lugc;->e:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    new-instance v12, Lhpf;

    .line 196
    .line 197
    iget-wide v3, v2, Llhc;->S:J

    .line 198
    .line 199
    iget v15, v2, Llhc;->M:I

    .line 200
    .line 201
    iget-object v8, v2, Llhc;->e:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v6, v2, Llhc;->C:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v2, v2, Llhc;->T:Ljava/lang/Long;

    .line 206
    .line 207
    move-object/from16 v20, v2

    .line 208
    .line 209
    move-object/from16 v19, v6

    .line 210
    .line 211
    move-object/from16 v18, v8

    .line 212
    .line 213
    move/from16 v17, v15

    .line 214
    .line 215
    move-wide v15, v3

    .line 216
    invoke-direct/range {v12 .. v20}, Lhpf;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v5, Ld5d;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lbde;

    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    const/4 v4, 0x1

    .line 228
    invoke-virtual {v2, v3, v12, v4, v0}, Lbde;->B(ILhpf;ZLj1d;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :goto_4
    if-ne v2, v1, :cond_b

    .line 233
    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_b
    move-wide v4, v9

    .line 237
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v3, Llr60;

    .line 243
    .line 244
    invoke-static {v4, v5}, Ldr60;->c(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-direct {v3, v2, v4, v5, v6}, Llr60;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v3, Llr60;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_d

    .line 261
    .line 262
    iget-object v4, v7, Lmxf;->o0:Lyo40;

    .line 263
    .line 264
    :cond_c
    invoke-virtual {v4}, Lyo40;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    move-object v6, v5

    .line 269
    check-cast v6, Lewz;

    .line 270
    .line 271
    sget-object v6, Lewz;->e:Lewz;

    .line 272
    .line 273
    invoke-virtual {v4, v5, v6}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_c

    .line 278
    .line 279
    :cond_d
    iget-object v4, v7, Lmxf;->w:Lpqf;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_e

    .line 285
    .line 286
    const-string v2, "SearchHappened"

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_e
    const-string v2, "SearchNotHappened"

    .line 290
    .line 291
    :goto_6
    new-instance v5, Lbb90;

    .line 292
    .line 293
    const-string v6, "DetailsViewPullToRefresh"

    .line 294
    .line 295
    const-string v8, "DetailsViewV3"

    .line 296
    .line 297
    invoke-direct {v5, v6, v2, v8}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v4, Lpqf;->a:Lkw1;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    check-cast v2, Lgx1;

    .line 306
    .line 307
    invoke-virtual {v2, v5}, Lgx1;->c(Logi;)V

    .line 308
    .line 309
    .line 310
    sget-wide v4, Lmxf;->x0:J

    .line 311
    .line 312
    iget-wide v2, v3, Llr60;->b:J

    .line 313
    .line 314
    invoke-static {v4, v5, v2, v3}, Lexg;->k(JJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    new-instance v6, Lexg;

    .line 319
    .line 320
    invoke-direct {v6, v4, v5}, Lexg;-><init>(J)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Lmxg;->e:Lmxg;

    .line 324
    .line 325
    const/4 v5, 0x0

    .line 326
    invoke-static {v5, v4}, Lz01;->M(ILmxg;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    new-instance v8, Lexg;

    .line 331
    .line 332
    invoke-direct {v8, v4, v5}, Lexg;-><init>(J)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v8}, Lexg;->compareTo(Ljava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-gez v4, :cond_f

    .line 340
    .line 341
    move-object v6, v8

    .line 342
    :cond_f
    iput-wide v2, v0, Lgxf;->v:J

    .line 343
    .line 344
    const/4 v2, 0x4

    .line 345
    iput-byte v2, v0, Lgxf;->w:B

    .line 346
    .line 347
    iget-wide v2, v6, Lexg;->b:J

    .line 348
    .line 349
    invoke-static {v2, v3, v0}, Lst5;->w(JLh1d;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-ne v0, v1, :cond_10

    .line 354
    .line 355
    :goto_7
    return-object v1

    .line 356
    :cond_10
    :goto_8
    iget-object v0, v7, Lmxf;->o0:Lyo40;

    .line 357
    .line 358
    :cond_11
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    move-object v2, v1

    .line 363
    check-cast v2, Lewz;

    .line 364
    .line 365
    sget-object v2, Lewz;->c:Lewz;

    .line 366
    .line 367
    invoke-virtual {v0, v1, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_11

    .line 372
    .line 373
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v0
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
.end method
