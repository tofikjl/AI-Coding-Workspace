.class public final Ljxt;
.super Lewb;
.source "SourceFile"

# interfaces
.implements Lixt;


# virtual methods
.method public final d()Lhxt;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "numbers_group"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "names_group"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v2, "phonebook_ids_grouped"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "source_group"

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v3}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "spam_score_grouped"

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v0, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "top_spam_grouped"

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v0, v5}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v7, "filter_action_grouped"

    .line 88
    .line 89
    invoke-virtual {v0, v7}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v0, v7}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string v8, "spam_type_grouped"

    .line 102
    .line 103
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v8}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const-string v8, "participant_type_grouped"

    .line 116
    .line 117
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v8}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const/4 v12, 0x1

    .line 138
    const/4 v13, 0x0

    .line 139
    if-ne v9, v11, :cond_0

    .line 140
    .line 141
    move v9, v12

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move v9, v13

    .line 144
    :goto_0
    new-array v11, v13, [Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v9, v11}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-ne v9, v11, :cond_1

    .line 158
    .line 159
    move v9, v12

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    move v9, v13

    .line 162
    :goto_1
    new-array v11, v13, [Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v9, v11}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-ne v9, v11, :cond_2

    .line 176
    .line 177
    move v9, v12

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    move v9, v13

    .line 180
    :goto_2
    new-array v11, v13, [Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v9, v11}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-ne v9, v11, :cond_3

    .line 194
    .line 195
    move v9, v12

    .line 196
    goto :goto_3

    .line 197
    :cond_3
    move v9, v13

    .line 198
    :goto_3
    new-array v11, v13, [Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v9, v11}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-ne v9, v11, :cond_4

    .line 212
    .line 213
    move v9, v12

    .line 214
    goto :goto_4

    .line 215
    :cond_4
    move v9, v13

    .line 216
    :goto_4
    new-array v11, v13, [Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v9, v11}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-ne v9, v11, :cond_5

    .line 230
    .line 231
    move v9, v12

    .line 232
    goto :goto_5

    .line 233
    :cond_5
    move v9, v13

    .line 234
    :goto_5
    new-array v11, v13, [Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v9, v11}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-ne v9, v11, :cond_6

    .line 248
    .line 249
    move v9, v12

    .line 250
    goto :goto_6

    .line 251
    :cond_6
    move v9, v13

    .line 252
    :goto_6
    new-array v11, v13, [Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v9, v11}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v9, "conversation_id"

    .line 258
    .line 259
    invoke-virtual {v0, v9}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-virtual {v0, v9}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    const-string v11, "conversation_hidden_number"

    .line 268
    .line 269
    invoke-virtual {v0, v11}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    invoke-virtual {v0, v11}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-ne v11, v12, :cond_7

    .line 278
    .line 279
    move-object v11, v5

    .line 280
    move v5, v12

    .line 281
    goto :goto_7

    .line 282
    :cond_7
    move-object v11, v5

    .line 283
    move v5, v13

    .line 284
    :goto_7
    new-instance v15, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    const/4 v12, 0x0

    .line 298
    if-eqz v14, :cond_8

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    check-cast v14, Ljava/lang/String;

    .line 305
    .line 306
    new-instance v13, Lcom/truecaller/data/entity/Number;

    .line 307
    .line 308
    invoke-direct {v13, v14, v12}, Lcom/truecaller/data/entity/Number;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    const/4 v12, 0x1

    .line 315
    const/4 v13, 0x0

    .line 316
    goto :goto_8

    .line 317
    :cond_8
    const-string v1, "im_id"

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v13, "im_registration_timestamp"

    .line 328
    .line 329
    invoke-virtual {v0, v13}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    invoke-virtual {v0, v13}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v13

    .line 337
    check-cast v2, Ljava/lang/Iterable;

    .line 338
    .line 339
    move-object/from16 v18, v7

    .line 340
    .line 341
    new-instance v7, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v19

    .line 354
    if-eqz v19, :cond_c

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v19

    .line 360
    check-cast v19, Ljava/lang/String;

    .line 361
    .line 362
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v19

    .line 366
    if-eqz v19, :cond_a

    .line 367
    .line 368
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v20

    .line 372
    const-wide/16 v22, 0x0

    .line 373
    .line 374
    cmp-long v20, v20, v22

    .line 375
    .line 376
    if-gez v20, :cond_9

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_9
    move-object/from16 v12, v19

    .line 380
    .line 381
    :cond_a
    :goto_a
    if-eqz v12, :cond_b

    .line 382
    .line 383
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_b
    const/4 v12, 0x0

    .line 387
    goto :goto_9

    .line 388
    :cond_c
    check-cast v3, Ljava/lang/Iterable;

    .line 389
    .line 390
    move-object v2, v8

    .line 391
    new-instance v8, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    :cond_d
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    if-eqz v12, :cond_10

    .line 405
    .line 406
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    check-cast v12, Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v12}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    if-eqz v12, :cond_e

    .line 417
    .line 418
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v20

    .line 422
    if-gez v20, :cond_f

    .line 423
    .line 424
    :cond_e
    const/4 v12, 0x0

    .line 425
    :cond_f
    if-eqz v12, :cond_d

    .line 426
    .line 427
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_10
    check-cast v4, Ljava/lang/Iterable;

    .line 432
    .line 433
    move-object v3, v4

    .line 434
    move-object v4, v9

    .line 435
    new-instance v9, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    :cond_11
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    if-eqz v12, :cond_14

    .line 449
    .line 450
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    check-cast v12, Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v12}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    if-eqz v12, :cond_12

    .line 461
    .line 462
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v20

    .line 466
    if-gez v20, :cond_13

    .line 467
    .line 468
    :cond_12
    const/4 v12, 0x0

    .line 469
    :cond_13
    if-eqz v12, :cond_11

    .line 470
    .line 471
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_14
    move-object v3, v11

    .line 476
    check-cast v3, Ljava/lang/Iterable;

    .line 477
    .line 478
    new-instance v11, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    :cond_15
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    if-eqz v12, :cond_18

    .line 492
    .line 493
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    check-cast v12, Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v12}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    if-eqz v12, :cond_17

    .line 504
    .line 505
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    if-eqz v12, :cond_16

    .line 510
    .line 511
    const/4 v12, 0x1

    .line 512
    goto :goto_e

    .line 513
    :cond_16
    const/4 v12, 0x0

    .line 514
    :goto_e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    goto :goto_f

    .line 519
    :cond_17
    const/4 v12, 0x0

    .line 520
    :goto_f
    if-eqz v12, :cond_15

    .line 521
    .line 522
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_18
    move-object/from16 v3, v18

    .line 527
    .line 528
    check-cast v3, Ljava/lang/Iterable;

    .line 529
    .line 530
    new-instance v12, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v16

    .line 543
    if-eqz v16, :cond_1c

    .line 544
    .line 545
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v16

    .line 549
    check-cast v16, Ljava/lang/String;

    .line 550
    .line 551
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v16

    .line 555
    if-eqz v16, :cond_19

    .line 556
    .line 557
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v17

    .line 561
    if-gez v17, :cond_1a

    .line 562
    .line 563
    :cond_19
    move-object/from16 v16, v1

    .line 564
    .line 565
    const/4 v1, 0x0

    .line 566
    goto :goto_11

    .line 567
    :cond_1a
    move-object/from16 v24, v16

    .line 568
    .line 569
    move-object/from16 v16, v1

    .line 570
    .line 571
    move-object/from16 v1, v24

    .line 572
    .line 573
    :goto_11
    if-eqz v1, :cond_1b

    .line 574
    .line 575
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    :cond_1b
    move-object/from16 v1, v16

    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_1c
    move-object/from16 v16, v1

    .line 582
    .line 583
    const-string v1, "image_uri"

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    const-string v3, "date_sorting"

    .line 594
    .line 595
    invoke-virtual {v0, v3}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-virtual {v0, v3}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v19

    .line 603
    const-string v3, "transport_type"

    .line 604
    .line 605
    invoke-virtual {v0, v3}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    invoke-virtual {v0, v3}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 610
    .line 611
    .line 612
    move-result v21

    .line 613
    const-string v3, "group_sorting"

    .line 614
    .line 615
    invoke-virtual {v0, v3}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    invoke-virtual {v0, v3}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 620
    .line 621
    .line 622
    move-result v22

    .line 623
    check-cast v2, Ljava/lang/Iterable;

    .line 624
    .line 625
    move-wide/from16 v17, v13

    .line 626
    .line 627
    new-instance v13, Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    :cond_1d
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_1e

    .line 641
    .line 642
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    if-eqz v3, :cond_1d

    .line 653
    .line 654
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_1e
    const-string v2, "conversation_preferred_transport"

    .line 659
    .line 660
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 665
    .line 666
    .line 667
    move-result v23

    .line 668
    new-instance v3, Lhxt;

    .line 669
    .line 670
    move-object v14, v1

    .line 671
    invoke-direct/range {v3 .. v23}, Lhxt;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJIII)V

    .line 672
    .line 673
    .line 674
    return-object v3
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
.end method
