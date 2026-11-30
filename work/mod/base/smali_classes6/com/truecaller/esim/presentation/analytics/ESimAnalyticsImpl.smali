.class public final Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/truecaller/esim/api/internal/analytics/ESimAnalytics;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;",
        "Lcom/truecaller/esim/api/internal/analytics/ESimAnalytics;",
        "Lcom/truecaller/esim/api/internal/analytics/ESimPurchaseContext;",
        "context",
        "",
        "onPaymentInitiated",
        "(Lcom/truecaller/esim/api/internal/analytics/ESimPurchaseContext;)V",
        "presentation"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkw1;

.field public final b:Lib3;

.field public final c:Lfgd;


# direct methods
.method public constructor <init>(Lkw1;Lib3;Lfgd;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;->a:Lkw1;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;->b:Lib3;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;->c:Lfgd;

    .line 18
    .line 19
    return-void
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
.end method

.method public static c(ILvbh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhv2;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lhv2;->h:Ll120;

    .line 4
    .line 5
    sget-object v2, Lhv2;->i:Lme40;

    .line 6
    .line 7
    invoke-virtual {v1}, Ll120;->u()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    new-array v4, v3, [Ls020;

    .line 13
    .line 14
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ls020;

    .line 19
    .line 20
    array-length v4, v1

    .line 21
    new-array v4, v4, [Z

    .line 22
    .line 23
    aget-object v5, v1, v3

    .line 24
    .line 25
    move-object/from16 v6, p2

    .line 26
    .line 27
    invoke-static {v5, v6}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    aput-boolean v5, v4, v3

    .line 32
    .line 33
    iget-object v7, v0, Lvbh;->a:Ljava/lang/String;

    .line 34
    .line 35
    aget-object v8, v1, v5

    .line 36
    .line 37
    invoke-static {v8, v7}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    aput-boolean v5, v4, v5

    .line 41
    .line 42
    iget v0, v0, Lvbh;->b:I

    .line 43
    .line 44
    div-int/lit16 v0, v0, 0x400

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    aget-object v9, v1, v8

    .line 48
    .line 49
    aput-boolean v5, v4, v8

    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    aget-object v10, v1, v9

    .line 53
    .line 54
    aput-boolean v5, v4, v9

    .line 55
    .line 56
    invoke-static/range {p3 .. p3}, Ls050;->h(Ljava/lang/String;)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    :goto_0
    const/4 v12, 0x4

    .line 70
    aget-object v13, v1, v12

    .line 71
    .line 72
    aput-boolean v5, v4, v12

    .line 73
    .line 74
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 75
    .line 76
    move-object/from16 v14, p4

    .line 77
    .line 78
    invoke-static {v13, v14, v13}, Lq7b0;->o(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    const/4 v14, 0x5

    .line 83
    aget-object v15, v1, v14

    .line 84
    .line 85
    aput-boolean v5, v4, v14

    .line 86
    .line 87
    :try_start_0
    new-instance v15, Lhv2;

    .line 88
    .line 89
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    aget-boolean v16, v4, v3

    .line 93
    .line 94
    if-eqz v16, :cond_1

    .line 95
    .line 96
    move-object v3, v6

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    aget-object v3, v1, v3

    .line 99
    .line 100
    iget-object v6, v3, Ls020;->g:Ll120;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v6, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/CharSequence;

    .line 111
    .line 112
    :goto_1
    iput-object v3, v15, Lhv2;->b:Ljava/lang/CharSequence;

    .line 113
    .line 114
    aget-boolean v3, v4, v5

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    aget-object v3, v1, v5

    .line 120
    .line 121
    iget-object v5, v3, Ls020;->g:Ll120;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v5, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move-object v7, v3

    .line 132
    check-cast v7, Ljava/lang/CharSequence;

    .line 133
    .line 134
    :goto_2
    iput-object v7, v15, Lhv2;->c:Ljava/lang/CharSequence;

    .line 135
    .line 136
    aget-boolean v3, v4, v8

    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    aget-object v0, v1, v8

    .line 142
    .line 143
    iget-object v3, v0, Ls020;->g:Ll120;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v2, v3, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    :goto_3
    iput v0, v15, Lhv2;->d:I

    .line 160
    .line 161
    aget-boolean v0, v4, v9

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    move/from16 v0, p0

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    aget-object v0, v1, v9

    .line 169
    .line 170
    iget-object v3, v0, Ls020;->g:Ll120;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v2, v3, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    :goto_4
    iput v0, v15, Lhv2;->e:I

    .line 187
    .line 188
    aget-boolean v0, v4, v12

    .line 189
    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    aget-object v0, v1, v12

    .line 194
    .line 195
    iget-object v3, v0, Ls020;->g:Ll120;

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v2, v3, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/Double;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    :goto_5
    iput-wide v10, v15, Lhv2;->f:D

    .line 212
    .line 213
    aget-boolean v0, v4, v14

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    aget-object v0, v1, v14

    .line 219
    .line 220
    iget-object v1, v0, Ls020;->g:Ll120;

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v2, v1, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move-object v13, v0

    .line 231
    check-cast v13, Ljava/lang/CharSequence;

    .line 232
    .line 233
    :goto_6
    iput-object v13, v15, Lhv2;->g:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    return-object v15

    .line 236
    :catch_0
    move-exception v0

    .line 237
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    return-object v0

    .line 242
    :catch_1
    move-exception v0

    .line 243
    throw v0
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lbb90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1, p1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;->a:Lkw1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lgx1;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lgx1;->c(Logi;)V

    .line 15
    .line 16
    .line 17
    return-void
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
.end method

.method public final b(Lcom/truecaller/esim/api/internal/analytics/ESimScreen;Lcom/truecaller/esim/api/internal/analytics/ESimScreen;)V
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
    invoke-static {p1}, Lw1j;->I(Lcom/truecaller/esim/api/internal/analytics/ESimScreen;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Lw1j;->I(Lcom/truecaller/esim/api/internal/analytics/ESimScreen;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p0, p0, Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;->a:Lkw1;

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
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
.end method

.method public onPaymentInitiated(Lcom/truecaller/esim/api/internal/analytics/ESimPurchaseContext;)V
    .locals 1
    .param p1    # Lcom/truecaller/esim/api/internal/analytics/ESimPurchaseContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La5h;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    const-string p1, "eSIM Top Up Checkout"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p1, "eSIM Checkout"

    .line 26
    .line 27
    :goto_0
    const-string v0, "initiate_payment"

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
.end method
