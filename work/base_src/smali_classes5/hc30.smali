.class public final Lhc30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwss;


# virtual methods
.method public final bridge synthetic Z(Lorg/json/JSONObject;)Lcom/stripe/android/core/model/StripeModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhc30;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/SetupIntent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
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
.end method

.method public final a(Lorg/json/JSONObject;)Lcom/stripe/android/model/SetupIntent;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "object"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "setup_intent"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    const-string v1, "payment_method"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    new-instance v4, Loxv;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Loxv;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/PaymentMethod;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v13, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v13, v2

    .line 39
    :goto_0
    invoke-static {v1, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v13, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v3, v2

    .line 47
    :goto_1
    if-nez v3, :cond_3

    .line 48
    .line 49
    if-eqz v13, :cond_4

    .line 50
    .line 51
    iget-object v3, v13, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 52
    .line 53
    :cond_3
    move-object v14, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-object v14, v2

    .line 56
    :goto_2
    const-string v3, "unactivated_payment_method_types"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/16 v4, 0xa

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v5, v6}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-instance v7, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v6, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    :goto_3
    move-object v8, v6

    .line 89
    check-cast v8, Lypo;

    .line 90
    .line 91
    iget-boolean v8, v8, Lypo;->d:Z

    .line 92
    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    move-object v8, v6

    .line 96
    check-cast v8, Lrpo;

    .line 97
    .line 98
    invoke-virtual {v8}, Lrpo;->nextInt()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    sget-object v7, Lhxh;->b:Lhxh;

    .line 111
    .line 112
    :cond_6
    check-cast v7, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v7, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_7

    .line 132
    .line 133
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/lang/String;

    .line 138
    .line 139
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 140
    .line 141
    invoke-static {v7, v8, v3}, Ly2b0;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    const-string v6, "link_funding_sources"

    .line 146
    .line 147
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-eqz v6, :cond_8

    .line 152
    .line 153
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-static {v5, v7}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-instance v8, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v7, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    :goto_5
    move-object v9, v7

    .line 175
    check-cast v9, Lypo;

    .line 176
    .line 177
    iget-boolean v9, v9, Lypo;->d:Z

    .line 178
    .line 179
    if-eqz v9, :cond_9

    .line 180
    .line 181
    move-object v9, v7

    .line 182
    check-cast v9, Lrpo;

    .line 183
    .line 184
    invoke-virtual {v9}, Lrpo;->nextInt()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_8
    sget-object v8, Lhxh;->b:Lhxh;

    .line 197
    .line 198
    :cond_9
    check-cast v8, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v6, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v8, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_a

    .line 218
    .line 219
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Ljava/lang/String;

    .line 224
    .line 225
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 226
    .line 227
    invoke-static {v8, v9, v6}, Ly2b0;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    const-string v7, "payment_method_options"

    .line 232
    .line 233
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-eqz v7, :cond_b

    .line 238
    .line 239
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    move-object/from16 v22, v7

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_b
    move-object/from16 v22, v2

    .line 247
    .line 248
    :goto_7
    const-string v7, "automatic_payment_methods"

    .line 249
    .line 250
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    if-eqz v7, :cond_c

    .line 255
    .line 256
    const-string v8, "enabled"

    .line 257
    .line 258
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    const/4 v8, 0x1

    .line 263
    if-ne v7, v8, :cond_c

    .line 264
    .line 265
    move/from16 v23, v8

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_c
    move/from16 v23, v5

    .line 269
    .line 270
    :goto_8
    const-string v7, "id"

    .line 271
    .line 272
    invoke-static {v7, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const-string v8, "created"

    .line 277
    .line 278
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    const-string v10, "client_secret"

    .line 283
    .line 284
    invoke-static {v10, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    sget-object v11, Lac30;->c:Lfkw;

    .line 289
    .line 290
    const-string v12, "cancellation_reason"

    .line 291
    .line 292
    invoke-static {v12, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v11, Lac30;->e:Lhbi;

    .line 300
    .line 301
    invoke-virtual {v11}, Lf4;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    if-eqz v15, :cond_e

    .line 310
    .line 311
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    move-object v2, v15

    .line 316
    check-cast v2, Lac30;

    .line 317
    .line 318
    iget-object v2, v2, Lac30;->b:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_d

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_d
    const/4 v2, 0x0

    .line 328
    goto :goto_9

    .line 329
    :cond_e
    const/4 v15, 0x0

    .line 330
    :goto_a
    check-cast v15, Lac30;

    .line 331
    .line 332
    const-string v2, "country_code"

    .line 333
    .line 334
    invoke-static {v2, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const-string v11, "description"

    .line 339
    .line 340
    invoke-static {v11, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    const-string v12, "livemode"

    .line 345
    .line 346
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    const-string v4, "payment_method_types"

    .line 351
    .line 352
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-eqz v4, :cond_f

    .line 357
    .line 358
    move-object/from16 v17, v2

    .line 359
    .line 360
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-static {v5, v2}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    new-instance v5, Ljava/util/ArrayList;

    .line 369
    .line 370
    move-object/from16 v19, v3

    .line 371
    .line 372
    const/16 v3, 0xa

    .line 373
    .line 374
    invoke-static {v2, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    :goto_b
    move-object v3, v2

    .line 386
    check-cast v3, Lypo;

    .line 387
    .line 388
    iget-boolean v3, v3, Lypo;->d:Z

    .line 389
    .line 390
    if-eqz v3, :cond_10

    .line 391
    .line 392
    move-object v3, v2

    .line 393
    check-cast v3, Lrpo;

    .line 394
    .line 395
    invoke-virtual {v3}, Lrpo;->nextInt()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_f
    move-object/from16 v17, v2

    .line 408
    .line 409
    move-object/from16 v19, v3

    .line 410
    .line 411
    sget-object v5, Lhxh;->b:Lhxh;

    .line 412
    .line 413
    :cond_10
    sget-object v2, Lcom/stripe/android/model/StripeIntent$Status;->c:Lcom/stripe/android/model/i6;

    .line 414
    .line 415
    const-string v3, "status"

    .line 416
    .line 417
    invoke-static {v3, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v3}, Lcom/stripe/android/model/i6;->a(Ljava/lang/String;)Lcom/stripe/android/model/StripeIntent$Status;

    .line 425
    .line 426
    .line 427
    move-result-object v16

    .line 428
    sget-object v2, Lcom/stripe/android/model/StripeIntent$Usage;->c:Lcom/stripe/android/model/j6;

    .line 429
    .line 430
    const-string v3, "usage"

    .line 431
    .line 432
    invoke-static {v3, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v3}, Lcom/stripe/android/model/j6;->a(Ljava/lang/String;)Lcom/stripe/android/model/StripeIntent$Usage;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const-string v3, "last_setup_error"

    .line 444
    .line 445
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-eqz v3, :cond_14

    .line 450
    .line 451
    const-string v4, "code"

    .line 452
    .line 453
    invoke-static {v4, v3}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v25

    .line 457
    const-string v4, "decline_code"

    .line 458
    .line 459
    invoke-static {v4, v3}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v26

    .line 463
    const-string v4, "doc_url"

    .line 464
    .line 465
    invoke-static {v4, v3}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v27

    .line 469
    const-string v4, "message"

    .line 470
    .line 471
    invoke-static {v4, v3}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v28

    .line 475
    const-string v4, "param"

    .line 476
    .line 477
    invoke-static {v4, v3}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v29

    .line 481
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-eqz v1, :cond_11

    .line 486
    .line 487
    new-instance v4, Loxv;

    .line 488
    .line 489
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v1}, Loxv;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/PaymentMethod;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    move-object/from16 v30, v1

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_11
    const/16 v30, 0x0

    .line 500
    .line 501
    :goto_c
    sget-object v1, Lcom/stripe/android/model/r4;->c:Lcom/stripe/android/model/q4;

    .line 502
    .line 503
    const-string v4, "type"

    .line 504
    .line 505
    invoke-static {v4, v3}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    sget-object v1, Lcom/stripe/android/model/r4;->e:Lhbi;

    .line 513
    .line 514
    invoke-virtual {v1}, Lf4;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_13

    .line 523
    .line 524
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    move-object/from16 v18, v1

    .line 529
    .line 530
    move-object v1, v4

    .line 531
    check-cast v1, Lcom/stripe/android/model/r4;

    .line 532
    .line 533
    iget-object v1, v1, Lcom/stripe/android/model/r4;->b:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_12

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_12
    move-object/from16 v1, v18

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_13
    const/4 v4, 0x0

    .line 546
    :goto_e
    move-object/from16 v31, v4

    .line 547
    .line 548
    check-cast v31, Lcom/stripe/android/model/r4;

    .line 549
    .line 550
    new-instance v24, Lcom/stripe/android/model/SetupIntent$Error;

    .line 551
    .line 552
    invoke-direct/range {v24 .. v31}, Lcom/stripe/android/model/SetupIntent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/r4;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v18, v24

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_14
    const/16 v18, 0x0

    .line 559
    .line 560
    :goto_f
    const-string v1, "next_action"

    .line 561
    .line 562
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_15

    .line 567
    .line 568
    invoke-static {v0}, Le0u;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/StripeIntent$NextActionData;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    move-object/from16 v21, v0

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_15
    const/16 v21, 0x0

    .line 576
    .line 577
    :goto_10
    new-instance v4, Lcom/stripe/android/model/SetupIntent;

    .line 578
    .line 579
    move-object/from16 v20, v6

    .line 580
    .line 581
    move-object v6, v15

    .line 582
    move-object v15, v5

    .line 583
    move-object v5, v7

    .line 584
    move-wide v7, v8

    .line 585
    move-object/from16 v9, v17

    .line 586
    .line 587
    move-object/from16 v17, v2

    .line 588
    .line 589
    invoke-direct/range {v4 .. v23}, Lcom/stripe/android/model/SetupIntent;-><init>(Ljava/lang/String;Lac30;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/stripe/android/model/PaymentMethod;Ljava/lang/String;Ljava/util/List;Lcom/stripe/android/model/StripeIntent$Status;Lcom/stripe/android/model/StripeIntent$Usage;Lcom/stripe/android/model/SetupIntent$Error;Ljava/util/List;Ljava/util/List;Lcom/stripe/android/model/StripeIntent$NextActionData;Ljava/lang/String;Z)V

    .line 590
    .line 591
    .line 592
    return-object v4
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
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
.end method
