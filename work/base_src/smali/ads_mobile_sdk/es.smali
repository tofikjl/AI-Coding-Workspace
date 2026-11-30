.class public final Lads_mobile_sdk/es;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6b0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ah3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ah3;)V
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
    iput-object p1, p0, Lads_mobile_sdk/es;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/es;->b:Lads_mobile_sdk/ah3;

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
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/cy0;Ljava/util/Map;Lh1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    iget-object v5, v1, Lads_mobile_sdk/es;->b:Lads_mobile_sdk/ah3;

    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v6, 0x6

    .line 20
    const/4 v7, 0x0

    .line 21
    const-string v8, "openableIntents"

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "Missing data argument for canOpenIntents gmsg"

    .line 26
    .line 27
    invoke-static {v0, v7, v6}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lwep;

    .line 31
    .line 32
    invoke-direct {v0}, Lwep;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0, v8, v4}, Lads_mobile_sdk/cy0;->a(Lwep;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lggd;->b:Lggd;

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    :try_start_0
    new-instance v10, Lcom/google/gson/Gson;

    .line 48
    .line 49
    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    .line 50
    .line 51
    .line 52
    const-class v11, Lwep;

    .line 53
    .line 54
    invoke-virtual {v10, v0, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lwep;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    .line 60
    const-string v10, "intents"

    .line 61
    .line 62
    invoke-static {v0, v10}, Lads_mobile_sdk/bw2;->e(Lwep;Ljava/lang/String;)Libp;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-nez v10, :cond_3

    .line 67
    .line 68
    const-string v0, "Missing intents parameter for canOpenIntents gmsg"

    .line 69
    .line 70
    invoke-static {v0, v7, v6}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lwep;

    .line 74
    .line 75
    invoke-direct {v0}, Lwep;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0, v8, v4}, Lads_mobile_sdk/cy0;->a(Lwep;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lggd;->b:Lggd;

    .line 83
    .line 84
    if-ne v0, v1, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    new-instance v6, Lwep;

    .line 91
    .line 92
    invoke-direct {v6}, Lwep;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v0, v10, Libp;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/4 v12, 0x0

    .line 102
    :goto_0
    if-ge v12, v7, :cond_7

    .line 103
    .line 104
    invoke-static {v10, v12}, Lads_mobile_sdk/bw2;->a(Libp;I)Lwep;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    move/from16 v16, v7

    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_4
    const-string v13, "id"

    .line 115
    .line 116
    const-string v14, ""

    .line 117
    .line 118
    invoke-static {v0, v13, v14}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const-string v15, "intent_url"

    .line 123
    .line 124
    invoke-static {v0, v15, v14}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    new-instance v11, Lads_mobile_sdk/ah;

    .line 129
    .line 130
    const/4 v9, 0x2

    .line 131
    invoke-direct {v11, v1, v9}, Lads_mobile_sdk/ah;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v15, v11}, Lv4z;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Landroid/content/Intent;

    .line 139
    .line 140
    if-nez v11, :cond_5

    .line 141
    .line 142
    new-instance v11, Landroid/content/Intent;

    .line 143
    .line 144
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v9, "u"

    .line 148
    .line 149
    invoke-static {v0, v9, v14}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    new-instance v15, Lads_mobile_sdk/as;

    .line 154
    .line 155
    move/from16 v16, v7

    .line 156
    .line 157
    const/4 v7, 0x3

    .line 158
    invoke-direct {v15, v11, v7}, Lads_mobile_sdk/as;-><init>(Landroid/content/Intent;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v9, v15}, Lv4z;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string v7, "i"

    .line 165
    .line 166
    invoke-static {v0, v7, v14}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    new-instance v9, Lads_mobile_sdk/as;

    .line 171
    .line 172
    const/4 v15, 0x4

    .line 173
    invoke-direct {v9, v11, v15}, Lads_mobile_sdk/as;-><init>(Landroid/content/Intent;B)V

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v9}, Lv4z;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string v7, "m"

    .line 180
    .line 181
    invoke-static {v0, v7, v14}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    new-instance v9, Lads_mobile_sdk/as;

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    invoke-direct {v9, v11, v15}, Lads_mobile_sdk/as;-><init>(Landroid/content/Intent;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v9}, Lv4z;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const-string v7, "p"

    .line 195
    .line 196
    invoke-static {v0, v7, v14}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    new-instance v9, Lads_mobile_sdk/as;

    .line 201
    .line 202
    const/4 v15, 0x1

    .line 203
    invoke-direct {v9, v11, v15}, Lads_mobile_sdk/as;-><init>(Landroid/content/Intent;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v7, v9}, Lv4z;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const-string v7, "c"

    .line 210
    .line 211
    invoke-static {v0, v7, v14}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v7, Lads_mobile_sdk/as;

    .line 216
    .line 217
    const/4 v9, 0x2

    .line 218
    invoke-direct {v7, v11, v9}, Lads_mobile_sdk/as;-><init>(Landroid/content/Intent;B)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v7}, Lv4z;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    move/from16 v16, v7

    .line 226
    .line 227
    const/4 v15, 0x1

    .line 228
    :goto_1
    :try_start_1
    iget-object v0, v1, Lads_mobile_sdk/es;->a:Landroid/content/Context;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/high16 v7, 0x10000

    .line 235
    .line 236
    invoke-virtual {v0, v11, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 240
    goto :goto_2

    .line 241
    :catch_0
    move-exception v0

    .line 242
    new-instance v7, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v9, "Failed resolving intent: "

    .line 245
    .line 246
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v5, v7, v0}, Lads_mobile_sdk/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_2
    if-eqz v0, :cond_6

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    const/4 v15, 0x0

    .line 265
    :goto_3
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v6, v13, v0}, Lwep;->p(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 270
    .line 271
    .line 272
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 273
    .line 274
    move/from16 v7, v16

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_7
    const-string v0, "ad_mid"

    .line 279
    .line 280
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v1, :cond_9

    .line 287
    .line 288
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_8

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_8
    invoke-virtual {v6, v0, v1}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    :goto_5
    invoke-virtual {v2, v6, v8, v4}, Lads_mobile_sdk/cy0;->a(Lwep;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v1, Lggd;->b:Lggd;

    .line 303
    .line 304
    if-ne v0, v1, :cond_a

    .line 305
    .line 306
    return-object v0

    .line 307
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v0

    .line 310
    :catch_1
    move-exception v0

    .line 311
    const-string v1, "Invalid JSON data for canOpenIntents gmsg"

    .line 312
    .line 313
    const/4 v15, 0x4

    .line 314
    invoke-static {v1, v0, v15}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v1, v0}, Lads_mobile_sdk/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lwep;

    .line 321
    .line 322
    invoke-direct {v0}, Lwep;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v0, v8, v4}, Lads_mobile_sdk/cy0;->a(Lwep;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sget-object v1, Lggd;->b:Lggd;

    .line 330
    .line 331
    if-ne v0, v1, :cond_b

    .line 332
    .line 333
    return-object v0

    .line 334
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0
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
.end method

.method public final a()Lm6b0;
    .locals 0

    .line 338
    return-object p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x21

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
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
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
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
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
    .line 4
    .line 5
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
.end method
