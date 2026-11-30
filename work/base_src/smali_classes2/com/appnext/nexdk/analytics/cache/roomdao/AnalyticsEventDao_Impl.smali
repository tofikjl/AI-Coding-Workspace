.class public final Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao;


# instance fields
.field private final __db:Lb310;

.field private final __deletionAdapterOfAnalyticsEvent:Luai;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luai;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfAnalyticsEvent:Lwai;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwai;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb310;)V
    .locals 1
    .param p1    # Lb310;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    .line 5
    .line 6
    new-instance v0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$1;-><init>(Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;Lb310;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__insertionAdapterOfAnalyticsEvent:Lwai;

    .line 12
    .line 13
    new-instance v0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$2;-><init>(Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;Lb310;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__deletionAdapterOfAnalyticsEvent:Luai;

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
.end method

.method public static synthetic access$000(Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;)Lb310;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    .line 2
    .line 3
    return-object p0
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
    .line 28
.end method

.method public static synthetic access$100(Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;)Lwai;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__insertionAdapterOfAnalyticsEvent:Lwai;

    .line 2
    .line 3
    return-object p0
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
    .line 28
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public delete(Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    invoke-virtual {v0}, Lb310;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    invoke-virtual {v0}, Lb310;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__deletionAdapterOfAnalyticsEvent:Luai;

    invoke-virtual {v0, p1}, Luai;->handle(Ljava/lang/Object;)I

    iget-object p1, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    invoke-virtual {p1}, Lb310;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    invoke-virtual {p0}, Lb310;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    invoke-virtual {p0}, Lb310;->endTransaction()V

    throw p1
.end method

.method public getAll()Ljava/util/List;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lj310;->j:Ljava/util/TreeMap;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "SELECT * FROM analytics_events"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lhvz;->p(ILjava/lang/String;)Lj310;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    .line 13
    .line 14
    invoke-virtual {v2}, Lb310;->assertNotSuspendingTransaction()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lvxs;->z(Lb310;Lj310;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :try_start_0
    const-string v0, "id"

    .line 24
    .line 25
    invoke-static {v2, v0}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v3, "event_id"

    .line 30
    .line 31
    invoke-static {v2, v3}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "time"

    .line 36
    .line 37
    invoke-static {v2, v4}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v5, "answer"

    .line 42
    .line 43
    invoke-static {v2, v5}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "action"

    .line 48
    .line 49
    invoke-static {v2, v6}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, "customer_id"

    .line 54
    .line 55
    invoke-static {v2, v7}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string v8, "module"

    .line 60
    .line 61
    invoke-static {v2, v8}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const-string v9, "session_id"

    .line 66
    .line 67
    invoke-static {v2, v9}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-string v10, "failure_reason"

    .line 72
    .line 73
    invoke-static {v2, v10}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v11, "event_counter"

    .line 78
    .line 79
    invoke-static {v2, v11}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v12, "apppackagenameinstall"

    .line 84
    .line 85
    invoke-static {v2, v12}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const-string v13, "vid"

    .line 90
    .line 91
    invoke-static {v2, v13}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const-string v14, "zid"

    .line 96
    .line 97
    invoke-static {v2, v14}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const-string v15, "layoutId"

    .line 102
    .line 103
    invoke-static {v2, v15}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 107
    move-object/from16 v16, v1

    .line 108
    .line 109
    :try_start_1
    const-string v1, "placementId"

    .line 110
    .line 111
    invoke-static {v2, v1}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    move/from16 p0, v1

    .line 116
    .line 117
    const-string v1, "auid"

    .line 118
    .line 119
    invoke-static {v2, v1}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    move/from16 v17, v1

    .line 124
    .line 125
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    move/from16 v18, v15

    .line 128
    .line 129
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_e

    .line 141
    .line 142
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 143
    .line 144
    .line 145
    move-result v20

    .line 146
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    if-eqz v15, :cond_0

    .line 153
    .line 154
    move-object/from16 v21, v19

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_0
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    move-object/from16 v21, v15

    .line 162
    .line 163
    :goto_1
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_1

    .line 168
    .line 169
    move-object/from16 v22, v19

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_1
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    move-object/from16 v22, v15

    .line 177
    .line 178
    :goto_2
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    if-eqz v15, :cond_2

    .line 183
    .line 184
    move-object/from16 v23, v19

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_2
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    move-object/from16 v23, v15

    .line 192
    .line 193
    :goto_3
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_3

    .line 198
    .line 199
    move-object/from16 v24, v19

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_3
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    move-object/from16 v24, v15

    .line 207
    .line 208
    :goto_4
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-eqz v15, :cond_4

    .line 213
    .line 214
    move-object/from16 v25, v19

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_4
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    move-object/from16 v25, v15

    .line 222
    .line 223
    :goto_5
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-eqz v15, :cond_5

    .line 228
    .line 229
    move-object/from16 v26, v19

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_5
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    move-object/from16 v26, v15

    .line 237
    .line 238
    :goto_6
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    if-eqz v15, :cond_6

    .line 243
    .line 244
    move-object/from16 v27, v19

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_6
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    move-object/from16 v27, v15

    .line 252
    .line 253
    :goto_7
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    if-eqz v15, :cond_7

    .line 258
    .line 259
    move-object/from16 v28, v19

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_7
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    move-object/from16 v28, v15

    .line 267
    .line 268
    :goto_8
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 269
    .line 270
    .line 271
    move-result v29

    .line 272
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-eqz v15, :cond_8

    .line 277
    .line 278
    move-object/from16 v30, v19

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_8
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    move-object/from16 v30, v15

    .line 286
    .line 287
    :goto_9
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-eqz v15, :cond_9

    .line 292
    .line 293
    move-object/from16 v31, v19

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_9
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    move-object/from16 v31, v15

    .line 301
    .line 302
    :goto_a
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    if-eqz v15, :cond_a

    .line 307
    .line 308
    move-object/from16 v32, v19

    .line 309
    .line 310
    :goto_b
    move/from16 v15, v18

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_a
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    move-object/from16 v32, v15

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :goto_c
    invoke-interface {v2, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 321
    .line 322
    .line 323
    move-result v18

    .line 324
    if-eqz v18, :cond_b

    .line 325
    .line 326
    move/from16 v33, v0

    .line 327
    .line 328
    move/from16 v0, p0

    .line 329
    .line 330
    move/from16 p0, v33

    .line 331
    .line 332
    move-object/from16 v33, v19

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_b
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    move/from16 v33, v0

    .line 340
    .line 341
    move/from16 v0, p0

    .line 342
    .line 343
    move/from16 p0, v33

    .line 344
    .line 345
    move-object/from16 v33, v18

    .line 346
    .line 347
    :goto_d
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 348
    .line 349
    .line 350
    move-result v18

    .line 351
    if-eqz v18, :cond_c

    .line 352
    .line 353
    move/from16 v34, v17

    .line 354
    .line 355
    move/from16 v17, v0

    .line 356
    .line 357
    move/from16 v0, v34

    .line 358
    .line 359
    move-object/from16 v34, v19

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_c
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v18

    .line 366
    move/from16 v34, v17

    .line 367
    .line 368
    move/from16 v17, v0

    .line 369
    .line 370
    move/from16 v0, v34

    .line 371
    .line 372
    move-object/from16 v34, v18

    .line 373
    .line 374
    :goto_e
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 375
    .line 376
    .line 377
    move-result v18

    .line 378
    if-eqz v18, :cond_d

    .line 379
    .line 380
    :goto_f
    move-object/from16 v35, v19

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_d
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v19

    .line 387
    goto :goto_f

    .line 388
    :goto_10
    new-instance v19, Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;

    .line 389
    .line 390
    invoke-direct/range {v19 .. v35}, Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    move/from16 v18, v0

    .line 394
    .line 395
    move-object/from16 v0, v19

    .line 396
    .line 397
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 398
    .line 399
    .line 400
    move/from16 v0, p0

    .line 401
    .line 402
    move/from16 p0, v17

    .line 403
    .line 404
    move/from16 v17, v18

    .line 405
    .line 406
    move/from16 v18, v15

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :catchall_0
    move-exception v0

    .line 411
    goto :goto_11

    .line 412
    :cond_e
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v16 .. v16}, Lj310;->d()V

    .line 416
    .line 417
    .line 418
    return-object v1

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    move-object/from16 v16, v1

    .line 421
    .line 422
    :goto_11
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v16 .. v16}, Lj310;->d()V

    .line 426
    .line 427
    .line 428
    throw v0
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

.method public insert(Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    invoke-virtual {v0}, Lb310;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    invoke-virtual {v0}, Lb310;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__insertionAdapterOfAnalyticsEvent:Lwai;

    invoke-virtual {v0, p1}, Lwai;->insert(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    invoke-virtual {p1}, Lb310;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    invoke-virtual {p0}, Lb310;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    invoke-virtual {p0}, Lb310;->endTransaction()V

    throw p1
.end method

.method public insertAll([Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;Lh1d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;",
            "Lh1d<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    .line 2
    .line 3
    new-instance v1, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$3;-><init>(Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;[Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    sget-object p1, Lj0c0;->l:Lkp0;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p0, v1, p2}, Lkp0;->h(Lb310;ZLjava/util/concurrent/Callable;Lh1d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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
.end method

.method public loadAllByIds([I)Ljava/util/List;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "SELECT * FROM analytics_events WHERE id IN ("

    .line 6
    .line 7
    invoke-static {v2}, Ljgr;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    array-length v3, v1

    .line 12
    invoke-static {v3, v2}, Ln9z;->d(ILjava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    const-string v4, ")"

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v4, Lj310;->j:Ljava/util/TreeMap;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lhvz;->p(ILjava/lang/String;)Lj310;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    array-length v3, v1

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v4

    .line 34
    :goto_0
    if-ge v5, v3, :cond_0

    .line 35
    .line 36
    aget v7, v1, v5

    .line 37
    .line 38
    int-to-long v7, v7

    .line 39
    invoke-virtual {v2, v6, v7, v8}, Lj310;->c(IJ)V

    .line 40
    .line 41
    .line 42
    add-int/2addr v6, v4

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, v0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    .line 47
    .line 48
    invoke-virtual {v1}, Lb310;->assertNotSuspendingTransaction()V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->__db:Lb310;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lvxs;->z(Lb310;Lj310;)Landroid/database/Cursor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :try_start_0
    const-string v0, "id"

    .line 58
    .line 59
    invoke-static {v1, v0}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string v3, "event_id"

    .line 64
    .line 65
    invoke-static {v1, v3}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const-string v4, "time"

    .line 70
    .line 71
    invoke-static {v1, v4}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const-string v5, "answer"

    .line 76
    .line 77
    invoke-static {v1, v5}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const-string v6, "action"

    .line 82
    .line 83
    invoke-static {v1, v6}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const-string v7, "customer_id"

    .line 88
    .line 89
    invoke-static {v1, v7}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const-string v8, "module"

    .line 94
    .line 95
    invoke-static {v1, v8}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const-string v9, "session_id"

    .line 100
    .line 101
    invoke-static {v1, v9}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    const-string v10, "failure_reason"

    .line 106
    .line 107
    invoke-static {v1, v10}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    const-string v11, "event_counter"

    .line 112
    .line 113
    invoke-static {v1, v11}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    const-string v12, "apppackagenameinstall"

    .line 118
    .line 119
    invoke-static {v1, v12}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    const-string v13, "vid"

    .line 124
    .line 125
    invoke-static {v1, v13}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    const-string v14, "zid"

    .line 130
    .line 131
    invoke-static {v1, v14}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    const-string v15, "layoutId"

    .line 136
    .line 137
    invoke-static {v1, v15}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 141
    move-object/from16 v16, v2

    .line 142
    .line 143
    :try_start_1
    const-string v2, "placementId"

    .line 144
    .line 145
    invoke-static {v1, v2}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    move/from16 p0, v2

    .line 150
    .line 151
    const-string v2, "auid"

    .line 152
    .line 153
    invoke-static {v1, v2}, Ld5m;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    move/from16 p1, v2

    .line 158
    .line 159
    new-instance v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    move/from16 v17, v15

    .line 162
    .line 163
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_f

    .line 175
    .line 176
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 177
    .line 178
    .line 179
    move-result v19

    .line 180
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    if-eqz v15, :cond_1

    .line 187
    .line 188
    move-object/from16 v20, v18

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_1
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    move-object/from16 v20, v15

    .line 196
    .line 197
    :goto_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-eqz v15, :cond_2

    .line 202
    .line 203
    move-object/from16 v21, v18

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    move-object/from16 v21, v15

    .line 211
    .line 212
    :goto_3
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-eqz v15, :cond_3

    .line 217
    .line 218
    move-object/from16 v22, v18

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_3
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    move-object/from16 v22, v15

    .line 226
    .line 227
    :goto_4
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-eqz v15, :cond_4

    .line 232
    .line 233
    move-object/from16 v23, v18

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_4
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    move-object/from16 v23, v15

    .line 241
    .line 242
    :goto_5
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-eqz v15, :cond_5

    .line 247
    .line 248
    move-object/from16 v24, v18

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_5
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    move-object/from16 v24, v15

    .line 256
    .line 257
    :goto_6
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    if-eqz v15, :cond_6

    .line 262
    .line 263
    move-object/from16 v25, v18

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_6
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    move-object/from16 v25, v15

    .line 271
    .line 272
    :goto_7
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-eqz v15, :cond_7

    .line 277
    .line 278
    move-object/from16 v26, v18

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_7
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    move-object/from16 v26, v15

    .line 286
    .line 287
    :goto_8
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-eqz v15, :cond_8

    .line 292
    .line 293
    move-object/from16 v27, v18

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_8
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    move-object/from16 v27, v15

    .line 301
    .line 302
    :goto_9
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 303
    .line 304
    .line 305
    move-result v28

    .line 306
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-eqz v15, :cond_9

    .line 311
    .line 312
    move-object/from16 v29, v18

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_9
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    move-object/from16 v29, v15

    .line 320
    .line 321
    :goto_a
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    if-eqz v15, :cond_a

    .line 326
    .line 327
    move-object/from16 v30, v18

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_a
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    move-object/from16 v30, v15

    .line 335
    .line 336
    :goto_b
    invoke-interface {v1, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    if-eqz v15, :cond_b

    .line 341
    .line 342
    move-object/from16 v31, v18

    .line 343
    .line 344
    :goto_c
    move/from16 v15, v17

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_b
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    move-object/from16 v31, v15

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :goto_d
    invoke-interface {v1, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 355
    .line 356
    .line 357
    move-result v17

    .line 358
    if-eqz v17, :cond_c

    .line 359
    .line 360
    move/from16 v32, v0

    .line 361
    .line 362
    move/from16 v0, p0

    .line 363
    .line 364
    move/from16 p0, v32

    .line 365
    .line 366
    move-object/from16 v32, v18

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_c
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v17

    .line 373
    move/from16 v32, v0

    .line 374
    .line 375
    move/from16 v0, p0

    .line 376
    .line 377
    move/from16 p0, v32

    .line 378
    .line 379
    move-object/from16 v32, v17

    .line 380
    .line 381
    :goto_e
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 382
    .line 383
    .line 384
    move-result v17

    .line 385
    if-eqz v17, :cond_d

    .line 386
    .line 387
    move-object/from16 v33, v18

    .line 388
    .line 389
    :goto_f
    move/from16 v17, v0

    .line 390
    .line 391
    move/from16 v0, p1

    .line 392
    .line 393
    goto :goto_10

    .line 394
    :cond_d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v17

    .line 398
    move-object/from16 v33, v17

    .line 399
    .line 400
    goto :goto_f

    .line 401
    :goto_10
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 402
    .line 403
    .line 404
    move-result v34

    .line 405
    if-eqz v34, :cond_e

    .line 406
    .line 407
    :goto_11
    move-object/from16 v34, v18

    .line 408
    .line 409
    goto :goto_12

    .line 410
    :cond_e
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v18

    .line 414
    goto :goto_11

    .line 415
    :goto_12
    new-instance v18, Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;

    .line 416
    .line 417
    invoke-direct/range {v18 .. v34}, Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    move/from16 p1, v0

    .line 421
    .line 422
    move-object/from16 v0, v18

    .line 423
    .line 424
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 425
    .line 426
    .line 427
    move/from16 v0, p0

    .line 428
    .line 429
    move/from16 p0, v17

    .line 430
    .line 431
    move/from16 v17, v15

    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :catchall_0
    move-exception v0

    .line 436
    goto :goto_13

    .line 437
    :cond_f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v16 .. v16}, Lj310;->d()V

    .line 441
    .line 442
    .line 443
    return-object v2

    .line 444
    :catchall_1
    move-exception v0

    .line 445
    move-object/from16 v16, v2

    .line 446
    .line 447
    :goto_13
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v16 .. v16}, Lj310;->d()V

    .line 451
    .line 452
    .line 453
    throw v0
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
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
.end method
