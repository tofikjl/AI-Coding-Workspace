.class public final Luwv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwss;


# virtual methods
.method public final bridge synthetic Z(Lorg/json/JSONObject;)Lcom/stripe/android/core/model/StripeModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Luwv;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/PaymentIntent;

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

.method public final a(Lorg/json/JSONObject;)Lcom/stripe/android/model/PaymentIntent;
    .locals 39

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
    const-string v2, "payment_intent"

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
    const-string v1, "id"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v1, "payment_method_types"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-static {v5, v6}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v6, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    :goto_0
    move-object v8, v6

    .line 58
    check-cast v8, Lypo;

    .line 59
    .line 60
    iget-boolean v8, v8, Lypo;->d:Z

    .line 61
    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    move-object v8, v6

    .line 65
    check-cast v8, Lrpo;

    .line 66
    .line 67
    invoke-virtual {v8}, Lrpo;->nextInt()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v7, Lhxh;->b:Lhxh;

    .line 80
    .line 81
    :cond_2
    const-string v1, "amount"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    move-object v6, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v6, v1

    .line 100
    :goto_1
    const-string v1, "canceled_at"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    sget-object v1, Ljwv;->c:Lfoh;

    .line 107
    .line 108
    const-string v10, "cancellation_reason"

    .line 109
    .line 110
    invoke-static {v10, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v1, Ljwv;->e:Lhbi;

    .line 118
    .line 119
    invoke-virtual {v1}, Lf4;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_5

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    move-object v12, v11

    .line 134
    check-cast v12, Ljwv;

    .line 135
    .line 136
    iget-object v12, v12, Ljwv;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move-object v11, v2

    .line 146
    :goto_2
    check-cast v11, Ljwv;

    .line 147
    .line 148
    sget-object v1, Lkwv;->c:Lduh;

    .line 149
    .line 150
    const-string v10, "capture_method"

    .line 151
    .line 152
    invoke-static {v10, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v1, Lkwv;->h:Lhbi;

    .line 160
    .line 161
    invoke-virtual {v1}, Lf4;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_7

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    move-object v13, v12

    .line 176
    check-cast v13, Lkwv;

    .line 177
    .line 178
    iget-object v13, v13, Lkwv;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    move-object v12, v2

    .line 188
    :goto_3
    check-cast v12, Lkwv;

    .line 189
    .line 190
    if-nez v12, :cond_8

    .line 191
    .line 192
    sget-object v12, Lkwv;->d:Lkwv;

    .line 193
    .line 194
    :cond_8
    move-object v10, v12

    .line 195
    const-string v1, "client_secret"

    .line 196
    .line 197
    invoke-static {v1, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v12, Lmwv;->c:Lxuh;

    .line 202
    .line 203
    const-string v13, "confirmation_method"

    .line 204
    .line 205
    invoke-static {v13, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v12, Lmwv;->g:Lhbi;

    .line 213
    .line 214
    invoke-virtual {v12}, Lf4;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    if-eqz v14, :cond_a

    .line 223
    .line 224
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    move-object v15, v14

    .line 229
    check-cast v15, Lmwv;

    .line 230
    .line 231
    iget-object v15, v15, Lmwv;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    if-eqz v15, :cond_9

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    move-object v14, v2

    .line 241
    :goto_4
    check-cast v14, Lmwv;

    .line 242
    .line 243
    if-nez v14, :cond_b

    .line 244
    .line 245
    sget-object v14, Lmwv;->d:Lmwv;

    .line 246
    .line 247
    :cond_b
    move-object v12, v14

    .line 248
    const-string v13, "created"

    .line 249
    .line 250
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    invoke-static {v0}, Lrez;->K(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    const-string v13, "description"

    .line 259
    .line 260
    invoke-static {v13, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    const-string v13, "livemode"

    .line 265
    .line 266
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v18

    .line 270
    if-eqz v18, :cond_c

    .line 271
    .line 272
    invoke-virtual {v0, v13, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_c

    .line 277
    .line 278
    const/16 v18, 0x1

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_c
    move/from16 v18, v5

    .line 282
    .line 283
    :goto_5
    const-string v13, "payment_method"

    .line 284
    .line 285
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v2, :cond_d

    .line 290
    .line 291
    new-instance v3, Loxv;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v2}, Loxv;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/PaymentMethod;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    goto :goto_6

    .line 301
    :cond_d
    const/4 v2, 0x0

    .line 302
    :goto_6
    invoke-static {v13, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-nez v2, :cond_e

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_e
    const/4 v3, 0x0

    .line 310
    :goto_7
    if-nez v3, :cond_10

    .line 311
    .line 312
    if-eqz v2, :cond_f

    .line 313
    .line 314
    iget-object v3, v2, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_f
    const/4 v3, 0x0

    .line 318
    :cond_10
    :goto_8
    const-string v5, "receipt_email"

    .line 319
    .line 320
    invoke-static {v5, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    sget-object v22, Lcom/stripe/android/model/StripeIntent$Status;->c:Lcom/stripe/android/model/i6;

    .line 325
    .line 326
    move-object/from16 v23, v1

    .line 327
    .line 328
    const-string v1, "status"

    .line 329
    .line 330
    invoke-static {v1, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v1}, Lcom/stripe/android/model/i6;->a(Ljava/lang/String;)Lcom/stripe/android/model/StripeIntent$Status;

    .line 338
    .line 339
    .line 340
    move-result-object v22

    .line 341
    const-string v1, "payment_method_options"

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-eqz v1, :cond_11

    .line 348
    .line 349
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    move-object/from16 v29, v1

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_11
    const/16 v29, 0x0

    .line 357
    .line 358
    :goto_9
    sget-object v1, Lcom/stripe/android/model/StripeIntent$Usage;->c:Lcom/stripe/android/model/j6;

    .line 359
    .line 360
    move-object/from16 v24, v1

    .line 361
    .line 362
    const-string v1, "setup_future_usage"

    .line 363
    .line 364
    invoke-static {v1, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Lcom/stripe/android/model/j6;->a(Ljava/lang/String;)Lcom/stripe/android/model/StripeIntent$Usage;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object/from16 v24, v1

    .line 376
    .line 377
    const-string v1, "last_payment_error"

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    move-object/from16 v25, v2

    .line 384
    .line 385
    if-eqz v1, :cond_15

    .line 386
    .line 387
    const-string v2, "charge"

    .line 388
    .line 389
    invoke-static {v2, v1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v31

    .line 393
    const-string v2, "code"

    .line 394
    .line 395
    invoke-static {v2, v1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v32

    .line 399
    const-string v2, "decline_code"

    .line 400
    .line 401
    invoke-static {v2, v1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v33

    .line 405
    const-string v2, "doc_url"

    .line 406
    .line 407
    invoke-static {v2, v1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v34

    .line 411
    const-string v2, "message"

    .line 412
    .line 413
    invoke-static {v2, v1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v35

    .line 417
    const-string v2, "param"

    .line 418
    .line 419
    invoke-static {v2, v1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v36

    .line 423
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_12

    .line 428
    .line 429
    new-instance v13, Loxv;

    .line 430
    .line 431
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v13, v2}, Loxv;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/PaymentMethod;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    move-object/from16 v37, v2

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_12
    const/16 v37, 0x0

    .line 442
    .line 443
    :goto_a
    sget-object v2, Lcom/stripe/android/model/g2;->c:Lcom/stripe/android/model/f2;

    .line 444
    .line 445
    const-string v13, "type"

    .line 446
    .line 447
    invoke-static {v13, v1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    sget-object v2, Lcom/stripe/android/model/g2;->e:Lhbi;

    .line 455
    .line 456
    invoke-virtual {v2}, Lf4;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    if-eqz v13, :cond_14

    .line 465
    .line 466
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    move-object/from16 v26, v2

    .line 471
    .line 472
    move-object v2, v13

    .line 473
    check-cast v2, Lcom/stripe/android/model/g2;

    .line 474
    .line 475
    iget-object v2, v2, Lcom/stripe/android/model/g2;->b:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_13

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_13
    move-object/from16 v2, v26

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_14
    const/4 v13, 0x0

    .line 488
    :goto_c
    move-object/from16 v38, v13

    .line 489
    .line 490
    check-cast v38, Lcom/stripe/android/model/g2;

    .line 491
    .line 492
    new-instance v30, Lcom/stripe/android/model/PaymentIntent$Error;

    .line 493
    .line 494
    invoke-direct/range {v30 .. v38}, Lcom/stripe/android/model/PaymentIntent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/g2;)V

    .line 495
    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_15
    const/16 v30, 0x0

    .line 499
    .line 500
    :goto_d
    const-string v1, "shipping"

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    if-eqz v1, :cond_17

    .line 507
    .line 508
    const-string v2, "address"

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-eqz v2, :cond_16

    .line 515
    .line 516
    const-string v13, "city"

    .line 517
    .line 518
    invoke-static {v13, v2}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v32

    .line 522
    const-string v13, "country"

    .line 523
    .line 524
    invoke-static {v13, v2}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v33

    .line 528
    const-string v13, "line1"

    .line 529
    .line 530
    invoke-static {v13, v2}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v34

    .line 534
    const-string v13, "line2"

    .line 535
    .line 536
    invoke-static {v13, v2}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v35

    .line 540
    const-string v13, "postal_code"

    .line 541
    .line 542
    invoke-static {v13, v2}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v36

    .line 546
    const-string v13, "state"

    .line 547
    .line 548
    invoke-static {v13, v2}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v37

    .line 552
    new-instance v31, Lcom/stripe/android/model/Address;

    .line 553
    .line 554
    invoke-direct/range {v31 .. v37}, Lcom/stripe/android/model/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v34, v31

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_16
    new-instance v32, Lcom/stripe/android/model/Address;

    .line 561
    .line 562
    const/16 v33, 0x0

    .line 563
    .line 564
    const/16 v34, 0x0

    .line 565
    .line 566
    const/16 v35, 0x0

    .line 567
    .line 568
    const/16 v36, 0x0

    .line 569
    .line 570
    const/16 v37, 0x0

    .line 571
    .line 572
    const/16 v38, 0x0

    .line 573
    .line 574
    invoke-direct/range {v32 .. v38}, Lcom/stripe/android/model/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v34, v32

    .line 578
    .line 579
    :goto_e
    const-string v2, "carrier"

    .line 580
    .line 581
    invoke-static {v2, v1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v35

    .line 585
    const-string v2, "name"

    .line 586
    .line 587
    invoke-static {v2, v1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v36

    .line 591
    const-string v2, "phone"

    .line 592
    .line 593
    invoke-static {v2, v1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v37

    .line 597
    const-string v2, "tracking_number"

    .line 598
    .line 599
    invoke-static {v2, v1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v38

    .line 603
    new-instance v33, Lcom/stripe/android/model/PaymentIntent$Shipping;

    .line 604
    .line 605
    invoke-direct/range {v33 .. v38}, Lcom/stripe/android/model/PaymentIntent$Shipping;-><init>(Lcom/stripe/android/model/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_17
    const/16 v33, 0x0

    .line 610
    .line 611
    :goto_f
    const-string v1, "next_action"

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    if-eqz v1, :cond_18

    .line 618
    .line 619
    invoke-static {v1}, Le0u;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/StripeIntent$NextActionData;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    move-object/from16 v28, v2

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_18
    const/16 v28, 0x0

    .line 627
    .line 628
    :goto_10
    const-string v1, "unactivated_payment_method_types"

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    if-eqz v1, :cond_19

    .line 635
    .line 636
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    const/4 v13, 0x0

    .line 641
    invoke-static {v13, v2}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    new-instance v13, Ljava/util/ArrayList;

    .line 646
    .line 647
    move-object/from16 p0, v3

    .line 648
    .line 649
    move-object/from16 v26, v4

    .line 650
    .line 651
    const/16 v3, 0xa

    .line 652
    .line 653
    invoke-static {v2, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    :goto_11
    move-object v3, v2

    .line 665
    check-cast v3, Lypo;

    .line 666
    .line 667
    iget-boolean v3, v3, Lypo;->d:Z

    .line 668
    .line 669
    if-eqz v3, :cond_1a

    .line 670
    .line 671
    move-object v3, v2

    .line 672
    check-cast v3, Lrpo;

    .line 673
    .line 674
    invoke-virtual {v3}, Lrpo;->nextInt()I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    goto :goto_11

    .line 686
    :cond_19
    move-object/from16 p0, v3

    .line 687
    .line 688
    move-object/from16 v26, v4

    .line 689
    .line 690
    sget-object v13, Lhxh;->b:Lhxh;

    .line 691
    .line 692
    :cond_1a
    check-cast v13, Ljava/lang/Iterable;

    .line 693
    .line 694
    new-instance v1, Ljava/util/ArrayList;

    .line 695
    .line 696
    const/16 v3, 0xa

    .line 697
    .line 698
    invoke-static {v13, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_1b

    .line 714
    .line 715
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Ljava/lang/String;

    .line 720
    .line 721
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 722
    .line 723
    invoke-static {v3, v4, v1}, Ly2b0;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/util/ArrayList;)V

    .line 724
    .line 725
    .line 726
    goto :goto_12

    .line 727
    :cond_1b
    const-string v2, "link_funding_sources"

    .line 728
    .line 729
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-eqz v2, :cond_1c

    .line 734
    .line 735
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    const/4 v13, 0x0

    .line 740
    invoke-static {v13, v3}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    new-instance v4, Ljava/util/ArrayList;

    .line 745
    .line 746
    move-object/from16 v27, v1

    .line 747
    .line 748
    const/16 v13, 0xa

    .line 749
    .line 750
    invoke-static {v3, v13}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    :goto_13
    move-object v3, v1

    .line 762
    check-cast v3, Lypo;

    .line 763
    .line 764
    iget-boolean v3, v3, Lypo;->d:Z

    .line 765
    .line 766
    if-eqz v3, :cond_1d

    .line 767
    .line 768
    move-object v3, v1

    .line 769
    check-cast v3, Lrpo;

    .line 770
    .line 771
    invoke-virtual {v3}, Lrpo;->nextInt()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    goto :goto_13

    .line 783
    :cond_1c
    move-object/from16 v27, v1

    .line 784
    .line 785
    sget-object v4, Lhxh;->b:Lhxh;

    .line 786
    .line 787
    :cond_1d
    check-cast v4, Ljava/lang/Iterable;

    .line 788
    .line 789
    new-instance v1, Ljava/util/ArrayList;

    .line 790
    .line 791
    const/16 v3, 0xa

    .line 792
    .line 793
    invoke-static {v4, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-eqz v3, :cond_1e

    .line 809
    .line 810
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    check-cast v3, Ljava/lang/String;

    .line 815
    .line 816
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 817
    .line 818
    invoke-static {v3, v4, v1}, Ly2b0;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/util/ArrayList;)V

    .line 819
    .line 820
    .line 821
    goto :goto_14

    .line 822
    :cond_1e
    const-string v2, "country_code"

    .line 823
    .line 824
    invoke-static {v2, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v13

    .line 828
    const-string v2, "automatic_payment_methods"

    .line 829
    .line 830
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    if-eqz v0, :cond_1f

    .line 835
    .line 836
    const-string v2, "enabled"

    .line 837
    .line 838
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    const/4 v2, 0x1

    .line 843
    if-ne v0, v2, :cond_1f

    .line 844
    .line 845
    move/from16 v21, v2

    .line 846
    .line 847
    goto :goto_15

    .line 848
    :cond_1f
    const/16 v21, 0x0

    .line 849
    .line 850
    :goto_15
    new-instance v3, Lcom/stripe/android/model/PaymentIntent;

    .line 851
    .line 852
    if-nez v23, :cond_20

    .line 853
    .line 854
    const-string v0, "redacted_client_secret"

    .line 855
    .line 856
    move-object/from16 v23, v24

    .line 857
    .line 858
    move-object/from16 v24, v30

    .line 859
    .line 860
    move/from16 v30, v21

    .line 861
    .line 862
    move-object/from16 v21, v5

    .line 863
    .line 864
    move-object v5, v7

    .line 865
    move-wide v7, v8

    .line 866
    move-object v9, v11

    .line 867
    move-object v11, v0

    .line 868
    :goto_16
    move-object/from16 v20, p0

    .line 869
    .line 870
    move-object/from16 v19, v25

    .line 871
    .line 872
    move-object/from16 v4, v26

    .line 873
    .line 874
    move-object/from16 v26, v27

    .line 875
    .line 876
    move-object/from16 v25, v33

    .line 877
    .line 878
    move-object/from16 v27, v1

    .line 879
    .line 880
    goto :goto_17

    .line 881
    :cond_20
    move/from16 v4, v21

    .line 882
    .line 883
    move-object/from16 v21, v5

    .line 884
    .line 885
    move-object v5, v7

    .line 886
    move-wide v7, v8

    .line 887
    move-object v9, v11

    .line 888
    move-object/from16 v11, v23

    .line 889
    .line 890
    move-object/from16 v23, v24

    .line 891
    .line 892
    move-object/from16 v24, v30

    .line 893
    .line 894
    move/from16 v30, v4

    .line 895
    .line 896
    goto :goto_16

    .line 897
    :goto_17
    invoke-direct/range {v3 .. v30}, Lcom/stripe/android/model/PaymentIntent;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;JLjwv;Lkwv;Ljava/lang/String;Lmwv;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/stripe/android/model/PaymentMethod;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/StripeIntent$Status;Lcom/stripe/android/model/StripeIntent$Usage;Lcom/stripe/android/model/PaymentIntent$Error;Lcom/stripe/android/model/PaymentIntent$Shipping;Ljava/util/List;Ljava/util/List;Lcom/stripe/android/model/StripeIntent$NextActionData;Ljava/lang/String;Z)V

    .line 898
    .line 899
    .line 900
    return-object v3
.end method
