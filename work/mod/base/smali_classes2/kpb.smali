.class public final synthetic Lkpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lkpb;->b:B

    iput-object p1, p0, Lkpb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkpb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkpb;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;Lz2;Ljava/lang/ref/WeakReference;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput-byte v0, p0, Lkpb;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpb;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkpb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkpb;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkpb;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lkpb;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lkpb;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lkpb;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lads_mobile_sdk/ab3;

    .line 18
    .line 19
    check-cast v6, Lads_mobile_sdk/jl2;

    .line 20
    .line 21
    check-cast v5, [B

    .line 22
    .line 23
    iget-object v0, v0, Lads_mobile_sdk/ab3;->a:Lads_mobile_sdk/yk2;

    .line 24
    .line 25
    invoke-virtual {v0, v6, v4, v5}, Lads_mobile_sdk/yk2;->a(Lads_mobile_sdk/jl2;[B[B)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_0
    check-cast v0, Laay;

    .line 30
    .line 31
    check-cast v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Laay;->e:Landroidx/work/impl/WorkDatabase;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workTagDao()Ldsa0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lesa0;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lesa0;->a:Lb310;

    .line 50
    .line 51
    new-instance v4, Lxra0;

    .line 52
    .line 53
    const/16 v7, 0xa

    .line 54
    .line 55
    invoke-direct {v4, v5, v7}, Lxra0;-><init>(Ljava/lang/String;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v2, v4}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltra0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lbsa0;

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lbsa0;->e(Ljava/lang/String;)Lsra0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_1
    check-cast v5, Lorg/json/JSONObject;

    .line 79
    .line 80
    check-cast v0, Lz2;

    .line 81
    .line 82
    iget-object v1, v0, Lz2;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lfj7;

    .line 85
    .line 86
    iget-object v2, v0, Lz2;->g:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lkotlin/Lazy;

    .line 89
    .line 90
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    new-instance v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 93
    .line 94
    iget-boolean v4, v0, Lz2;->c:Z

    .line 95
    .line 96
    invoke-direct {v3, v5, v4}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;-><init>(Lorg/json/JSONObject;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v5, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->B:Ljava/lang/String;

    .line 100
    .line 101
    const/16 v7, 0xb

    .line 102
    .line 103
    const-string v8, "InAppNotificationInflater:onNotificationReady"

    .line 104
    .line 105
    const-string v9, "Main"

    .line 106
    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lmon;

    .line 114
    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    iget-object v2, v1, Lfj7;->b:Lq42;

    .line 118
    .line 119
    iget-object v4, v1, Lfj7;->c:Lq42;

    .line 120
    .line 121
    invoke-virtual {v1, v2, v4, v9}, Lfj7;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lq7m;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lex;

    .line 126
    .line 127
    invoke-direct {v2, v0, v3, v7}, Lex;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v8, v2}, Lq7m;->h(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_1
    sget-object v5, Lrk7;->s:Lrk7;

    .line 138
    .line 139
    iget-object v10, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d:Lrk7;

    .line 140
    .line 141
    if-ne v5, v10, :cond_5

    .line 142
    .line 143
    iget-object v4, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 144
    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    iget-object v5, v0, Lz2;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Lo960;

    .line 150
    .line 151
    new-instance v10, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5, v10}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->a(Lo960;Ljava/util/ArrayList;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    sget-object v10, Lhxh;->b:Lhxh;

    .line 161
    .line 162
    :goto_0
    new-instance v4, Lkotlin/Pair;

    .line 163
    .line 164
    iget-object v0, v0, Lz2;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lay40;

    .line 167
    .line 168
    iget-object v5, v0, Lay40;->e:Lo3k;

    .line 169
    .line 170
    iget-object v0, v0, Lay40;->d:Lcon;

    .line 171
    .line 172
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_b

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Lg3k;

    .line 196
    .line 197
    invoke-virtual {v10, v5}, Lg3k;->d(Ljava/lang/String;)[B

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-eqz v10, :cond_4

    .line 202
    .line 203
    array-length v10, v10

    .line 204
    if-nez v10, :cond_3

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    sget-object v10, Lh3k;->g:Ljava/util/LinkedHashSet;

    .line 208
    .line 209
    new-instance v10, Lkotlin/Pair;

    .line 210
    .line 211
    sget-object v11, Lxud;->d:Lxud;

    .line 212
    .line 213
    invoke-direct {v10, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v10, v4}, La9x;->A(Lkotlin/Pair;Lkotlin/Pair;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    :goto_2
    const-string v0, "Error processing the custom code in-app template: file download failed."

    .line 221
    .line 222
    iput-object v0, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->B:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    iget-object v0, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_b

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 242
    .line 243
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_8

    .line 248
    .line 249
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Lg3k;

    .line 254
    .line 255
    iget-object v5, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v10, v5}, Lg3k;->e(Ljava/lang/String;)[B

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v5, :cond_7

    .line 262
    .line 263
    array-length v5, v5

    .line 264
    if-nez v5, :cond_6

    .line 265
    .line 266
    :cond_7
    const-string v0, "Error processing GIF"

    .line 267
    .line 268
    iput-object v0, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->B:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_8
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->c()Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-eqz v10, :cond_9

    .line 276
    .line 277
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    check-cast v10, Lg3k;

    .line 282
    .line 283
    iget-object v5, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v10, v5}, Lg3k;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-nez v5, :cond_6

    .line 290
    .line 291
    const-string v0, "Error processing image as bitmap was NULL"

    .line 292
    .line 293
    iput-object v0, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->B:Ljava/lang/String;

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_9
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d()Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-nez v10, :cond_a

    .line 301
    .line 302
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->a()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_6

    .line 307
    .line 308
    :cond_a
    if-nez v4, :cond_6

    .line 309
    .line 310
    const-string v0, "InApp Video/Audio is not supported"

    .line 311
    .line 312
    iput-object v0, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->B:Ljava/lang/String;

    .line 313
    .line 314
    :cond_b
    :goto_3
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lmon;

    .line 319
    .line 320
    if-eqz v0, :cond_c

    .line 321
    .line 322
    iget-object v2, v1, Lfj7;->b:Lq42;

    .line 323
    .line 324
    iget-object v4, v1, Lfj7;->c:Lq42;

    .line 325
    .line 326
    invoke-virtual {v1, v2, v4, v9}, Lfj7;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lq7m;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v2, Lex;

    .line 331
    .line 332
    invoke-direct {v2, v0, v3, v7}, Lex;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v8, v2}, Lq7m;->h(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 336
    .line 337
    .line 338
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    :goto_4
    return-object v0

    .line 341
    :pswitch_2
    check-cast v0, Lll5;

    .line 342
    .line 343
    check-cast v6, Ljava/lang/String;

    .line 344
    .line 345
    check-cast v5, Landroid/content/Context;

    .line 346
    .line 347
    iget-object v1, v0, Lll5;->f:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Lowt;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget v7, v1, Lowt;->b:I

    .line 355
    .line 356
    add-int/2addr v7, v3

    .line 357
    iput v7, v1, Lowt;->b:I

    .line 358
    .line 359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 360
    .line 361
    .line 362
    move-result-wide v7

    .line 363
    const-wide/16 v9, 0x3e8

    .line 364
    .line 365
    div-long/2addr v7, v9

    .line 366
    iget-object v9, v1, Lowt;->e:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 369
    .line 370
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    if-nez v10, :cond_d

    .line 375
    .line 376
    invoke-static {v9, v6}, Ljgr;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    :cond_d
    check-cast v10, Ljava/util/List;

    .line 381
    .line 382
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    iget-object v1, v1, Lowt;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lay40;

    .line 392
    .line 393
    iget-object v1, v1, Lay40;->b:Lynn;

    .line 394
    .line 395
    if-eqz v1, :cond_e

    .line 396
    .line 397
    invoke-virtual {v1, v6}, Lynn;->b(Ljava/lang/String;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Ljava/util/Collection;

    .line 402
    .line 403
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->N0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    const-string v7, "__impressions_"

    .line 415
    .line 416
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x3e

    .line 422
    .line 423
    const-string v11, ","

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    iget-object v1, v1, Lynn;->a:Lx3k;

    .line 433
    .line 434
    invoke-virtual {v1, v7, v8}, Lx3k;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_e
    invoke-virtual {v0, v6}, Lll5;->x(Ljava/lang/String;)[I

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    aget v7, v1, v2

    .line 442
    .line 443
    add-int/2addr v7, v3

    .line 444
    aput v7, v1, v2

    .line 445
    .line 446
    aget v7, v1, v3

    .line 447
    .line 448
    add-int/2addr v7, v3

    .line 449
    aput v7, v1, v3

    .line 450
    .line 451
    iget-object v7, v0, Lll5;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v7, Landroid/content/Context;

    .line 454
    .line 455
    iget-object v8, v0, Lll5;->e:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v8, Ljava/lang/String;

    .line 458
    .line 459
    const-string v9, "counts_per_inapp"

    .line 460
    .line 461
    invoke-static {v9, v8}, Lll5;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v0, v8}, Lll5;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-static {v7, v8}, Lx6z;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    new-instance v8, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    aget v9, v1, v2

    .line 483
    .line 484
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v9, ","

    .line 488
    .line 489
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    aget v1, v1, v3

    .line 493
    .line 494
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-interface {v7, v6, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 502
    .line 503
    .line 504
    invoke-static {v7}, Lx6z;->q(Landroid/content/SharedPreferences$Editor;)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lll5;->e:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, Ljava/lang/String;

    .line 510
    .line 511
    const-string v6, "istc_inapp"

    .line 512
    .line 513
    invoke-static {v6, v1}, Lll5;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v0, v2, v1}, Lll5;->B(ILjava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    iget-object v2, v0, Lll5;->e:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v2, Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v6, v2}, Lll5;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v0, v2}, Lll5;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    add-int/2addr v1, v3

    .line 534
    invoke-static {v5, v1, v0}, Lx6z;->r(Landroid/content/Context;ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-object v4

    .line 538
    :pswitch_3
    check-cast v0, Lbif;

    .line 539
    .line 540
    check-cast v6, Ljava/util/concurrent/Callable;

    .line 541
    .line 542
    check-cast v5, Lr78;

    .line 543
    .line 544
    iget-object v0, v0, Lbif;->b:Ljava/util/concurrent/ExecutorService;

    .line 545
    .line 546
    new-instance v1, Lq1e;

    .line 547
    .line 548
    const/16 v2, 0xc

    .line 549
    .line 550
    invoke-direct {v1, v6, v5, v2}, Lq1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_4
    check-cast v0, Lj59;

    .line 559
    .line 560
    check-cast v6, Lorg/json/JSONArray;

    .line 561
    .line 562
    check-cast v5, Lorg/json/JSONObject;

    .line 563
    .line 564
    iget-object v1, v0, Lj59;->c:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Lck20;

    .line 567
    .line 568
    invoke-virtual {v1, v6}, Lck20;->h(Lorg/json/JSONArray;)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v0, Lj59;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lck20;

    .line 574
    .line 575
    invoke-virtual {v0, v5}, Lck20;->f(Lorg/json/JSONObject;)V

    .line 576
    .line 577
    .line 578
    return-object v4

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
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
.end method
