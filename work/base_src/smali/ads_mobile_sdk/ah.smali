.class public final Lads_mobile_sdk/ah;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/ah;->i:B

    iput-object p1, p0, Lads_mobile_sdk/ah;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method

.method private final invoke$ads_mobile_sdk$ah(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu23;

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/ah;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lads_mobile_sdk/bh;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/bh;->b:Lads_mobile_sdk/jd1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lads_mobile_sdk/cc1;->j()Lads_mobile_sdk/ph0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ph0;->a(Lk70;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method private final invoke$ads_mobile_sdk$au1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lret;

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/ah;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lads_mobile_sdk/bu1;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/bu1;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lads_mobile_sdk/cc1;->j()Lads_mobile_sdk/ph0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iput-object p1, p0, Lads_mobile_sdk/ph0;->l:Lret;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ph0;->a(Lk70;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ah;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvwo;

    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/ah;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/ai1;

    .line 13
    .line 14
    iget-object p0, p0, Lads_mobile_sdk/ai1;->b:Ls9b0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lads_mobile_sdk/cc1;->j()Lads_mobile_sdk/ph0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ph0;->a(Lk70;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ph0;->a(Lnqu;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1

    .line 34
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lads_mobile_sdk/ah;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lads_mobile_sdk/z42;

    .line 42
    .line 43
    new-instance v0, Lads_mobile_sdk/vk3;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lads_mobile_sdk/vk3;-><init>(Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lads_mobile_sdk/z42;->c:Lads_mobile_sdk/vk3;

    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 54
    .line 55
    iget-object p0, p0, Lads_mobile_sdk/ah;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lokhttp3/internal/connection/RealCall;

    .line 58
    .line 59
    invoke-virtual {p0}, Lokhttp3/internal/connection/RealCall;->cancel()V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 66
    .line 67
    iget-object p0, p0, Lads_mobile_sdk/ah;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lorg/chromium/net/UrlRequest;

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_3
    check-cast p1, Lads_mobile_sdk/h1;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lads_mobile_sdk/ah;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lads_mobile_sdk/fe2;

    .line 85
    .line 86
    iget-object v0, p0, Lads_mobile_sdk/fe2;->b:Lads_mobile_sdk/av2;

    .line 87
    .line 88
    iget-object v3, p0, Lads_mobile_sdk/fe2;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1}, Lads_mobile_sdk/h1;->u()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lads_mobile_sdk/ds0;

    .line 103
    .line 104
    if-nez v4, :cond_0

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_0
    invoke-virtual {v4}, Lads_mobile_sdk/ds0;->o()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lads_mobile_sdk/h6;

    .line 117
    .line 118
    if-nez v5, :cond_1

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_1
    invoke-virtual {p1}, Lads_mobile_sdk/ku0;->n()Lads_mobile_sdk/iu0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lj9b0;

    .line 127
    .line 128
    invoke-virtual {p1}, Lj9b0;->e()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lads_mobile_sdk/ku0;->n()Lads_mobile_sdk/iu0;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lk6b0;

    .line 140
    .line 141
    invoke-virtual {v4}, Lk6b0;->e()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lads_mobile_sdk/ku0;->n()Lads_mobile_sdk/iu0;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ltab0;

    .line 153
    .line 154
    invoke-virtual {v5}, Ltab0;->f()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_4

    .line 173
    .line 174
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    add-int/lit8 v8, v2, 0x1

    .line 179
    .line 180
    if-ltz v2, :cond_3

    .line 181
    .line 182
    check-cast v7, Lads_mobile_sdk/c6;

    .line 183
    .line 184
    invoke-virtual {v7}, Lads_mobile_sdk/c6;->q()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    iget-object v10, p0, Lads_mobile_sdk/fe2;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_2

    .line 195
    .line 196
    invoke-virtual {v7}, Lads_mobile_sdk/c6;->r$1()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    const/4 v10, 0x3

    .line 201
    if-ne v9, v10, :cond_2

    .line 202
    .line 203
    invoke-virtual {v5}, Ltab0;->f()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Lads_mobile_sdk/ku0;->n()Lads_mobile_sdk/iu0;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Li3b0;

    .line 215
    .line 216
    const/4 v9, 0x2

    .line 217
    invoke-virtual {v7, v9}, Li3b0;->b(I)V

    .line 218
    .line 219
    .line 220
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {v7}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lads_mobile_sdk/c6;

    .line 227
    .line 228
    invoke-virtual {v5}, Lads_mobile_sdk/iu0;->b$1()V

    .line 229
    .line 230
    .line 231
    iget-object v9, v5, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 232
    .line 233
    check-cast v9, Lads_mobile_sdk/h6;

    .line 234
    .line 235
    invoke-virtual {v9, v2, v7}, Lads_mobile_sdk/h6;->a(ILads_mobile_sdk/c6;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    move v2, v8

    .line 239
    goto :goto_0

    .line 240
    :cond_3
    invoke-static {}, Lk9b;->p()V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_4
    invoke-virtual {v5}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lads_mobile_sdk/h6;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v3, p0}, Lk6b0;->c(Ljava/lang/String;Lads_mobile_sdk/h6;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lads_mobile_sdk/ds0;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0, p0}, Lj9b0;->c(Ljava/lang/String;Lads_mobile_sdk/ds0;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    move-object p1, p0

    .line 273
    check-cast p1, Lads_mobile_sdk/h1;

    .line 274
    .line 275
    :goto_1
    return-object p1

    .line 276
    :pswitch_4
    check-cast p1, Lads_mobile_sdk/h1;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Lads_mobile_sdk/ah;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {p1}, Lads_mobile_sdk/ku0;->n()Lads_mobile_sdk/iu0;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lj9b0;

    .line 290
    .line 291
    invoke-virtual {p1}, Lj9b0;->e()Ljava/util/Map;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Lads_mobile_sdk/iu0;->b$1()V

    .line 299
    .line 300
    .line 301
    iget-object v0, p1, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 302
    .line 303
    check-cast v0, Lads_mobile_sdk/h1;

    .line 304
    .line 305
    invoke-virtual {v0}, Lads_mobile_sdk/h1;->s()Lads_mobile_sdk/gn1;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lads_mobile_sdk/gn1;->clear()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Lads_mobile_sdk/iu0;->b$1()V

    .line 316
    .line 317
    .line 318
    iget-object v0, p1, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 319
    .line 320
    check-cast v0, Lads_mobile_sdk/h1;

    .line 321
    .line 322
    invoke-virtual {v0, p0}, Lads_mobile_sdk/h1;->b(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lads_mobile_sdk/h1;

    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    :try_start_1
    invoke-static {p1, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 341
    goto :goto_2

    .line 342
    :catch_0
    move-exception p1

    .line 343
    iget-object p0, p0, Lads_mobile_sdk/ah;->a:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Lads_mobile_sdk/es;

    .line 346
    .line 347
    iget-object p0, p0, Lads_mobile_sdk/es;->b:Lads_mobile_sdk/ah3;

    .line 348
    .line 349
    const-string v0, "Invalid intent Uri for canOpenIntents gmsg"

    .line 350
    .line 351
    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :goto_2
    return-object v1

    .line 355
    :pswitch_6
    invoke-direct {p0, p1}, Lads_mobile_sdk/ah;->invoke$ads_mobile_sdk$au1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :pswitch_7
    invoke-direct {p0, p1}, Lads_mobile_sdk/ah;->invoke$ads_mobile_sdk$ah(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
.end method
