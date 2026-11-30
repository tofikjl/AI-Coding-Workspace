.class public final Lc5t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxup;

.field public final b:Lxup;

.field public final c:Lxup;


# direct methods
.method public constructor <init>(Lxup;Lxup;Lxup;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lnt60;->x(Lxup;Lxup;Lxup;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc5t;->a:Lxup;

    .line 8
    .line 9
    iput-object p2, p0, Lc5t;->b:Lxup;

    .line 10
    .line 11
    iput-object p3, p0, Lc5t;->c:Lxup;

    .line 12
    .line 13
    return-void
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


# virtual methods
.method public final a(Ljava/lang/String;Lb5t;)Ljava/util/List;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "DETAILS"

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    sparse-switch v2, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_9

    .line 18
    .line 19
    :sswitch_0
    const-string v2, "CALL_LOG_PROMO"

    .line 20
    .line 21
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_10

    .line 26
    .line 27
    iget-object v0, v0, Lc5t;->b:Lxup;

    .line 28
    .line 29
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lzk8;

    .line 34
    .line 35
    iget-object v2, v0, Lzk8;->a:Lxup;

    .line 36
    .line 37
    iget-object v0, v0, Lzk8;->b:Lxup;

    .line 38
    .line 39
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lz4t;

    .line 44
    .line 45
    invoke-virtual {v0, v7}, Lz4t;->a(Ljava/lang/String;)Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lma1;

    .line 56
    .line 57
    invoke-virtual {v0}, Lma1;->b()Lrw70;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;->getCards()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfigCard;

    .line 92
    .line 93
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lma1;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfigCard;->getAdUnitIdKey()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v4}, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfigCard;->getFallbackAdUnitIdKey()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v8, v5, Lma1;->a:Lxup;

    .line 114
    .line 115
    invoke-interface {v8}, Lxup;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lvp0;

    .line 120
    .line 121
    invoke-virtual {v9, v6}, Lvp0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    invoke-interface {v8}, Lxup;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lvp0;

    .line 132
    .line 133
    invoke-virtual {v8, v4}, Lvp0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move-object v4, v11

    .line 139
    :goto_1
    iget-object v5, v5, Lma1;->e:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljava/lang/String;

    .line 146
    .line 147
    new-instance v8, Lqw70;

    .line 148
    .line 149
    invoke-direct {v8, v11}, Lqw70;-><init>(Lrw70;)V

    .line 150
    .line 151
    .line 152
    iput-object v6, v8, Lqw70;->a:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v4, v8, Lqw70;->c:Ljava/lang/String;

    .line 155
    .line 156
    sget-object v4, Lr20;->c:Lr20;

    .line 157
    .line 158
    new-instance v4, Li5k;

    .line 159
    .line 160
    const/4 v6, 0x5

    .line 161
    invoke-direct {v4, v6}, Li5k;-><init>(B)V

    .line 162
    .line 163
    .line 164
    filled-new-array {v7}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iput-object v6, v4, Li5k;->d:Ljava/lang/Object;

    .line 173
    .line 174
    if-eqz v5, :cond_3

    .line 175
    .line 176
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_2

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move-object v5, v11

    .line 184
    :goto_2
    if-eqz v5, :cond_3

    .line 185
    .line 186
    iput-object v5, v4, Li5k;->c:Ljava/lang/Object;

    .line 187
    .line 188
    :cond_3
    new-instance v5, Lr20;

    .line 189
    .line 190
    invoke-direct {v5, v4}, Lr20;-><init>(Li5k;)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v8, Lqw70;->b:Lr20;

    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    iget-object v4, v1, Lb5t;->b:La80;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    move-object v4, v11

    .line 201
    :goto_3
    iput-object v4, v8, Lqw70;->m:La80;

    .line 202
    .line 203
    const-string v4, "callLogPromo"

    .line 204
    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    iget-object v5, v1, Lb5t;->a:Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    move-object v5, v4

    .line 211
    :goto_4
    iput-object v5, v8, Lqw70;->i:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v4, v8, Lqw70;->h:Ljava/lang/String;

    .line 214
    .line 215
    const/4 v4, 0x3

    .line 216
    new-array v4, v4, [Lym0;

    .line 217
    .line 218
    sget-object v5, Lym0;->h:Lym0;

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    aput-object v5, v4, v6

    .line 222
    .line 223
    sget-object v5, Lpwd;->a:Lym0;

    .line 224
    .line 225
    const/4 v9, 0x1

    .line 226
    aput-object v5, v4, v9

    .line 227
    .line 228
    sget-object v5, Lpwd;->b:Lym0;

    .line 229
    .line 230
    const/4 v10, 0x2

    .line 231
    aput-object v5, v4, v10

    .line 232
    .line 233
    invoke-static {v4}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iput-object v4, v8, Lqw70;->e:Ljava/util/List;

    .line 238
    .line 239
    new-array v4, v10, [Lcom/truecaller/ads/CustomTemplate;

    .line 240
    .line 241
    sget-object v5, Lcom/truecaller/ads/CustomTemplate;->NATIVE_CONTENT_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 242
    .line 243
    aput-object v5, v4, v6

    .line 244
    .line 245
    sget-object v5, Lcom/truecaller/ads/CustomTemplate;->NATIVE_BANNER_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 246
    .line 247
    aput-object v5, v4, v9

    .line 248
    .line 249
    invoke-static {v4}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iput-object v4, v8, Lqw70;->g:Ljava/util/List;

    .line 254
    .line 255
    iput-boolean v9, v8, Lqw70;->l:Z

    .line 256
    .line 257
    iput-boolean v9, v8, Lqw70;->j:Z

    .line 258
    .line 259
    sget-object v4, Lp30;->c:Lp30;

    .line 260
    .line 261
    iput v10, v8, Lqw70;->o:I

    .line 262
    .line 263
    new-instance v4, Lrw70;

    .line 264
    .line 265
    invoke-direct {v4, v8}, Lrw70;-><init>(Lqw70;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_6
    return-object v3

    .line 274
    :sswitch_1
    const-string v2, "DETAILS_BOTTOM"

    .line 275
    .line 276
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_10

    .line 281
    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :sswitch_2
    const-string v2, "AFTERCALL"

    .line 285
    .line 286
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_10

    .line 291
    .line 292
    iget-object v0, v0, Lc5t;->c:Lxup;

    .line 293
    .line 294
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lid;

    .line 299
    .line 300
    iget-object v12, v0, Lid;->b:Lxup;

    .line 301
    .line 302
    iget-object v13, v0, Lid;->e:Ltd;

    .line 303
    .line 304
    if-nez v1, :cond_7

    .line 305
    .line 306
    new-instance v1, Lb5t;

    .line 307
    .line 308
    const-string v2, "popupAfterCallScreen2.0"

    .line 309
    .line 310
    invoke-direct {v1, v2, v11}, Lb5t;-><init>(Ljava/lang/String;La80;)V

    .line 311
    .line 312
    .line 313
    :cond_7
    iget-object v1, v1, Lb5t;->a:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v0, v0, Lid;->c:Lxup;

    .line 316
    .line 317
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lz4t;

    .line 322
    .line 323
    invoke-virtual {v0, v7}, Lz4t;->a(Ljava/lang/String;)Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    if-nez v0, :cond_8

    .line 330
    .line 331
    new-instance v14, La80;

    .line 332
    .line 333
    iget-object v15, v13, Ltd;->a:Ljava/lang/String;

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    const/16 v25, 0x7f4

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    invoke-direct/range {v14 .. v25}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 354
    .line 355
    .line 356
    new-instance v0, Lhel;

    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    const/16 v10, 0x220

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    const-string v3, "afterCallUnifiedFallback"

    .line 363
    .line 364
    const-string v4, "afterCall"

    .line 365
    .line 366
    const/4 v5, 0x1

    .line 367
    const-string v8, "afterCallUnifiedAdUnitId"

    .line 368
    .line 369
    move-object v9, v14

    .line 370
    invoke-direct/range {v0 .. v10}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v12}, Lxup;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lmc1;

    .line 378
    .line 379
    invoke-virtual {v1, v0}, Lmc1;->c(Lhel;)Lrw70;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :cond_8
    new-instance v14, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;->getCards()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/lang/Iterable;

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    :goto_5
    move/from16 v35, v24

    .line 404
    .line 405
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_a

    .line 410
    .line 411
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    add-int/lit8 v24, v35, 0x1

    .line 416
    .line 417
    if-ltz v35, :cond_9

    .line 418
    .line 419
    check-cast v0, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfigCard;

    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfigCard;->getAdUnitIdKey()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-virtual {v0}, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfigCard;->getCacheAdUnitIdKey()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v0}, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfigCard;->getFallbackAdUnitIdKey()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    new-instance v25, La80;

    .line 434
    .line 435
    iget-object v0, v13, Ltd;->a:Ljava/lang/String;

    .line 436
    .line 437
    const/16 v34, 0x0

    .line 438
    .line 439
    const/16 v36, 0x7f4

    .line 440
    .line 441
    const/16 v27, 0x0

    .line 442
    .line 443
    const/16 v28, 0x0

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    const/16 v30, 0x0

    .line 448
    .line 449
    const/16 v31, 0x0

    .line 450
    .line 451
    const/16 v32, 0x0

    .line 452
    .line 453
    const/16 v33, 0x0

    .line 454
    .line 455
    move-object/from16 v26, v0

    .line 456
    .line 457
    invoke-direct/range {v25 .. v36}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lhel;

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    const/16 v10, 0x220

    .line 464
    .line 465
    const-string v4, "afterCall"

    .line 466
    .line 467
    const/4 v5, 0x1

    .line 468
    move-object/from16 v7, p1

    .line 469
    .line 470
    move-object/from16 v9, v25

    .line 471
    .line 472
    invoke-direct/range {v0 .. v10}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v12}, Lxup;->get()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Lmc1;

    .line 480
    .line 481
    invoke-virtual {v2, v0}, Lmc1;->c(Lhel;)Lrw70;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_9
    invoke-static {}, Lk9b;->p()V

    .line 490
    .line 491
    .line 492
    throw v11

    .line 493
    :cond_a
    return-object v14

    .line 494
    :sswitch_3
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_10

    .line 499
    .line 500
    :goto_6
    iget-object v0, v0, Lc5t;->a:Lxup;

    .line 501
    .line 502
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lwxg;

    .line 507
    .line 508
    iget-object v2, v0, Lwxg;->b:Lxup;

    .line 509
    .line 510
    iget-object v4, v0, Lwxg;->c:Lxup;

    .line 511
    .line 512
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Lz4t;

    .line 517
    .line 518
    invoke-virtual {v4, v7}, Lz4t;->a(Ljava/lang/String;)Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    if-nez v4, :cond_e

    .line 523
    .line 524
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_c

    .line 529
    .line 530
    iget-object v4, v0, Lwxg;->a:Lxup;

    .line 531
    .line 532
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Le81;

    .line 537
    .line 538
    check-cast v4, Lf81;

    .line 539
    .line 540
    iget-object v4, v4, Lf81;->b:Lsuo;

    .line 541
    .line 542
    const-string v5, "featureFullScreenNativeOnDetailsView"

    .line 543
    .line 544
    sget-object v6, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 545
    .line 546
    invoke-virtual {v4, v5, v6}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-eqz v4, :cond_b

    .line 551
    .line 552
    const-string v4, "callDetailsFsnUnifiedAdUnitId"

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_b
    const-string v4, "callDetailsLargeUnifiedAdUnitId"

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_c
    const-string v4, "detailsViewBottom"

    .line 559
    .line 560
    :goto_7
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_d

    .line 565
    .line 566
    const-string v11, "callDetailsFallbackAdUnitId"

    .line 567
    .line 568
    :cond_d
    invoke-virtual {v0, v7, v4, v11, v1}, Lwxg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb5t;)Lhel;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Lmc1;

    .line 577
    .line 578
    invoke-virtual {v1, v0}, Lmc1;->f(Lhel;)Lrw70;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4}, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;->getCards()Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    if-eqz v4, :cond_f

    .line 597
    .line 598
    check-cast v4, Ljava/lang/Iterable;

    .line 599
    .line 600
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-eqz v5, :cond_f

    .line 609
    .line 610
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfigCard;

    .line 615
    .line 616
    invoke-virtual {v5}, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfigCard;->getAdUnitIdKey()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-virtual {v5}, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfigCard;->getFallbackAdUnitIdKey()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-virtual {v0, v7, v6, v5, v1}, Lwxg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb5t;)Lhel;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    check-cast v6, Lmc1;

    .line 633
    .line 634
    invoke-virtual {v6, v5}, Lmc1;->f(Lhel;)Lrw70;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_f
    return-object v3

    .line 643
    :cond_10
    :goto_9
    const-string v0, "Unsupported placement : "

    .line 644
    .line 645
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    return-object v11

    .line 653
    :sswitch_data_0
    .sparse-switch
        -0x785b81de -> :sswitch_3
        -0x1d20bde6 -> :sswitch_2
        0xe6a42e8 -> :sswitch_1
        0x3585ff73 -> :sswitch_0
    .end sparse-switch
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
.end method
