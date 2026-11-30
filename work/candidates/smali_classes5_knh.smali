.class public final Lknh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwss;


# instance fields
.field public final b:Lcom/stripe/android/model/ElementsSessionParams;

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/stripe/android/model/ElementsSessionParams;Z)V
    .locals 2

    .line 1
    new-instance v0, Lz9h;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz9h;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lknh;->b:Lcom/stripe/android/model/ElementsSessionParams;

    .line 15
    .line 16
    iput-boolean p2, p0, Lknh;->c:Z

    .line 17
    .line 18
    iput-object v0, p0, Lknh;->d:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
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
.method public final bridge synthetic Z(Lorg/json/JSONObject;)Lcom/stripe/android/core/model/StripeModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lknh;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/ElementsSession;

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

.method public final a(Lorg/json/JSONObject;)Lcom/stripe/android/model/ElementsSession;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "payment_method_preference"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, Lrez;->F(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-static {v3}, Lrez;->H(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v5, "object"

    .line 24
    .line 25
    invoke-static {v5, v3}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    :cond_1
    const/16 v16, 0x0

    .line 38
    .line 39
    goto/16 :goto_4e

    .line 40
    .line 41
    :cond_2
    const-string v2, "country_code"

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v6, "unactivated_payment_method_types"

    .line 48
    .line 49
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-string v8, "payment_method_specs"

    .line 54
    .line 55
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    move-object v11, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v11, 0x0

    .line 68
    :goto_1
    const-string v8, "external_payment_method_data"

    .line 69
    .line 70
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    move-object v12, v8

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/4 v12, 0x0

    .line 83
    :goto_2
    const-string v8, "ordered_payment_method_types"

    .line 84
    .line 85
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string v9, "ordered_payment_method_types_and_wallets"

    .line 90
    .line 91
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const/16 v10, 0xa

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    invoke-static {v13, v14}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    new-instance v15, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    invoke-static {v14, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :goto_3
    move-object v14, v4

    .line 124
    check-cast v14, Lypo;

    .line 125
    .line 126
    iget-boolean v14, v14, Lypo;->d:Z

    .line 127
    .line 128
    if-eqz v14, :cond_5

    .line 129
    .line 130
    move-object v14, v4

    .line 131
    check-cast v14, Lrpo;

    .line 132
    .line 133
    invoke-virtual {v14}, Lrpo;->nextInt()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-virtual {v9, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    :goto_4
    move-object v14, v15

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    const/16 v16, 0x0

    .line 148
    .line 149
    sget-object v15, Lhxh;->b:Lhxh;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :goto_5
    const-string v4, "flags"

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_b

    .line 159
    .line 160
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    if-eqz v17, :cond_a

    .line 177
    .line 178
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    move-object/from16 v10, v17

    .line 183
    .line 184
    check-cast v10, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    sget-object v19, Lhnh;->t:Lhbi;

    .line 191
    .line 192
    invoke-virtual/range {v19 .. v19}, Lf4;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v19

    .line 196
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v20

    .line 200
    if-eqz v20, :cond_8

    .line 201
    .line 202
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v20

    .line 206
    move-object/from16 v21, v4

    .line 207
    .line 208
    move-object/from16 v4, v20

    .line 209
    .line 210
    check-cast v4, Lhnh;

    .line 211
    .line 212
    iget-object v4, v4, Lhnh;->b:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_7
    move-object/from16 v4, v21

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_8
    move-object/from16 v21, v4

    .line 225
    .line 226
    move-object/from16 v20, v16

    .line 227
    .line 228
    :goto_8
    move-object/from16 v4, v20

    .line 229
    .line 230
    check-cast v4, Lhnh;

    .line 231
    .line 232
    if-eqz v4, :cond_9

    .line 233
    .line 234
    instance-of v10, v13, Ljava/lang/Boolean;

    .line 235
    .line 236
    if-eqz v10, :cond_9

    .line 237
    .line 238
    invoke-interface {v9, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_9
    move-object/from16 v4, v21

    .line 242
    .line 243
    const/16 v10, 0xa

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    goto :goto_6

    .line 247
    :cond_a
    invoke-static {v9}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    :goto_9
    move-object v15, v4

    .line 252
    goto :goto_a

    .line 253
    :cond_b
    sget-object v4, Ljxh;->b:Ljxh;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :goto_a
    const-string v4, "session_id"

    .line 260
    .line 261
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-string v9, "config_id"

    .line 266
    .line 267
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v26

    .line 271
    const-string v9, "experiments_data"

    .line 272
    .line 273
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-eqz v9, :cond_11

    .line 278
    .line 279
    const-string v10, "arb_id"

    .line 280
    .line 281
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const-string v13, "experiment_assignments"

    .line 289
    .line 290
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-eqz v9, :cond_10

    .line 295
    .line 296
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v20

    .line 312
    if-eqz v20, :cond_f

    .line 313
    .line 314
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v20

    .line 318
    move-object/from16 v21, v11

    .line 319
    .line 320
    move-object/from16 v11, v20

    .line 321
    .line 322
    check-cast v11, Ljava/lang/String;

    .line 323
    .line 324
    move-object/from16 v20, v12

    .line 325
    .line 326
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    sget-object v22, Lgnh;->k:Lhbi;

    .line 331
    .line 332
    invoke-virtual/range {v22 .. v22}, Lf4;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v22

    .line 336
    :goto_c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v23

    .line 340
    if-eqz v23, :cond_d

    .line 341
    .line 342
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v23

    .line 346
    move-object/from16 v24, v9

    .line 347
    .line 348
    move-object/from16 v9, v23

    .line 349
    .line 350
    check-cast v9, Lgnh;

    .line 351
    .line 352
    iget-object v9, v9, Lgnh;->b:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    if-eqz v9, :cond_c

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_c
    move-object/from16 v9, v24

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_d
    move-object/from16 v24, v9

    .line 365
    .line 366
    move-object/from16 v23, v16

    .line 367
    .line 368
    :goto_d
    move-object/from16 v9, v23

    .line 369
    .line 370
    check-cast v9, Lgnh;

    .line 371
    .line 372
    if-eqz v9, :cond_e

    .line 373
    .line 374
    instance-of v11, v12, Ljava/lang/String;

    .line 375
    .line 376
    if-eqz v11, :cond_e

    .line 377
    .line 378
    invoke-interface {v13, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :cond_e
    move-object/from16 v12, v20

    .line 382
    .line 383
    move-object/from16 v11, v21

    .line 384
    .line 385
    move-object/from16 v9, v24

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_f
    move-object/from16 v21, v11

    .line 389
    .line 390
    move-object/from16 v20, v12

    .line 391
    .line 392
    invoke-static {v13}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    goto :goto_e

    .line 397
    :cond_10
    move-object/from16 v21, v11

    .line 398
    .line 399
    move-object/from16 v20, v12

    .line 400
    .line 401
    sget-object v9, Ljxh;->b:Ljxh;

    .line 402
    .line 403
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    :goto_e
    new-instance v11, Lcom/stripe/android/model/ElementsSession$ExperimentsData;

    .line 407
    .line 408
    invoke-direct {v11, v10, v9}, Lcom/stripe/android/model/ElementsSession$ExperimentsData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 409
    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_11
    move-object/from16 v21, v11

    .line 413
    .line 414
    move-object/from16 v20, v12

    .line 415
    .line 416
    move-object/from16 v11, v16

    .line 417
    .line 418
    :goto_f
    const-string v9, "customer"

    .line 419
    .line 420
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    sget-object v12, Lhnh;->f:Lhnh;

    .line 425
    .line 426
    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    if-nez v10, :cond_12

    .line 437
    .line 438
    move-object/from16 v18, v2

    .line 439
    .line 440
    move-object/from16 v28, v4

    .line 441
    .line 442
    move-object/from16 v24, v5

    .line 443
    .line 444
    move-object/from16 v25, v6

    .line 445
    .line 446
    move-object/from16 v36, v7

    .line 447
    .line 448
    move-object/from16 v43, v8

    .line 449
    .line 450
    move-object/from16 v19, v11

    .line 451
    .line 452
    move-object/from16 v23, v14

    .line 453
    .line 454
    move-object/from16 v27, v15

    .line 455
    .line 456
    :goto_10
    move-object/from16 v6, v16

    .line 457
    .line 458
    goto/16 :goto_2e

    .line 459
    .line 460
    :cond_12
    if-eqz v12, :cond_15

    .line 461
    .line 462
    const-string v12, "payment_methods_with_link_details"

    .line 463
    .line 464
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    if-eqz v12, :cond_13

    .line 469
    .line 470
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    move-object/from16 v19, v11

    .line 475
    .line 476
    const/4 v11, 0x0

    .line 477
    invoke-static {v11, v13}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    new-instance v11, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v13}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    move-object/from16 v22, v13

    .line 491
    .line 492
    :goto_11
    move-object/from16 v13, v22

    .line 493
    .line 494
    check-cast v13, Lypo;

    .line 495
    .line 496
    iget-boolean v13, v13, Lypo;->d:Z

    .line 497
    .line 498
    if-eqz v13, :cond_14

    .line 499
    .line 500
    move-object/from16 v13, v22

    .line 501
    .line 502
    check-cast v13, Lrpo;

    .line 503
    .line 504
    invoke-virtual {v13}, Lrpo;->nextInt()I

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    move-object/from16 v23, v12

    .line 516
    .line 517
    sget-object v12, Lxyv;->b:Lxyv;

    .line 518
    .line 519
    invoke-virtual {v12, v13}, Lxyv;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/PaymentMethod;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-object/from16 v12, v23

    .line 527
    .line 528
    goto :goto_11

    .line 529
    :cond_13
    move-object/from16 v19, v11

    .line 530
    .line 531
    sget-object v11, Lhxh;->b:Lhxh;

    .line 532
    .line 533
    :cond_14
    move-object/from16 v23, v14

    .line 534
    .line 535
    goto :goto_13

    .line 536
    :cond_15
    move-object/from16 v19, v11

    .line 537
    .line 538
    const-string v11, "payment_methods"

    .line 539
    .line 540
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    if-eqz v11, :cond_17

    .line 545
    .line 546
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    const/4 v13, 0x0

    .line 551
    invoke-static {v13, v12}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    new-instance v13, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    move-object/from16 v22, v12

    .line 565
    .line 566
    :goto_12
    move-object/from16 v12, v22

    .line 567
    .line 568
    check-cast v12, Lypo;

    .line 569
    .line 570
    iget-boolean v12, v12, Lypo;->d:Z

    .line 571
    .line 572
    if-eqz v12, :cond_16

    .line 573
    .line 574
    move-object/from16 v12, v22

    .line 575
    .line 576
    check-cast v12, Lrpo;

    .line 577
    .line 578
    invoke-virtual {v12}, Lrpo;->nextInt()I

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    move-object/from16 v23, v14

    .line 583
    .line 584
    new-instance v14, Loxv;

    .line 585
    .line 586
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v14, v12}, Loxv;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/PaymentMethod;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-object/from16 v14, v23

    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_16
    move-object/from16 v23, v14

    .line 607
    .line 608
    move-object v11, v13

    .line 609
    goto :goto_13

    .line 610
    :cond_17
    move-object/from16 v23, v14

    .line 611
    .line 612
    sget-object v11, Lhxh;->b:Lhxh;

    .line 613
    .line 614
    :goto_13
    const-string v12, "card_art"

    .line 615
    .line 616
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    if-nez v12, :cond_18

    .line 621
    .line 622
    sget-object v12, Ljxh;->b:Ljxh;

    .line 623
    .line 624
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    move-object/from16 v28, v4

    .line 628
    .line 629
    move-object/from16 v22, v11

    .line 630
    .line 631
    move-object/from16 v27, v15

    .line 632
    .line 633
    goto/16 :goto_19

    .line 634
    .line 635
    :cond_18
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 636
    .line 637
    .line 638
    move-result v13

    .line 639
    const/4 v14, 0x0

    .line 640
    invoke-static {v14, v13}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    new-instance v14, Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v13}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    move-object/from16 v22, v11

    .line 654
    .line 655
    :goto_14
    move-object v11, v13

    .line 656
    check-cast v11, Lypo;

    .line 657
    .line 658
    iget-boolean v11, v11, Lypo;->d:Z

    .line 659
    .line 660
    if-eqz v11, :cond_1e

    .line 661
    .line 662
    move-object v11, v13

    .line 663
    check-cast v11, Lrpo;

    .line 664
    .line 665
    invoke-virtual {v11}, Lrpo;->nextInt()I

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    if-nez v11, :cond_19

    .line 674
    .line 675
    move-object/from16 v28, v4

    .line 676
    .line 677
    move-object/from16 v24, v12

    .line 678
    .line 679
    :goto_15
    move-object/from16 v25, v13

    .line 680
    .line 681
    move-object/from16 v27, v15

    .line 682
    .line 683
    move-object/from16 v4, v16

    .line 684
    .line 685
    goto :goto_18

    .line 686
    :cond_19
    move-object/from16 v24, v12

    .line 687
    .line 688
    const-string v12, "payment_method"

    .line 689
    .line 690
    invoke-static {v12, v11}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    if-nez v12, :cond_1a

    .line 695
    .line 696
    move-object/from16 v28, v4

    .line 697
    .line 698
    goto :goto_15

    .line 699
    :cond_1a
    move-object/from16 v25, v13

    .line 700
    .line 701
    const-string v13, "art_image"

    .line 702
    .line 703
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    if-eqz v13, :cond_1c

    .line 708
    .line 709
    move-object/from16 v27, v15

    .line 710
    .line 711
    const-string v15, "format"

    .line 712
    .line 713
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v15

    .line 717
    move-object/from16 v28, v4

    .line 718
    .line 719
    const-string v4, "url"

    .line 720
    .line 721
    invoke-static {v4, v13}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    if-nez v4, :cond_1b

    .line 726
    .line 727
    goto :goto_16

    .line 728
    :cond_1b
    new-instance v13, Lcom/stripe/android/model/PaymentMethod$Card$CardArt$ArtImage;

    .line 729
    .line 730
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-direct {v13, v15, v4}, Lcom/stripe/android/model/PaymentMethod$Card$CardArt$ArtImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    goto :goto_17

    .line 737
    :cond_1c
    move-object/from16 v28, v4

    .line 738
    .line 739
    move-object/from16 v27, v15

    .line 740
    .line 741
    :goto_16
    move-object/from16 v13, v16

    .line 742
    .line 743
    :goto_17
    const-string v4, "program_name"

    .line 744
    .line 745
    invoke-static {v4, v11}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    new-instance v11, Lcom/stripe/android/model/PaymentMethod$Card$CardArt;

    .line 750
    .line 751
    invoke-direct {v11, v13, v4}, Lcom/stripe/android/model/PaymentMethod$Card$CardArt;-><init>(Lcom/stripe/android/model/PaymentMethod$Card$CardArt$ArtImage;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    new-instance v4, Lkotlin/Pair;

    .line 755
    .line 756
    invoke-direct {v4, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :goto_18
    if-eqz v4, :cond_1d

    .line 760
    .line 761
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    :cond_1d
    move-object/from16 v12, v24

    .line 765
    .line 766
    move-object/from16 v13, v25

    .line 767
    .line 768
    move-object/from16 v15, v27

    .line 769
    .line 770
    move-object/from16 v4, v28

    .line 771
    .line 772
    goto :goto_14

    .line 773
    :cond_1e
    move-object/from16 v28, v4

    .line 774
    .line 775
    move-object/from16 v27, v15

    .line 776
    .line 777
    invoke-static {v14}, Ljhr;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    :goto_19
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    if-eqz v4, :cond_1f

    .line 786
    .line 787
    move-object/from16 v11, v22

    .line 788
    .line 789
    goto/16 :goto_1c

    .line 790
    .line 791
    :cond_1f
    move-object/from16 v11, v22

    .line 792
    .line 793
    check-cast v11, Ljava/lang/Iterable;

    .line 794
    .line 795
    new-instance v4, Ljava/util/ArrayList;

    .line 796
    .line 797
    const/16 v13, 0xa

    .line 798
    .line 799
    invoke-static {v11, v13}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 800
    .line 801
    .line 802
    move-result v13

    .line 803
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v13

    .line 814
    if-eqz v13, :cond_21

    .line 815
    .line 816
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v13

    .line 820
    check-cast v13, Lcom/stripe/android/model/PaymentMethod;

    .line 821
    .line 822
    iget-object v14, v13, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 823
    .line 824
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v14

    .line 828
    move-object/from16 v42, v14

    .line 829
    .line 830
    check-cast v42, Lcom/stripe/android/model/PaymentMethod$Card$CardArt;

    .line 831
    .line 832
    iget-object v14, v13, Lcom/stripe/android/model/PaymentMethod;->i:Lcom/stripe/android/model/PaymentMethod$Card;

    .line 833
    .line 834
    if-eqz v42, :cond_20

    .line 835
    .line 836
    if-eqz v14, :cond_20

    .line 837
    .line 838
    iget-boolean v15, v13, Lcom/stripe/android/model/PaymentMethod;->s:Z

    .line 839
    .line 840
    if-nez v15, :cond_20

    .line 841
    .line 842
    iget-object v15, v14, Lcom/stripe/android/model/PaymentMethod$Card;->b:Lb0a;

    .line 843
    .line 844
    move-object/from16 v18, v11

    .line 845
    .line 846
    iget-object v11, v14, Lcom/stripe/android/model/PaymentMethod$Card;->c:Lcom/stripe/android/model/PaymentMethod$Card$Checks;

    .line 847
    .line 848
    move-object/from16 v31, v11

    .line 849
    .line 850
    iget-object v11, v14, Lcom/stripe/android/model/PaymentMethod$Card;->d:Ljava/lang/String;

    .line 851
    .line 852
    move-object/from16 v32, v11

    .line 853
    .line 854
    iget-object v11, v14, Lcom/stripe/android/model/PaymentMethod$Card;->e:Ljava/lang/Integer;

    .line 855
    .line 856
    move-object/from16 v33, v11

    .line 857
    .line 858
    iget-object v11, v14, Lcom/stripe/android/model/PaymentMethod$Card;->f:Ljava/lang/Integer;

    .line 859
    .line 860
    move-object/from16 v34, v11

    .line 861
    .line 862
    iget-object v11, v14, Lcom/stripe/android/model/PaymentMethod$Card;->g:Ljava/lang/String;

    .line 863
    .line 864
    move-object/from16 v35, v11

    .line 865
    .line 866
    iget-object v11, v14, Lcom/stripe/android/model/PaymentMethod$Card;->h:Ljava/lang/String;

    .line 867
    .line 868
    move-object/from16 v36, v11

    .line 869
    .line 870
    iget-object v11, v14, Lcom/stripe/android/model/PaymentMethod$Card;->i:Ljava/lang/String;

    .line 871
    .line 872
    move-object/from16 v37, v11

    .line 873
    .line 874
    iget-object v11, v14, Lcom/stripe/android/model/PaymentMethod$Card;->j:Lcom/stripe/android/model/PaymentMethod$Card$ThreeDSecureUsage;

    .line 875
    .line 876
    move-object/from16 v38, v11

    .line 877
    .line 878
    iget-object v11, v14, Lcom/stripe/android/model/PaymentMethod$Card;->k:Lcom/stripe/android/model/wallets/Wallet;

    .line 879
    .line 880
    move-object/from16 v39, v11

    .line 881
    .line 882
    iget-object v11, v14, Lcom/stripe/android/model/PaymentMethod$Card;->l:Lcom/stripe/android/model/PaymentMethod$Card$Networks;

    .line 883
    .line 884
    iget-object v14, v14, Lcom/stripe/android/model/PaymentMethod$Card;->m:Ljava/lang/String;

    .line 885
    .line 886
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    new-instance v29, Lcom/stripe/android/model/PaymentMethod$Card;

    .line 890
    .line 891
    move-object/from16 v40, v11

    .line 892
    .line 893
    move-object/from16 v41, v14

    .line 894
    .line 895
    move-object/from16 v30, v15

    .line 896
    .line 897
    invoke-direct/range {v29 .. v42}, Lcom/stripe/android/model/PaymentMethod$Card;-><init>(Lb0a;Lcom/stripe/android/model/PaymentMethod$Card$Checks;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/PaymentMethod$Card$ThreeDSecureUsage;Lcom/stripe/android/model/wallets/Wallet;Lcom/stripe/android/model/PaymentMethod$Card$Networks;Ljava/lang/String;Lcom/stripe/android/model/PaymentMethod$Card$CardArt;)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v31, v29

    .line 901
    .line 902
    const/16 v33, 0x0

    .line 903
    .line 904
    const v34, 0x7ff7f

    .line 905
    .line 906
    .line 907
    const/16 v30, 0x0

    .line 908
    .line 909
    const/16 v32, 0x0

    .line 910
    .line 911
    move-object/from16 v29, v13

    .line 912
    .line 913
    invoke-static/range {v29 .. v34}, Lcom/stripe/android/model/PaymentMethod;->a(Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/PaymentMethod$BillingDetails;Lcom/stripe/android/model/PaymentMethod$Card;Lcom/stripe/android/model/LinkPaymentDetails;ZI)Lcom/stripe/android/model/PaymentMethod;

    .line 914
    .line 915
    .line 916
    move-result-object v13

    .line 917
    goto :goto_1b

    .line 918
    :cond_20
    move-object/from16 v18, v11

    .line 919
    .line 920
    move-object/from16 v29, v13

    .line 921
    .line 922
    move-object/from16 v13, v29

    .line 923
    .line 924
    :goto_1b
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-object/from16 v11, v18

    .line 928
    .line 929
    goto :goto_1a

    .line 930
    :cond_21
    move-object v11, v4

    .line 931
    :goto_1c
    const-string v4, "customer_session"

    .line 932
    .line 933
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    if-nez v4, :cond_22

    .line 938
    .line 939
    :goto_1d
    move-object/from16 v18, v2

    .line 940
    .line 941
    move-object/from16 v24, v5

    .line 942
    .line 943
    move-object/from16 v25, v6

    .line 944
    .line 945
    move-object/from16 v36, v7

    .line 946
    .line 947
    move-object/from16 v43, v8

    .line 948
    .line 949
    :goto_1e
    move-object/from16 v2, v16

    .line 950
    .line 951
    goto/16 :goto_2b

    .line 952
    .line 953
    :cond_22
    const-string v12, "id"

    .line 954
    .line 955
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v30

    .line 959
    if-nez v30, :cond_23

    .line 960
    .line 961
    goto :goto_1d

    .line 962
    :cond_23
    const-string v12, "livemode"

    .line 963
    .line 964
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 965
    .line 966
    .line 967
    move-result v31

    .line 968
    const-string v12, "api_key"

    .line 969
    .line 970
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v32

    .line 974
    if-nez v32, :cond_24

    .line 975
    .line 976
    goto :goto_1d

    .line 977
    :cond_24
    const-string v12, "api_key_expiry"

    .line 978
    .line 979
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 980
    .line 981
    .line 982
    move-result v33

    .line 983
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v34

    .line 987
    if-nez v34, :cond_25

    .line 988
    .line 989
    goto :goto_1d

    .line 990
    :cond_25
    const-string v9, "components"

    .line 991
    .line 992
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    if-nez v4, :cond_26

    .line 997
    .line 998
    move-object/from16 v18, v2

    .line 999
    .line 1000
    move-object/from16 v24, v5

    .line 1001
    .line 1002
    move-object/from16 v25, v6

    .line 1003
    .line 1004
    move-object/from16 v36, v7

    .line 1005
    .line 1006
    move-object/from16 v43, v8

    .line 1007
    .line 1008
    move-object/from16 v35, v16

    .line 1009
    .line 1010
    goto/16 :goto_2a

    .line 1011
    .line 1012
    :cond_26
    const-string v9, "mobile_payment_element"

    .line 1013
    .line 1014
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v9

    .line 1018
    const-string v12, "payment_method_remove_last"

    .line 1019
    .line 1020
    const-string v13, "enabled"

    .line 1021
    .line 1022
    const-string v14, "partial"

    .line 1023
    .line 1024
    const-string v15, "payment_method_remove"

    .line 1025
    .line 1026
    move-object/from16 v18, v2

    .line 1027
    .line 1028
    const-string v2, "features"

    .line 1029
    .line 1030
    sget-object v22, Lcom/stripe/android/model/ElementsSession$Customer$Components$MobilePaymentElement$Disabled;->b:Lcom/stripe/android/model/ElementsSession$Customer$Components$MobilePaymentElement$Disabled;

    .line 1031
    .line 1032
    if-nez v9, :cond_28

    .line 1033
    .line 1034
    :cond_27
    :goto_1f
    move-object/from16 v24, v5

    .line 1035
    .line 1036
    move-object/from16 v25, v6

    .line 1037
    .line 1038
    move-object/from16 v36, v7

    .line 1039
    .line 1040
    move-object/from16 v43, v8

    .line 1041
    .line 1042
    move-object/from16 v5, v22

    .line 1043
    .line 1044
    goto/16 :goto_26

    .line 1045
    .line 1046
    :cond_28
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v24

    .line 1050
    if-eqz v24, :cond_27

    .line 1051
    .line 1052
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v9

    .line 1056
    if-nez v9, :cond_29

    .line 1057
    .line 1058
    goto :goto_1f

    .line 1059
    :cond_29
    move-object/from16 v24, v5

    .line 1060
    .line 1061
    const-string v5, "payment_method_save"

    .line 1062
    .line 1063
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    move-object/from16 v25, v6

    .line 1068
    .line 1069
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v6

    .line 1073
    move-object/from16 v36, v7

    .line 1074
    .line 1075
    invoke-static {v12, v9}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v7

    .line 1079
    if-nez v7, :cond_2a

    .line 1080
    .line 1081
    sget-object v7, Lcom/stripe/android/model/f1;->d:Lcom/stripe/android/model/f1;

    .line 1082
    .line 1083
    :goto_20
    move-object/from16 v40, v7

    .line 1084
    .line 1085
    goto :goto_21

    .line 1086
    :cond_2a
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v7

    .line 1090
    if-eqz v7, :cond_2b

    .line 1091
    .line 1092
    sget-object v7, Lcom/stripe/android/model/f1;->b:Lcom/stripe/android/model/f1;

    .line 1093
    .line 1094
    goto :goto_20

    .line 1095
    :cond_2b
    sget-object v7, Lcom/stripe/android/model/f1;->c:Lcom/stripe/android/model/f1;

    .line 1096
    .line 1097
    goto :goto_20

    .line 1098
    :goto_21
    const-string v7, "payment_method_set_as_default"

    .line 1099
    .line 1100
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    move-object/from16 v43, v8

    .line 1105
    .line 1106
    const-string v8, "payment_method_save_allow_redisplay_override"

    .line 1107
    .line 1108
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    sget-object v9, Lcom/stripe/android/model/PaymentMethod$AllowRedisplay;->g:Lhbi;

    .line 1113
    .line 1114
    invoke-virtual {v9}, Lf4;->iterator()Ljava/util/Iterator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v9

    .line 1118
    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v22

    .line 1122
    if-eqz v22, :cond_2d

    .line 1123
    .line 1124
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v22

    .line 1128
    move-object/from16 v29, v9

    .line 1129
    .line 1130
    move-object/from16 v9, v22

    .line 1131
    .line 1132
    check-cast v9, Lcom/stripe/android/model/PaymentMethod$AllowRedisplay;

    .line 1133
    .line 1134
    iget-object v9, v9, Lcom/stripe/android/model/PaymentMethod$AllowRedisplay;->b:Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v9

    .line 1140
    if-eqz v9, :cond_2c

    .line 1141
    .line 1142
    goto :goto_23

    .line 1143
    :cond_2c
    move-object/from16 v9, v29

    .line 1144
    .line 1145
    goto :goto_22

    .line 1146
    :cond_2d
    move-object/from16 v22, v16

    .line 1147
    .line 1148
    :goto_23
    move-object/from16 v41, v22

    .line 1149
    .line 1150
    check-cast v41, Lcom/stripe/android/model/PaymentMethod$AllowRedisplay;

    .line 1151
    .line 1152
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v38

    .line 1156
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v5

    .line 1160
    if-eqz v5, :cond_2e

    .line 1161
    .line 1162
    sget-object v5, Lcom/stripe/android/model/e1;->b:Lcom/stripe/android/model/e1;

    .line 1163
    .line 1164
    :goto_24
    move-object/from16 v39, v5

    .line 1165
    .line 1166
    goto :goto_25

    .line 1167
    :cond_2e
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    if-eqz v5, :cond_2f

    .line 1172
    .line 1173
    sget-object v5, Lcom/stripe/android/model/e1;->c:Lcom/stripe/android/model/e1;

    .line 1174
    .line 1175
    goto :goto_24

    .line 1176
    :cond_2f
    sget-object v5, Lcom/stripe/android/model/e1;->d:Lcom/stripe/android/model/e1;

    .line 1177
    .line 1178
    goto :goto_24

    .line 1179
    :goto_25
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v42

    .line 1183
    new-instance v37, Lcom/stripe/android/model/ElementsSession$Customer$Components$MobilePaymentElement$Enabled;

    .line 1184
    .line 1185
    invoke-direct/range {v37 .. v42}, Lcom/stripe/android/model/ElementsSession$Customer$Components$MobilePaymentElement$Enabled;-><init>(ZLcom/stripe/android/model/e1;Lcom/stripe/android/model/f1;Lcom/stripe/android/model/PaymentMethod$AllowRedisplay;Z)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v5, v37

    .line 1189
    .line 1190
    :goto_26
    const-string v6, "customer_sheet"

    .line 1191
    .line 1192
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    sget-object v6, Lcom/stripe/android/model/ElementsSession$Customer$Components$CustomerSheet$Disabled;->b:Lcom/stripe/android/model/ElementsSession$Customer$Components$CustomerSheet$Disabled;

    .line 1197
    .line 1198
    if-nez v4, :cond_30

    .line 1199
    .line 1200
    goto :goto_29

    .line 1201
    :cond_30
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v7

    .line 1205
    if-eqz v7, :cond_36

    .line 1206
    .line 1207
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    if-nez v2, :cond_31

    .line 1212
    .line 1213
    goto :goto_29

    .line 1214
    :cond_31
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    invoke-static {v12, v2}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    if-nez v6, :cond_32

    .line 1223
    .line 1224
    sget-object v6, Lcom/stripe/android/model/f1;->d:Lcom/stripe/android/model/f1;

    .line 1225
    .line 1226
    goto :goto_27

    .line 1227
    :cond_32
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v6

    .line 1231
    if-eqz v6, :cond_33

    .line 1232
    .line 1233
    sget-object v6, Lcom/stripe/android/model/f1;->b:Lcom/stripe/android/model/f1;

    .line 1234
    .line 1235
    goto :goto_27

    .line 1236
    :cond_33
    sget-object v6, Lcom/stripe/android/model/f1;->c:Lcom/stripe/android/model/f1;

    .line 1237
    .line 1238
    :goto_27
    const-string v7, "payment_method_sync_default"

    .line 1239
    .line 1240
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    new-instance v7, Lcom/stripe/android/model/ElementsSession$Customer$Components$CustomerSheet$Enabled;

    .line 1245
    .line 1246
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v8

    .line 1250
    if-eqz v8, :cond_34

    .line 1251
    .line 1252
    sget-object v4, Lcom/stripe/android/model/e1;->b:Lcom/stripe/android/model/e1;

    .line 1253
    .line 1254
    goto :goto_28

    .line 1255
    :cond_34
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v4

    .line 1259
    if-eqz v4, :cond_35

    .line 1260
    .line 1261
    sget-object v4, Lcom/stripe/android/model/e1;->c:Lcom/stripe/android/model/e1;

    .line 1262
    .line 1263
    goto :goto_28

    .line 1264
    :cond_35
    sget-object v4, Lcom/stripe/android/model/e1;->d:Lcom/stripe/android/model/e1;

    .line 1265
    .line 1266
    :goto_28
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    invoke-direct {v7, v4, v6, v2}, Lcom/stripe/android/model/ElementsSession$Customer$Components$CustomerSheet$Enabled;-><init>(Lcom/stripe/android/model/e1;Lcom/stripe/android/model/f1;Z)V

    .line 1271
    .line 1272
    .line 1273
    move-object v6, v7

    .line 1274
    :cond_36
    :goto_29
    new-instance v2, Lcom/stripe/android/model/ElementsSession$Customer$Components;

    .line 1275
    .line 1276
    invoke-direct {v2, v5, v6}, Lcom/stripe/android/model/ElementsSession$Customer$Components;-><init>(Lcom/stripe/android/model/ElementsSession$Customer$Components$MobilePaymentElement;Lcom/stripe/android/model/ElementsSession$Customer$Components$CustomerSheet;)V

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v35, v2

    .line 1280
    .line 1281
    :goto_2a
    if-nez v35, :cond_37

    .line 1282
    .line 1283
    goto/16 :goto_1e

    .line 1284
    .line 1285
    :cond_37
    new-instance v29, Lcom/stripe/android/model/ElementsSession$Customer$Session;

    .line 1286
    .line 1287
    invoke-direct/range {v29 .. v35}, Lcom/stripe/android/model/ElementsSession$Customer$Session;-><init>(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Lcom/stripe/android/model/ElementsSession$Customer$Components;)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v2, v29

    .line 1291
    .line 1292
    :goto_2b
    if-nez v2, :cond_38

    .line 1293
    .line 1294
    goto/16 :goto_10

    .line 1295
    .line 1296
    :cond_38
    const-string v4, "default_payment_method"

    .line 1297
    .line 1298
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v4}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    if-nez v5, :cond_39

    .line 1310
    .line 1311
    goto :goto_2c

    .line 1312
    :cond_39
    move-object/from16 v4, v16

    .line 1313
    .line 1314
    :goto_2c
    const-string v5, "email"

    .line 1315
    .line 1316
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    if-nez v6, :cond_3a

    .line 1328
    .line 1329
    goto :goto_2d

    .line 1330
    :cond_3a
    move-object/from16 v5, v16

    .line 1331
    .line 1332
    :goto_2d
    new-instance v6, Lcom/stripe/android/model/ElementsSession$Customer;

    .line 1333
    .line 1334
    invoke-direct {v6, v11, v4, v5, v2}, Lcom/stripe/android/model/ElementsSession$Customer;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/ElementsSession$Customer$Session;)V

    .line 1335
    .line 1336
    .line 1337
    :goto_2e
    const-string v2, "link_settings"

    .line 1338
    .line 1339
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    const-string v4, "link_funding_sources"

    .line 1344
    .line 1345
    if-eqz v2, :cond_3b

    .line 1346
    .line 1347
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    goto :goto_2f

    .line 1352
    :cond_3b
    move-object/from16 v5, v16

    .line 1353
    .line 1354
    :goto_2f
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    iget-object v7, v0, Lknh;->b:Lcom/stripe/android/model/ElementsSessionParams;

    .line 1358
    .line 1359
    invoke-interface {v7}, Lcom/stripe/android/model/ElementsSessionParams;->getType()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v8

    .line 1363
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    if-nez v3, :cond_3c

    .line 1368
    .line 1369
    new-instance v3, Lorg/json/JSONObject;

    .line 1370
    .line 1371
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    :cond_3c
    if-eqz v43, :cond_3d

    .line 1375
    .line 1376
    const-string v8, "payment_method_types"

    .line 1377
    .line 1378
    move-object/from16 v9, v43

    .line 1379
    .line 1380
    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1381
    .line 1382
    .line 1383
    :cond_3d
    move-object/from16 v9, v25

    .line 1384
    .line 1385
    move-object/from16 v8, v36

    .line 1386
    .line 1387
    invoke-virtual {v3, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v8, v18

    .line 1394
    .line 1395
    move-object/from16 v4, v24

    .line 1396
    .line 1397
    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1398
    .line 1399
    .line 1400
    instance-of v4, v7, Lcom/stripe/android/model/ElementsSessionParams$PaymentIntentType;

    .line 1401
    .line 1402
    if-eqz v4, :cond_3e

    .line 1403
    .line 1404
    new-instance v0, Luwv;

    .line 1405
    .line 1406
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v0, v3}, Luwv;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/PaymentIntent;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    :goto_30
    move-object v13, v0

    .line 1414
    move-object/from16 v9, v28

    .line 1415
    .line 1416
    goto :goto_32

    .line 1417
    :cond_3e
    instance-of v4, v7, Lcom/stripe/android/model/ElementsSessionParams$SetupIntentType;

    .line 1418
    .line 1419
    if-eqz v4, :cond_3f

    .line 1420
    .line 1421
    new-instance v0, Lhc30;

    .line 1422
    .line 1423
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v0, v3}, Lhc30;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/SetupIntent;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    goto :goto_30

    .line 1431
    :cond_3f
    instance-of v4, v7, Lcom/stripe/android/model/ElementsSessionParams$DeferredIntentType;

    .line 1432
    .line 1433
    if-eqz v4, :cond_64

    .line 1434
    .line 1435
    check-cast v7, Lcom/stripe/android/model/ElementsSessionParams$DeferredIntentType;

    .line 1436
    .line 1437
    iget-object v4, v7, Lcom/stripe/android/model/ElementsSessionParams$DeferredIntentType;->c:Lcom/stripe/android/model/DeferredIntentParams;

    .line 1438
    .line 1439
    iget-object v4, v4, Lcom/stripe/android/model/DeferredIntentParams;->b:Lcom/stripe/android/model/DeferredIntentParams$Mode;

    .line 1440
    .line 1441
    instance-of v7, v4, Lcom/stripe/android/model/DeferredIntentParams$Mode$Payment;

    .line 1442
    .line 1443
    iget-object v8, v0, Lknh;->d:Lkotlin/jvm/functions/Function0;

    .line 1444
    .line 1445
    iget-boolean v0, v0, Lknh;->c:Z

    .line 1446
    .line 1447
    if-eqz v7, :cond_40

    .line 1448
    .line 1449
    new-instance v7, Lsgf;

    .line 1450
    .line 1451
    check-cast v4, Lcom/stripe/android/model/DeferredIntentParams$Mode$Payment;

    .line 1452
    .line 1453
    move-object/from16 v9, v28

    .line 1454
    .line 1455
    invoke-direct {v7, v9, v4, v0, v8}, Lsgf;-><init>(Ljava/lang/String;Lcom/stripe/android/model/DeferredIntentParams$Mode$Payment;ZLkotlin/jvm/functions/Function0;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v7, v3}, Lsgf;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/PaymentIntent;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    :goto_31
    move-object v13, v0

    .line 1463
    goto :goto_32

    .line 1464
    :cond_40
    move-object/from16 v9, v28

    .line 1465
    .line 1466
    instance-of v7, v4, Lcom/stripe/android/model/DeferredIntentParams$Mode$Setup;

    .line 1467
    .line 1468
    if-eqz v7, :cond_63

    .line 1469
    .line 1470
    new-instance v7, Ltgf;

    .line 1471
    .line 1472
    check-cast v4, Lcom/stripe/android/model/DeferredIntentParams$Mode$Setup;

    .line 1473
    .line 1474
    invoke-direct {v7, v9, v4, v0, v8}, Ltgf;-><init>(Ljava/lang/String;Lcom/stripe/android/model/DeferredIntentParams$Mode$Setup;ZLkotlin/jvm/functions/Function0;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v7, v3}, Ltgf;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/SetupIntent;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    goto :goto_31

    .line 1482
    :goto_32
    const-string v0, "custom_payment_method_data"

    .line 1483
    .line 1484
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    if-nez v0, :cond_41

    .line 1489
    .line 1490
    sget-object v0, Lhxh;->b:Lhxh;

    .line 1491
    .line 1492
    goto :goto_36

    .line 1493
    :cond_41
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    const/4 v14, 0x0

    .line 1498
    invoke-static {v14, v3}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    new-instance v4, Ljava/util/ArrayList;

    .line 1503
    .line 1504
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v3}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    :cond_42
    :goto_33
    move-object v7, v3

    .line 1512
    check-cast v7, Lypo;

    .line 1513
    .line 1514
    iget-boolean v7, v7, Lypo;->d:Z

    .line 1515
    .line 1516
    if-eqz v7, :cond_47

    .line 1517
    .line 1518
    move-object v7, v3

    .line 1519
    check-cast v7, Lrpo;

    .line 1520
    .line 1521
    invoke-virtual {v7}, Lrpo;->nextInt()I

    .line 1522
    .line 1523
    .line 1524
    move-result v7

    .line 1525
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v7

    .line 1529
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    const-string v8, "type"

    .line 1536
    .line 1537
    invoke-static {v8, v7}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v8

    .line 1541
    if-nez v8, :cond_43

    .line 1542
    .line 1543
    goto :goto_34

    .line 1544
    :cond_43
    const-string v10, "error"

    .line 1545
    .line 1546
    invoke-static {v10, v7}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v10

    .line 1550
    if-eqz v10, :cond_44

    .line 1551
    .line 1552
    new-instance v7, Lcom/stripe/android/model/ElementsSession$CustomPaymentMethod$Unavailable;

    .line 1553
    .line 1554
    invoke-direct {v7, v8, v10}, Lcom/stripe/android/model/ElementsSession$CustomPaymentMethod$Unavailable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_35

    .line 1558
    :cond_44
    const-string v10, "display_name"

    .line 1559
    .line 1560
    invoke-static {v10, v7}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v10

    .line 1564
    if-nez v10, :cond_45

    .line 1565
    .line 1566
    goto :goto_34

    .line 1567
    :cond_45
    const-string v11, "logo_url"

    .line 1568
    .line 1569
    invoke-static {v11, v7}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v7

    .line 1573
    if-nez v7, :cond_46

    .line 1574
    .line 1575
    :goto_34
    move-object/from16 v7, v16

    .line 1576
    .line 1577
    goto :goto_35

    .line 1578
    :cond_46
    new-instance v11, Lcom/stripe/android/model/ElementsSession$CustomPaymentMethod$Available;

    .line 1579
    .line 1580
    invoke-direct {v11, v8, v10, v7}, Lcom/stripe/android/model/ElementsSession$CustomPaymentMethod$Available;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    move-object v7, v11

    .line 1584
    :goto_35
    if-eqz v7, :cond_42

    .line 1585
    .line 1586
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    goto :goto_33

    .line 1590
    :cond_47
    move-object v0, v4

    .line 1591
    :goto_36
    const-string v3, "card_brand_choice"

    .line 1592
    .line 1593
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    if-nez v3, :cond_48

    .line 1598
    .line 1599
    move-object/from16 v7, v16

    .line 1600
    .line 1601
    const/4 v14, 0x0

    .line 1602
    goto :goto_38

    .line 1603
    :cond_48
    new-instance v4, Ljava/util/ArrayList;

    .line 1604
    .line 1605
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1606
    .line 1607
    .line 1608
    const-string v7, "preferred_networks"

    .line 1609
    .line 1610
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v7

    .line 1614
    if-eqz v7, :cond_4a

    .line 1615
    .line 1616
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 1617
    .line 1618
    .line 1619
    move-result v8

    .line 1620
    const/4 v11, 0x0

    .line 1621
    :goto_37
    if-ge v11, v8, :cond_4a

    .line 1622
    .line 1623
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v10

    .line 1627
    if-eqz v10, :cond_49

    .line 1628
    .line 1629
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    :cond_49
    add-int/lit8 v11, v11, 0x1

    .line 1633
    .line 1634
    goto :goto_37

    .line 1635
    :cond_4a
    new-instance v7, Lcom/stripe/android/model/ElementsSession$CardBrandChoice;

    .line 1636
    .line 1637
    const-string v8, "eligible"

    .line 1638
    .line 1639
    const/4 v14, 0x0

    .line 1640
    invoke-virtual {v3, v8, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v3

    .line 1644
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v4

    .line 1648
    invoke-direct {v7, v3, v4}, Lcom/stripe/android/model/ElementsSession$CardBrandChoice;-><init>(ZLjava/util/List;)V

    .line 1649
    .line 1650
    .line 1651
    :goto_38
    const-string v3, "google_pay_preference"

    .line 1652
    .line 1653
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v3

    .line 1657
    const-string v4, "merchant_country"

    .line 1658
    .line 1659
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v18

    .line 1663
    const-string v4, "merchant_logo_url"

    .line 1664
    .line 1665
    invoke-static {v4, v1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v4

    .line 1669
    const-string v8, "passive_captcha"

    .line 1670
    .line 1671
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v8

    .line 1675
    if-eqz v8, :cond_4d

    .line 1676
    .line 1677
    const-string v10, "site_key"

    .line 1678
    .line 1679
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v11

    .line 1683
    if-nez v11, :cond_4b

    .line 1684
    .line 1685
    move-object/from16 v11, v16

    .line 1686
    .line 1687
    goto :goto_3a

    .line 1688
    :cond_4b
    new-instance v11, Lcom/stripe/android/model/PassiveCaptchaParams;

    .line 1689
    .line 1690
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v10

    .line 1694
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1695
    .line 1696
    .line 1697
    const-string v12, "rqdata"

    .line 1698
    .line 1699
    invoke-static {v12, v8}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v12

    .line 1703
    const-string v15, "token_timeout_seconds"

    .line 1704
    .line 1705
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v17

    .line 1709
    if-nez v17, :cond_4c

    .line 1710
    .line 1711
    move-object/from16 v8, v16

    .line 1712
    .line 1713
    goto :goto_39

    .line 1714
    :cond_4c
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1715
    .line 1716
    .line 1717
    move-result v8

    .line 1718
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v8

    .line 1722
    :goto_39
    invoke-direct {v11, v10, v12, v8}, Lcom/stripe/android/model/PassiveCaptchaParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1723
    .line 1724
    .line 1725
    :goto_3a
    move-object/from16 v25, v11

    .line 1726
    .line 1727
    goto :goto_3b

    .line 1728
    :cond_4d
    move-object/from16 v25, v16

    .line 1729
    .line 1730
    :goto_3b
    const-string v8, "account_id"

    .line 1731
    .line 1732
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v8

    .line 1736
    const-string v10, "merchant_id"

    .line 1737
    .line 1738
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v28

    .line 1742
    if-eqz v13, :cond_65

    .line 1743
    .line 1744
    const/4 v11, 0x1

    .line 1745
    if-eqz v2, :cond_4e

    .line 1746
    .line 1747
    const-string v1, "link_mobile_disable_signup"

    .line 1748
    .line 1749
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v1

    .line 1753
    if-ne v1, v11, :cond_4e

    .line 1754
    .line 1755
    move/from16 v34, v11

    .line 1756
    .line 1757
    goto :goto_3c

    .line 1758
    :cond_4e
    move/from16 v34, v14

    .line 1759
    .line 1760
    :goto_3c
    if-eqz v2, :cond_4f

    .line 1761
    .line 1762
    const-string v1, "link_passthrough_mode_enabled"

    .line 1763
    .line 1764
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v1

    .line 1768
    if-ne v1, v11, :cond_4f

    .line 1769
    .line 1770
    move/from16 v31, v11

    .line 1771
    .line 1772
    goto :goto_3d

    .line 1773
    :cond_4f
    move/from16 v31, v14

    .line 1774
    .line 1775
    :goto_3d
    if-eqz v2, :cond_50

    .line 1776
    .line 1777
    const-string v1, "link_mobile_use_attestation_endpoints"

    .line 1778
    .line 1779
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v1

    .line 1783
    if-ne v1, v11, :cond_50

    .line 1784
    .line 1785
    move/from16 v36, v11

    .line 1786
    .line 1787
    goto :goto_3e

    .line 1788
    :cond_50
    move/from16 v36, v14

    .line 1789
    .line 1790
    :goto_3e
    if-eqz v2, :cond_51

    .line 1791
    .line 1792
    const-string v1, "link_mobile_disable_rux_in_flow_controller"

    .line 1793
    .line 1794
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v1

    .line 1798
    if-ne v1, v11, :cond_51

    .line 1799
    .line 1800
    move/from16 v38, v11

    .line 1801
    .line 1802
    goto :goto_3f

    .line 1803
    :cond_51
    move/from16 v38, v14

    .line 1804
    .line 1805
    :goto_3f
    if-eqz v2, :cond_52

    .line 1806
    .line 1807
    const-string v1, "link_mobile_suppress_2fa_modal"

    .line 1808
    .line 1809
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v1

    .line 1813
    if-ne v1, v11, :cond_52

    .line 1814
    .line 1815
    move/from16 v37, v11

    .line 1816
    .line 1817
    goto :goto_40

    .line 1818
    :cond_52
    move/from16 v37, v14

    .line 1819
    .line 1820
    :goto_40
    if-eqz v2, :cond_53

    .line 1821
    .line 1822
    const-string v1, "link_enable_displayable_default_values_in_ece"

    .line 1823
    .line 1824
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v1

    .line 1828
    if-ne v1, v11, :cond_53

    .line 1829
    .line 1830
    move/from16 v39, v11

    .line 1831
    .line 1832
    goto :goto_41

    .line 1833
    :cond_53
    move/from16 v39, v14

    .line 1834
    .line 1835
    :goto_41
    if-eqz v2, :cond_54

    .line 1836
    .line 1837
    const-string v1, "link_sign_up_opt_in_feature_enabled"

    .line 1838
    .line 1839
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v1

    .line 1843
    if-ne v1, v11, :cond_54

    .line 1844
    .line 1845
    move/from16 v40, v11

    .line 1846
    .line 1847
    goto :goto_42

    .line 1848
    :cond_54
    move/from16 v40, v14

    .line 1849
    .line 1850
    :goto_42
    if-eqz v2, :cond_55

    .line 1851
    .line 1852
    const-string v1, "link_sign_up_opt_in_initial_value"

    .line 1853
    .line 1854
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v1

    .line 1858
    if-ne v1, v11, :cond_55

    .line 1859
    .line 1860
    move/from16 v41, v11

    .line 1861
    .line 1862
    goto :goto_43

    .line 1863
    :cond_55
    move/from16 v41, v14

    .line 1864
    .line 1865
    :goto_43
    if-eqz v2, :cond_58

    .line 1866
    .line 1867
    const-string v1, "link_mode"

    .line 1868
    .line 1869
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    if-eqz v1, :cond_58

    .line 1874
    .line 1875
    sget-object v10, Lweq;->e:Lhbi;

    .line 1876
    .line 1877
    invoke-virtual {v10}, Lf4;->iterator()Ljava/util/Iterator;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v10

    .line 1881
    :cond_56
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1882
    .line 1883
    .line 1884
    move-result v12

    .line 1885
    if-eqz v12, :cond_57

    .line 1886
    .line 1887
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v12

    .line 1891
    move-object v14, v12

    .line 1892
    check-cast v14, Lweq;

    .line 1893
    .line 1894
    iget-object v14, v14, Lweq;->b:Ljava/lang/String;

    .line 1895
    .line 1896
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v14

    .line 1900
    if-eqz v14, :cond_56

    .line 1901
    .line 1902
    goto :goto_44

    .line 1903
    :cond_57
    move-object/from16 v12, v16

    .line 1904
    .line 1905
    :goto_44
    check-cast v12, Lweq;

    .line 1906
    .line 1907
    move-object/from16 v32, v12

    .line 1908
    .line 1909
    goto :goto_45

    .line 1910
    :cond_58
    move-object/from16 v32, v16

    .line 1911
    .line 1912
    :goto_45
    if-eqz v2, :cond_5c

    .line 1913
    .line 1914
    const-string v1, "link_brand"

    .line 1915
    .line 1916
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    if-eqz v1, :cond_5c

    .line 1921
    .line 1922
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1923
    .line 1924
    .line 1925
    move-result v10

    .line 1926
    if-lez v10, :cond_59

    .line 1927
    .line 1928
    goto :goto_46

    .line 1929
    :cond_59
    move-object/from16 v1, v16

    .line 1930
    .line 1931
    :goto_46
    if-eqz v1, :cond_5c

    .line 1932
    .line 1933
    invoke-static {}, Lcom/stripe/android/model/LinkBrand;->getEntries()Lgbi;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v10

    .line 1937
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v10

    .line 1941
    :cond_5a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1942
    .line 1943
    .line 1944
    move-result v12

    .line 1945
    if-eqz v12, :cond_5b

    .line 1946
    .line 1947
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v12

    .line 1951
    move-object v14, v12

    .line 1952
    check-cast v14, Lcom/stripe/android/model/LinkBrand;

    .line 1953
    .line 1954
    invoke-virtual {v14}, Lcom/stripe/android/model/LinkBrand;->getValue()Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v14

    .line 1958
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v14

    .line 1962
    if-eqz v14, :cond_5a

    .line 1963
    .line 1964
    goto :goto_47

    .line 1965
    :cond_5b
    move-object/from16 v12, v16

    .line 1966
    .line 1967
    :goto_47
    check-cast v12, Lcom/stripe/android/model/LinkBrand;

    .line 1968
    .line 1969
    if-eqz v12, :cond_5c

    .line 1970
    .line 1971
    :goto_48
    move-object/from16 v43, v12

    .line 1972
    .line 1973
    goto :goto_49

    .line 1974
    :cond_5c
    sget-object v12, Lcom/stripe/android/model/LinkBrand;->Link:Lcom/stripe/android/model/LinkBrand;

    .line 1975
    .line 1976
    goto :goto_48

    .line 1977
    :goto_49
    if-eqz v2, :cond_5f

    .line 1978
    .line 1979
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1980
    .line 1981
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v10

    .line 1988
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1989
    .line 1990
    .line 1991
    :cond_5d
    :goto_4a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1992
    .line 1993
    .line 1994
    move-result v12

    .line 1995
    if-eqz v12, :cond_5e

    .line 1996
    .line 1997
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v12

    .line 2001
    check-cast v12, Ljava/lang/String;

    .line 2002
    .line 2003
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v14

    .line 2007
    instance-of v15, v14, Ljava/lang/Boolean;

    .line 2008
    .line 2009
    if-eqz v15, :cond_5d

    .line 2010
    .line 2011
    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    goto :goto_4a

    .line 2015
    :cond_5e
    invoke-static {v1}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v1

    .line 2019
    :goto_4b
    move-object/from16 v33, v1

    .line 2020
    .line 2021
    goto :goto_4c

    .line 2022
    :cond_5f
    sget-object v1, Ljxh;->b:Ljxh;

    .line 2023
    .line 2024
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2025
    .line 2026
    .line 2027
    goto :goto_4b

    .line 2028
    :goto_4c
    if-eqz v2, :cond_60

    .line 2029
    .line 2030
    const-string v1, "link_supported_payment_methods_onboarding_enabled"

    .line 2031
    .line 2032
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    goto :goto_4d

    .line 2037
    :cond_60
    move-object/from16 v1, v16

    .line 2038
    .line 2039
    :goto_4d
    invoke-static {v1}, Lk770;->z(Lorg/json/JSONArray;)Ljava/util/List;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v42

    .line 2043
    new-instance v10, Lcom/stripe/android/model/ElementsSession$LinkSettings;

    .line 2044
    .line 2045
    invoke-static {v5}, Lk770;->z(Lorg/json/JSONArray;)Ljava/util/List;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v30

    .line 2049
    const/16 v35, 0x0

    .line 2050
    .line 2051
    move-object/from16 v29, v10

    .line 2052
    .line 2053
    invoke-direct/range {v29 .. v43}, Lcom/stripe/android/model/ElementsSession$LinkSettings;-><init>(Ljava/util/List;ZLweq;Ljava/util/Map;ZLcom/stripe/android/model/LinkConsumerIncentive;ZZZZZZLjava/util/List;Lcom/stripe/android/model/LinkBrand;)V

    .line 2054
    .line 2055
    .line 2056
    const-string v1, "disabled"

    .line 2057
    .line 2058
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v1

    .line 2062
    xor-int/2addr v1, v11

    .line 2063
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v9}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v2

    .line 2070
    if-nez v2, :cond_61

    .line 2071
    .line 2072
    move-object/from16 v16, v9

    .line 2073
    .line 2074
    :cond_61
    if-nez v16, :cond_62

    .line 2075
    .line 2076
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v16

    .line 2080
    :cond_62
    move-object/from16 v24, v16

    .line 2081
    .line 2082
    new-instance v9, Lcom/stripe/android/model/ElementsSession;

    .line 2083
    .line 2084
    const/16 v22, 0x0

    .line 2085
    .line 2086
    move-object/from16 v17, v6

    .line 2087
    .line 2088
    move-object/from16 v16, v19

    .line 2089
    .line 2090
    move-object/from16 v12, v20

    .line 2091
    .line 2092
    move-object/from16 v11, v21

    .line 2093
    .line 2094
    move-object/from16 v14, v23

    .line 2095
    .line 2096
    move-object/from16 v15, v27

    .line 2097
    .line 2098
    move-object/from16 v23, v0

    .line 2099
    .line 2100
    move/from16 v21, v1

    .line 2101
    .line 2102
    move-object/from16 v19, v4

    .line 2103
    .line 2104
    move-object/from16 v20, v7

    .line 2105
    .line 2106
    move-object/from16 v27, v8

    .line 2107
    .line 2108
    invoke-direct/range {v9 .. v28}, Lcom/stripe/android/model/ElementsSession;-><init>(Lcom/stripe/android/model/ElementsSession$LinkSettings;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/StripeIntent;Ljava/util/List;Ljava/util/Map;Lcom/stripe/android/model/ElementsSession$ExperimentsData;Lcom/stripe/android/model/ElementsSession$Customer;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/ElementsSession$CardBrandChoice;ZLjava/lang/Throwable;Ljava/util/List;Ljava/lang/String;Lcom/stripe/android/model/PassiveCaptchaParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    return-object v9

    .line 2112
    :cond_63
    invoke-static {}, Ljn7;->f()V

    .line 2113
    .line 2114
    .line 2115
    return-object v16

    .line 2116
    :cond_64
    invoke-static {}, Ljn7;->f()V

    .line 2117
    .line 2118
    .line 2119
    :cond_65
    :goto_4e
    return-object v16
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
.end method
