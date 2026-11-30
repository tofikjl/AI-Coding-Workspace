.class public final Lekv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lckv;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Ljn1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljn1;)V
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
    iput-object p1, p0, Lekv;->a:Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    iput-object p2, p0, Lekv;->b:Ljn1;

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
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZLcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    instance-of v2, v1, Ldkv;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldkv;

    .line 11
    .line 12
    iget v3, v2, Ldkv;->T:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldkv;->T:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldkv;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldkv;-><init>(Lekv;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldkv;->R:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Ldkv;->T:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget v4, v2, Ldkv;->Q:I

    .line 41
    .line 42
    iget v8, v2, Ldkv;->P:I

    .line 43
    .line 44
    iget v9, v2, Ldkv;->O:I

    .line 45
    .line 46
    iget v10, v2, Ldkv;->N:I

    .line 47
    .line 48
    iget v11, v2, Ldkv;->M:I

    .line 49
    .line 50
    iget-boolean v12, v2, Ldkv;->L:Z

    .line 51
    .line 52
    iget-boolean v13, v2, Ldkv;->K:Z

    .line 53
    .line 54
    iget-boolean v14, v2, Ldkv;->J:Z

    .line 55
    .line 56
    iget-boolean v15, v2, Ldkv;->I:Z

    .line 57
    .line 58
    iget-object v6, v2, Ldkv;->H:Ljava/util/Collection;

    .line 59
    .line 60
    check-cast v6, Ljava/util/Collection;

    .line 61
    .line 62
    iget-object v5, v2, Ldkv;->G:Ljava/util/Collection;

    .line 63
    .line 64
    check-cast v5, Ljava/util/Collection;

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    iget-object v7, v2, Ldkv;->F:Lcom/truecaller/data/entity/messaging/Participant;

    .line 69
    .line 70
    move-object/from16 v17, v1

    .line 71
    .line 72
    iget-object v1, v2, Ldkv;->E:Ljava/util/Iterator;

    .line 73
    .line 74
    check-cast v1, Ljava/util/Iterator;

    .line 75
    .line 76
    move-object/from16 p1, v1

    .line 77
    .line 78
    iget-object v1, v2, Ldkv;->D:Ljava/util/Collection;

    .line 79
    .line 80
    check-cast v1, Ljava/util/Collection;

    .line 81
    .line 82
    move-object/from16 p2, v1

    .line 83
    .line 84
    iget-object v1, v2, Ldkv;->C:Ljava/util/Iterator;

    .line 85
    .line 86
    check-cast v1, Ljava/util/Iterator;

    .line 87
    .line 88
    move-object/from16 p3, v1

    .line 89
    .line 90
    iget-object v1, v2, Ldkv;->B:Ljava/util/Collection;

    .line 91
    .line 92
    check-cast v1, Ljava/util/Collection;

    .line 93
    .line 94
    move-object/from16 p4, v1

    .line 95
    .line 96
    iget-object v1, v2, Ldkv;->A:Lcom/truecaller/data/entity/messaging/Participant;

    .line 97
    .line 98
    move-object/from16 p5, v1

    .line 99
    .line 100
    iget-object v1, v2, Ldkv;->z:Lcom/truecaller/data/entity/Contact;

    .line 101
    .line 102
    move-object/from16 p6, v1

    .line 103
    .line 104
    iget-object v1, v2, Ldkv;->y:Ljava/lang/String;

    .line 105
    .line 106
    move-object/from16 p7, v1

    .line 107
    .line 108
    iget-object v1, v2, Ldkv;->x:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 p8, v1

    .line 111
    .line 112
    iget-object v1, v2, Ldkv;->w:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 p9, v1

    .line 115
    .line 116
    iget-object v1, v2, Ldkv;->v:Ljava/util/List;

    .line 117
    .line 118
    check-cast v1, Ljava/util/List;

    .line 119
    .line 120
    invoke-static/range {v17 .. v17}, Lnbz;->p(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v18, p7

    .line 124
    .line 125
    move-object/from16 v26, p9

    .line 126
    .line 127
    move/from16 v19, v4

    .line 128
    .line 129
    move/from16 v24, v8

    .line 130
    .line 131
    move/from16 v25, v9

    .line 132
    .line 133
    move/from16 v23, v10

    .line 134
    .line 135
    move/from16 v22, v11

    .line 136
    .line 137
    move/from16 v21, v12

    .line 138
    .line 139
    move/from16 v20, v15

    .line 140
    .line 141
    move-object/from16 v4, p3

    .line 142
    .line 143
    move-object/from16 v8, p5

    .line 144
    .line 145
    move-object/from16 v15, p6

    .line 146
    .line 147
    move-object/from16 v12, p8

    .line 148
    .line 149
    move-object v10, v2

    .line 150
    move-object v9, v5

    .line 151
    move-object v11, v7

    .line 152
    move v7, v13

    .line 153
    move-object/from16 v5, p2

    .line 154
    .line 155
    move-object v2, v1

    .line 156
    move-object v13, v3

    .line 157
    move-object/from16 v3, p4

    .line 158
    .line 159
    :goto_1
    move-object/from16 v1, p1

    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_1
    const/16 v16, 0x0

    .line 164
    .line 165
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 166
    .line 167
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v16

    .line 171
    :cond_2
    move-object/from16 v17, v1

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    invoke-static/range {v17 .. v17}, Lnbz;->p(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/truecaller/data/entity/messaging/Participant;

    .line 183
    .line 184
    if-nez v1, :cond_3

    .line 185
    .line 186
    return-object v16

    .line 187
    :cond_3
    move-object/from16 v4, p1

    .line 188
    .line 189
    check-cast v4, Ljava/lang/Iterable;

    .line 190
    .line 191
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_5

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move-object v7, v6

    .line 211
    check-cast v7, Lcom/truecaller/data/entity/messaging/Participant;

    .line 212
    .line 213
    iget v7, v7, Lcom/truecaller/data/entity/messaging/Participant;->c:I

    .line 214
    .line 215
    new-instance v8, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-nez v7, :cond_4

    .line 225
    .line 226
    new-instance v7, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_4
    check-cast v7, Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    move-object/from16 v18, p2

    .line 258
    .line 259
    move/from16 v19, p3

    .line 260
    .line 261
    move/from16 v20, p4

    .line 262
    .line 263
    move/from16 v30, p5

    .line 264
    .line 265
    move-object/from16 v23, p6

    .line 266
    .line 267
    move-object/from16 v26, p7

    .line 268
    .line 269
    move/from16 v27, p8

    .line 270
    .line 271
    move-object/from16 v29, p9

    .line 272
    .line 273
    move-object v6, v5

    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    move-object v5, v4

    .line 277
    move-object v4, v2

    .line 278
    move-object v2, v1

    .line 279
    move-object/from16 v1, p1

    .line 280
    .line 281
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_9

    .line 286
    .line 287
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    check-cast v9, Ljava/util/Map$Entry;

    .line 292
    .line 293
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Ljava/util/List;

    .line 298
    .line 299
    check-cast v9, Ljava/lang/Iterable;

    .line 300
    .line 301
    new-instance v10, Ljava/util/ArrayList;

    .line 302
    .line 303
    const/16 v11, 0xa

    .line 304
    .line 305
    invoke-static {v9, v11}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    move-object/from16 p2, v1

    .line 317
    .line 318
    move-object/from16 v17, v3

    .line 319
    .line 320
    move-object/from16 p3, v5

    .line 321
    .line 322
    move-object/from16 p6, p3

    .line 323
    .line 324
    move-object/from16 p4, v6

    .line 325
    .line 326
    move v11, v7

    .line 327
    move v12, v8

    .line 328
    move-object/from16 p1, v9

    .line 329
    .line 330
    move-object/from16 p5, v10

    .line 331
    .line 332
    move-object/from16 v15, v18

    .line 333
    .line 334
    move/from16 v1, v19

    .line 335
    .line 336
    move-object/from16 v7, v23

    .line 337
    .line 338
    move-object/from16 v9, v26

    .line 339
    .line 340
    move/from16 v10, v27

    .line 341
    .line 342
    move-object/from16 v8, v29

    .line 343
    .line 344
    move/from16 v3, v30

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    move-object v5, v4

    .line 350
    move-object v4, v2

    .line 351
    move/from16 v2, v20

    .line 352
    .line 353
    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v18

    .line 357
    if-eqz v18, :cond_8

    .line 358
    .line 359
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v18

    .line 363
    move/from16 v19, v6

    .line 364
    .line 365
    move-object/from16 v6, v18

    .line 366
    .line 367
    check-cast v6, Lcom/truecaller/data/entity/messaging/Participant;

    .line 368
    .line 369
    move/from16 v18, v13

    .line 370
    .line 371
    new-instance v13, Lwqt;

    .line 372
    .line 373
    move/from16 v20, v14

    .line 374
    .line 375
    const/16 v14, 0x9

    .line 376
    .line 377
    move/from16 v21, v12

    .line 378
    .line 379
    move-object/from16 v12, v16

    .line 380
    .line 381
    invoke-direct {v13, v0, v6, v12, v14}, Lwqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v12, p2

    .line 385
    .line 386
    check-cast v12, Ljava/util/List;

    .line 387
    .line 388
    iput-object v12, v5, Ldkv;->v:Ljava/util/List;

    .line 389
    .line 390
    iput-object v15, v5, Ldkv;->w:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v7, v5, Ldkv;->x:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v9, v5, Ldkv;->y:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v8, v5, Ldkv;->z:Lcom/truecaller/data/entity/Contact;

    .line 397
    .line 398
    iput-object v4, v5, Ldkv;->A:Lcom/truecaller/data/entity/messaging/Participant;

    .line 399
    .line 400
    move-object/from16 v12, p3

    .line 401
    .line 402
    check-cast v12, Ljava/util/Collection;

    .line 403
    .line 404
    iput-object v12, v5, Ldkv;->B:Ljava/util/Collection;

    .line 405
    .line 406
    move-object/from16 v12, p4

    .line 407
    .line 408
    check-cast v12, Ljava/util/Iterator;

    .line 409
    .line 410
    iput-object v12, v5, Ldkv;->C:Ljava/util/Iterator;

    .line 411
    .line 412
    move-object/from16 v12, p5

    .line 413
    .line 414
    check-cast v12, Ljava/util/Collection;

    .line 415
    .line 416
    iput-object v12, v5, Ldkv;->D:Ljava/util/Collection;

    .line 417
    .line 418
    move-object/from16 v14, p1

    .line 419
    .line 420
    check-cast v14, Ljava/util/Iterator;

    .line 421
    .line 422
    iput-object v14, v5, Ldkv;->E:Ljava/util/Iterator;

    .line 423
    .line 424
    iput-object v6, v5, Ldkv;->F:Lcom/truecaller/data/entity/messaging/Participant;

    .line 425
    .line 426
    iput-object v12, v5, Ldkv;->G:Ljava/util/Collection;

    .line 427
    .line 428
    move-object/from16 v12, p6

    .line 429
    .line 430
    check-cast v12, Ljava/util/Collection;

    .line 431
    .line 432
    iput-object v12, v5, Ldkv;->H:Ljava/util/Collection;

    .line 433
    .line 434
    iput-boolean v1, v5, Ldkv;->I:Z

    .line 435
    .line 436
    iput-boolean v2, v5, Ldkv;->J:Z

    .line 437
    .line 438
    iput-boolean v3, v5, Ldkv;->K:Z

    .line 439
    .line 440
    iput-boolean v10, v5, Ldkv;->L:Z

    .line 441
    .line 442
    iput v11, v5, Ldkv;->M:I

    .line 443
    .line 444
    move/from16 v12, v21

    .line 445
    .line 446
    iput v12, v5, Ldkv;->N:I

    .line 447
    .line 448
    move/from16 v14, v20

    .line 449
    .line 450
    iput v14, v5, Ldkv;->O:I

    .line 451
    .line 452
    move/from16 v20, v1

    .line 453
    .line 454
    move/from16 v1, v18

    .line 455
    .line 456
    iput v1, v5, Ldkv;->P:I

    .line 457
    .line 458
    move/from16 v1, v19

    .line 459
    .line 460
    iput v1, v5, Ldkv;->Q:I

    .line 461
    .line 462
    const/4 v1, 0x1

    .line 463
    iput v1, v5, Ldkv;->T:I

    .line 464
    .line 465
    iget-object v1, v0, Lekv;->a:Lkotlin/coroutines/CoroutineContext;

    .line 466
    .line 467
    invoke-static {v1, v13, v5}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    move-object/from16 v13, v17

    .line 472
    .line 473
    if-ne v1, v13, :cond_6

    .line 474
    .line 475
    return-object v13

    .line 476
    :cond_6
    move-object/from16 v17, v1

    .line 477
    .line 478
    move/from16 v21, v10

    .line 479
    .line 480
    move/from16 v22, v11

    .line 481
    .line 482
    move/from16 v23, v12

    .line 483
    .line 484
    move/from16 v25, v14

    .line 485
    .line 486
    move-object/from16 v26, v15

    .line 487
    .line 488
    move/from16 v24, v18

    .line 489
    .line 490
    move v14, v2

    .line 491
    move-object v10, v5

    .line 492
    move-object v11, v6

    .line 493
    move-object v12, v7

    .line 494
    move-object v15, v8

    .line 495
    move-object/from16 v18, v9

    .line 496
    .line 497
    move-object/from16 v2, p2

    .line 498
    .line 499
    move-object/from16 v5, p5

    .line 500
    .line 501
    move-object v9, v5

    .line 502
    move-object/from16 v6, p6

    .line 503
    .line 504
    move v7, v3

    .line 505
    move-object v8, v4

    .line 506
    move-object/from16 v3, p3

    .line 507
    .line 508
    move-object/from16 v4, p4

    .line 509
    .line 510
    goto/16 :goto_1

    .line 511
    .line 512
    :goto_5
    move-object/from16 v0, v17

    .line 513
    .line 514
    check-cast v0, Ljava/lang/Integer;

    .line 515
    .line 516
    move-object/from16 p1, v1

    .line 517
    .line 518
    new-instance v1, Lcom/truecaller/blocking/ui/BlockRequest$BlockPolicy$NumbersAndNames$Data;

    .line 519
    .line 520
    move-object/from16 p2, v2

    .line 521
    .line 522
    new-instance v2, Lkotlin/Pair;

    .line 523
    .line 524
    move-object/from16 p3, v3

    .line 525
    .line 526
    iget-object v3, v11, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 527
    .line 528
    move-object/from16 p4, v4

    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    new-instance v3, Lkotlin/Pair;

    .line 535
    .line 536
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    new-instance v0, Lcom/truecaller/blocking/ui/BlockRequest$SuggestedNameReplacePolicy$IfSuggestedNameExists;

    .line 540
    .line 541
    invoke-static {v11}, Lrz;->v(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    sget-object v16, Lcom/truecaller/blocking/api/model/TrackingType;->IM_ID:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 546
    .line 547
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/blocking/api/model/TrackingType;->getValue()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_7

    .line 556
    .line 557
    invoke-static {v11}, Lsv;->t(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_7
    const/4 v2, 0x0

    .line 566
    :goto_6
    invoke-direct {v0, v2}, Lcom/truecaller/blocking/ui/BlockRequest$SuggestedNameReplacePolicy$IfSuggestedNameExists;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-direct {v1, v3, v0}, Lcom/truecaller/blocking/ui/BlockRequest$BlockPolicy$NumbersAndNames$Data;-><init>(Lkotlin/Pair;Lcom/truecaller/blocking/ui/BlockRequest$SuggestedNameReplacePolicy;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-object/from16 v0, p0

    .line 576
    .line 577
    move-object/from16 p5, v5

    .line 578
    .line 579
    move-object/from16 p6, v6

    .line 580
    .line 581
    move v3, v7

    .line 582
    move-object v4, v8

    .line 583
    move-object v5, v10

    .line 584
    move-object v7, v12

    .line 585
    move-object/from16 v17, v13

    .line 586
    .line 587
    move v2, v14

    .line 588
    move-object v8, v15

    .line 589
    move-object/from16 v9, v18

    .line 590
    .line 591
    move/from16 v6, v19

    .line 592
    .line 593
    move/from16 v1, v20

    .line 594
    .line 595
    move/from16 v10, v21

    .line 596
    .line 597
    move/from16 v11, v22

    .line 598
    .line 599
    move/from16 v12, v23

    .line 600
    .line 601
    move/from16 v13, v24

    .line 602
    .line 603
    move/from16 v14, v25

    .line 604
    .line 605
    move-object/from16 v15, v26

    .line 606
    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    goto/16 :goto_4

    .line 610
    .line 611
    :cond_8
    move/from16 v20, v1

    .line 612
    .line 613
    move-object v0, v4

    .line 614
    move-object/from16 v13, v17

    .line 615
    .line 616
    move-object/from16 v1, p5

    .line 617
    .line 618
    check-cast v1, Ljava/util/List;

    .line 619
    .line 620
    new-instance v4, Lcom/truecaller/blocking/ui/BlockRequest$BlockPolicy$NumbersAndNames;

    .line 621
    .line 622
    invoke-direct {v4, v1}, Lcom/truecaller/blocking/ui/BlockRequest$BlockPolicy$NumbersAndNames;-><init>(Ljava/util/List;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v6, p6

    .line 626
    .line 627
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-object/from16 v1, p2

    .line 631
    .line 632
    move-object/from16 v6, p4

    .line 633
    .line 634
    move/from16 v30, v3

    .line 635
    .line 636
    move-object v4, v5

    .line 637
    move-object/from16 v23, v7

    .line 638
    .line 639
    move-object/from16 v29, v8

    .line 640
    .line 641
    move-object/from16 v26, v9

    .line 642
    .line 643
    move/from16 v27, v10

    .line 644
    .line 645
    move v7, v11

    .line 646
    move v8, v12

    .line 647
    move-object v3, v13

    .line 648
    move-object/from16 v18, v15

    .line 649
    .line 650
    move/from16 v19, v20

    .line 651
    .line 652
    const/16 v16, 0x0

    .line 653
    .line 654
    move-object/from16 v5, p3

    .line 655
    .line 656
    move/from16 v20, v2

    .line 657
    .line 658
    move-object v2, v0

    .line 659
    move-object/from16 v0, p0

    .line 660
    .line 661
    goto/16 :goto_3

    .line 662
    .line 663
    :cond_9
    move-object/from16 v24, v5

    .line 664
    .line 665
    check-cast v24, Ljava/util/List;

    .line 666
    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    new-instance v17, Lcom/truecaller/blocking/ui/BlockRequest;

    .line 670
    .line 671
    new-instance v0, Lcom/truecaller/commentfeedback/db/NumberAndType;

    .line 672
    .line 673
    iget-object v3, v2, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget v2, v2, Lcom/truecaller/data/entity/messaging/Participant;->c:I

    .line 679
    .line 680
    if-eqz v2, :cond_c

    .line 681
    .line 682
    const/4 v4, 0x1

    .line 683
    if-eq v2, v4, :cond_b

    .line 684
    .line 685
    const/4 v4, 0x3

    .line 686
    if-eq v2, v4, :cond_a

    .line 687
    .line 688
    sget-object v2, Lcom/truecaller/commentfeedback/db/PhoneNumberType;->UNKNOWN_NUMBER_TYPE:Lcom/truecaller/commentfeedback/db/PhoneNumberType;

    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_a
    sget-object v2, Lcom/truecaller/commentfeedback/db/PhoneNumberType;->IM_ID:Lcom/truecaller/commentfeedback/db/PhoneNumberType;

    .line 692
    .line 693
    goto :goto_7

    .line 694
    :cond_b
    sget-object v2, Lcom/truecaller/commentfeedback/db/PhoneNumberType;->SENDER_ID:Lcom/truecaller/commentfeedback/db/PhoneNumberType;

    .line 695
    .line 696
    goto :goto_7

    .line 697
    :cond_c
    sget-object v2, Lcom/truecaller/commentfeedback/db/PhoneNumberType;->PHONE_NUMBER:Lcom/truecaller/commentfeedback/db/PhoneNumberType;

    .line 698
    .line 699
    :goto_7
    invoke-direct {v0, v3, v2}, Lcom/truecaller/commentfeedback/db/NumberAndType;-><init>(Ljava/lang/String;Lcom/truecaller/commentfeedback/db/PhoneNumberType;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v21

    .line 706
    sget-object v22, Lcom/truecaller/data/entity/FeedbackSource;->BLOCK_FLOW:Lcom/truecaller/data/entity/FeedbackSource;

    .line 707
    .line 708
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Lcom/truecaller/data/entity/messaging/Participant;

    .line 713
    .line 714
    if-eqz v0, :cond_d

    .line 715
    .line 716
    invoke-static {v0}, Lrz;->v(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    move-object/from16 v25, v7

    .line 721
    .line 722
    goto :goto_8

    .line 723
    :cond_d
    move-object/from16 v25, v16

    .line 724
    .line 725
    :goto_8
    sget-object v28, Lcom/truecaller/blocking/api/model/WildCardType;->NONE:Lcom/truecaller/blocking/api/model/WildCardType;

    .line 726
    .line 727
    const/16 v33, 0x0

    .line 728
    .line 729
    const v34, 0xc000

    .line 730
    .line 731
    .line 732
    const/16 v31, 0x0

    .line 733
    .line 734
    const/16 v32, 0x0

    .line 735
    .line 736
    invoke-direct/range {v17 .. v34}, Lcom/truecaller/blocking/ui/BlockRequest;-><init>(Ljava/lang/String;ZZLjava/util/List;Lcom/truecaller/data/entity/FeedbackSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/truecaller/blocking/api/model/WildCardType;Lcom/truecaller/data/entity/Contact;ZZLjava/lang/String;Ljava/lang/String;I)V

    .line 737
    .line 738
    .line 739
    return-object v17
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
.end method
