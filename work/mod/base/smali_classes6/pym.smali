.class public final Lpym;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public B:J

.field public C:Z

.field public final synthetic D:Lqym;

.field public final synthetic E:Ljava/util/List;

.field public v:Lqym;

.field public w:Lqym;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/Iterator;

.field public z:I


# direct methods
.method public constructor <init>(Lqym;Ljava/util/List;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpym;->D:Lqym;

    .line 2
    .line 3
    iput-object p2, p0, Lpym;->E:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    new-instance v0, Lpym;

    .line 2
    .line 3
    iget-object v1, p0, Lpym;->D:Lqym;

    .line 4
    .line 5
    iget-object p0, p0, Lpym;->E:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lpym;-><init>(Lqym;Ljava/util/List;Lh1d;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh1d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpym;->create(Lh1d;)Lh1d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpym;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpym;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lggd;->b:Lggd;

    .line 4
    .line 5
    iget-boolean v2, v0, Lpym;->C:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    iget v2, v0, Lpym;->A:I

    .line 14
    .line 15
    iget-wide v5, v0, Lpym;->B:J

    .line 16
    .line 17
    iget v7, v0, Lpym;->z:I

    .line 18
    .line 19
    iget-object v8, v0, Lpym;->y:Ljava/util/Iterator;

    .line 20
    .line 21
    check-cast v8, Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v9, v0, Lpym;->x:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v10, v0, Lpym;->w:Lqym;

    .line 26
    .line 27
    iget-object v11, v0, Lpym;->v:Lqym;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v7, v0, Lpym;->E:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v8, 0x0

    .line 65
    iget-object v9, v0, Lpym;->D:Lqym;

    .line 66
    .line 67
    move-object v10, v9

    .line 68
    move-object v11, v10

    .line 69
    move-object v9, v2

    .line 70
    move v2, v8

    .line 71
    move-object v8, v7

    .line 72
    move v7, v2

    .line 73
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_7

    .line 78
    .line 79
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    check-cast v12, Lcom/truecaller/data/entity/HistoryEvent;

    .line 84
    .line 85
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Lj4f;

    .line 90
    .line 91
    if-eqz v13, :cond_5

    .line 92
    .line 93
    iget-object v14, v13, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v15, v10, Lqym;->d:Lkotlin/Lazy;

    .line 99
    .line 100
    iget v4, v14, Lcom/truecaller/data/entity/HistoryEvent;->u:I

    .line 101
    .line 102
    iget v3, v12, Lcom/truecaller/data/entity/HistoryEvent;->u:I

    .line 103
    .line 104
    if-ne v4, v3, :cond_5

    .line 105
    .line 106
    sget-object v3, Lcom/truecaller/common_call_log/data/CallLogItemType;->Companion:Lvj8;

    .line 107
    .line 108
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static {v14, v3, v4}, Lvj8;->a(Lcom/truecaller/data/entity/HistoryEvent;Lb960;Z)Lcom/truecaller/common_call_log/data/CallLogItemType;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lcom/truecaller/common_call_log/data/CallLogItemType;->getNameRes()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    check-cast v15, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    invoke-static {v12, v3, v15}, Lvj8;->a(Lcom/truecaller/data/entity/HistoryEvent;Lb960;Z)Lcom/truecaller/common_call_log/data/CallLogItemType;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-virtual {v15}, Lcom/truecaller/common_call_log/data/CallLogItemType;->getNameRes()Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    iget v4, v14, Lcom/truecaller/data/entity/HistoryEvent;->o:I

    .line 155
    .line 156
    iget v15, v12, Lcom/truecaller/data/entity/HistoryEvent;->o:I

    .line 157
    .line 158
    if-ne v4, v15, :cond_5

    .line 159
    .line 160
    iget v4, v14, Lcom/truecaller/data/entity/HistoryEvent;->v:I

    .line 161
    .line 162
    iget v15, v12, Lcom/truecaller/data/entity/HistoryEvent;->v:I

    .line 163
    .line 164
    if-ne v4, v15, :cond_5

    .line 165
    .line 166
    iget-object v4, v14, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v4}, Lvhw;->e(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_5

    .line 173
    .line 174
    invoke-virtual {v14}, Lcom/truecaller/data/entity/HistoryEvent;->a()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_5

    .line 179
    .line 180
    invoke-virtual {v12}, Lcom/truecaller/data/entity/HistoryEvent;->a()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_5

    .line 185
    .line 186
    iget-object v4, v14, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v4, :cond_3

    .line 189
    .line 190
    invoke-static {v4}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_2

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    iget-object v4, v12, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v4, :cond_3

    .line 200
    .line 201
    invoke-static {v4}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_4

    .line 206
    .line 207
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 208
    goto :goto_2

    .line 209
    :cond_4
    iget-object v4, v14, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v15, v12, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 212
    .line 213
    const/4 v3, 0x1

    .line 214
    invoke-static {v4, v15, v3}, Lvhw;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    goto :goto_3

    .line 219
    :goto_2
    iget-object v4, v14, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v15, v12, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v4, v15, v3}, Lvhw;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    :goto_3
    if-eqz v4, :cond_5

    .line 228
    .line 229
    new-instance v3, Lorg/joda/time/DateTime;

    .line 230
    .line 231
    iget-wide v14, v14, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 232
    .line 233
    invoke-direct {v3, v14, v15}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Lorg/joda/time/DateTime;->L()Lorg/joda/time/LocalDate;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    new-instance v4, Lorg/joda/time/DateTime;

    .line 241
    .line 242
    iget-wide v14, v12, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 243
    .line 244
    invoke-direct {v4, v14, v15}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Lorg/joda/time/DateTime;->L()Lorg/joda/time/LocalDate;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v3, v4}, Lorg/joda/time/LocalDate;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_5

    .line 256
    .line 257
    invoke-virtual {v13, v12}, Lz0s;->a(Lcom/truecaller/data/entity/HistoryEvent;)V

    .line 258
    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v4, 0x1

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_5
    iget-object v3, v10, Lqym;->b:Lg1s;

    .line 265
    .line 266
    iput-object v11, v0, Lpym;->v:Lqym;

    .line 267
    .line 268
    iput-object v10, v0, Lpym;->w:Lqym;

    .line 269
    .line 270
    iput-object v9, v0, Lpym;->x:Ljava/util/ArrayList;

    .line 271
    .line 272
    move-object v4, v8

    .line 273
    check-cast v4, Ljava/util/Iterator;

    .line 274
    .line 275
    iput-object v4, v0, Lpym;->y:Ljava/util/Iterator;

    .line 276
    .line 277
    iput v7, v0, Lpym;->z:I

    .line 278
    .line 279
    iput-wide v5, v0, Lpym;->B:J

    .line 280
    .line 281
    iput v2, v0, Lpym;->A:I

    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    iput-boolean v4, v0, Lpym;->C:Z

    .line 285
    .line 286
    invoke-virtual {v3, v12, v0}, Lg1s;->a(Lcom/truecaller/data/entity/HistoryEvent;Lj1d;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-ne v3, v1, :cond_6

    .line 291
    .line 292
    return-object v1

    .line 293
    :cond_6
    :goto_4
    check-cast v3, Lj4f;

    .line 294
    .line 295
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    return-object v9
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
