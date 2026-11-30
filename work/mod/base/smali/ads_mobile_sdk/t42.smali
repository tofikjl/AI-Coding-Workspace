.class public final Lads_mobile_sdk/t42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:J

.field public final d:Lu8b0;

.field public final e:Lyat;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLu8b0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/t42;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput p2, p0, Lads_mobile_sdk/t42;->b:I

    .line 13
    .line 14
    iput-wide p3, p0, Lads_mobile_sdk/t42;->c:J

    .line 15
    .line 16
    iput-object p5, p0, Lads_mobile_sdk/t42;->d:Lu8b0;

    .line 17
    .line 18
    invoke-static {}, Lxc4;->i()Lyat;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lads_mobile_sdk/t42;->e:Lyat;

    .line 23
    .line 24
    return-void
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
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public static a(Lads_mobile_sdk/t42;Lj1d;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/r42;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/r42;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/r42;->j:I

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
    iput v3, v2, Lads_mobile_sdk/r42;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/r42;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/r42;-><init>(Lads_mobile_sdk/t42;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/r42;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lads_mobile_sdk/r42;->j:I

    .line 34
    .line 35
    const-string v5, "offline_ping_sender_work"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Lads_mobile_sdk/r42;->g:Lbsa;

    .line 47
    .line 48
    iget-object v3, v2, Lads_mobile_sdk/r42;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v2, Lads_mobile_sdk/r42;->e:Lhec;

    .line 51
    .line 52
    iget-object v6, v2, Lads_mobile_sdk/r42;->d:Ljava/lang/Class;

    .line 53
    .line 54
    iget-object v7, v2, Lads_mobile_sdk/r42;->c:Llpa0;

    .line 55
    .line 56
    iget-object v9, v2, Lads_mobile_sdk/r42;->b:Lwat;

    .line 57
    .line 58
    iget-object v2, v2, Lads_mobile_sdk/r42;->a:Lads_mobile_sdk/t42;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v8

    .line 74
    :cond_2
    iget-object v0, v2, Lads_mobile_sdk/r42;->b:Lwat;

    .line 75
    .line 76
    iget-object v4, v2, Lads_mobile_sdk/r42;->a:Lads_mobile_sdk/t42;

    .line 77
    .line 78
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v9, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lads_mobile_sdk/t42;->e:Lyat;

    .line 87
    .line 88
    iput-object v0, v2, Lads_mobile_sdk/r42;->a:Lads_mobile_sdk/t42;

    .line 89
    .line 90
    iput-object v1, v2, Lads_mobile_sdk/r42;->b:Lwat;

    .line 91
    .line 92
    iput v7, v2, Lads_mobile_sdk/r42;->j:I

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-ne v4, v3, :cond_4

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_4
    move-object v4, v0

    .line 103
    move-object v9, v1

    .line 104
    :goto_1
    :try_start_1
    iget-boolean v0, v4, Lads_mobile_sdk/t42;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    iget-object v1, v4, Lads_mobile_sdk/t42;->a:Landroid/content/Context;

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    :try_start_2
    new-instance v0, Lt3c;

    .line 111
    .line 112
    invoke-direct {v0}, Lt3c;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v10, Lv3c;

    .line 116
    .line 117
    invoke-direct {v10, v0}, Lv3c;-><init>(Lt3c;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v10}, Llpa0;->l(Landroid/content/Context;Lv3c;)V

    .line 124
    .line 125
    .line 126
    iput-boolean v7, v4, Lads_mobile_sdk/t42;->f:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catch_0
    move-exception v0

    .line 130
    :try_start_3
    new-instance v10, Lads_mobile_sdk/hi;

    .line 131
    .line 132
    const/16 v11, 0xb

    .line 133
    .line 134
    invoke-direct {v10, v0, v11}, Lads_mobile_sdk/hi;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v10}, Lads_mobile_sdk/xu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5}, Llpa0;->b(Ljava/lang/String;)Li2v;

    .line 151
    .line 152
    .line 153
    new-instance v1, Lnvt;

    .line 154
    .line 155
    sget-object v1, Ljwt;->b:Ljwt;

    .line 156
    .line 157
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 160
    .line 161
    .line 162
    sget-object v12, Ljwt;->c:Ljwt;

    .line 163
    .line 164
    new-instance v11, Lnvt;

    .line 165
    .line 166
    invoke-direct {v11, v8}, Lnvt;-><init>(Landroid/net/NetworkRequest;)V

    .line 167
    .line 168
    .line 169
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    .line 171
    const/16 v13, 0x18

    .line 172
    .line 173
    if-lt v10, v13, :cond_6

    .line 174
    .line 175
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_3
    move-object/from16 v21, v1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    sget-object v1, Lvxh;->b:Lvxh;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :goto_4
    new-instance v10, Lhec;

    .line 186
    .line 187
    const-wide/16 v17, -0x1

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move-wide/from16 v19, v17

    .line 195
    .line 196
    invoke-direct/range {v10 .. v21}, Lhec;-><init>(Lnvt;Ljwt;ZZZZJJLjava/util/Set;)V

    .line 197
    .line 198
    .line 199
    const-class v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/offline/OfflinePingSender;

    .line 200
    .line 201
    new-instance v11, Lbsa;

    .line 202
    .line 203
    invoke-direct {v11, v7}, Lbsa;-><init>(B)V

    .line 204
    .line 205
    .line 206
    const-string v7, "OFFLINE_DATABASE_VERSION"

    .line 207
    .line 208
    iget v12, v4, Lads_mobile_sdk/t42;->b:I

    .line 209
    .line 210
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    iget-object v13, v11, Lbsa;->a:Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-interface {v13, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const-string v7, "USER_AGENT"

    .line 220
    .line 221
    iget-object v12, v4, Lads_mobile_sdk/t42;->d:Lu8b0;

    .line 222
    .line 223
    iput-object v4, v2, Lads_mobile_sdk/r42;->a:Lads_mobile_sdk/t42;

    .line 224
    .line 225
    iput-object v9, v2, Lads_mobile_sdk/r42;->b:Lwat;

    .line 226
    .line 227
    iput-object v0, v2, Lads_mobile_sdk/r42;->c:Llpa0;

    .line 228
    .line 229
    iput-object v1, v2, Lads_mobile_sdk/r42;->d:Ljava/lang/Class;

    .line 230
    .line 231
    iput-object v10, v2, Lads_mobile_sdk/r42;->e:Lhec;

    .line 232
    .line 233
    iput-object v7, v2, Lads_mobile_sdk/r42;->f:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v11, v2, Lads_mobile_sdk/r42;->g:Lbsa;

    .line 236
    .line 237
    iput v6, v2, Lads_mobile_sdk/r42;->j:I

    .line 238
    .line 239
    invoke-interface {v12, v2}, Lu8b0;->a(Lj1d;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v3, :cond_7

    .line 244
    .line 245
    :goto_5
    return-object v3

    .line 246
    :cond_7
    move-object v6, v1

    .line 247
    move-object v1, v2

    .line 248
    move-object v2, v4

    .line 249
    move-object v3, v7

    .line 250
    move-object v4, v10

    .line 251
    move-object v7, v0

    .line 252
    move-object v0, v11

    .line 253
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v10, v0, Lbsa;->a:Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-interface {v10, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    const-string v1, "HTTP_CLIENT_TIMEOUT"

    .line 267
    .line 268
    iget-wide v2, v2, Lads_mobile_sdk/t42;->c:J

    .line 269
    .line 270
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-object v3, v0, Lbsa;->a:Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lbsa;->b()Ltce;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v1, Lwzu;

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-direct {v1, v6}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v4}, Lk37;->v(Lhec;)Lk37;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lwzu;

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Lk37;->y(Ltce;)Lk37;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lwzu;

    .line 302
    .line 303
    invoke-virtual {v0, v5}, Lk37;->b(Ljava/lang/String;)Lk37;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lwzu;

    .line 308
    .line 309
    invoke-virtual {v0}, Lk37;->d()Lpra0;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lxzu;

    .line 314
    .line 315
    invoke-virtual {v7, v0}, Lkpa0;->d(Lpra0;)Li2v;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 316
    .line 317
    .line 318
    invoke-interface {v9, v8}, Lwat;->i(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v0

    .line 324
    :goto_7
    invoke-interface {v9, v8}, Lwat;->i(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    throw v0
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
.end method
