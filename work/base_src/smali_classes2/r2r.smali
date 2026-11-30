.class public final Lr2r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lr2r;->b:B

    iput-object p1, p0, Lr2r;->d:Ljava/lang/Object;

    iput-object p2, p0, Lr2r;->c:Ljava/lang/String;

    iput-object p3, p0, Lr2r;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lthi;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr2r;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr2r;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr2r;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lr2r;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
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

.method public constructor <init>(Ly07;Ljava/lang/String;Lzzy;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr2r;->b:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2r;->e:Ljava/lang/Object;

    iput-object p2, p0, Lr2r;->c:Ljava/lang/String;

    iput-object p3, p0, Lr2r;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lr2r;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lr2r;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/SharedPreferences;

    .line 12
    .line 13
    iget-object v1, p0, Lr2r;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lr2r;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/SharedPreferences;

    .line 27
    .line 28
    iget-object v1, p0, Lr2r;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    iget-object v0, p0, Lr2r;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/content/SharedPreferences;

    .line 50
    .line 51
    iget-object v1, p0, Lr2r;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_2
    iget-object v0, p0, Lr2r;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroid/content/SharedPreferences;

    .line 73
    .line 74
    iget-object v1, p0, Lr2r;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_3
    const-string v0, "PushProvider"

    .line 94
    .line 95
    iget-object v4, p0, Lr2r;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ly07;

    .line 98
    .line 99
    iget-object v5, p0, Lr2r;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p0, p0, Lr2r;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lzzy;

    .line 104
    .line 105
    iget-object v6, v4, Ly07;->g:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 108
    .line 109
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_0

    .line 114
    .line 115
    if-eqz p0, :cond_0

    .line 116
    .line 117
    invoke-virtual {v4, p0}, Ly07;->h(Lzzy;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_0

    .line 126
    .line 127
    move v2, v3

    .line 128
    :cond_0
    if-eqz p0, :cond_1

    .line 129
    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v7, "Token Already available value: "

    .line 139
    .line 140
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v6, v0, v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    if-eqz v2, :cond_2

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    iget-object v2, p0, Lzzy;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    iget-object v3, v4, Ly07;->h:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {v6, v2}, Lx6z;->A(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v3}, Lx6z;->i(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :try_start_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :catchall_0
    sget v2, Ljxa;->c:I

    .line 190
    .line 191
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string p0, "Cached New Token successfully "

    .line 200
    .line 201
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v6, v0, p0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_1
    return-object v1

    .line 215
    :pswitch_4
    const-string v0, "asyncProfileSwitchUser:[profile "

    .line 216
    .line 217
    :try_start_1
    iget-object v4, p0, Lr2r;->e:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Lthi;

    .line 220
    .line 221
    iget-object v4, v4, Lthi;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 226
    .line 227
    .line 228
    new-instance v4, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lr2r;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljava/util/Map;

    .line 236
    .line 237
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v0, " with Cached GUID "

    .line 241
    .line 242
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lr2r;->c:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lthi;

    .line 252
    .line 253
    iget-object v0, v0, Lthi;->l:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ljava/lang/String;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_4
    const-string v0, "NULL and cleverTapID null"

    .line 259
    .line 260
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lxwh;->n(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lthi;

    .line 273
    .line 274
    iget-object v0, v0, Lthi;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lsed;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Lsed;->k(Z)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lthi;

    .line 284
    .line 285
    iget-object v0, v0, Lthi;->p:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Ly07;

    .line 288
    .line 289
    iget-object v4, v0, Ly07;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v4, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_5

    .line 302
    .line 303
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Lzzy;

    .line 308
    .line 309
    invoke-virtual {v0, v1, v2, v5}, Ly07;->p(Ljava/lang/String;ZLzzy;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_5
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lthi;

    .line 316
    .line 317
    iget-object v4, v0, Lthi;->n:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Lthi;

    .line 320
    .line 321
    iget-object v0, v0, Lthi;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Landroid/content/Context;

    .line 324
    .line 325
    invoke-virtual {v4, v0, v1, v3, v3}, Lthi;->g(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lthi;

    .line 331
    .line 332
    iget-object v4, v0, Lthi;->n:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v4, Lthi;

    .line 335
    .line 336
    iget-object v0, v0, Lthi;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Landroid/content/Context;

    .line 339
    .line 340
    const/4 v5, 0x2

    .line 341
    invoke-virtual {v4, v0, v1, v5, v3}, Lthi;->g(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lthi;

    .line 347
    .line 348
    iget-object v0, v0, Lthi;->q:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lpw60;

    .line 351
    .line 352
    invoke-virtual {v0}, Lpw60;->q()V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lthi;

    .line 358
    .line 359
    iget-object v4, v0, Lthi;->f:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v4, Lx7e;

    .line 362
    .line 363
    iget-object v0, v0, Lthi;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Landroid/content/Context;

    .line 366
    .line 367
    invoke-virtual {v4, v0}, Lx7e;->m(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    sput v3, Lsed;->v:I

    .line 371
    .line 372
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lthi;

    .line 375
    .line 376
    iget-object v0, v0, Lthi;->i:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Leut;

    .line 379
    .line 380
    invoke-virtual {v0}, Leut;->h()V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lr2r;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 384
    .line 385
    iget-object v4, p0, Lr2r;->e:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v4, Lthi;

    .line 388
    .line 389
    if-eqz v0, :cond_7

    .line 390
    .line 391
    :try_start_2
    iget-object v4, v4, Lthi;->g:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v4, Llyf;

    .line 394
    .line 395
    invoke-virtual {v4, v0}, Llyf;->b(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lthi;

    .line 401
    .line 402
    iget-object v0, v0, Lthi;->o:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lll5;

    .line 405
    .line 406
    iget-object v4, p0, Lr2r;->c:Ljava/lang/String;

    .line 407
    .line 408
    if-eqz v4, :cond_6

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_6
    iget-object v0, v0, Lll5;->e:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Llyf;

    .line 414
    .line 415
    invoke-virtual {v0}, Llyf;->f()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_7
    iget-object v0, v4, Lthi;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 422
    .line 423
    iget-boolean v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 424
    .line 425
    iget-object v4, v4, Lthi;->g:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v4, Llyf;

    .line 428
    .line 429
    if-eqz v0, :cond_8

    .line 430
    .line 431
    :try_start_3
    invoke-virtual {v4}, Llyf;->a()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v5, "__"

    .line 438
    .line 439
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    const-string v6, "-"

    .line 451
    .line 452
    const-string v7, ""

    .line 453
    .line 454
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v4, v0}, Llyf;->b(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :goto_4
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lthi;

    .line 471
    .line 472
    iget-object v0, v0, Lthi;->h:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lc1c;

    .line 475
    .line 476
    iget-object v4, v0, Lc1c;->h:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v4, Ljava/util/Set;

    .line 479
    .line 480
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 481
    .line 482
    .line 483
    iget-object v4, v0, Lc1c;->a:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v4, Ljava/util/HashMap;

    .line 486
    .line 487
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 488
    :try_start_4
    iget-object v5, v0, Lc1c;->a:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v5, Ljava/util/HashMap;

    .line 491
    .line 492
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 493
    .line 494
    .line 495
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 496
    :try_start_5
    iget-object v4, v0, Lc1c;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v4, Landroid/content/Context;

    .line 499
    .line 500
    iget-object v5, v0, Lc1c;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 503
    .line 504
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    .line 505
    .line 506
    const-string v6, "LocalDataStore#inflateLocalProfileAsync"

    .line 507
    .line 508
    new-instance v7, Lygf;

    .line 509
    .line 510
    const/4 v8, 0x3

    .line 511
    invoke-direct {v7, v0, v4, v5, v8}, Lygf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v7, v6}, Lc1c;->F(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lthi;

    .line 520
    .line 521
    iget-object v4, v0, Lthi;->o:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v4, Lll5;

    .line 524
    .line 525
    iget-object v0, v0, Lthi;->g:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Llyf;

    .line 528
    .line 529
    invoke-virtual {v0}, Llyf;->f()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-eqz v0, :cond_9

    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_9
    iget-object v0, v4, Lll5;->e:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Llyf;

    .line 539
    .line 540
    invoke-virtual {v0}, Llyf;->f()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    :goto_5
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lthi;

    .line 546
    .line 547
    iget-object v0, v0, Lthi;->g:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Llyf;

    .line 550
    .line 551
    invoke-virtual {v0}, Llyf;->k()V

    .line 552
    .line 553
    .line 554
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lthi;

    .line 557
    .line 558
    iget-object v0, v0, Lthi;->g:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Llyf;

    .line 561
    .line 562
    invoke-virtual {v0}, Llyf;->l()V

    .line 563
    .line 564
    .line 565
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lthi;

    .line 568
    .line 569
    invoke-virtual {v0}, Lthi;->t()V

    .line 570
    .line 571
    .line 572
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lthi;

    .line 575
    .line 576
    iget-object v0, v0, Lthi;->m:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lzx1;

    .line 579
    .line 580
    iget-object v4, v0, Lzx1;->j:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v4, Lsed;

    .line 583
    .line 584
    invoke-virtual {v4, v2}, Lsed;->i(Z)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Lzx1;->s()V

    .line 588
    .line 589
    .line 590
    iget-object v0, p0, Lr2r;->d:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Ljava/util/Map;

    .line 593
    .line 594
    if-eqz v0, :cond_a

    .line 595
    .line 596
    iget-object v4, p0, Lr2r;->e:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v4, Lthi;

    .line 599
    .line 600
    iget-object v4, v4, Lthi;->m:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v4, Lzx1;

    .line 603
    .line 604
    invoke-virtual {v4, v0}, Lzx1;->z(Ljava/util/Map;)V

    .line 605
    .line 606
    .line 607
    :cond_a
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lthi;

    .line 610
    .line 611
    iget-object v0, v0, Lthi;->p:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Ly07;

    .line 614
    .line 615
    iget-object v4, v0, Ly07;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v4, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_b

    .line 628
    .line 629
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    check-cast v5, Lzzy;

    .line 634
    .line 635
    invoke-virtual {v0, v1, v3, v5}, Ly07;->p(Ljava/lang/String;ZLzzy;)V

    .line 636
    .line 637
    .line 638
    goto :goto_6

    .line 639
    :cond_b
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lthi;

    .line 642
    .line 643
    invoke-virtual {v0}, Lthi;->r()V

    .line 644
    .line 645
    .line 646
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lthi;

    .line 649
    .line 650
    invoke-virtual {v0}, Lthi;->q()V

    .line 651
    .line 652
    .line 653
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lthi;

    .line 656
    .line 657
    invoke-virtual {v0}, Lthi;->s()V

    .line 658
    .line 659
    .line 660
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lthi;

    .line 663
    .line 664
    invoke-virtual {v0}, Lthi;->p()V

    .line 665
    .line 666
    .line 667
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lthi;

    .line 670
    .line 671
    iget-object v3, v0, Lthi;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 674
    .line 675
    iget-object v0, v0, Lthi;->d:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Ls02;

    .line 678
    .line 679
    iget-object v0, v0, Ls02;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Ljee;

    .line 682
    .line 683
    if-eqz v0, :cond_c

    .line 684
    .line 685
    invoke-virtual {v0}, Ljee;->c()V

    .line 686
    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_c
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 690
    .line 691
    .line 692
    const-string v0, "DisplayUnit : Can\'t reset Display Units, DisplayUnitcontroller is null"

    .line 693
    .line 694
    invoke-static {v0}, Lxwh;->n(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :goto_7
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lthi;

    .line 700
    .line 701
    invoke-virtual {v0}, Lthi;->k()V

    .line 702
    .line 703
    .line 704
    iget-object v0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lthi;

    .line 707
    .line 708
    iget-object v3, v0, Lthi;->d:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v3, Ls02;

    .line 711
    .line 712
    iget-object v3, v3, Ls02;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v3, Lll5;

    .line 715
    .line 716
    iget-object v0, v0, Lthi;->g:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Llyf;

    .line 719
    .line 720
    invoke-virtual {v0}, Llyf;->f()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    iget-object v4, v3, Lll5;->f:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v4, Lowt;

    .line 727
    .line 728
    iget-object v5, v4, Lowt;->e:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 731
    .line 732
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 733
    .line 734
    .line 735
    iput v2, v4, Lowt;->b:I

    .line 736
    .line 737
    iput-object v0, v3, Lll5;->e:Ljava/lang/Object;

    .line 738
    .line 739
    invoke-virtual {v3, v0}, Lll5;->N(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 740
    .line 741
    .line 742
    goto :goto_8

    .line 743
    :catchall_1
    move-exception v0

    .line 744
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 745
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 746
    :catchall_2
    iget-object p0, p0, Lr2r;->e:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast p0, Lthi;

    .line 749
    .line 750
    iget-object p0, p0, Lthi;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 753
    .line 754
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 755
    .line 756
    .line 757
    sget p0, Ljxa;->c:I

    .line 758
    .line 759
    :goto_8
    return-object v1

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
