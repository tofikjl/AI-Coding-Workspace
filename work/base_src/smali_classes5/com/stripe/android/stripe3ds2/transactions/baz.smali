.class public abstract Lcom/stripe/android/stripe3ds2/transactions/baz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    sget-object v1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lun00;->c:Lan00;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v2, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    sget-object v1, Lun00;->c:Lan00;

    .line 27
    .line 28
    new-instance v2, Lln00;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    instance-of p0, v2, Lln00;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object v0, v2

    .line 39
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    return-object v0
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
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "messageType"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "CRes"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5a

    .line 16
    .line 17
    const-string v0, "challengeCompletionInd"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v0, v2}, Lcom/stripe/android/stripe3ds2/transactions/baz;->d(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    new-instance v3, Lcom/stripe/android/stripe3ds2/transaction/SdkTransactionId;

    .line 25
    .line 26
    const-string v0, "sdkTransID"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/stripe/android/stripe3ds2/transactions/baz;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/UUID;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v3, v0}, Lcom/stripe/android/stripe3ds2/transaction/SdkTransactionId;-><init>(Ljava/util/UUID;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "threeDSServerTransID"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/stripe/android/stripe3ds2/transactions/baz;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v0, "acsTransID"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/stripe/android/stripe3ds2/transactions/baz;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v0, "messageVersion"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_0

    .line 75
    .line 76
    move-object/from16 v20, v6

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 v20, 0x0

    .line 80
    .line 81
    :goto_0
    if-eqz v20, :cond_59

    .line 82
    .line 83
    sget-object v0, Lcom/stripe/android/stripe3ds2/transactions/MessageExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 84
    .line 85
    const-string v0, "messageExtension"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v6, 0x40

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    move/from16 v32, v2

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-static {v7, v10}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    new-instance v11, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    :cond_2
    :goto_1
    move-object v12, v10

    .line 119
    check-cast v12, Lypo;

    .line 120
    .line 121
    iget-boolean v12, v12, Lypo;->d:Z

    .line 122
    .line 123
    if-eqz v12, :cond_3

    .line 124
    .line 125
    move-object v12, v10

    .line 126
    check-cast v12, Lrpo;

    .line 127
    .line 128
    invoke-virtual {v12}, Lrpo;->nextInt()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-eqz v12, :cond_2

    .line 137
    .line 138
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    const/16 v10, 0xa

    .line 145
    .line 146
    invoke-static {v11, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_8

    .line 162
    .line 163
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Lorg/json/JSONObject;

    .line 168
    .line 169
    sget-object v13, Lcom/stripe/android/stripe3ds2/transactions/MessageExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 170
    .line 171
    const-string v13, "name"

    .line 172
    .line 173
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-gt v14, v6, :cond_7

    .line 182
    .line 183
    const-string v14, "id"

    .line 184
    .line 185
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-gt v15, v6, :cond_6

    .line 194
    .line 195
    new-instance v15, Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    move/from16 v32, v2

    .line 201
    .line 202
    const-string v2, "data"

    .line 203
    .line 204
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    if-eqz v17, :cond_5

    .line 219
    .line 220
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v17

    .line 224
    move-object/from16 v6, v17

    .line 225
    .line 226
    check-cast v6, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    const/16 v10, 0x1f7b

    .line 237
    .line 238
    if-gt v7, v10, :cond_4

    .line 239
    .line 240
    invoke-virtual {v15, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    const/16 v6, 0x40

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    const/16 v10, 0xa

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    sget v0, Llia;->e:I

    .line 250
    .line 251
    const-string v0, "messageExtension.data.value"

    .line 252
    .line 253
    invoke-static {v0}, Loti;->l(Ljava/lang/String;)Llia;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    throw v0

    .line 258
    :cond_5
    new-instance v2, Lcom/stripe/android/stripe3ds2/transactions/MessageExtension;

    .line 259
    .line 260
    const-string v6, "criticalityIndicator"

    .line 261
    .line 262
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-direct {v2, v13, v14, v6, v15}, Lcom/stripe/android/stripe3ds2/transactions/MessageExtension;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move/from16 v2, v32

    .line 273
    .line 274
    const/16 v6, 0x40

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const/16 v10, 0xa

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_6
    sget v0, Llia;->e:I

    .line 281
    .line 282
    const-string v0, "messageExtension.id"

    .line 283
    .line 284
    invoke-static {v0}, Loti;->l(Ljava/lang/String;)Llia;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_7
    sget v0, Llia;->e:I

    .line 290
    .line 291
    const-string v0, "messageExtension.name"

    .line 292
    .line 293
    invoke-static {v0}, Loti;->l(Ljava/lang/String;)Llia;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    throw v0

    .line 298
    :cond_8
    move/from16 v32, v2

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const/16 v6, 0xa

    .line 305
    .line 306
    if-gt v2, v6, :cond_58

    .line 307
    .line 308
    move-object v8, v0

    .line 309
    :goto_4
    if-eqz v8, :cond_c

    .line 310
    .line 311
    new-instance v10, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_a

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move-object v6, v2

    .line 331
    check-cast v6, Lcom/stripe/android/stripe3ds2/transactions/MessageExtension;

    .line 332
    .line 333
    iget-boolean v6, v6, Lcom/stripe/android/stripe3ds2/transactions/MessageExtension;->d:Z

    .line 334
    .line 335
    if-eqz v6, :cond_9

    .line 336
    .line 337
    sget-object v6, Lcom/stripe/android/stripe3ds2/transactions/MessageExtension;->f:Lhxh;

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_b

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_b
    new-instance v0, Llia;

    .line 354
    .line 355
    sget-object v1, Lvsy;->b:[Lvsy;

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v16, 0x3e

    .line 359
    .line 360
    const-string v11, ","

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const/16 v2, 0xca

    .line 370
    .line 371
    const-string v3, "Critical message extension not recognised."

    .line 372
    .line 373
    invoke-direct {v0, v2, v3, v1}, Llia;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_c
    :goto_6
    const-string v0, "challengeInfoTextIndicator"

    .line 378
    .line 379
    const/4 v2, 0x0

    .line 380
    invoke-static {v1, v0, v2}, Lcom/stripe/android/stripe3ds2/transactions/baz;->d(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    const-string v0, "resendInformationLabel"

    .line 385
    .line 386
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_d

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    move-object/from16 v25, v2

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_d
    const/16 v25, 0x0

    .line 400
    .line 401
    :goto_7
    if-eqz v25, :cond_f

    .line 402
    .line 403
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_e

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_e
    sget v1, Llia;->e:I

    .line 411
    .line 412
    invoke-static {v0}, Loti;->l(Ljava/lang/String;)Llia;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    throw v0

    .line 417
    :cond_f
    :goto_8
    const-string v2, "challengeSelectInfo"

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_10

    .line 424
    .line 425
    move-object v0, v1

    .line 426
    goto :goto_9

    .line 427
    :cond_10
    const/4 v0, 0x0

    .line 428
    :goto_9
    if-eqz v0, :cond_12

    .line 429
    .line 430
    sget-object v6, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 431
    .line 432
    :try_start_0
    sget-object v6, Lun00;->c:Lan00;

    .line 433
    .line 434
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 438
    goto :goto_a

    .line 439
    :catchall_0
    move-exception v0

    .line 440
    sget-object v6, Lun00;->c:Lan00;

    .line 441
    .line 442
    new-instance v6, Lln00;

    .line 443
    .line 444
    invoke-direct {v6, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    move-object v0, v6

    .line 448
    :goto_a
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-nez v6, :cond_11

    .line 453
    .line 454
    check-cast v0, Lorg/json/JSONArray;

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_11
    sget v0, Llia;->e:I

    .line 458
    .line 459
    invoke-static {v2}, Loti;->l(Ljava/lang/String;)Llia;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    throw v0

    .line 464
    :cond_12
    const/4 v0, 0x0

    .line 465
    :goto_b
    if-eqz v9, :cond_13

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    goto :goto_c

    .line 469
    :cond_13
    const-string v2, "acsUiType"

    .line 470
    .line 471
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    if-eqz v6, :cond_57

    .line 476
    .line 477
    invoke-static {v6}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    if-nez v7, :cond_57

    .line 482
    .line 483
    sget-object v7, Llu70;->d:Lprw;

    .line 484
    .line 485
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v6}, Lprw;->k(Ljava/lang/String;)Llu70;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    if-eqz v6, :cond_56

    .line 493
    .line 494
    :goto_c
    if-eqz v6, :cond_18

    .line 495
    .line 496
    sget-object v2, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 497
    .line 498
    const-string v2, "submitAuthenticationLabel"

    .line 499
    .line 500
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-eqz v7, :cond_14

    .line 505
    .line 506
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    goto :goto_d

    .line 511
    :cond_14
    const/4 v7, 0x0

    .line 512
    :goto_d
    if-eqz v7, :cond_15

    .line 513
    .line 514
    invoke-static {v7}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-eqz v10, :cond_16

    .line 519
    .line 520
    :cond_15
    iget-boolean v10, v6, Llu70;->c:Z

    .line 521
    .line 522
    if-nez v10, :cond_17

    .line 523
    .line 524
    :cond_16
    move-object/from16 v27, v7

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_17
    sget v0, Llia;->e:I

    .line 528
    .line 529
    invoke-static {v2}, Loti;->m(Ljava/lang/String;)Llia;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    throw v0

    .line 534
    :cond_18
    const/16 v27, 0x0

    .line 535
    .line 536
    :goto_e
    if-eqz v6, :cond_23

    .line 537
    .line 538
    sget-object v2, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 539
    .line 540
    const-string v2, "acsHTML"

    .line 541
    .line 542
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-eqz v7, :cond_19

    .line 547
    .line 548
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    goto :goto_f

    .line 553
    :cond_19
    const/4 v7, 0x0

    .line 554
    :goto_f
    if-eqz v7, :cond_1a

    .line 555
    .line 556
    invoke-static {v7}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    if-eqz v10, :cond_1b

    .line 561
    .line 562
    :cond_1a
    sget-object v10, Llu70;->i:Llu70;

    .line 563
    .line 564
    if-eq v6, v10, :cond_22

    .line 565
    .line 566
    :cond_1b
    if-eqz v7, :cond_1d

    .line 567
    .line 568
    const-string v10, "\n"

    .line 569
    .line 570
    const/4 v11, 0x0

    .line 571
    invoke-static {v7, v10, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    if-nez v10, :cond_1e

    .line 576
    .line 577
    const-string v10, " "

    .line 578
    .line 579
    invoke-static {v7, v10, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    if-nez v10, :cond_1e

    .line 584
    .line 585
    const-string v10, "+"

    .line 586
    .line 587
    invoke-static {v7, v10, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-nez v10, :cond_1e

    .line 592
    .line 593
    const-string v10, "/"

    .line 594
    .line 595
    invoke-static {v7, v10, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    if-eqz v10, :cond_1c

    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_1c
    move v10, v11

    .line 603
    goto :goto_11

    .line 604
    :cond_1d
    const/4 v11, 0x0

    .line 605
    :cond_1e
    :goto_10
    move/from16 v10, v32

    .line 606
    .line 607
    :goto_11
    if-eqz v7, :cond_1f

    .line 608
    .line 609
    const-string v12, "="

    .line 610
    .line 611
    invoke-static {v7, v12, v11}, Lkotlin/text/baz;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 612
    .line 613
    .line 614
    move-result v12

    .line 615
    if-eqz v12, :cond_1f

    .line 616
    .line 617
    move/from16 v12, v32

    .line 618
    .line 619
    goto :goto_12

    .line 620
    :cond_1f
    move v12, v11

    .line 621
    :goto_12
    sget-object v13, Llu70;->i:Llu70;

    .line 622
    .line 623
    if-ne v6, v13, :cond_21

    .line 624
    .line 625
    if-nez v10, :cond_20

    .line 626
    .line 627
    if-nez v12, :cond_20

    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_20
    sget v0, Llia;->e:I

    .line 631
    .line 632
    invoke-static {v2}, Loti;->l(Ljava/lang/String;)Llia;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    throw v0

    .line 637
    :cond_21
    :goto_13
    invoke-static {v7}, Lcom/stripe/android/stripe3ds2/transactions/baz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    goto :goto_14

    .line 642
    :cond_22
    sget v0, Llia;->e:I

    .line 643
    .line 644
    invoke-static {v2}, Loti;->m(Ljava/lang/String;)Llia;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    throw v0

    .line 649
    :cond_23
    const/4 v11, 0x0

    .line 650
    const/4 v2, 0x0

    .line 651
    :goto_14
    if-eqz v6, :cond_27

    .line 652
    .line 653
    sget-object v7, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 654
    .line 655
    const-string v7, "oobContinueLabel"

    .line 656
    .line 657
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    if-eqz v10, :cond_24

    .line 662
    .line 663
    invoke-static {v10}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    if-eqz v12, :cond_25

    .line 668
    .line 669
    :cond_24
    sget-object v12, Llu70;->h:Llu70;

    .line 670
    .line 671
    if-eq v6, v12, :cond_26

    .line 672
    .line 673
    :cond_25
    move-object/from16 v23, v10

    .line 674
    .line 675
    goto :goto_15

    .line 676
    :cond_26
    sget v0, Llia;->e:I

    .line 677
    .line 678
    invoke-static {v7}, Loti;->m(Ljava/lang/String;)Llia;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    throw v0

    .line 683
    :cond_27
    const/16 v23, 0x0

    .line 684
    .line 685
    :goto_15
    if-nez v0, :cond_28

    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    goto :goto_17

    .line 689
    :cond_28
    new-instance v7, Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    move v12, v11

    .line 699
    :goto_16
    if-ge v12, v10, :cond_2a

    .line 700
    .line 701
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    if-eqz v13, :cond_29

    .line 706
    .line 707
    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v15

    .line 711
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v15

    .line 715
    check-cast v15, Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    new-instance v11, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData$ChallengeSelectOption;

    .line 722
    .line 723
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-direct {v11, v15, v13}, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData$ChallengeSelectOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    :cond_29
    add-int/lit8 v12, v12, 0x1

    .line 736
    .line 737
    const/4 v11, 0x0

    .line 738
    goto :goto_16

    .line 739
    :cond_2a
    move-object v15, v7

    .line 740
    :goto_17
    if-eqz v9, :cond_2b

    .line 741
    .line 742
    const/4 v7, 0x0

    .line 743
    goto :goto_18

    .line 744
    :cond_2b
    const-string v0, "acsHTMLRefresh"

    .line 745
    .line 746
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v0}, Lcom/stripe/android/stripe3ds2/transactions/baz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    move-object v7, v0

    .line 755
    :goto_18
    if-eqz v9, :cond_2c

    .line 756
    .line 757
    const/4 v10, 0x0

    .line 758
    goto :goto_19

    .line 759
    :cond_2c
    const-string v0, "challengeInfoHeader"

    .line 760
    .line 761
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    move-object v10, v0

    .line 766
    :goto_19
    if-eqz v9, :cond_2d

    .line 767
    .line 768
    const/4 v11, 0x0

    .line 769
    goto :goto_1a

    .line 770
    :cond_2d
    const-string v0, "challengeInfoLabel"

    .line 771
    .line 772
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    move-object v11, v0

    .line 777
    :goto_1a
    if-eqz v9, :cond_2e

    .line 778
    .line 779
    const/4 v12, 0x0

    .line 780
    goto :goto_1b

    .line 781
    :cond_2e
    const-string v0, "challengeInfoText"

    .line 782
    .line 783
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    move-object v12, v0

    .line 788
    :goto_1b
    if-eqz v9, :cond_2f

    .line 789
    .line 790
    const/4 v13, 0x0

    .line 791
    goto :goto_1c

    .line 792
    :cond_2f
    const-string v0, "challengeAddInfo"

    .line 793
    .line 794
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    move-object v13, v0

    .line 799
    :goto_1c
    if-eqz v9, :cond_30

    .line 800
    .line 801
    const/16 v28, 0x0

    .line 802
    .line 803
    goto :goto_1d

    .line 804
    :cond_30
    const-string v0, "whitelistingInfoText"

    .line 805
    .line 806
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    move-object/from16 v28, v0

    .line 811
    .line 812
    :goto_1d
    if-eqz v9, :cond_31

    .line 813
    .line 814
    const/16 v29, 0x0

    .line 815
    .line 816
    goto :goto_1e

    .line 817
    :cond_31
    const-string v0, "whyInfoLabel"

    .line 818
    .line 819
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    move-object/from16 v29, v0

    .line 824
    .line 825
    :goto_1e
    if-eqz v9, :cond_32

    .line 826
    .line 827
    const/16 v30, 0x0

    .line 828
    .line 829
    goto :goto_1f

    .line 830
    :cond_32
    const-string v0, "whyInfoText"

    .line 831
    .line 832
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    move-object/from16 v30, v0

    .line 837
    .line 838
    :goto_1f
    if-eqz v9, :cond_33

    .line 839
    .line 840
    const/16 v16, 0x0

    .line 841
    .line 842
    goto :goto_20

    .line 843
    :cond_33
    const-string v0, "expandInfoLabel"

    .line 844
    .line 845
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    move-object/from16 v16, v0

    .line 850
    .line 851
    :goto_20
    if-eqz v9, :cond_34

    .line 852
    .line 853
    const/16 v21, 0x0

    .line 854
    .line 855
    goto :goto_21

    .line 856
    :cond_34
    const-string v0, "expandInfoText"

    .line 857
    .line 858
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    move-object/from16 v21, v0

    .line 863
    .line 864
    :goto_21
    const-string v0, "issuerImage"

    .line 865
    .line 866
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    move-object/from16 v22, v2

    .line 871
    .line 872
    const-string v2, "extraHigh"

    .line 873
    .line 874
    move-object/from16 v26, v3

    .line 875
    .line 876
    const-string v3, "high"

    .line 877
    .line 878
    move-object/from16 v24, v4

    .line 879
    .line 880
    const-string v4, "medium"

    .line 881
    .line 882
    move-object/from16 v31, v5

    .line 883
    .line 884
    if-eqz v0, :cond_35

    .line 885
    .line 886
    new-instance v5, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData$Image;

    .line 887
    .line 888
    move-object/from16 v33, v6

    .line 889
    .line 890
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    move-object/from16 v34, v7

    .line 895
    .line 896
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-direct {v5, v6, v7, v0}, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData$Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    goto :goto_22

    .line 908
    :cond_35
    move-object/from16 v33, v6

    .line 909
    .line 910
    move-object/from16 v34, v7

    .line 911
    .line 912
    const/4 v5, 0x0

    .line 913
    :goto_22
    if-eqz v9, :cond_36

    .line 914
    .line 915
    const/4 v0, 0x0

    .line 916
    goto :goto_23

    .line 917
    :cond_36
    const-string v0, "oobAppURL"

    .line 918
    .line 919
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    :goto_23
    if-eqz v9, :cond_37

    .line 924
    .line 925
    const/4 v6, 0x0

    .line 926
    goto :goto_24

    .line 927
    :cond_37
    const-string v6, "oobAppLabel"

    .line 928
    .line 929
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    :goto_24
    const-string v7, "psImage"

    .line 934
    .line 935
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    move-object/from16 v35, v0

    .line 940
    .line 941
    if-eqz v7, :cond_38

    .line 942
    .line 943
    new-instance v0, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData$Image;

    .line 944
    .line 945
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-direct {v0, v4, v3, v2}, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData$Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    goto :goto_25

    .line 961
    :cond_38
    const/4 v0, 0x0

    .line 962
    :goto_25
    if-eqz v9, :cond_3d

    .line 963
    .line 964
    const-string v2, "transStatus"

    .line 965
    .line 966
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    if-eqz v1, :cond_3c

    .line 971
    .line 972
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-nez v3, :cond_3c

    .line 977
    .line 978
    sget-object v3, Lh270;->c:Lusw;

    .line 979
    .line 980
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    sget-object v3, Lh270;->e:Lhbi;

    .line 984
    .line 985
    invoke-virtual {v3}, Lf4;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    :cond_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-eqz v4, :cond_3a

    .line 994
    .line 995
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    move-object v7, v4

    .line 1000
    check-cast v7, Lh270;

    .line 1001
    .line 1002
    iget-object v7, v7, Lh270;->b:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    if-eqz v7, :cond_39

    .line 1009
    .line 1010
    move-object/from16 v17, v4

    .line 1011
    .line 1012
    goto :goto_26

    .line 1013
    :cond_3a
    const/16 v17, 0x0

    .line 1014
    .line 1015
    :goto_26
    move-object/from16 v1, v17

    .line 1016
    .line 1017
    check-cast v1, Lh270;

    .line 1018
    .line 1019
    if-eqz v1, :cond_3b

    .line 1020
    .line 1021
    iget-object v1, v1, Lh270;->b:Ljava/lang/String;

    .line 1022
    .line 1023
    goto :goto_27

    .line 1024
    :cond_3b
    sget v0, Llia;->e:I

    .line 1025
    .line 1026
    invoke-static {v2}, Loti;->l(Ljava/lang/String;)Llia;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    throw v0

    .line 1031
    :cond_3c
    sget v0, Llia;->e:I

    .line 1032
    .line 1033
    invoke-static {v2}, Loti;->m(Ljava/lang/String;)Llia;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    throw v0

    .line 1038
    :cond_3d
    const-string v1, ""

    .line 1039
    .line 1040
    :goto_27
    new-instance v3, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;

    .line 1041
    .line 1042
    move-object/from16 v2, v22

    .line 1043
    .line 1044
    move-object/from16 v22, v6

    .line 1045
    .line 1046
    move-object v6, v2

    .line 1047
    move-object/from16 v18, v5

    .line 1048
    .line 1049
    move-object/from16 v19, v8

    .line 1050
    .line 1051
    move-object/from16 v17, v21

    .line 1052
    .line 1053
    move-object/from16 v4, v24

    .line 1054
    .line 1055
    move-object/from16 v5, v31

    .line 1056
    .line 1057
    move-object/from16 v8, v33

    .line 1058
    .line 1059
    move-object/from16 v7, v34

    .line 1060
    .line 1061
    move-object/from16 v21, v35

    .line 1062
    .line 1063
    const/4 v2, 0x0

    .line 1064
    move-object/from16 v24, v0

    .line 1065
    .line 1066
    move-object/from16 v31, v1

    .line 1067
    .line 1068
    const/16 v1, 0x40

    .line 1069
    .line 1070
    invoke-direct/range {v3 .. v31}, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llu70;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData$Image;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData$Image;Ljava/lang/String;Lcom/stripe/android/stripe3ds2/transaction/SdkTransactionId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    move-object v0, v10

    .line 1074
    move-object/from16 v10, v23

    .line 1075
    .line 1076
    if-nez v8, :cond_3f

    .line 1077
    .line 1078
    :cond_3e
    move/from16 v2, v32

    .line 1079
    .line 1080
    goto/16 :goto_2e

    .line 1081
    .line 1082
    :cond_3f
    sget-object v4, Llu70;->i:Llu70;

    .line 1083
    .line 1084
    if-ne v8, v4, :cond_42

    .line 1085
    .line 1086
    if-eqz v6, :cond_41

    .line 1087
    .line 1088
    invoke-static {v6}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-eqz v0, :cond_40

    .line 1093
    .line 1094
    goto :goto_28

    .line 1095
    :cond_40
    move v7, v2

    .line 1096
    goto :goto_29

    .line 1097
    :cond_41
    :goto_28
    move/from16 v7, v32

    .line 1098
    .line 1099
    :goto_29
    xor-int/lit8 v2, v7, 0x1

    .line 1100
    .line 1101
    goto/16 :goto_2e

    .line 1102
    .line 1103
    :cond_42
    sget-object v4, Llu70;->e:Llu70;

    .line 1104
    .line 1105
    if-eq v8, v4, :cond_43

    .line 1106
    .line 1107
    sget-object v4, Llu70;->f:Llu70;

    .line 1108
    .line 1109
    if-eq v8, v4, :cond_43

    .line 1110
    .line 1111
    sget-object v4, Llu70;->g:Llu70;

    .line 1112
    .line 1113
    if-ne v8, v4, :cond_46

    .line 1114
    .line 1115
    :cond_43
    filled-new-array {v0, v11, v12}, [Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    invoke-static {v4}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    check-cast v4, Ljava/lang/Iterable;

    .line 1124
    .line 1125
    instance-of v5, v4, Ljava/util/Collection;

    .line 1126
    .line 1127
    if-eqz v5, :cond_44

    .line 1128
    .line 1129
    move-object v5, v4

    .line 1130
    check-cast v5, Ljava/util/Collection;

    .line 1131
    .line 1132
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v5

    .line 1136
    if-eqz v5, :cond_44

    .line 1137
    .line 1138
    goto :goto_2a

    .line 1139
    :cond_44
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    :cond_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    if-eqz v5, :cond_46

    .line 1148
    .line 1149
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    check-cast v5, Ljava/lang/String;

    .line 1154
    .line 1155
    if-eqz v5, :cond_52

    .line 1156
    .line 1157
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v5

    .line 1161
    if-eqz v5, :cond_45

    .line 1162
    .line 1163
    goto/16 :goto_2e

    .line 1164
    .line 1165
    :cond_46
    :goto_2a
    sget-object v4, Llu70;->h:Llu70;

    .line 1166
    .line 1167
    if-ne v8, v4, :cond_49

    .line 1168
    .line 1169
    filled-new-array {v0, v12}, [Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    invoke-static {v4}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    check-cast v4, Ljava/lang/Iterable;

    .line 1178
    .line 1179
    instance-of v5, v4, Ljava/util/Collection;

    .line 1180
    .line 1181
    if-eqz v5, :cond_47

    .line 1182
    .line 1183
    move-object v5, v4

    .line 1184
    check-cast v5, Ljava/util/Collection;

    .line 1185
    .line 1186
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    if-eqz v5, :cond_47

    .line 1191
    .line 1192
    goto :goto_2b

    .line 1193
    :cond_47
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    :cond_48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_49

    .line 1202
    .line 1203
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    check-cast v5, Ljava/lang/String;

    .line 1208
    .line 1209
    if-eqz v5, :cond_52

    .line 1210
    .line 1211
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    if-eqz v5, :cond_48

    .line 1216
    .line 1217
    goto/16 :goto_2e

    .line 1218
    .line 1219
    :cond_49
    :goto_2b
    if-eqz v10, :cond_4c

    .line 1220
    .line 1221
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1222
    .line 1223
    .line 1224
    move-result v4

    .line 1225
    if-nez v4, :cond_4a

    .line 1226
    .line 1227
    goto :goto_2c

    .line 1228
    :cond_4a
    if-eqz v0, :cond_4b

    .line 1229
    .line 1230
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-nez v0, :cond_4c

    .line 1235
    .line 1236
    :cond_4b
    if-eqz v12, :cond_52

    .line 1237
    .line 1238
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    if-nez v0, :cond_4c

    .line 1243
    .line 1244
    goto :goto_2e

    .line 1245
    :cond_4c
    :goto_2c
    sget-object v0, Llu70;->h:Llu70;

    .line 1246
    .line 1247
    if-ne v8, v0, :cond_4f

    .line 1248
    .line 1249
    iget-object v0, v3, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->t:Ljava/lang/String;

    .line 1250
    .line 1251
    iget-object v4, v3, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->s:Ljava/lang/String;

    .line 1252
    .line 1253
    filled-new-array {v0, v4, v10}, [Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-static {v0}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Ljava/lang/Iterable;

    .line 1262
    .line 1263
    instance-of v4, v0, Ljava/util/Collection;

    .line 1264
    .line 1265
    if-eqz v4, :cond_4d

    .line 1266
    .line 1267
    move-object v4, v0

    .line 1268
    check-cast v4, Ljava/util/Collection;

    .line 1269
    .line 1270
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    if-eqz v4, :cond_4d

    .line 1275
    .line 1276
    goto :goto_2e

    .line 1277
    :cond_4d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    :cond_4e
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    if-eqz v4, :cond_52

    .line 1286
    .line 1287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    check-cast v4, Ljava/lang/String;

    .line 1292
    .line 1293
    if-eqz v4, :cond_4e

    .line 1294
    .line 1295
    invoke-static {v4}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v4

    .line 1299
    if-eqz v4, :cond_3e

    .line 1300
    .line 1301
    goto :goto_2d

    .line 1302
    :cond_4f
    sget-object v0, Llu70;->f:Llu70;

    .line 1303
    .line 1304
    if-eq v8, v0, :cond_50

    .line 1305
    .line 1306
    sget-object v0, Llu70;->g:Llu70;

    .line 1307
    .line 1308
    if-ne v8, v0, :cond_51

    .line 1309
    .line 1310
    :cond_50
    iget-object v0, v3, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->m:Ljava/util/List;

    .line 1311
    .line 1312
    check-cast v0, Ljava/util/Collection;

    .line 1313
    .line 1314
    if-eqz v0, :cond_52

    .line 1315
    .line 1316
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    if-eqz v0, :cond_51

    .line 1321
    .line 1322
    goto :goto_2e

    .line 1323
    :cond_51
    iget-object v0, v3, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->y:Ljava/lang/String;

    .line 1324
    .line 1325
    if-eqz v0, :cond_41

    .line 1326
    .line 1327
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    if-eqz v0, :cond_40

    .line 1332
    .line 1333
    goto/16 :goto_28

    .line 1334
    .line 1335
    :cond_52
    :goto_2e
    if-eqz v2, :cond_55

    .line 1336
    .line 1337
    iget-object v0, v3, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->z:Ljava/lang/String;

    .line 1338
    .line 1339
    if-eqz v0, :cond_54

    .line 1340
    .line 1341
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    if-gt v0, v1, :cond_53

    .line 1346
    .line 1347
    goto :goto_2f

    .line 1348
    :cond_53
    sget v0, Llia;->e:I

    .line 1349
    .line 1350
    const-string v0, "Whitelisting info text exceeds length."

    .line 1351
    .line 1352
    invoke-static {v0}, Loti;->l(Ljava/lang/String;)Llia;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    throw v0

    .line 1357
    :cond_54
    :goto_2f
    return-object v3

    .line 1358
    :cond_55
    sget v0, Llia;->e:I

    .line 1359
    .line 1360
    const-string v0, "UI fields missing"

    .line 1361
    .line 1362
    invoke-static {v0}, Loti;->m(Ljava/lang/String;)Llia;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    throw v0

    .line 1367
    :cond_56
    sget v0, Llia;->e:I

    .line 1368
    .line 1369
    invoke-static {v2}, Loti;->l(Ljava/lang/String;)Llia;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    throw v0

    .line 1374
    :cond_57
    sget v0, Llia;->e:I

    .line 1375
    .line 1376
    invoke-static {v2}, Loti;->m(Ljava/lang/String;)Llia;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    throw v0

    .line 1381
    :cond_58
    sget v0, Llia;->e:I

    .line 1382
    .line 1383
    const-string v0, "messageExtensions"

    .line 1384
    .line 1385
    invoke-static {v0}, Loti;->l(Ljava/lang/String;)Llia;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    throw v0

    .line 1390
    :cond_59
    sget v1, Llia;->e:I

    .line 1391
    .line 1392
    invoke-static {v0}, Loti;->m(Ljava/lang/String;)Llia;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    throw v0

    .line 1397
    :cond_5a
    new-instance v0, Llia;

    .line 1398
    .line 1399
    sget-object v1, Lvsy;->b:[Lvsy;

    .line 1400
    .line 1401
    const-string v1, "Message is not CRes"

    .line 1402
    .line 1403
    const-string v2, "Invalid Message Type"

    .line 1404
    .line 1405
    const/16 v3, 0x65

    .line 1406
    .line 1407
    invoke-direct {v0, v3, v1, v2}, Llia;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    throw v0
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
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

.method public static c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/UUID;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    sget-object v0, Lun00;->c:Lan00;

    .line 25
    .line 26
    new-instance v0, Lln00;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Ltfb0;->o()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_0
    sget p1, Llia;->e:I

    .line 43
    .line 44
    invoke-static {p0}, Loti;->l(Ljava/lang/String;)Llia;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :cond_1
    sget p1, Llia;->e:I

    .line 50
    .line 51
    invoke-static {p0}, Loti;->m(Ljava/lang/String;)Llia;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public static d(Lorg/json/JSONObject;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget p0, Llia;->e:I

    .line 15
    .line 16
    invoke-static {p1}, Loti;->m(Ljava/lang/String;)Llia;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-eqz p0, :cond_4

    .line 34
    .line 35
    sget-object v0, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->D:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    sget p0, Llia;->e:I

    .line 52
    .line 53
    invoke-static {p1}, Loti;->m(Ljava/lang/String;)Llia;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget p0, Llia;->e:I

    .line 59
    .line 60
    invoke-static {p1}, Loti;->l(Ljava/lang/String;)Llia;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_1
    throw p0

    .line 65
    :cond_4
    const-string p1, "Y"

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
.end method
