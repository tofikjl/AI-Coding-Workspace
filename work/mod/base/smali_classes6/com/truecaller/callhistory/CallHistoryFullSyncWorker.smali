.class public final Lcom/truecaller/callhistory/CallHistoryFullSyncWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u000eB5\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/truecaller/callhistory/CallHistoryFullSyncWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "Lza8;",
        "callHistoryManager",
        "Lbo9;",
        "callingSettings",
        "Lxs50;",
        "performanceAnalyticsHelper",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lza8;Lbo9;Lxs50;)V",
        "ht0",
        "truecaller"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Lht0;


# instance fields
.field public final b:Lza8;

.field public final c:Lbo9;

.field public final d:Lxs50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lht0;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lht0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/truecaller/callhistory/CallHistoryFullSyncWorker;->e:Lht0;

    .line 9
    .line 10
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lza8;Lbo9;Lxs50;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lza8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbo9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lxs50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/truecaller/callhistory/CallHistoryFullSyncWorker;->b:Lza8;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/truecaller/callhistory/CallHistoryFullSyncWorker;->c:Lbo9;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/truecaller/callhistory/CallHistoryFullSyncWorker;->d:Lxs50;

    .line 24
    .line 25
    return-void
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
.end method


# virtual methods
.method public final doWork(Lh1d;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lha8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lha8;

    .line 11
    .line 12
    iget v3, v2, Lha8;->C:I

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
    iput v3, v2, Lha8;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lha8;

    .line 25
    .line 26
    check-cast v1, Lj1d;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lha8;-><init>(Lcom/truecaller/callhistory/CallHistoryFullSyncWorker;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lha8;->A:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v4, v2, Lha8;->C:I

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v10, :cond_4

    .line 46
    .line 47
    if-eq v4, v6, :cond_3

    .line 48
    .line 49
    if-eq v4, v8, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    :try_start_0
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    iget-wide v11, v2, Lha8;->x:J

    .line 65
    .line 66
    :try_start_1
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_3
    iget-wide v11, v2, Lha8;->z:J

    .line 72
    .line 73
    iget-wide v13, v2, Lha8;->y:J

    .line 74
    .line 75
    iget v4, v2, Lha8;->w:I

    .line 76
    .line 77
    iget-wide v5, v2, Lha8;->x:J

    .line 78
    .line 79
    iget v15, v2, Lha8;->v:I

    .line 80
    .line 81
    :try_start_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    .line 83
    .line 84
    move-wide/from16 v24, v5

    .line 85
    .line 86
    move v6, v4

    .line 87
    move-wide/from16 v4, v24

    .line 88
    .line 89
    move-wide/from16 v24, v13

    .line 90
    .line 91
    move-wide v13, v11

    .line 92
    move-wide/from16 v11, v24

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_4
    iget-wide v4, v2, Lha8;->z:J

    .line 98
    .line 99
    iget-wide v11, v2, Lha8;->y:J

    .line 100
    .line 101
    iget v6, v2, Lha8;->w:I

    .line 102
    .line 103
    iget-wide v13, v2, Lha8;->x:J

    .line 104
    .line 105
    iget v15, v2, Lha8;->v:I

    .line 106
    .line 107
    :try_start_3
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lroq;->getRunAttemptCount()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-ne v1, v8, :cond_6

    .line 119
    .line 120
    new-instance v0, Lnoq;

    .line 121
    .line 122
    invoke-direct {v0}, Lnoq;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_6
    :try_start_4
    iget-object v1, v0, Lcom/truecaller/callhistory/CallHistoryFullSyncWorker;->d:Lxs50;

    .line 127
    .line 128
    check-cast v1, Lys50;

    .line 129
    .line 130
    iget-object v4, v1, Lys50;->a:Lvvh;

    .line 131
    .line 132
    new-instance v4, Ld3u;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v4, v1, Lys50;->c:Ld3u;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    const-wide v11, 0x7fffffffffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    move v1, v7

    .line 149
    move v6, v1

    .line 150
    move-wide v13, v11

    .line 151
    :goto_1
    const-wide/16 v16, 0x0

    .line 152
    .line 153
    cmp-long v15, v11, v16

    .line 154
    .line 155
    if-lez v15, :cond_b

    .line 156
    .line 157
    iget-object v15, v0, Lcom/truecaller/callhistory/CallHistoryFullSyncWorker;->b:Lza8;

    .line 158
    .line 159
    iput v1, v2, Lha8;->v:I

    .line 160
    .line 161
    iput-wide v4, v2, Lha8;->x:J

    .line 162
    .line 163
    iput v6, v2, Lha8;->w:I

    .line 164
    .line 165
    iput-wide v11, v2, Lha8;->y:J

    .line 166
    .line 167
    iput-wide v13, v2, Lha8;->z:J

    .line 168
    .line 169
    iput v10, v2, Lha8;->C:I

    .line 170
    .line 171
    check-cast v15, Ldb8;

    .line 172
    .line 173
    iget-object v10, v15, Ldb8;->b:Lkotlin/coroutines/CoroutineContext;

    .line 174
    .line 175
    new-instance v16, Lcb8;

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    move-wide/from16 v18, v11

    .line 182
    .line 183
    move-wide/from16 v20, v13

    .line 184
    .line 185
    move-object/from16 v17, v15

    .line 186
    .line 187
    invoke-direct/range {v16 .. v23}, Lcb8;-><init>(Ljava/lang/Object;JJLh1d;B)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v11, v16

    .line 191
    .line 192
    invoke-static {v10, v11, v2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    if-ne v10, v3, :cond_7

    .line 197
    .line 198
    goto/16 :goto_7

    .line 199
    .line 200
    :cond_7
    move v15, v1

    .line 201
    move-wide v13, v4

    .line 202
    move-object v1, v10

    .line 203
    move-wide/from16 v11, v18

    .line 204
    .line 205
    move-wide/from16 v4, v20

    .line 206
    .line 207
    :goto_2
    check-cast v1, Lft50;

    .line 208
    .line 209
    instance-of v10, v1, Ldt50;

    .line 210
    .line 211
    if-eqz v10, :cond_8

    .line 212
    .line 213
    move-object v4, v1

    .line 214
    check-cast v4, Ldt50;

    .line 215
    .line 216
    iget-wide v4, v4, Ldt50;->a:J

    .line 217
    .line 218
    check-cast v1, Ldt50;

    .line 219
    .line 220
    iget-wide v10, v1, Ldt50;->b:J

    .line 221
    .line 222
    move-wide v11, v10

    .line 223
    goto :goto_4

    .line 224
    :cond_8
    instance-of v1, v1, Lat50;

    .line 225
    .line 226
    if-eqz v1, :cond_9

    .line 227
    .line 228
    const-wide/16 v10, -0x1

    .line 229
    .line 230
    move-wide/from16 v24, v10

    .line 231
    .line 232
    :goto_3
    move-wide v11, v4

    .line 233
    move-wide/from16 v4, v24

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_9
    move-wide/from16 v24, v11

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :goto_4
    iput v15, v2, Lha8;->v:I

    .line 240
    .line 241
    iput-wide v13, v2, Lha8;->x:J

    .line 242
    .line 243
    iput v6, v2, Lha8;->w:I

    .line 244
    .line 245
    iput-wide v4, v2, Lha8;->y:J

    .line 246
    .line 247
    iput-wide v11, v2, Lha8;->z:J

    .line 248
    .line 249
    const/4 v1, 0x2

    .line 250
    iput v1, v2, Lha8;->C:I

    .line 251
    .line 252
    invoke-static {v2}, Lsbz;->o(Lj1d;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    if-ne v10, v3, :cond_a

    .line 257
    .line 258
    goto/16 :goto_7

    .line 259
    .line 260
    :cond_a
    move-wide/from16 v24, v11

    .line 261
    .line 262
    move-wide v11, v4

    .line 263
    move-wide v4, v13

    .line 264
    move-wide/from16 v13, v24

    .line 265
    .line 266
    :goto_5
    move v1, v15

    .line 267
    const/4 v10, 0x1

    .line 268
    goto :goto_1

    .line 269
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    sub-long v4, v10, v4

    .line 274
    .line 275
    iget-object v1, v0, Lcom/truecaller/callhistory/CallHistoryFullSyncWorker;->b:Lza8;

    .line 276
    .line 277
    check-cast v1, Ldb8;

    .line 278
    .line 279
    invoke-virtual {v1}, Ldb8;->e()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v6, Lwzu;

    .line 290
    .line 291
    const-class v10, Lcom/truecaller/service/MissedCallsNotificationWorker;

    .line 292
    .line 293
    invoke-direct {v6, v10}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Lk37;->d()Lpra0;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Lxzu;

    .line 301
    .line 302
    invoke-static {v1}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const-string v10, "javaClass"

    .line 310
    .line 311
    sget-object v11, Lxli;->c:Lxli;

    .line 312
    .line 313
    invoke-virtual {v1, v10, v11, v6}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v6, Lwzu;

    .line 324
    .line 325
    const-class v10, Lcom/truecaller/service/vbmissedcall/VerifiedBusinessMissedCallNotificationWorker;

    .line 326
    .line 327
    invoke-direct {v6, v10}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Lk37;->d()Lpra0;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Lxzu;

    .line 335
    .line 336
    invoke-static {v1}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const-string v10, "verified_business_missed_call_notification_work"

    .line 344
    .line 345
    invoke-virtual {v1, v10, v11, v6}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lcom/truecaller/callhistory/CallHistoryFullSyncWorker;->b:Lza8;

    .line 349
    .line 350
    iput-wide v4, v2, Lha8;->x:J

    .line 351
    .line 352
    iput v8, v2, Lha8;->C:I

    .line 353
    .line 354
    check-cast v1, Ldb8;

    .line 355
    .line 356
    iget-object v6, v1, Ldb8;->b:Lkotlin/coroutines/CoroutineContext;

    .line 357
    .line 358
    new-instance v8, Lab8;

    .line 359
    .line 360
    invoke-direct {v8, v1, v9, v7}, Lab8;-><init>(Ldb8;Lh1d;B)V

    .line 361
    .line 362
    .line 363
    invoke-static {v6, v8, v2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-ne v1, v3, :cond_c

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_c
    move-wide v11, v4

    .line 371
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-static {v1}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_f

    .line 378
    .line 379
    iget-object v1, v0, Lcom/truecaller/callhistory/CallHistoryFullSyncWorker;->c:Lbo9;

    .line 380
    .line 381
    iput-wide v11, v2, Lha8;->x:J

    .line 382
    .line 383
    const/4 v15, 0x4

    .line 384
    iput v15, v2, Lha8;->C:I

    .line 385
    .line 386
    check-cast v1, Lto9;

    .line 387
    .line 388
    const/4 v4, 0x1

    .line 389
    invoke-virtual {v1, v4, v2}, Lto9;->l(ZLj1d;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-ne v1, v3, :cond_d

    .line 394
    .line 395
    :goto_7
    return-object v3

    .line 396
    :cond_d
    :goto_8
    iget-object v0, v0, Lcom/truecaller/callhistory/CallHistoryFullSyncWorker;->d:Lxs50;

    .line 397
    .line 398
    check-cast v0, Lys50;

    .line 399
    .line 400
    iget-object v1, v0, Lys50;->c:Ld3u;

    .line 401
    .line 402
    if-eqz v1, :cond_e

    .line 403
    .line 404
    const/4 v4, 0x1

    .line 405
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iput-boolean v4, v1, Ld3u;->a:Z

    .line 413
    .line 414
    :cond_e
    iput-object v9, v0, Lys50;->c:Ld3u;

    .line 415
    .line 416
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :cond_f
    iget-object v0, v0, Lcom/truecaller/callhistory/CallHistoryFullSyncWorker;->d:Lxs50;

    .line 422
    .line 423
    check-cast v0, Lys50;

    .line 424
    .line 425
    iget-object v1, v0, Lys50;->c:Ld3u;

    .line 426
    .line 427
    if-eqz v1, :cond_10

    .line 428
    .line 429
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const/4 v4, 0x1

    .line 437
    iput-boolean v4, v1, Ld3u;->a:Z

    .line 438
    .line 439
    :cond_10
    iput-object v9, v0, Lys50;->c:Ld3u;

    .line 440
    .line 441
    new-instance v0, Looq;

    .line 442
    .line 443
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :catch_0
    move-exception v0

    .line 448
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Looq;

    .line 452
    .line 453
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :catch_1
    move-exception v0

    .line 458
    throw v0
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
.end method
