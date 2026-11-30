.class public final synthetic Lhxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljxa;


# direct methods
.method public synthetic constructor <init>(Ljxa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhxa;->b:B

    iput-object p1, p0, Lhxa;->c:Ljxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lhxa;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhxa;->c:Ljxa;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljxa;->b:Lyed;

    .line 10
    .line 11
    iget-object v0, p0, Lyed;->c:Llyf;

    .line 12
    .line 13
    invoke-virtual {v0}, Llyf;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lyed;->n:Lthi;

    .line 20
    .line 21
    invoke-virtual {p0}, Lthi;->p()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_0
    iget-object v2, p0, Ljxa;->b:Lyed;

    .line 26
    .line 27
    iget-object v0, v2, Lyed;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 28
    .line 29
    new-instance v3, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    const-string v4, "accountId"

    .line 35
    .line 36
    iget-object v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v4, "accountToken"

    .line 42
    .line 43
    iget-object v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v4, "accountRegion"

    .line 49
    .line 50
    iget-object v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v4, "proxyDomain"

    .line 56
    .line 57
    iget-object v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v4, "spikyProxyDomain"

    .line 63
    .line 64
    iget-object v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v4, "customHandshakeDomain"

    .line 70
    .line 71
    iget-object v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v4, "fcmSenderId"

    .line 77
    .line 78
    iget-object v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v4, "analyticsOnly"

    .line 84
    .line 85
    iget-boolean v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i:Z

    .line 86
    .line 87
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v4, "isDefaultInstance"

    .line 91
    .line 92
    iget-boolean v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->q:Z

    .line 93
    .line 94
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string v4, "useGoogleAdId"

    .line 98
    .line 99
    iget-boolean v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->w:Z

    .line 100
    .line 101
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v4, "disableAppLaunchedEvent"

    .line 105
    .line 106
    iget-boolean v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->n:Z

    .line 107
    .line 108
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v4, "personalization"

    .line 112
    .line 113
    iget-boolean v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:Z

    .line 114
    .line 115
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string v4, "debugLevel"

    .line 119
    .line 120
    iget v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->m:I

    .line 121
    .line 122
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v4, "createdPostAppLaunch"

    .line 126
    .line 127
    iget-boolean v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->l:Z

    .line 128
    .line 129
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string v4, "sslPinning"

    .line 133
    .line 134
    iget-boolean v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->v:Z

    .line 135
    .line 136
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string v4, "backgroundSync"

    .line 140
    .line 141
    iget-boolean v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->j:Z

    .line 142
    .line 143
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string v4, "getEnableCustomCleverTapId"

    .line 147
    .line 148
    iget-boolean v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->o:Z

    .line 149
    .line 150
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v4, "packageName"

    .line 154
    .line 155
    iget-object v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->s:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v4, "beta"

    .line 161
    .line 162
    iget-boolean v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->k:Z

    .line 163
    .line 164
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string v4, "encryptionLevel"

    .line 168
    .line 169
    iget v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->x:I

    .line 170
    .line 171
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string v4, "encryptionInTransit"

    .line 175
    .line 176
    iget-object v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->y:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d()Lorg/json/JSONArray;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v4, "allowedPushTypes"

    .line 186
    .line 187
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    goto :goto_0

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 197
    .line 198
    .line 199
    move-object v0, v1

    .line 200
    :goto_0
    if-nez v0, :cond_1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_1
    iget-object p0, p0, Ljxa;->a:Landroid/content/Context;

    .line 204
    .line 205
    iget-object v2, v2, Lyed;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 206
    .line 207
    const-string v3, "instance"

    .line 208
    .line 209
    invoke-static {v2, v3}, Lx6z;->A(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {p0, v2, v0}, Lx6z;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    return-object v1

    .line 217
    :pswitch_1
    iget-object p0, p0, Ljxa;->b:Lyed;

    .line 218
    .line 219
    iget-object v0, p0, Lyed;->o:Leut;

    .line 220
    .line 221
    iget-object v2, p0, Lyed;->c:Llyf;

    .line 222
    .line 223
    iget-object v0, v0, Leut;->f:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lc1c;

    .line 226
    .line 227
    const-string v3, "App Launched"

    .line 228
    .line 229
    iget-object v4, v0, Lc1c;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 232
    .line 233
    const-string v5, "local_events:"

    .line 234
    .line 235
    :try_start_1
    iget-boolean v6, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    .line 237
    iget-boolean v7, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->q:Z

    .line 238
    .line 239
    if-nez v6, :cond_2

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_2
    if-nez v7, :cond_3

    .line 243
    .line 244
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v5, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    goto :goto_2

    .line 259
    :cond_3
    const-string v5, "local_events"

    .line 260
    .line 261
    :goto_2
    iget-object v6, v0, Lc1c;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v6, Landroid/content/Context;

    .line 264
    .line 265
    if-eqz v7, :cond_5

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Lc1c;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v6, v5}, Lx6z;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-interface {v7, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_4

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_4
    invoke-static {v6, v5}, Lx6z;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_3

    .line 291
    :cond_5
    invoke-virtual {v0, v3}, Lc1c;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v6, v5}, Lx6z;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_3
    if-nez v0, :cond_6

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_6
    const-string v5, "\\|"

    .line 307
    .line 308
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const/4 v5, 0x0

    .line 313
    aget-object v5, v0, v5

    .line 314
    .line 315
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    const/4 v5, 0x1

    .line 319
    aget-object v5, v0, v5

    .line 320
    .line 321
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    const/4 v5, 0x2

    .line 325
    aget-object v0, v0, v5

    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :catchall_1
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 332
    .line 333
    .line 334
    :goto_4
    iget-object p0, p0, Lyed;->o:Leut;

    .line 335
    .line 336
    iget-object p0, p0, Leut;->f:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lc1c;

    .line 339
    .line 340
    iget-object v0, p0, Lc1c;->g:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Llyf;

    .line 343
    .line 344
    invoke-virtual {v0}, Llyf;->f()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {p0, v3}, Lc1c;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget-object v4, p0, Lc1c;->e:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v4, Lx7e;

    .line 355
    .line 356
    iget-object p0, p0, Lc1c;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Landroid/content/Context;

    .line 359
    .line 360
    invoke-virtual {v4, p0}, Lx7e;->b0(Landroid/content/Context;)Lv7e;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p0}, Lv7e;->r()Lkh40;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v4, Lzw50;->c:Lzw50;

    .line 375
    .line 376
    const-string v6, "userEventLogs"

    .line 377
    .line 378
    const-string v8, "deviceID = ? AND normalizedEventName = ?"

    .line 379
    .line 380
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    :try_start_3
    iget-object v0, p0, Lkh40;->c:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lrge;

    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const/4 v12, 0x0

    .line 393
    const/4 v13, 0x0

    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v10, 0x0

    .line 396
    const/4 v11, 0x0

    .line 397
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_8

    .line 402
    .line 403
    move-object v3, v0

    .line 404
    check-cast v3, Ljava/io/Closeable;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 405
    .line 406
    :try_start_4
    move-object v0, v3

    .line 407
    check-cast v0, Landroid/database/Cursor;

    .line 408
    .line 409
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_7

    .line 414
    .line 415
    const-string v4, "eventName"

    .line 416
    .line 417
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    const-string v4, "normalizedEventName"

    .line 429
    .line 430
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    const-string v4, "firstTs"

    .line 442
    .line 443
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 448
    .line 449
    .line 450
    const-string v4, "lastTs"

    .line 451
    .line 452
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 457
    .line 458
    .line 459
    const-string v4, "count"

    .line 460
    .line 461
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 466
    .line 467
    .line 468
    const-string v4, "deviceID"

    .line 469
    .line 470
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :catchall_2
    move-exception v0

    .line 483
    move-object v4, v0

    .line 484
    goto :goto_6

    .line 485
    :cond_7
    :goto_5
    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :goto_6
    :try_start_6
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 490
    :catchall_3
    move-exception v0

    .line 491
    :try_start_7
    invoke-static {v3, v4}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 495
    :catch_0
    iget-object p0, p0, Lkh40;->d:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p0, Lxwh;

    .line 498
    .line 499
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    :cond_8
    :goto_7
    iget-object p0, v2, Llyf;->e:Landroid/content/Context;

    .line 503
    .line 504
    iget-object v0, v2, Llyf;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 505
    .line 506
    const-string v3, "NetworkInfo"

    .line 507
    .line 508
    invoke-static {p0, v0, v3}, Lx6z;->e(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 513
    .line 514
    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v3, "Setting device network info reporting state from storage to "

    .line 518
    .line 519
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Lxwh;->n(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iput-boolean p0, v2, Llyf;->g:Z

    .line 533
    .line 534
    invoke-virtual {v2}, Llyf;->k()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Llyf;->l()V

    .line 538
    .line 539
    .line 540
    return-object v1

    .line 541
    :pswitch_2
    iget-object v0, p0, Ljxa;->b:Lyed;

    .line 542
    .line 543
    iget-object v2, v0, Lyed;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 544
    .line 545
    iget-boolean v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->q:Z

    .line 546
    .line 547
    if-eqz v2, :cond_e

    .line 548
    .line 549
    iget-object p0, p0, Ljxa;->a:Landroid/content/Context;

    .line 550
    .line 551
    iget-object v2, v0, Lyed;->c:Llyf;

    .line 552
    .line 553
    iget-object v3, v0, Lyed;->p:Ly07;

    .line 554
    .line 555
    const-string v0, "android.permission.INTERNET"

    .line 556
    .line 557
    sget-object v4, Lvn80;->a:Ljava/util/regex/Pattern;

    .line 558
    .line 559
    :try_start_8
    invoke-static {p0, v0}, Lsv;->k(Landroid/content/Context;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 560
    .line 561
    .line 562
    :catchall_4
    invoke-virtual {v2}, Llyf;->e()Ljyf;

    .line 563
    .line 564
    .line 565
    sget-boolean v0, Lhf3;->a:Z

    .line 566
    .line 567
    if-nez v0, :cond_a

    .line 568
    .line 569
    sget-boolean v0, Lsed;->t:Z

    .line 570
    .line 571
    if-nez v0, :cond_a

    .line 572
    .line 573
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    .line 578
    .line 579
    if-eqz v0, :cond_a

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_9

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_9
    const-string v2, "com.clevertap.android.sdk.Application"

    .line 589
    .line 590
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    :cond_a
    :goto_8
    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Landroid/app/Application;

    .line 598
    .line 599
    const-class v2, Lcom/clevertap/android/sdk/pushnotification/CTPushNotificationReceiver;

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-static {v0, v2}, Lirc;->X(Landroid/app/Application;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Landroid/app/Application;

    .line 613
    .line 614
    const-class v2, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;

    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v0, v2}, Lirc;->Y(Landroid/app/Application;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Landroid/app/Application;

    .line 628
    .line 629
    const-class v2, Lcom/clevertap/android/sdk/InAppNotificationActivity;

    .line 630
    .line 631
    invoke-static {v0, v2}, Lirc;->W(Landroid/app/Application;Ljava/lang/Class;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Landroid/app/Application;

    .line 639
    .line 640
    const-class v2, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;

    .line 641
    .line 642
    invoke-static {v0, v2}, Lirc;->W(Landroid/app/Application;Ljava/lang/Class;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Landroid/app/Application;

    .line 650
    .line 651
    const-string v2, "com.clevertap.android.geofence.CTGeofenceReceiver"

    .line 652
    .line 653
    invoke-static {v0, v2}, Lirc;->X(Landroid/app/Application;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Landroid/app/Application;

    .line 661
    .line 662
    const-string v2, "com.clevertap.android.geofence.CTLocationUpdateReceiver"

    .line 663
    .line 664
    invoke-static {v0, v2}, Lirc;->X(Landroid/app/Application;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Landroid/app/Application;

    .line 672
    .line 673
    const-string v2, "com.clevertap.android.geofence.CTGeofenceBootReceiver"

    .line 674
    .line 675
    invoke-static {v0, v2}, Lirc;->X(Landroid/app/Application;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 676
    .line 677
    .line 678
    goto :goto_9

    .line 679
    :catch_1
    move-exception v0

    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 686
    .line 687
    .line 688
    iget-object v2, v3, Ly07;->c:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v2, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-eqz v3, :cond_b

    .line 701
    .line 702
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    check-cast v3, Lpl7;

    .line 707
    .line 708
    invoke-interface {v3}, Lpl7;->getPushType()Lzzy;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    :cond_c
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_d

    .line 725
    .line 726
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Lzzy;

    .line 731
    .line 732
    sget-object v3, Lzlu;->h:Lzzy;

    .line 733
    .line 734
    if-ne v0, v3, :cond_c

    .line 735
    .line 736
    :try_start_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Landroid/app/Application;

    .line 741
    .line 742
    const-string v3, "com.clevertap.android.sdk.pushnotification.fcm.FcmMessageListenerService"

    .line 743
    .line 744
    invoke-static {v0, v3}, Lirc;->Y(Landroid/app/Application;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_2

    .line 745
    .line 746
    .line 747
    goto :goto_b

    .line 748
    :catch_2
    move-exception v0

    .line 749
    goto :goto_c

    .line 750
    :catch_3
    move-exception v0

    .line 751
    goto :goto_d

    .line 752
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    goto :goto_b

    .line 756
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    goto :goto_b

    .line 760
    :cond_d
    invoke-static {p0}, Lwdr;->b(Landroid/content/Context;)Lwdr;

    .line 761
    .line 762
    .line 763
    move-result-object p0

    .line 764
    iget-object p0, p0, Lwdr;->h:Ljava/lang/String;

    .line 765
    .line 766
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 767
    .line 768
    .line 769
    :cond_e
    return-object v1

    .line 770
    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
