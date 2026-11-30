.class public abstract Lcom/inmobi/media/U0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/inmobi/media/q1;Lcom/inmobi/media/ads/network/common/model/AdResponse;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/inmobi/media/q1;->a:Lcom/inmobi/media/r1;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    const-string v5, "native"

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const-string v6, "video"

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    sget-object v2, Lhxh;->b:Lhxh;

    .line 45
    .line 46
    :goto_0
    move v0, v4

    .line 47
    move-object/from16 v30, v5

    .line 48
    .line 49
    move-object/from16 v31, v6

    .line 50
    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :cond_0
    iget-object v8, v2, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 54
    .line 55
    move-object v9, v3

    .line 56
    new-instance v3, Lcom/inmobi/media/E;

    .line 57
    .line 58
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/common/model/AdSet;->isPod()Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/common/model/AdSet;->isRewarded()Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAdSetId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getRequestId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-direct {v3, v11, v12, v10}, Lcom/inmobi/media/E;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    new-instance v10, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v9, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v21

    .line 93
    move v9, v7

    .line 94
    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_12

    .line 99
    .line 100
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    add-int/lit8 v22, v9, 0x1

    .line 105
    .line 106
    if-ltz v9, :cond_11

    .line 107
    .line 108
    check-cast v11, Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 109
    .line 110
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMetaInfo()Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const-string v12, "unknown"

    .line 115
    .line 116
    if-eqz v9, :cond_1

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-nez v9, :cond_2

    .line 123
    .line 124
    :cond_1
    move-object v9, v12

    .line 125
    :cond_2
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Ad;->getViewability()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-static {v7, v13}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    check-cast v13, Lcom/inmobi/media/ads/network/common/model/Viewability;

    .line 134
    .line 135
    const/4 v14, -0x1

    .line 136
    if-eqz v13, :cond_6

    .line 137
    .line 138
    invoke-virtual {v13}, Lcom/inmobi/media/ads/network/common/model/Viewability;->getInmobi()Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    if-nez v13, :cond_3

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-virtual {v13}, Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;->getTime()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-static {v15}, Lcom/inmobi/media/I;->a(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    invoke-virtual {v13}, Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;->getView()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    invoke-static/range {v16 .. v16}, Lcom/inmobi/media/I;->a(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v13}, Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;->getPixel()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    invoke-static/range {v16 .. v16}, Lcom/inmobi/media/I;->a(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    if-ne v15, v14, :cond_4

    .line 169
    .line 170
    invoke-static {v9, v5, v8}, Lcom/inmobi/media/I;->b(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/AdConfig;)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    :cond_4
    move/from16 v26, v15

    .line 175
    .line 176
    if-ne v4, v14, :cond_5

    .line 177
    .line 178
    invoke-static {v9, v5, v8}, Lcom/inmobi/media/I;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/AdConfig;)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    :cond_5
    move/from16 v27, v4

    .line 183
    .line 184
    new-instance v23, Lcom/inmobi/media/G;

    .line 185
    .line 186
    invoke-virtual {v13}, Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;->getType()B

    .line 187
    .line 188
    .line 189
    move-result v24

    .line 190
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Ad;->getImpressionId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v25

    .line 194
    invoke-virtual {v13}, Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;->getFrame()[I

    .line 195
    .line 196
    .line 197
    move-result-object v28

    .line 198
    invoke-direct/range {v23 .. v28}, Lcom/inmobi/media/G;-><init>(BLjava/lang/String;II[I)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    :goto_2
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Ad;->getImpressionId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v26

    .line 206
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getImpressionConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;->getImpressionType()B

    .line 219
    .line 220
    .line 221
    move-result v25

    .line 222
    invoke-static {v9, v5, v8}, Lcom/inmobi/media/I;->b(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/AdConfig;)I

    .line 223
    .line 224
    .line 225
    move-result v27

    .line 226
    invoke-static {v9, v5, v8}, Lcom/inmobi/media/I;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/AdConfig;)I

    .line 227
    .line 228
    .line 229
    move-result v28

    .line 230
    new-instance v24, Lcom/inmobi/media/G;

    .line 231
    .line 232
    new-array v4, v7, [I

    .line 233
    .line 234
    move-object/from16 v29, v4

    .line 235
    .line 236
    invoke-direct/range {v24 .. v29}, Lcom/inmobi/media/G;-><init>(BLjava/lang/String;II[I)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v23, v24

    .line 240
    .line 241
    :goto_3
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Ad;->getViewability()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lcom/inmobi/media/ads/network/common/model/Viewability;

    .line 250
    .line 251
    const/16 v9, 0x32

    .line 252
    .line 253
    if-eqz v4, :cond_d

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/Viewability;->getMrc50()Lcom/inmobi/media/ads/network/common/model/MRC50Params;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-nez v4, :cond_7

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_7
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/MRC50Params;->getTime()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-static {v13}, Lcom/inmobi/media/I;->a(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/MRC50Params;->getView()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v4}, Lcom/inmobi/media/I;->a(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eq v13, v14, :cond_9

    .line 279
    .line 280
    if-ne v4, v14, :cond_8

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_8
    new-instance v9, Lcom/inmobi/media/F;

    .line 284
    .line 285
    invoke-direct {v9, v13, v4}, Lcom/inmobi/media/F;-><init>(II)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v19, v2

    .line 289
    .line 290
    move-object/from16 v18, v9

    .line 291
    .line 292
    goto/16 :goto_b

    .line 293
    .line 294
    :cond_9
    :goto_4
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMetaInfo()Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-eqz v4, :cond_b

    .line 299
    .line 300
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-nez v4, :cond_a

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_a
    move-object v12, v4

    .line 308
    :cond_b
    :goto_5
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_c

    .line 313
    .line 314
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getMrc50Config()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;->getVideoMinTimeViewed()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    goto :goto_6

    .line 331
    :cond_c
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getMrc50Config()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;->getMinTimeViewed()I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    :goto_6
    new-instance v12, Lcom/inmobi/media/F;

    .line 348
    .line 349
    invoke-direct {v12, v4, v9}, Lcom/inmobi/media/F;-><init>(II)V

    .line 350
    .line 351
    .line 352
    :goto_7
    move-object/from16 v19, v2

    .line 353
    .line 354
    move-object/from16 v18, v12

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_d
    :goto_8
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMetaInfo()Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-eqz v4, :cond_f

    .line 362
    .line 363
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-nez v4, :cond_e

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_e
    move-object v12, v4

    .line 371
    :cond_f
    :goto_9
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_10

    .line 376
    .line 377
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getMrc50Config()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;->getVideoMinTimeViewed()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    goto :goto_a

    .line 394
    :cond_10
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getMrc50Config()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;->getMinTimeViewed()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    :goto_a
    new-instance v12, Lcom/inmobi/media/F;

    .line 411
    .line 412
    invoke-direct {v12, v4, v9}, Lcom/inmobi/media/F;-><init>(II)V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :goto_b
    new-instance v2, Lcom/inmobi/media/H;

    .line 417
    .line 418
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMarkupType()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    move-object v9, v5

    .line 423
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMetaInfo()Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    move-object v12, v6

    .line 428
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Ad;->getCreativeId()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    move v13, v7

    .line 433
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTracking()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    move-object v14, v8

    .line 438
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTrackers$media_release()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    move-object v15, v9

    .line 443
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTrackingInfo$media_release()Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Ad;->getAllowAutoRedirection()Z

    .line 448
    .line 449
    .line 450
    move-object/from16 v16, v10

    .line 451
    .line 452
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Ad;->getContextData()Lcom/inmobi/media/ads/network/common/model/ContextData;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    move-object/from16 v24, v11

    .line 457
    .line 458
    invoke-virtual/range {v24 .. v24}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTelemetryMetadataBlob()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    move-object/from16 v25, v12

    .line 463
    .line 464
    move/from16 v26, v13

    .line 465
    .line 466
    invoke-virtual/range {v24 .. v24}, Lcom/inmobi/media/ads/network/common/model/Ad;->getInsertionTimestampInMillis()J

    .line 467
    .line 468
    .line 469
    move-result-wide v12

    .line 470
    move-object/from16 v27, v14

    .line 471
    .line 472
    move-object/from16 v28, v15

    .line 473
    .line 474
    invoke-virtual/range {v24 .. v24}, Lcom/inmobi/media/ads/network/common/model/Ad;->getExpiryTimestampInMillis()J

    .line 475
    .line 476
    .line 477
    move-result-wide v14

    .line 478
    invoke-virtual/range {v24 .. v24}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTransaction()Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    move-result-object v24

    .line 482
    move-object/from16 v1, v16

    .line 483
    .line 484
    move-object/from16 v17, v23

    .line 485
    .line 486
    move-object/from16 v16, v24

    .line 487
    .line 488
    move-object/from16 v31, v25

    .line 489
    .line 490
    move-object/from16 v30, v28

    .line 491
    .line 492
    const/16 v0, 0xa

    .line 493
    .line 494
    invoke-direct/range {v2 .. v19}, Lcom/inmobi/media/H;-><init>(Lcom/inmobi/media/E;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/MetaInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/inmobi/media/ads/network/common/model/ContextData;Ljava/lang/String;JJLorg/json/JSONObject;Lcom/inmobi/media/G;Lcom/inmobi/media/F;Lcom/inmobi/media/r1;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move v4, v0

    .line 501
    move-object v10, v1

    .line 502
    move-object/from16 v2, v19

    .line 503
    .line 504
    move/from16 v9, v22

    .line 505
    .line 506
    move-object/from16 v8, v27

    .line 507
    .line 508
    move-object/from16 v5, v30

    .line 509
    .line 510
    move-object/from16 v6, v31

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    move-object/from16 v0, p0

    .line 514
    .line 515
    goto/16 :goto_1

    .line 516
    .line 517
    :cond_11
    invoke-static {}, Lk9b;->p()V

    .line 518
    .line 519
    .line 520
    throw v20

    .line 521
    :cond_12
    move-object v1, v10

    .line 522
    move-object v2, v1

    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :goto_c
    new-instance v1, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-static {v2, v0}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_13

    .line 543
    .line 544
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Lcom/inmobi/media/H;

    .line 549
    .line 550
    new-instance v4, Lcom/inmobi/media/y;

    .line 551
    .line 552
    move-object/from16 v5, p0

    .line 553
    .line 554
    invoke-direct {v4, v5, v3}, Lcom/inmobi/media/y;-><init>(Lcom/inmobi/media/q1;Lcom/inmobi/media/H;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_13
    move-object/from16 v5, p0

    .line 562
    .line 563
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lcom/inmobi/media/y;

    .line 568
    .line 569
    invoke-virtual/range {p1 .. p1}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 578
    .line 579
    if-eqz v1, :cond_14

    .line 580
    .line 581
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-eqz v1, :cond_14

    .line 586
    .line 587
    const/4 v13, 0x0

    .line 588
    invoke-static {v13, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 593
    .line 594
    if-eqz v1, :cond_15

    .line 595
    .line 596
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/Ad;->getPubContent()Lcom/inmobi/media/Yh;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-eqz v1, :cond_15

    .line 601
    .line 602
    invoke-interface {v1}, Lcom/inmobi/media/Yh;->b()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    goto :goto_e

    .line 607
    :cond_14
    const/4 v13, 0x0

    .line 608
    :cond_15
    move-object/from16 v1, v20

    .line 609
    .line 610
    :goto_e
    iget-object v3, v5, Lcom/inmobi/media/q1;->d:Lcom/inmobi/media/d0;

    .line 611
    .line 612
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lcom/inmobi/media/H;

    .line 617
    .line 618
    if-eqz v2, :cond_16

    .line 619
    .line 620
    iget-object v4, v2, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 621
    .line 622
    iget-object v4, v4, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 623
    .line 624
    move-object/from16 v15, v30

    .line 625
    .line 626
    invoke-virtual {v4, v15}, Lcom/inmobi/media/core/config/models/AdConfig;->getCacheConfig(Ljava/lang/String;)Lcom/inmobi/media/core/config/models/AdConfig$CacheConfig;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$CacheConfig;->getTimeToLive()J

    .line 631
    .line 632
    .line 633
    move-result-wide v4

    .line 634
    iget-wide v6, v2, Lcom/inmobi/media/H;->k:J

    .line 635
    .line 636
    const-wide/16 v8, -0x1

    .line 637
    .line 638
    cmp-long v8, v6, v8

    .line 639
    .line 640
    if-nez v8, :cond_17

    .line 641
    .line 642
    iget-wide v6, v2, Lcom/inmobi/media/H;->j:J

    .line 643
    .line 644
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 645
    .line 646
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 647
    .line 648
    .line 649
    move-result-wide v4

    .line 650
    add-long/2addr v6, v4

    .line 651
    goto :goto_f

    .line 652
    :cond_16
    const-wide/16 v6, 0x0

    .line 653
    .line 654
    :cond_17
    :goto_f
    iput-wide v6, v3, Lcom/inmobi/media/d0;->h:J

    .line 655
    .line 656
    if-nez v0, :cond_18

    .line 657
    .line 658
    const/16 v0, 0x37

    .line 659
    .line 660
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    move-object/from16 v2, p3

    .line 665
    .line 666
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :cond_18
    move-object/from16 v2, p3

    .line 671
    .line 672
    instance-of v3, v1, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 673
    .line 674
    if-nez v3, :cond_19

    .line 675
    .line 676
    const/16 v0, 0x38

    .line 677
    .line 678
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :cond_19
    move-object v3, v1

    .line 687
    check-cast v3, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 688
    .line 689
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    if-nez v4, :cond_1a

    .line 694
    .line 695
    const/16 v7, 0x8fc

    .line 696
    .line 697
    goto/16 :goto_18

    .line 698
    .line 699
    :cond_1a
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    if-nez v6, :cond_1c

    .line 708
    .line 709
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    if-eqz v5, :cond_1b

    .line 714
    .line 715
    goto :goto_10

    .line 716
    :cond_1b
    const/16 v7, 0x8fd

    .line 717
    .line 718
    goto/16 :goto_18

    .line 719
    .line 720
    :cond_1c
    :goto_10
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    if-eqz v5, :cond_1d

    .line 729
    .line 730
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getRequired()Z

    .line 731
    .line 732
    .line 733
    move-result v7

    .line 734
    goto :goto_11

    .line 735
    :cond_1d
    move v7, v13

    .line 736
    :goto_11
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    if-eqz v5, :cond_1e

    .line 741
    .line 742
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v20

    .line 746
    :cond_1e
    move-object/from16 v5, v20

    .line 747
    .line 748
    const-string v6, "static"

    .line 749
    .line 750
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_1f

    .line 755
    .line 756
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    if-eqz v3, :cond_20

    .line 765
    .line 766
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;->getRequired()Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    goto :goto_12

    .line 771
    :cond_1f
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    if-eqz v3, :cond_20

    .line 776
    .line 777
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-eqz v3, :cond_20

    .line 782
    .line 783
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    goto :goto_12

    .line 788
    :cond_20
    move v3, v13

    .line 789
    :goto_12
    if-nez v7, :cond_22

    .line 790
    .line 791
    if-eqz v3, :cond_21

    .line 792
    .line 793
    goto :goto_13

    .line 794
    :cond_21
    const/16 v7, 0x8fe

    .line 795
    .line 796
    goto/16 :goto_18

    .line 797
    .line 798
    :cond_22
    :goto_13
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    if-nez v3, :cond_23

    .line 803
    .line 804
    goto :goto_14

    .line 805
    :cond_23
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getRequired()Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-eqz v5, :cond_25

    .line 810
    .line 811
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getUrl()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-static {v3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-eqz v3, :cond_24

    .line 820
    .line 821
    goto :goto_14

    .line 822
    :cond_24
    const/16 v7, 0x8ff

    .line 823
    .line 824
    goto/16 :goto_18

    .line 825
    .line 826
    :cond_25
    :goto_14
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    if-nez v3, :cond_26

    .line 831
    .line 832
    goto/16 :goto_17

    .line 833
    .line 834
    :cond_26
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-nez v4, :cond_27

    .line 843
    .line 844
    goto :goto_15

    .line 845
    :cond_27
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    const/4 v5, 0x1

    .line 850
    invoke-static {v4, v6, v5}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-nez v4, :cond_29

    .line 855
    .line 856
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    move-object/from16 v12, v31

    .line 861
    .line 862
    invoke-static {v4, v12, v5}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    if-eqz v4, :cond_28

    .line 867
    .line 868
    goto :goto_16

    .line 869
    :cond_28
    :goto_15
    const/16 v7, 0x902

    .line 870
    .line 871
    goto :goto_18

    .line 872
    :cond_29
    move-object/from16 v12, v31

    .line 873
    .line 874
    :goto_16
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    invoke-static {v4, v6, v5}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    if-eqz v4, :cond_2b

    .line 883
    .line 884
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    if-nez v4, :cond_2a

    .line 889
    .line 890
    const/16 v7, 0x900

    .line 891
    .line 892
    goto :goto_18

    .line 893
    :cond_2a
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;->getRequired()Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    if-eqz v4, :cond_2b

    .line 902
    .line 903
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;->getAssets()Ljava/util/List;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    if-eqz v4, :cond_2b

    .line 916
    .line 917
    const/16 v7, 0x903

    .line 918
    .line 919
    goto :goto_18

    .line 920
    :cond_2b
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-static {v4, v12, v5}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    if-eqz v4, :cond_2d

    .line 929
    .line 930
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    if-nez v4, :cond_2c

    .line 935
    .line 936
    const/16 v7, 0x901

    .line 937
    .line 938
    goto :goto_18

    .line 939
    :cond_2c
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-eqz v4, :cond_2d

    .line 948
    .line 949
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getVastTag()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    if-nez v3, :cond_2d

    .line 962
    .line 963
    const/16 v7, 0x904

    .line 964
    .line 965
    goto :goto_18

    .line 966
    :cond_2d
    :goto_17
    move v7, v13

    .line 967
    :goto_18
    if-eqz v7, :cond_2e

    .line 968
    .line 969
    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :cond_2e
    move-object/from16 v2, p2

    .line 978
    .line 979
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    return-void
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
.end method
