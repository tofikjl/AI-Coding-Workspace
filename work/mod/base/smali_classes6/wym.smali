.class public final Lwym;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:J

.field public F:Z

.field public final synthetic G:Lqym;

.field public final synthetic H:Ljava/util/List;

.field public v:Lqym;

.field public w:Lqym;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lqym;Ljava/util/List;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwym;->G:Lqym;

    .line 2
    .line 3
    iput-object p2, p0, Lwym;->H:Ljava/util/List;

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
    new-instance v0, Lwym;

    .line 2
    .line 3
    iget-object v1, p0, Lwym;->G:Lqym;

    .line 4
    .line 5
    iget-object p0, p0, Lwym;->H:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lwym;-><init>(Lqym;Ljava/util/List;Lh1d;)V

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
    invoke-virtual {p0, p1}, Lwym;->create(Lh1d;)Lh1d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwym;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwym;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v2, v0, Lwym;->F:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget v2, v0, Lwym;->D:I

    .line 14
    .line 15
    iget v4, v0, Lwym;->C:I

    .line 16
    .line 17
    iget v5, v0, Lwym;->B:I

    .line 18
    .line 19
    iget-wide v6, v0, Lwym;->E:J

    .line 20
    .line 21
    iget v8, v0, Lwym;->A:I

    .line 22
    .line 23
    iget-object v9, v0, Lwym;->z:Ljava/util/Collection;

    .line 24
    .line 25
    check-cast v9, Ljava/util/Collection;

    .line 26
    .line 27
    iget-object v10, v0, Lwym;->y:Ljava/util/Iterator;

    .line 28
    .line 29
    check-cast v10, Ljava/util/Iterator;

    .line 30
    .line 31
    iget-object v11, v0, Lwym;->x:Ljava/util/Collection;

    .line 32
    .line 33
    check-cast v11, Ljava/util/Collection;

    .line 34
    .line 35
    iget-object v12, v0, Lwym;->w:Lqym;

    .line 36
    .line 37
    iget-object v13, v0, Lwym;->v:Lqym;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v14, v13

    .line 43
    move-object v13, v12

    .line 44
    move-object v12, v10

    .line 45
    move-object v10, v11

    .line 46
    move-object/from16 v11, p1

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lwym;->G:Lqym;

    .line 60
    .line 61
    iget-object v5, v2, Lqym;->d:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    iget-object v8, v0, Lwym;->H:Ljava/util/List;

    .line 68
    .line 69
    check-cast v8, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const/4 v11, 0x0

    .line 85
    if-eqz v10, :cond_9

    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    move-object v12, v10

    .line 92
    check-cast v12, Lcom/truecaller/data/entity/HistoryEvent;

    .line 93
    .line 94
    iget-object v13, v12, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v13, :cond_7

    .line 97
    .line 98
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-nez v14, :cond_2

    .line 103
    .line 104
    move-object v13, v4

    .line 105
    :cond_2
    if-nez v13, :cond_3

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    sget-object v14, Lcom/truecaller/common_call_log/data/CallLogItemType;->Companion:Lvj8;

    .line 109
    .line 110
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    check-cast v15, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v12, v4, v15}, Lvj8;->a(Lcom/truecaller/data/entity/HistoryEvent;Lb960;Z)Lcom/truecaller/common_call_log/data/CallLogItemType;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v12}, Lcom/truecaller/data/entity/HistoryEvent;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-nez v15, :cond_6

    .line 132
    .line 133
    invoke-static {v12}, Loti;->x(Lcom/truecaller/data/entity/HistoryEvent;)Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-eqz v15, :cond_4

    .line 138
    .line 139
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    iget-object v12, v12, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v12, :cond_5

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    move-object v13, v12

    .line 158
    :goto_1
    sget-object v12, Lvym;->a:[I

    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    aget v12, v12, v14

    .line 165
    .line 166
    packed-switch v12, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljn7;->f()V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_0
    const-string v0, "Voicemail calls can not be merged"

    .line 174
    .line 175
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v4

    .line 179
    :pswitch_1
    const/4 v11, 0x3

    .line 180
    goto :goto_2

    .line 181
    :pswitch_2
    move v11, v3

    .line 182
    :goto_2
    :pswitch_3
    new-instance v12, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v13, "--"

    .line 188
    .line 189
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    goto :goto_5

    .line 200
    :cond_6
    :goto_3
    iget-wide v11, v12, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 201
    .line 202
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    goto :goto_5

    .line 207
    :cond_7
    :goto_4
    iget-wide v11, v12, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 208
    .line 209
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    :goto_5
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    if-nez v12, :cond_8

    .line 218
    .line 219
    invoke-static {v9, v11}, Ljgr;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    :cond_8
    check-cast v12, Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    move-object v12, v2

    .line 248
    move-object v13, v12

    .line 249
    move-object v9, v4

    .line 250
    move-object v10, v5

    .line 251
    move v2, v11

    .line 252
    move v4, v2

    .line 253
    move v5, v4

    .line 254
    move v8, v5

    .line 255
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_b

    .line 260
    .line 261
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Ljava/util/Map$Entry;

    .line 266
    .line 267
    iget-object v14, v12, Lqym;->b:Lg1s;

    .line 268
    .line 269
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Ljava/util/List;

    .line 274
    .line 275
    iput-object v13, v0, Lwym;->v:Lqym;

    .line 276
    .line 277
    iput-object v12, v0, Lwym;->w:Lqym;

    .line 278
    .line 279
    move-object v15, v9

    .line 280
    check-cast v15, Ljava/util/Collection;

    .line 281
    .line 282
    iput-object v15, v0, Lwym;->x:Ljava/util/Collection;

    .line 283
    .line 284
    move-object v3, v10

    .line 285
    check-cast v3, Ljava/util/Iterator;

    .line 286
    .line 287
    iput-object v3, v0, Lwym;->y:Ljava/util/Iterator;

    .line 288
    .line 289
    iput-object v15, v0, Lwym;->z:Ljava/util/Collection;

    .line 290
    .line 291
    iput v8, v0, Lwym;->A:I

    .line 292
    .line 293
    iput-wide v6, v0, Lwym;->E:J

    .line 294
    .line 295
    iput v5, v0, Lwym;->B:I

    .line 296
    .line 297
    iput v4, v0, Lwym;->C:I

    .line 298
    .line 299
    iput v2, v0, Lwym;->D:I

    .line 300
    .line 301
    const/4 v3, 0x1

    .line 302
    iput-boolean v3, v0, Lwym;->F:Z

    .line 303
    .line 304
    invoke-virtual {v14, v11, v0}, Lg1s;->b(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    if-ne v11, v1, :cond_a

    .line 309
    .line 310
    return-object v1

    .line 311
    :cond_a
    move-object v14, v13

    .line 312
    move-object v13, v12

    .line 313
    move-object v12, v10

    .line 314
    move-object v10, v9

    .line 315
    :goto_7
    check-cast v11, Lyt30;

    .line 316
    .line 317
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-object v9, v10

    .line 321
    move-object v10, v12

    .line 322
    move-object v12, v13

    .line 323
    move-object v13, v14

    .line 324
    goto :goto_6

    .line 325
    :cond_b
    check-cast v9, Ljava/util/List;

    .line 326
    .line 327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    return-object v9

    .line 337
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
