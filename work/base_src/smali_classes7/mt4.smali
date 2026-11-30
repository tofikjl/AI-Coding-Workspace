.class public final Lmt4;
.super Luna0;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Lxup;

.field public final d:Lxup;


# direct methods
.method public constructor <init>(Lxup;Lxup;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmt4;->b:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Luna0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lmt4;->c:Lxup;

    .line 16
    .line 17
    iput-object p2, p0, Lmt4;->d:Lxup;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Luna0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmt4;->c:Lxup;

    .line 24
    .line 25
    iput-object p2, p0, Lmt4;->d:Lxup;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-direct {p0}, Luna0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lmt4;->c:Lxup;

    .line 32
    .line 33
    iput-object p2, p0, Lmt4;->d:Lxup;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public static final c(Lcom/truecaller/qa/QMActivity;)V
    .locals 6

    .line 1
    invoke-static {p0}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    const-string v1, "AvailableTagsDownloadWorkAction"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v2, p0

    .line 15
    invoke-static/range {v0 .. v5}, Lx6z;->y(Lkpa0;Ljava/lang/String;Landroid/content/Context;Lkotlin/Pair;Ltce;I)Li2v;

    .line 16
    .line 17
    .line 18
    return-void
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
.end method


# virtual methods
.method public final a()Lqoq;
    .locals 12

    .line 1
    iget-byte v0, p0, Lmt4;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lmt4;->d:Lxup;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lf440;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-direct {v0, p0, v4, v1}, Lf440;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljn80;->d0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object p0, p0, Lmt4;->c:Lxup;

    .line 27
    .line 28
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p0, Lwb;

    .line 36
    .line 37
    const-string v0, "accountAutobackupLogInfo"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lory;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/16 v6, 0xa

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0, v0, v4}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p0, ";"

    .line 53
    .line 54
    filled-new-array {p0}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v0, 0x6

    .line 59
    invoke-static {v5, p0, v3, v0}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {p0, v6}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    const-string v7, ","

    .line 91
    .line 92
    filled-new-array {v7}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v5, v7, v3, v0}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-static {v5, v6}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-static {v7}, Lihr;->b(I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    const/16 v8, 0x10

    .line 111
    .line 112
    if-ge v7, v8, :cond_1

    .line 113
    .line 114
    move v7, v8

    .line 115
    :cond_1
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_2

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    const-string v9, "="

    .line 137
    .line 138
    filled-new-array {v9}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v7, v9, v3, v0}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    :goto_2
    if-nez v4, :cond_4

    .line 167
    .line 168
    new-instance p0, Lnoq;

    .line 169
    .line 170
    invoke-direct {p0}, Lnoq;-><init>()V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_4
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lkw1;

    .line 179
    .line 180
    new-instance v0, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v4, v6}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/util/Map;

    .line 204
    .line 205
    new-instance v3, Lu9;

    .line 206
    .line 207
    const-string v4, "backup_action_key"

    .line 208
    .line 209
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Ljava/lang/String;

    .line 214
    .line 215
    if-nez v4, :cond_5

    .line 216
    .line 217
    const-string v4, ""

    .line 218
    .line 219
    :cond_5
    const-string v5, "backup_file_exists_key"

    .line 220
    .line 221
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const-string v6, "account_state_valid"

    .line 232
    .line 233
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-direct {v3, v4, v5, v2}, Lu9;-><init>(Ljava/lang/String;ZZ)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_7

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Logi;

    .line 268
    .line 269
    move-object v2, p0

    .line 270
    check-cast v2, Lgx1;

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Lgx1;->c(Logi;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_7
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    :goto_5
    return-object p0

    .line 281
    :pswitch_1
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lpx50;

    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-string v0, "available_tags"

    .line 291
    .line 292
    const-string v1, "tagsEntityTag"

    .line 293
    .line 294
    :try_start_0
    iget-object v5, p0, Lpx50;->b:Lusw;

    .line 295
    .line 296
    invoke-static {v1}, Lj07;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v5, Lcom/truecaller/common/network/util/KnownEndpoints;->TAGGING:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 304
    .line 305
    const-class v7, Lsx50;

    .line 306
    .line 307
    invoke-static {v5, v7}, Lf9z;->j(Lcom/truecaller/common/network/util/KnownEndpoints;Ljava/lang/Class;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Lsx50;

    .line 312
    .line 313
    invoke-interface {v5, v6}, Lsx50;->a(Ljava/lang/String;)Lrq7;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-interface {v5}, Lrq7;->H()Lgl00;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    iget-object v6, v5, Lgl00;->a:Lokhttp3/Response;

    .line 322
    .line 323
    iget v7, v6, Lokhttp3/Response;->e:I

    .line 324
    .line 325
    const/16 v8, 0x130

    .line 326
    .line 327
    if-ne v7, v8, :cond_8

    .line 328
    .line 329
    :goto_6
    move v3, v2

    .line 330
    goto/16 :goto_a

    .line 331
    .line 332
    :cond_8
    invoke-virtual {v6}, Lokhttp3/Response;->k()Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_b

    .line 337
    .line 338
    iget-object v6, v5, Lgl00;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v6, Lcom/truecaller/tagger/api/network/TagRestModel$TagsResponse;

    .line 341
    .line 342
    if-eqz v6, :cond_b

    .line 343
    .line 344
    invoke-virtual {v6}, Lcom/truecaller/tagger/api/network/TagRestModel$TagsResponse;->getData()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-nez v7, :cond_9

    .line 349
    .line 350
    goto/16 :goto_a

    .line 351
    .line 352
    :cond_9
    iget-object v7, p0, Lpx50;->a:Landroid/content/Context;

    .line 353
    .line 354
    invoke-static {v7}, Lyx50;->a(Landroid/content/Context;)Lnjl;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 359
    .line 360
    .line 361
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 362
    :try_start_1
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 363
    .line 364
    .line 365
    :try_start_2
    invoke-virtual {v7, v0, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6}, Lcom/truecaller/tagger/api/network/TagRestModel$TagsResponse;->getData()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_a

    .line 381
    .line 382
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Lcom/truecaller/tagger/api/network/TagRestModel$Tag;

    .line 387
    .line 388
    new-instance v9, Landroid/content/ContentValues;

    .line 389
    .line 390
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string v10, "_id"

    .line 394
    .line 395
    invoke-virtual {v8}, Lcom/truecaller/tagger/api/network/TagRestModel$Tag;->getId()I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 404
    .line 405
    .line 406
    const-string v10, "name"

    .line 407
    .line 408
    invoke-virtual {v8}, Lcom/truecaller/tagger/api/network/TagRestModel$Tag;->getName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string v10, "parent_id"

    .line 416
    .line 417
    invoke-virtual {v8}, Lcom/truecaller/tagger/api/network/TagRestModel$Tag;->getParentId()I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 426
    .line 427
    .line 428
    const-string v10, "image"

    .line 429
    .line 430
    invoke-virtual {v8}, Lcom/truecaller/tagger/api/network/TagRestModel$Tag;->getIconUrl()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string v10, "color"

    .line 438
    .line 439
    invoke-virtual {v8}, Lcom/truecaller/tagger/api/network/TagRestModel$Tag;->getColor()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const-string v10, "restricted"

    .line 447
    .line 448
    invoke-virtual {v8}, Lcom/truecaller/tagger/api/network/TagRestModel$Tag;->getRestricted()Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v9, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v0, v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 456
    .line 457
    .line 458
    goto :goto_7

    .line 459
    :catchall_0
    move-exception p0

    .line 460
    goto :goto_8

    .line 461
    :cond_a
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 462
    .line 463
    .line 464
    :try_start_3
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 465
    .line 466
    .line 467
    :try_start_4
    invoke-virtual {p0}, Lpx50;->a()V

    .line 468
    .line 469
    .line 470
    const-string p0, "tagsDownloadedAtLeastOnce"

    .line 471
    .line 472
    invoke-static {p0, v2}, Lj07;->X(Ljava/lang/String;Z)V

    .line 473
    .line 474
    .line 475
    iget-object p0, v5, Lgl00;->a:Lokhttp3/Response;

    .line 476
    .line 477
    iget-object p0, p0, Lokhttp3/Response;->g:Lokhttp3/Headers;

    .line 478
    .line 479
    const-string v0, "etag"

    .line 480
    .line 481
    invoke-virtual {p0, v0}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-static {v1, p0}, Lj07;->a0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 486
    .line 487
    .line 488
    goto/16 :goto_6

    .line 489
    .line 490
    :catch_0
    move-exception p0

    .line 491
    goto :goto_9

    .line 492
    :goto_8
    :try_start_5
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 493
    .line 494
    .line 495
    throw p0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 496
    :goto_9
    invoke-static {v4, p0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    :catch_1
    :cond_b
    :goto_a
    if-ne v3, v2, :cond_c

    .line 500
    .line 501
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    :goto_b
    move-object v4, p0

    .line 506
    goto :goto_c

    .line 507
    :cond_c
    if-nez v3, :cond_d

    .line 508
    .line 509
    new-instance p0, Looq;

    .line 510
    .line 511
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_d
    invoke-static {}, Ljn7;->f()V

    .line 516
    .line 517
    .line 518
    :goto_c
    return-object v4

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lmt4;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lmt4;->c:Lxup;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lufs;

    .line 13
    .line 14
    check-cast p0, Lvfs;

    .line 15
    .line 16
    iget-object p0, p0, Lvfs;->a:Lsuo;

    .line 17
    .line 18
    const-string v0, "featureRealTimeTAMAPI"

    .line 19
    .line 20
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_0
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lwb;

    .line 32
    .line 33
    const-string v0, "accountAutobackupLogInfo"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lory;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-lez p0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    :goto_0
    return p0

    .line 51
    :pswitch_1
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lof70;

    .line 56
    .line 57
    check-cast p0, Lqf70;

    .line 58
    .line 59
    invoke-virtual {p0}, Lqf70;->j()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lmt4;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "TamApiLoggingWorkAction"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "BackupLogWorker"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "AvailableTagsDownloadWorkAction"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
