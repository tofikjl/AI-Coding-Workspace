.class public final Lo900;
.super Lgqb0;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/criteo/publisher/logging/RemoteLogRecords;Laeb0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lo900;->d:B

    iput-object p1, p0, Lo900;->e:Ljava/lang/Object;

    iput-object p2, p0, Lo900;->f:Ljava/lang/Object;

    .line 19
    invoke-direct {p0}, Lgqb0;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p3, p0, Lo900;->d:B

    iput-object p1, p0, Lo900;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo900;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lgqb0;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lrab0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lo900;->d:B

    .line 20
    invoke-direct {p0}, Lgqb0;-><init>()V

    .line 21
    iput-object p1, p0, Lo900;->e:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lo900;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp2b0;Lonb0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo900;->d:B

    .line 23
    iput-object p1, p0, Lo900;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lgqb0;-><init>()V

    .line 24
    iput-object p2, p0, Lo900;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lznb0;Lrab0;Lyab0;)V
    .locals 0

    .line 1
    const/4 p3, 0x6

    .line 2
    iput-byte p3, p0, Lo900;->d:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgqb0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lo900;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lo900;->f:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lo900;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo900;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lznb0;

    .line 11
    .line 12
    const/16 v0, 0x18

    .line 13
    .line 14
    iget-object v2, v1, Lznb0;->b:Lfg80;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lfg80;->a(I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0, v0}, Lo900;->b(Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Map$Entry;

    .line 58
    .line 59
    iget-object v4, p0, Lo900;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lrab0;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lk9b0;

    .line 68
    .line 69
    const-string v6, "/csm"

    .line 70
    .line 71
    invoke-virtual {v4, v6, v5}, Lrab0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lf8b0;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lznb0;->a(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    :goto_2
    return-void

    .line 114
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lf8b0;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lznb0;->a(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    throw p0

    .line 141
    :pswitch_0
    iget-object v0, p0, Lo900;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lhgb0;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    iget-object p0, p0, Lo900;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lubb0;

    .line 152
    .line 153
    new-instance v3, Lfw9;

    .line 154
    .line 155
    invoke-direct {v3, v1, v2, p0}, Lfw9;-><init>(JLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p0, v3}, Lhgb0;->b(Lubb0;Lhlb0;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_1
    iget-object v0, p0, Lo900;->f:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lngb0;

    .line 165
    .line 166
    iget-object v0, v0, Lngb0;->c:Ll8b0;

    .line 167
    .line 168
    iget-object p0, p0, Lo900;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Ljava/util/List;

    .line 171
    .line 172
    iget-object v1, v0, Ll8b0;->h:Lp2b0;

    .line 173
    .line 174
    iget-object v2, v0, Ll8b0;->e:Lonb0;

    .line 175
    .line 176
    iget-object v3, v1, Lp2b0;->e:Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    new-instance v4, Lo900;

    .line 179
    .line 180
    invoke-direct {v4, v1, v2}, Lo900;-><init>(Lp2b0;Lonb0;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Ll8b0;->e:Lonb0;

    .line 187
    .line 188
    iget-object v1, v1, Lonb0;->b:Ljgb0;

    .line 189
    .line 190
    iget-object v1, v1, La8b0;->i:Ljava/lang/Boolean;

    .line 191
    .line 192
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_4
    move-object v1, v2

    .line 198
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    iget-object v1, v0, Ll8b0;->g:Ljab0;

    .line 205
    .line 206
    invoke-virtual {v1, p0}, Ljab0;->a(Ljava/util/List;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/util/List;

    .line 225
    .line 226
    new-instance v2, Lcom/criteo/publisher/context/ContextData;

    .line 227
    .line 228
    invoke-direct {v2}, Lcom/criteo/publisher/context/ContextData;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1, v2}, Ll8b0;->e(Ljava/util/List;Lcom/criteo/publisher/context/ContextData;)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_5
    return-void

    .line 236
    :pswitch_2
    iget-object v0, p0, Lo900;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Laeb0;

    .line 239
    .line 240
    iget-object v0, v0, Laeb0;->b:Lcfb0;

    .line 241
    .line 242
    iget-object p0, p0, Lo900;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lcom/criteo/publisher/logging/RemoteLogRecords;

    .line 245
    .line 246
    invoke-interface {v0, p0}, Lcfb0;->a(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_3
    iget-object v0, p0, Lo900;->f:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lrab0;

    .line 253
    .line 254
    iget-object p0, p0, Lo900;->e:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Ljava/net/URL;

    .line 257
    .line 258
    const-string v2, "GET"

    .line 259
    .line 260
    invoke-virtual {v0, p0, v1, v2}, Lrab0;->b(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Lrab0;->a(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-eqz p0, :cond_6

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 271
    .line 272
    .line 273
    :cond_6
    return-void

    .line 274
    :pswitch_4
    iget-object v0, p0, Lo900;->f:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lp2b0;

    .line 277
    .line 278
    iget-object v0, v0, Lp2b0;->b:Lfrb0;

    .line 279
    .line 280
    iget-object v4, v0, Lfrb0;->b:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v2, v0, Lfrb0;->a:Landroid/content/Context;

    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iget-object v2, v0, Lfrb0;->c:Lk4b0;

    .line 289
    .line 290
    invoke-virtual {v2}, Lk4b0;->b()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    iget-object v0, v0, Lfrb0;->d:Ls2b0;

    .line 295
    .line 296
    invoke-virtual {v0}, Ls2b0;->b()Li2b0;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v7, v0, Li2b0;->a:Ljava/lang/String;

    .line 301
    .line 302
    new-instance v2, Ljfb0;

    .line 303
    .line 304
    const-string v8, "android"

    .line 305
    .line 306
    const-string v6, "4.4.0"

    .line 307
    .line 308
    invoke-direct/range {v2 .. v8}, Ljfb0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lo900;->f:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lp2b0;

    .line 314
    .line 315
    iget-object v0, v0, Lp2b0;->d:Lrab0;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance v3, Ljava/net/URL;

    .line 321
    .line 322
    const-string v4, "https://bidder.criteo.com/config/app"

    .line 323
    .line 324
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v4, "POST"

    .line 328
    .line 329
    invoke-virtual {v0, v3, v1, v4}, Lrab0;->b(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v0, v1, v2}, Lrab0;->e(Ljava/net/HttpURLConnection;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v1}, Lrab0;->a(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    :try_start_1
    iget-object v0, v0, Lrab0;->b:Ligb0;

    .line 341
    .line 342
    const-class v2, Lcsb0;

    .line 343
    .line 344
    invoke-virtual {v0, v2, v1}, Ligb0;->a(Ljava/lang/Class;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lcsb0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 349
    .line 350
    if-eqz v1, :cond_7

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 353
    .line 354
    .line 355
    :cond_7
    iget-object p0, p0, Lo900;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Lonb0;

    .line 358
    .line 359
    iget-object v1, p0, Lonb0;->b:Ljgb0;

    .line 360
    .line 361
    invoke-static {v1, v0}, Lonb0;->a(Ljgb0;Lcsb0;)Ljgb0;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, p0, Lonb0;->b:Ljgb0;

    .line 366
    .line 367
    iget-object v0, p0, Lonb0;->b:Ljgb0;

    .line 368
    .line 369
    iget-object v1, p0, Lonb0;->d:Ligb0;

    .line 370
    .line 371
    iget-object v2, p0, Lonb0;->c:Landroid/content/SharedPreferences;

    .line 372
    .line 373
    if-eqz v2, :cond_9

    .line 374
    .line 375
    if-nez v1, :cond_8

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_8
    :try_start_2
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 379
    .line 380
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 381
    .line 382
    .line 383
    :try_start_3
    invoke-virtual {v1, v0, v3}, Ligb0;->b(Ljava/lang/Object;Ljava/io/OutputStream;)V

    .line 384
    .line 385
    .line 386
    new-instance v0, Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-string v4, "UTF-8"

    .line 393
    .line 394
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-direct {v0, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 399
    .line 400
    .line 401
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 402
    .line 403
    .line 404
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    const-string v1, "CriteoCachedConfig"

    .line 409
    .line 410
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 411
    .line 412
    .line 413
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 414
    .line 415
    .line 416
    goto :goto_9

    .line 417
    :catch_0
    move-exception v0

    .line 418
    goto :goto_8

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    move-object v1, v0

    .line 421
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :catchall_2
    move-exception v0

    .line 426
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    :goto_7
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 430
    :goto_8
    iget-object p0, p0, Lonb0;->a:Lvab0;

    .line 431
    .line 432
    const-string v1, "Couldn\'t persist values"

    .line 433
    .line 434
    invoke-virtual {p0, v1, v0}, Lvab0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    :cond_9
    :goto_9
    return-void

    .line 438
    :catchall_3
    move-exception v0

    .line 439
    move-object p0, v0

    .line 440
    if-eqz v1, :cond_a

    .line 441
    .line 442
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 443
    .line 444
    .line 445
    goto :goto_a

    .line 446
    :catchall_4
    move-exception v0

    .line 447
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    :cond_a
    :goto_a
    throw p0

    .line 451
    :pswitch_5
    iget-object v0, p0, Lo900;->f:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lcom/criteo/publisher/advancednative/RendererHelper;

    .line 454
    .line 455
    invoke-static {v0}, Lcom/criteo/publisher/advancednative/RendererHelper;->access$000(Lcom/criteo/publisher/advancednative/RendererHelper;)Lzbb0;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget-object v0, v0, Lzbb0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lcom/criteo/publisher/advancednative/ImageLoader;

    .line 466
    .line 467
    iget-object p0, p0, Lo900;->e:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Ljava/net/URL;

    .line 470
    .line 471
    invoke-interface {v0, p0}, Lcom/criteo/publisher/advancednative/ImageLoader;->preload(Ljava/net/URL;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public b(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 19

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lf8b0;

    .line 22
    .line 23
    iget-object v3, v3, Lf8b0;->i:Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/16 v3, 0xeb

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Lihr;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_8

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v4, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    new-instance v5, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lf8b0;

    .line 126
    .line 127
    iget-object v7, v6, Lf8b0;->f:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v8, v6, Lf8b0;->h:Ljava/lang/Integer;

    .line 130
    .line 131
    iget-boolean v9, v6, Lf8b0;->d:Z

    .line 132
    .line 133
    new-instance v10, Lkbb0;

    .line 134
    .line 135
    invoke-direct {v10, v8, v7, v9}, Lkbb0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    iget-object v7, v6, Lf8b0;->e:Ljava/lang/Long;

    .line 143
    .line 144
    iget-object v8, v6, Lf8b0;->a:Ljava/lang/Long;

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    if-nez v8, :cond_3

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    sub-long/2addr v10, v13

    .line 161
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    move-object v13, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_4
    :goto_4
    move-object v13, v9

    .line 168
    :goto_5
    iget-object v7, v6, Lf8b0;->b:Ljava/lang/Long;

    .line 169
    .line 170
    if-eqz v7, :cond_6

    .line 171
    .line 172
    if-nez v8, :cond_5

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    sub-long/2addr v9, v7

    .line 184
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    :cond_6
    :goto_6
    move-object/from16 v17, v9

    .line 189
    .line 190
    new-instance v11, Lqab0;

    .line 191
    .line 192
    iget-boolean v14, v6, Lf8b0;->c:Z

    .line 193
    .line 194
    iget-object v6, v6, Lf8b0;->g:Ljava/lang/String;

    .line 195
    .line 196
    const-wide/16 v15, 0x0

    .line 197
    .line 198
    move-object/from16 v18, v6

    .line 199
    .line 200
    invoke-direct/range {v11 .. v18}, Lqab0;-><init>(Ljava/util/List;Ljava/lang/Long;ZJLjava/lang/Long;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    new-instance v3, Lk9b0;

    .line 208
    .line 209
    const-string v6, "4.4.0"

    .line 210
    .line 211
    invoke-direct {v3, v5, v6, v4}, Lk9b0;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_8
    return-object v1
.end method
