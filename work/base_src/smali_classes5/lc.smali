.class public final Llc;
.super Luna0;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 14
    iput-byte p1, p0, Llc;->b:B

    invoke-direct {p0}, Luna0;-><init>()V

    return-void
.end method

.method public constructor <init>(Leyy;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Llc;->b:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Luna0;-><init>()V

    .line 18
    iput-object p1, p0, Llc;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgen;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llc;->b:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Luna0;-><init>()V

    .line 16
    iput-object p1, p0, Llc;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Llc;->b:B

    invoke-direct {p0}, Luna0;-><init>()V

    iput-object p1, p0, Llc;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llc;->b:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Luna0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public constructor <init>(Lvfo;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Llc;->b:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Luna0;-><init>()V

    .line 20
    iput-object p1, p0, Llc;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lqoq;
    .locals 11

    .line 1
    iget-byte v0, p0, Llc;->b:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Leyy;

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Leyy;->a(Ldyy;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne p0, v2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-nez p0, :cond_1

    .line 26
    .line 27
    new-instance v4, Lnoq;

    .line 28
    .line 29
    invoke-direct {v4}, Lnoq;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v4

    .line 37
    :pswitch_0
    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lvfo;

    .line 40
    .line 41
    invoke-virtual {p0}, Lvfo;->H()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_1
    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lfen;

    .line 52
    .line 53
    invoke-virtual {p0}, Lfen;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, v3}, Lfen;->a(Z)Ljms;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v2}, Lfen;->a(Z)Ljms;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Ljava/io/File;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v7, "Truecaller"

    .line 76
    .line 77
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lald;

    .line 81
    .line 82
    invoke-direct {v6, v1}, Lald;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    array-length v6, v1

    .line 92
    move v7, v3

    .line 93
    :goto_1
    if-ge v7, v6, :cond_5

    .line 94
    .line 95
    aget-object v8, v1, v7

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-nez v9, :cond_3

    .line 102
    .line 103
    new-array v9, v3, [Ljava/io/File;

    .line 104
    .line 105
    :cond_3
    array-length v9, v9

    .line 106
    if-gt v9, v2, :cond_4

    .line 107
    .line 108
    new-instance v9, Ljava/io/File;

    .line 109
    .line 110
    const-string v10, ".nomedia"

    .line 111
    .line 112
    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v9}, Lxuy;->G(Ljava/io/File;)Z

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Lxuy;->G(Ljava/io/File;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-static {v5}, Lxuy;->G(Ljava/io/File;)Z

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lfen;->d:Lp830;

    .line 128
    .line 129
    check-cast p0, Lba30;

    .line 130
    .line 131
    const-string v1, "isImAttachmentMigrationPending"

    .line 132
    .line 133
    invoke-virtual {p0, v1, v3}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x2

    .line 137
    new-array v1, p0, [Ljms;

    .line 138
    .line 139
    aput-object v0, v1, v3

    .line 140
    .line 141
    aput-object v4, v1, v2

    .line 142
    .line 143
    move v0, v3

    .line 144
    move v2, v0

    .line 145
    :goto_2
    if-ge v0, p0, :cond_6

    .line 146
    .line 147
    aget-object v4, v1, v0

    .line 148
    .line 149
    iget v4, v4, Ljms;->a:I

    .line 150
    .line 151
    add-int/2addr v2, v4

    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    :goto_3
    if-ge v3, p0, :cond_7

    .line 156
    .line 157
    aget-object v0, v1, v3

    .line 158
    .line 159
    iget v0, v0, Ljms;->b:I

    .line 160
    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    int-to-double v0, v2

    .line 165
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 174
    .line 175
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 176
    .line 177
    .line 178
    :goto_4
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_2
    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lben;

    .line 186
    .line 187
    invoke-virtual {p0}, Lben;->b()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_8
    iget-object v5, p0, Lben;->b:Landroid/content/ContentResolver;

    .line 195
    .line 196
    invoke-static {}, Ljfz;->p()Landroid/net/Uri;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const-string v0, "text/plain"

    .line 201
    .line 202
    filled-new-array {v0}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    const-string v8, "\n            type != ?\n            AND message_id IN (\n                SELECT _id\n                FROM msg_messages\n                WHERE transport = 2 AND \n                (status & 1) = \n                1\n            )\n        "

    .line 209
    .line 210
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, p0, Lben;->c:Liwd;

    .line 215
    .line 216
    check-cast v1, Ljwd;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljwd;->b(Landroid/database/Cursor;)Ltai;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    :goto_5
    :try_start_0
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    invoke-virtual {v1}, Ltai;->d()Lcom/truecaller/messaging/data/types/Entity;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    instance-of v2, v0, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 236
    .line 237
    if-eqz v2, :cond_a

    .line 238
    .line 239
    check-cast v0, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    goto :goto_9

    .line 245
    :cond_a
    move-object v0, v4

    .line 246
    :goto_6
    if-nez v0, :cond_b

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_b
    iget-object v2, v0, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 250
    .line 251
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string v5, "im-media"

    .line 256
    .line 257
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lben;->a(Lcom/truecaller/messaging/data/types/BinaryEntity;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->close()V

    .line 270
    .line 271
    .line 272
    :goto_7
    iget-object p0, p0, Lben;->e:Lp830;

    .line 273
    .line 274
    check-cast p0, Lba30;

    .line 275
    .line 276
    const-string v0, "isImAttachmentFileMigrationPending"

    .line 277
    .line 278
    invoke-virtual {p0, v0, v3}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    :goto_8
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :goto_9
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    invoke-static {v1, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :pswitch_3
    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lnl4;

    .line 295
    .line 296
    invoke-virtual {p0}, Lnl4;->n()V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lnl4;->f:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lwed;

    .line 302
    .line 303
    iget-object p0, p0, Lnl4;->e:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lks60;

    .line 306
    .line 307
    invoke-virtual {p0}, Lks60;->c()J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    check-cast v0, Lory;

    .line 312
    .line 313
    const-string p0, "notificationAccessLastShown"

    .line 314
    .line 315
    invoke-virtual {v0, p0, v1, v2}, Lory;->x(Ljava/lang/String;J)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_4
    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lgen;

    .line 326
    .line 327
    iget-object v0, p0, Lgen;->c:Lp830;

    .line 328
    .line 329
    iget-object v4, p0, Lgen;->b:Landroid/content/ContentResolver;

    .line 330
    .line 331
    invoke-static {}, Lcg70;->a()Landroid/net/Uri;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const-string v1, "DISTINCT(data1)"

    .line 336
    .line 337
    filled-new-array {v1}, [Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    const-string v1, "4"

    .line 342
    .line 343
    const-string v2, "MOBILE"

    .line 344
    .line 345
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    const/4 v9, 0x0

    .line 350
    const-string v7, "data_type = ? AND data_phonebook_id NOT NULL AND data8 = ?"

    .line 351
    .line 352
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-eqz v1, :cond_11

    .line 357
    .line 358
    move-object v2, v1

    .line 359
    check-cast v2, Ljava/io/Closeable;

    .line 360
    .line 361
    :try_start_2
    move-object v4, v2

    .line 362
    check-cast v4, Landroid/database/Cursor;

    .line 363
    .line 364
    new-instance v4, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    :goto_a
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_d

    .line 374
    .line 375
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :catchall_2
    move-exception v0

    .line 384
    move-object p0, v0

    .line 385
    goto :goto_b

    .line 386
    :cond_d
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_e

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_e
    check-cast v0, Lba30;

    .line 397
    .line 398
    iget-object v1, v0, Ls9b;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Landroid/content/SharedPreferences;

    .line 401
    .line 402
    const-string v2, "imInitialSyncTimestamp"

    .line 403
    .line 404
    const-wide/16 v5, -0x1

    .line 405
    .line 406
    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v5

    .line 410
    const-wide/16 v7, 0x0

    .line 411
    .line 412
    cmp-long v1, v5, v7

    .line 413
    .line 414
    iget-object v5, p0, Lgen;->d:Lcin;

    .line 415
    .line 416
    if-lez v1, :cond_f

    .line 417
    .line 418
    invoke-interface {v5, v4}, Lcin;->d(Ljava/util/ArrayList;)V

    .line 419
    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_f
    invoke-interface {v5, v4}, Lcin;->e(Ljava/util/Collection;)Llib0;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Llib0;->x()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/Boolean;

    .line 431
    .line 432
    if-eqz v1, :cond_10

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    :cond_10
    if-eqz v3, :cond_11

    .line 439
    .line 440
    iget-object p0, p0, Lgen;->a:Lvhe;

    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    new-instance p0, Lorg/joda/time/DateTime;

    .line 446
    .line 447
    invoke-direct {p0}, Lorg/joda/time/DateTime;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    const-wide/16 v5, 0x3e8

    .line 455
    .line 456
    div-long/2addr v3, v5

    .line 457
    invoke-virtual {v0, v2, v3, v4}, Ls9b;->Y(Ljava/lang/String;J)V

    .line 458
    .line 459
    .line 460
    goto :goto_c

    .line 461
    :goto_b
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 462
    :catchall_3
    move-exception v0

    .line 463
    invoke-static {v2, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_11
    :goto_c
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :pswitch_5
    new-instance v0, Lj6c;

    .line 473
    .line 474
    invoke-direct {v0, p0, v4, v1}, Lj6c;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 475
    .line 476
    .line 477
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 478
    .line 479
    invoke-static {p0, v0}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    check-cast p0, Lqoq;

    .line 487
    .line 488
    return-object p0

    .line 489
    :pswitch_6
    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Lnc;

    .line 492
    .line 493
    invoke-virtual {p0}, Lnc;->b()V

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    return-object p0

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final b()Z
    .locals 9

    .line 1
    iget-byte v0, p0, Llc;->b:B

    .line 2
    .line 3
    const-string v1, "initialContactsSyncComplete"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Leyy;

    .line 13
    .line 14
    iget-object p0, p0, Leyy;->a:Lxup;

    .line 15
    .line 16
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lof70;

    .line 21
    .line 22
    check-cast p0, Lqf70;

    .line 23
    .line 24
    invoke-virtual {p0}, Lqf70;->j()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_0
    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lvfo;

    .line 32
    .line 33
    iget-object p0, p0, Lvfo;->d:Leko;

    .line 34
    .line 35
    check-cast p0, Lfko;

    .line 36
    .line 37
    iget-object p0, p0, Lfko;->i:Lz8o;

    .line 38
    .line 39
    iget-object p0, p0, Lz8o;->a:Lsuo;

    .line 40
    .line 41
    const-string v0, "featureInsightsPermissionsSnapshot"

    .line 42
    .line 43
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :pswitch_1
    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lfen;

    .line 53
    .line 54
    invoke-virtual {p0}, Lfen;->c()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :pswitch_2
    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lben;

    .line 62
    .line 63
    invoke-virtual {p0}, Lben;->b()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :pswitch_3
    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lnl4;

    .line 71
    .line 72
    iget-object v0, p0, Lnl4;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lad20;

    .line 75
    .line 76
    check-cast v0, Lbd20;

    .line 77
    .line 78
    iget-object v0, v0, Lbd20;->b:Lsuo;

    .line 79
    .line 80
    const-string v1, "featureMessagingAppsCallerId"

    .line 81
    .line 82
    sget-object v4, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v4}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lnl4;->h:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljsj;

    .line 93
    .line 94
    iget-object v1, v0, Ljsj;->e1:Ld5d;

    .line 95
    .line 96
    sget-object v4, Ljsj;->g1:[Lkotlin/reflect/KProperty;

    .line 97
    .line 98
    const/16 v5, 0x71

    .line 99
    .line 100
    aget-object v4, v4, v5

    .line 101
    .line 102
    invoke-virtual {v1, v0, v4}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ltak;

    .line 107
    .line 108
    const/16 v1, 0x1e

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ltak;->d(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Lnl4;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lwed;

    .line 117
    .line 118
    check-cast v1, Lory;

    .line 119
    .line 120
    const-string v4, "notificationAccessLastShown"

    .line 121
    .line 122
    const-wide/16 v5, 0x0

    .line 123
    .line 124
    invoke-static {v1, v4, v5, v6}, Lpa1;->j(Lory;Ljava/lang/String;J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    cmp-long v1, v7, v5

    .line 129
    .line 130
    if-nez v1, :cond_0

    .line 131
    .line 132
    move v0, v3

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-object v1, p0, Lnl4;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lks60;

    .line 137
    .line 138
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 139
    .line 140
    int-to-long v5, v0

    .line 141
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    invoke-virtual {v1, v7, v8, v4, v5}, Lks60;->b(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    :goto_0
    if-eqz v0, :cond_1

    .line 150
    .line 151
    iget-object v0, p0, Lnl4;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lnau;

    .line 154
    .line 155
    iget-object v0, v0, Lnau;->a:Lwaw;

    .line 156
    .line 157
    invoke-interface {v0}, Lwaw;->a()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_1

    .line 162
    .line 163
    iget-object p0, p0, Lnl4;->l:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lpyf;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const-string v0, "com.whatsapp"

    .line 171
    .line 172
    check-cast p0, Lqyf;

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lqyf;->t(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_1

    .line 179
    .line 180
    move v2, v3

    .line 181
    :cond_1
    return v2

    .line 182
    :pswitch_4
    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lgen;

    .line 185
    .line 186
    iget-object v0, p0, Lgen;->e:Lof70;

    .line 187
    .line 188
    check-cast v0, Lqf70;

    .line 189
    .line 190
    invoke-virtual {v0}, Lqf70;->j()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_2

    .line 195
    .line 196
    iget-object p0, p0, Lgen;->f:Lsyf;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Ldi60;->J(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_2

    .line 206
    .line 207
    move v2, v3

    .line 208
    :cond_2
    return v2

    .line 209
    :pswitch_5
    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Llls;

    .line 212
    .line 213
    iget-object v0, p0, Llls;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lsyf;

    .line 216
    .line 217
    iget-object p0, p0, Llls;->f:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lq200;

    .line 220
    .line 221
    const-string v4, "featureFriendsUpgraded_24757"

    .line 222
    .line 223
    invoke-interface {p0, v4, v2}, Lq200;->b(Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_3

    .line 228
    .line 229
    invoke-virtual {v0}, Lsyf;->c()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_3

    .line 234
    .line 235
    invoke-static {v1}, Ldi60;->J(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_3

    .line 240
    .line 241
    move v2, v3

    .line 242
    :cond_3
    return v2

    .line 243
    :pswitch_6
    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lnc;

    .line 246
    .line 247
    invoke-virtual {p0}, Lnc;->a()Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    return p0

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Llc;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "PushIdRegistrationWorkAction"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "InsightsPermissionsSnapshotWorkAction"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "ImAttachmentMigratorWorker"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "ImAttachmentFileMigratorWorker"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "IdentifyWhatsAppNotificationWorkAction"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "FetchImContactsWorkAction"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "ContactsPremiumStatusFetchWorkAction"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "AccountSuspendedNotificationWorkAction"

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
