.class public final Lybb0;
.super Lq9b0;
.source "SourceFile"


# instance fields
.field public d:Lb0n;

.field public e:Lcom/fyber/inneractive/sdk/ignite/l;

.field public final f:Lcn40;

.field public final g:Le590;

.field public h:Lu2b0;

.field public i:Lh0b0;

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lg0b0;ZZLcom/fyber/inneractive/sdk/ignite/h;Lcom/fyber/inneractive/sdk/ignite/l;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p4}, Lq9b0;-><init>(Lg0b0;Lxh4;)V

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    iput-boolean p4, p0, Lybb0;->j:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lybb0;->k:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lybb0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iput-object p5, p0, Lybb0;->e:Lcom/fyber/inneractive/sdk/ignite/l;

    .line 17
    .line 18
    iput-boolean p2, p0, Lybb0;->j:Z

    .line 19
    .line 20
    new-instance p2, Le590;

    .line 21
    .line 22
    const/16 p5, 0xa

    .line 23
    .line 24
    invoke-direct {p2, p5}, Le590;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lybb0;->g:Le590;

    .line 28
    .line 29
    new-instance p2, Lcn40;

    .line 30
    .line 31
    invoke-interface {p1}, Lg0b0;->g()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    const/16 v0, 0xf

    .line 36
    .line 37
    invoke-direct {p2, p5, v0}, Lcn40;-><init>(Landroid/content/Context;B)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lybb0;->f:Lcn40;

    .line 41
    .line 42
    iput-boolean p3, p0, Lybb0;->k:Z

    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    new-instance p2, Lb0n;

    .line 47
    .line 48
    invoke-interface {p1}, Lg0b0;->g()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p2, Lb0n;->c:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p1, Ll0b0;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-boolean p4, p1, Ll0b0;->b:Z

    .line 67
    .line 68
    iput-object p2, p1, Ll0b0;->a:Lb0n;

    .line 69
    .line 70
    iput-object p1, p2, Lb0n;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p0, p2, Lb0n;->d:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p0, p2, Lb0n;->e:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p2, p0, Lybb0;->d:Lb0n;

    .line 77
    .line 78
    :cond_0
    return-void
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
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
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq9b0;->b:Lg0b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lg0b0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lq9b0;->c:Lxh4;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Lxh4;->onOdtUnsupported()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lybb0;->d:Lb0n;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lg0b0;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lybb0;->k:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lybb0;->d:Lb0n;

    .line 31
    .line 32
    invoke-virtual {v0}, Lb0n;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget-boolean v0, p0, Lybb0;->j:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Lq9b0;->a(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final b()V
    .locals 11

    .line 1
    sget-object v0, Lvtr;->g:Lvtr;

    .line 2
    .line 3
    sget-object v1, Lu6b0;->c:Lu6b0;

    .line 4
    .line 5
    iget-object v2, p0, Lybb0;->h:Lu2b0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lybb0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const-string v6, "OneDTAuthenticator"

    .line 12
    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    new-array v2, v5, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object v6, v2, v3

    .line 18
    .line 19
    iget-object v7, v0, Lvtr;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lcom/fyber/inneractive/sdk/ignite/k;

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    const-string v8, "%s : initializing new Ignite authentication session"

    .line 26
    .line 27
    invoke-virtual {v7, v8, v2}, Lcom/fyber/inneractive/sdk/ignite/k;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Lybb0;->f:Lcn40;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v7, v2, Lcn40;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Ljqa0;

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v7}, Ljqa0;->c()V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v8

    .line 44
    sget-object v9, Ls4b0;->c:Ls4b0;

    .line 45
    .line 46
    invoke-static {v8, v9}, Lpnz;->b(Ljava/lang/Throwable;Ls4b0;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-static {v1, v8}, Llut;->b(Lu6b0;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception v8

    .line 55
    goto :goto_0

    .line 56
    :catch_2
    move-exception v8

    .line 57
    goto :goto_0

    .line 58
    :catch_3
    move-exception v8

    .line 59
    goto :goto_0

    .line 60
    :catch_4
    move-exception v8

    .line 61
    goto :goto_0

    .line 62
    :catch_5
    move-exception v8

    .line 63
    goto :goto_0

    .line 64
    :catch_6
    move-exception v8

    .line 65
    goto :goto_0

    .line 66
    :catch_7
    move-exception v8

    .line 67
    goto :goto_0

    .line 68
    :catch_8
    move-exception v8

    .line 69
    goto :goto_0

    .line 70
    :catch_9
    move-exception v8

    .line 71
    :goto_0
    sget-object v9, Ls4b0;->c:Ls4b0;

    .line 72
    .line 73
    invoke-static {v8, v9}, Lpnz;->b(Ljava/lang/Throwable;Ls4b0;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v1, v8}, Llut;->b(Lu6b0;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v2, v2, Lcn40;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Landroid/content/SharedPreferences;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const-string v9, "odt"

    .line 86
    .line 87
    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_1

    .line 96
    .line 97
    :try_start_1
    new-instance v8, Lorg/json/JSONArray;

    .line 98
    .line 99
    invoke-direct {v8, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v7, v8, v2}, Ljqa0;->b(Ljava/lang/String;[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_10
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    .line 118
    goto :goto_5

    .line 119
    :catch_a
    move-exception v2

    .line 120
    goto :goto_2

    .line 121
    :catch_b
    move-exception v2

    .line 122
    goto :goto_3

    .line 123
    :catch_c
    move-exception v2

    .line 124
    goto :goto_3

    .line 125
    :catch_d
    move-exception v2

    .line 126
    goto :goto_3

    .line 127
    :catch_e
    move-exception v2

    .line 128
    goto :goto_3

    .line 129
    :catch_f
    move-exception v2

    .line 130
    goto :goto_3

    .line 131
    :catch_10
    move-exception v2

    .line 132
    goto :goto_3

    .line 133
    :goto_2
    sget-object v7, Ls4b0;->d:Ls4b0;

    .line 134
    .line 135
    invoke-static {v2, v7}, Lpnz;->b(Ljava/lang/Throwable;Ls4b0;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v1, v2}, Llut;->b(Lu6b0;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :goto_3
    sget-object v7, Ls4b0;->d:Ls4b0;

    .line 144
    .line 145
    invoke-static {v2, v7}, Lpnz;->b(Ljava/lang/Throwable;Ls4b0;)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v1, v2}, Llut;->b(Lu6b0;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    :goto_4
    const-string v1, ""

    .line 153
    .line 154
    :goto_5
    iget-object v2, p0, Lybb0;->g:Le590;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Le590;->e(Ljava/lang/String;)Lu2b0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lybb0;->h:Lu2b0;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    const-wide/16 v9, 0x3e8

    .line 170
    .line 171
    div-long/2addr v7, v9

    .line 172
    iget-wide v1, v1, Lu2b0;->b:J

    .line 173
    .line 174
    cmp-long v1, v1, v7

    .line 175
    .line 176
    if-lez v1, :cond_2

    .line 177
    .line 178
    new-array v1, v5, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v6, v1, v3

    .line 181
    .line 182
    const-string v2, "%s : One DT resolved from cache"

    .line 183
    .line 184
    invoke-static {v2, v1}, Lvtr;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lybb0;->h:Lu2b0;

    .line 188
    .line 189
    iget-object v2, p0, Lybb0;->e:Lcom/fyber/inneractive/sdk/ignite/l;

    .line 190
    .line 191
    if-eqz v2, :cond_3

    .line 192
    .line 193
    new-array v7, v5, [Ljava/lang/Object;

    .line 194
    .line 195
    const-string v8, "IgniteManager"

    .line 196
    .line 197
    aput-object v8, v7, v3

    .line 198
    .line 199
    const-string v8, "%s : setting one dt entity"

    .line 200
    .line 201
    invoke-static {v8, v7}, Lvtr;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, v2, Lwdn;->b:Lu2b0;

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 208
    .line 209
    .line 210
    :cond_3
    :goto_6
    iget-boolean v1, p0, Lybb0;->k:Z

    .line 211
    .line 212
    if-eqz v1, :cond_4

    .line 213
    .line 214
    iget-object v2, p0, Lybb0;->d:Lb0n;

    .line 215
    .line 216
    if-nez v2, :cond_4

    .line 217
    .line 218
    new-array v0, v5, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v6, v0, v3

    .line 221
    .line 222
    const-string v1, "%s : unable to authenticate: authenticator destroyed"

    .line 223
    .line 224
    invoke-static {v1, v0}, Lvtr;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "Unable to authenticate: authenticator destroyed"

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lq9b0;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_4
    iget-boolean v2, p0, Lybb0;->j:Z

    .line 234
    .line 235
    if-nez v2, :cond_6

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_5
    if-eqz v1, :cond_8

    .line 245
    .line 246
    iget-object p0, p0, Lybb0;->d:Lb0n;

    .line 247
    .line 248
    invoke-virtual {p0}, Lb0n;->a()V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_6
    :goto_7
    new-array v1, v5, [Ljava/lang/Object;

    .line 253
    .line 254
    aput-object v6, v1, v3

    .line 255
    .line 256
    iget-object v0, v0, Lvtr;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcom/fyber/inneractive/sdk/ignite/k;

    .line 259
    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    const-string v2, "%s : will try to authenticate with Ignite if didn\'t done yet"

    .line 263
    .line 264
    invoke-virtual {v0, v2, v1}, Lcom/fyber/inneractive/sdk/ignite/k;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    iget-object p0, p0, Lq9b0;->b:Lg0b0;

    .line 268
    .line 269
    invoke-interface {p0}, Lg0b0;->b()V

    .line 270
    .line 271
    .line 272
    :cond_8
    :goto_8
    return-void
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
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
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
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

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lq9b0;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lq9b0;->b:Lg0b0;

    .line 5
    .line 6
    invoke-interface {p1}, Lg0b0;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lybb0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lg0b0;->j()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lybb0;->l()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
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
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lq9b0;->b:Lg0b0;

    .line 2
    .line 3
    instance-of v0, p0, Lq9b0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lg0b0;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final destroy()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lybb0;->e:Lcom/fyber/inneractive/sdk/ignite/l;

    .line 3
    .line 4
    iget-object v1, p0, Lybb0;->d:Lb0n;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v2, v1, Lb0n;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ll0b0;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-boolean v3, v2, Ll0b0;->b:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lb0n;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lb0n;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ll0b0;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput-boolean v3, v2, Ll0b0;->b:Z

    .line 31
    .line 32
    :cond_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iput-object v0, v2, Ll0b0;->a:Lb0n;

    .line 35
    .line 36
    iput-object v0, v1, Lb0n;->b:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_1
    iput-object v0, v1, Lb0n;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, v1, Lb0n;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v0, v1, Lb0n;->e:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v0, p0, Lybb0;->d:Lb0n;

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lybb0;->i:Lh0b0;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object v2, v1, Lh0b0;->b:Lv2b0;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v2, v2, Lv2b0;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iput-object v0, v1, Lh0b0;->b:Lv2b0;

    .line 60
    .line 61
    :cond_3
    iput-object v0, v1, Lh0b0;->c:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    .line 62
    .line 63
    iput-object v0, v1, Lh0b0;->a:Lybb0;

    .line 64
    .line 65
    iput-object v0, p0, Lybb0;->i:Lh0b0;

    .line 66
    .line 67
    :cond_4
    iput-object v0, p0, Lq9b0;->c:Lxh4;

    .line 68
    .line 69
    iget-object p0, p0, Lq9b0;->b:Lg0b0;

    .line 70
    .line 71
    invoke-interface {p0}, Lg0b0;->destroy()V

    .line 72
    .line 73
    .line 74
    return-void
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
    .line 193
    .line 194
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lq9b0;->b:Lg0b0;

    .line 2
    .line 3
    instance-of v0, p0, Lq9b0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lg0b0;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq9b0;->b:Lg0b0;

    .line 2
    .line 3
    invoke-interface {p0}, Lg0b0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-object v0, p0, Lq9b0;->b:Lg0b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lg0b0;->k()Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const-string v5, "error_code"

    .line 11
    .line 12
    const-string v6, "OneDTAuthenticator"

    .line 13
    .line 14
    sget-object v7, Lu6b0;->h:Lu6b0;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-array p0, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v6, p0, v3

    .line 21
    .line 22
    const-string v0, "%s : service is unavailable"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lvtr;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ls4b0;->c:Ls4b0;

    .line 28
    .line 29
    new-array p0, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v5, p0, v3

    .line 32
    .line 33
    const-string v0, "Ignite service unavailable"

    .line 34
    .line 35
    aput-object v0, p0, v4

    .line 36
    .line 37
    invoke-static {v7, p0}, Llut;->b(Lu6b0;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v8, p0, Lybb0;->i:Lh0b0;

    .line 42
    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    new-instance v8, Lh0b0;

    .line 46
    .line 47
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p0, v8, Lh0b0;->a:Lybb0;

    .line 51
    .line 52
    new-instance v9, Lv2b0;

    .line 53
    .line 54
    invoke-direct {v9, v8}, Lv2b0;-><init>(Lh0b0;)V

    .line 55
    .line 56
    .line 57
    iput-object v9, v8, Lh0b0;->b:Lv2b0;

    .line 58
    .line 59
    iput-object v1, v8, Lh0b0;->c:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    .line 60
    .line 61
    iput-object v8, p0, Lybb0;->i:Lh0b0;

    .line 62
    .line 63
    :cond_1
    invoke-interface {v0}, Lg0b0;->e()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    sget-object p0, Ls4b0;->c:Ls4b0;

    .line 74
    .line 75
    new-array p0, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v5, p0, v3

    .line 78
    .line 79
    const-string v0, "Invalid session token"

    .line 80
    .line 81
    aput-object v0, p0, v4

    .line 82
    .line 83
    invoke-static {v7, p0}, Llut;->b(Lu6b0;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-array p0, v4, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v6, p0, v3

    .line 89
    .line 90
    const-string v0, "%s : service session is unavailable"

    .line 91
    .line 92
    invoke-static {v0, p0}, Lvtr;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object p0, p0, Lybb0;->i:Lh0b0;

    .line 97
    .line 98
    invoke-interface {v0}, Lg0b0;->e()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 106
    .line 107
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v5, "clientToken"

    .line 111
    .line 112
    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lh0b0;->c:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    .line 116
    .line 117
    const-string v5, "onedtid"

    .line 118
    .line 119
    new-instance v6, Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lh0b0;->b:Lv2b0;

    .line 125
    .line 126
    invoke-interface {v0, v5, v1, v6, p0}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;->getProperty(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catch_0
    move-exception p0

    .line 131
    invoke-static {v7, p0}, Llut;->a(Lu6b0;Ljava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-array v0, v2, [Ljava/lang/Object;

    .line 139
    .line 140
    const-string v1, "OneDTPropertyHandler"

    .line 141
    .line 142
    aput-object v1, v0, v3

    .line 143
    .line 144
    aput-object p0, v0, v4

    .line 145
    .line 146
    const-string p0, "%s : request failed : %s"

    .line 147
    .line 148
    invoke-static {p0, v0}, Lvtr;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void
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
    .line 193
    .line 194
.end method
