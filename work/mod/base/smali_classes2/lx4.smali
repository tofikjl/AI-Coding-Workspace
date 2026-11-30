.class public final synthetic Llx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Ltech/crackle/core_sdk/ssp/ca;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput-byte v0, p0, Llx4;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llx4;->d:I

    iput-object p2, p0, Llx4;->e:Ljava/lang/Object;

    iput-object p3, p0, Llx4;->f:Ljava/lang/Object;

    iput-object p4, p0, Llx4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILm960;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput-byte v0, p0, Llx4;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Llx4;->e:Ljava/lang/Object;

    iput p1, p0, Llx4;->d:I

    iput-object p2, p0, Llx4;->f:Ljava/lang/Object;

    iput-object p4, p0, Llx4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/lang/String;ILlxt;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput-byte v0, p0, Llx4;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx4;->e:Ljava/lang/Object;

    iput-object p2, p0, Llx4;->c:Ljava/lang/Object;

    iput p3, p0, Llx4;->d:I

    iput-object p4, p0, Llx4;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhbz;Landroid/content/ContentResolver;Landroid/os/Handler;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput-byte v0, p0, Llx4;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx4;->e:Ljava/lang/Object;

    iput-object p2, p0, Llx4;->f:Ljava/lang/Object;

    iput-object p3, p0, Llx4;->c:Ljava/lang/Object;

    iput p4, p0, Llx4;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 5
    iput-byte p5, p0, Llx4;->b:B

    iput-object p1, p0, Llx4;->e:Ljava/lang/Object;

    iput-object p2, p0, Llx4;->f:Ljava/lang/Object;

    iput p3, p0, Llx4;->d:I

    iput-object p4, p0, Llx4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Llx4;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Llx4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Llx4;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Llx4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Llx4;->d:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Landroid/content/Context;

    .line 17
    .line 18
    check-cast v4, Ltech/crackle/core_sdk/ssp/ca;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, v5, v4, v3}, Ltech/crackle/core_sdk/ssp/ca;->a(ILandroid/content/Context;Ltech/crackle/core_sdk/ssp/ca;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v5, Lc1c;

    .line 27
    .line 28
    check-cast v4, Lqq4;

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Runnable;

    .line 31
    .line 32
    iget-object v0, v5, Lc1c;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lla10;

    .line 35
    .line 36
    :try_start_0
    iget-object v6, v5, Lc1c;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lla10;

    .line 39
    .line 40
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v7, Lc780;

    .line 44
    .line 45
    invoke-direct {v7, v6, v2}, Lc780;-><init>(Lla10;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7}, Lla10;->n(Lst50;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v6, v5, Lc1c;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Landroid/content/Context;

    .line 54
    .line 55
    const-string v7, "connectivity"

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Landroid/net/ConnectivityManager;

    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-virtual {v5, v4, p0}, Lc1c;->C(Lqq4;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    new-instance v6, Lcni;

    .line 82
    .line 83
    invoke-direct {v6, v5, v4, p0}, Lcni;-><init>(Lc1c;Lqq4;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v6}, Lla10;->n(Lst50;)Ljava/lang/Object;
    :try_end_0
    .catch Lrt50; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    :try_start_1
    iget-object v0, v5, Lc1c;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ld1m;

    .line 96
    .line 97
    add-int/2addr p0, v2

    .line 98
    invoke-virtual {v0, v4, p0, v1}, Ld1m;->G(Lqq4;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_1
    return-void

    .line 103
    :goto_2
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :pswitch_1
    check-cast v5, Landroid/content/Context;

    .line 108
    .line 109
    check-cast v4, Lm960;

    .line 110
    .line 111
    check-cast v3, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v0, "notification"

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/app/NotificationManager;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    array-length v6, v0

    .line 129
    :goto_3
    if-ge v1, v6, :cond_e

    .line 130
    .line 131
    aget-object v7, v0, v1

    .line 132
    .line 133
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-ne v7, p0, :cond_d

    .line 138
    .line 139
    sget-object p0, Ln960;->d:Ln960;

    .line 140
    .line 141
    invoke-static {p0, v4}, Lxqz;->t(Ln960;Lm960;)Lj050;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_e

    .line 146
    .line 147
    invoke-virtual {p0}, Lj050;->i()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-ne p0, v2, :cond_e

    .line 152
    .line 153
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v3}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast v0, Landroid/os/Bundle;

    .line 165
    .line 166
    const-string v1, "wzrk_rnv"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v1, "wzrk_pid"

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "pt_id"

    .line 178
    .line 179
    const-string v3, "pt_basic"

    .line 180
    .line 181
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v1, "pt_json"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_1

    .line 191
    .line 192
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    .line 193
    .line 194
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catch_1
    sget v3, Ljxa;->c:I

    .line 199
    .line 200
    :cond_1
    move-object v5, v2

    .line 201
    :goto_4
    iget-object v3, v4, Lm960;->D:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v3, :cond_3

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-lez v3, :cond_3

    .line 210
    .line 211
    const-string v3, "pt_title"

    .line 212
    .line 213
    if-eqz v5, :cond_2

    .line 214
    .line 215
    iget-object v6, v4, Lm960;->D:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-nez v6, :cond_3

    .line 222
    .line 223
    :cond_2
    iget-object v6, v4, Lm960;->D:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    :cond_3
    iget-object v3, v4, Lm960;->G:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v3, :cond_7

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-lez v3, :cond_7

    .line 239
    .line 240
    const-string v3, "pt_big_img"

    .line 241
    .line 242
    if-eqz v5, :cond_4

    .line 243
    .line 244
    iget-object v6, v4, Lm960;->G:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-nez v6, :cond_5

    .line 251
    .line 252
    :cond_4
    iget-object v6, v4, Lm960;->G:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    :cond_5
    const-string v3, "pt_big_img_alt_text"

    .line 260
    .line 261
    if-eqz v5, :cond_6

    .line 262
    .line 263
    iget-object v6, v4, Lm960;->H:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-nez v6, :cond_7

    .line 270
    .line 271
    :cond_6
    iget-object v6, v4, Lm960;->H:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    :cond_7
    iget-object v3, v4, Lm960;->E:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v3, :cond_9

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-lez v3, :cond_9

    .line 287
    .line 288
    const-string v3, "pt_msg"

    .line 289
    .line 290
    if-eqz v5, :cond_8

    .line 291
    .line 292
    iget-object v6, v4, Lm960;->E:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    if-nez v6, :cond_9

    .line 299
    .line 300
    :cond_8
    iget-object v6, v4, Lm960;->E:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    :cond_9
    iget-object v3, v4, Lm960;->F:Ljava/lang/String;

    .line 308
    .line 309
    if-eqz v3, :cond_b

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-lez v3, :cond_b

    .line 316
    .line 317
    const-string v3, "pt_msg_summary"

    .line 318
    .line 319
    if-eqz v5, :cond_a

    .line 320
    .line 321
    iget-object v6, v4, Lm960;->F:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-nez v6, :cond_b

    .line 328
    .line 329
    :cond_a
    iget-object v4, v4, Lm960;->F:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    :cond_b
    if-eqz v5, :cond_c

    .line 337
    .line 338
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    const-string v1, "pt_ck"

    .line 346
    .line 347
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string v1, "wzrk_ck"

    .line 351
    .line 352
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v1, "notificationId"

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Lm960;

    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-direct {v1, p0, v0}, Lm960;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 366
    .line 367
    .line 368
    const-string v2, ""

    .line 369
    .line 370
    const-string v3, "wzrk_acct_id"

    .line 371
    .line 372
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {p0, v2}, Ljxa;->c(Landroid/content/Context;Ljava/lang/String;)Ljxa;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-eqz v2, :cond_e

    .line 381
    .line 382
    iget-object v3, v2, Ljxa;->b:Lyed;

    .line 383
    .line 384
    iget-object v4, v3, Lyed;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 385
    .line 386
    :try_start_3
    iget-object v3, v3, Lyed;->s:Lfj7;

    .line 387
    .line 388
    invoke-virtual {v3}, Lfj7;->b()Lq7m;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    const-string v5, "CleverTapAPI#renderPushNotification"

    .line 393
    .line 394
    new-instance v6, Lem7;

    .line 395
    .line 396
    invoke-direct {v6, v2, v1, v0, p0}, Lem7;-><init>(Ljxa;Lm960;Landroid/os/Bundle;Landroid/content/Context;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v5, v6}, Lq7m;->M(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :catchall_1
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 408
    .line 409
    goto/16 :goto_3

    .line 410
    .line 411
    :cond_e
    :goto_5
    return-void

    .line 412
    :pswitch_2
    check-cast v5, Lhbz;

    .line 413
    .line 414
    check-cast v4, Landroid/content/ContentResolver;

    .line 415
    .line 416
    check-cast v3, Landroid/os/Handler;

    .line 417
    .line 418
    add-int/2addr p0, v2

    .line 419
    invoke-virtual {v5, v4, v3, p0}, Lhbz;->a(Landroid/content/ContentResolver;Landroid/os/Handler;I)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_3
    check-cast v5, Landroid/widget/TextView;

    .line 424
    .line 425
    check-cast v3, Ljava/lang/String;

    .line 426
    .line 427
    check-cast v4, Llxt;

    .line 428
    .line 429
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_12

    .line 434
    .line 435
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-gtz v0, :cond_f

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_f
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    sub-int/2addr v0, v2

    .line 451
    invoke-virtual {v6, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-lez v0, :cond_12

    .line 456
    .line 457
    invoke-static {v0, v1, v3}, Loib0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    move v3, v1

    .line 462
    move v6, v3

    .line 463
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-ge v3, v7, :cond_11

    .line 468
    .line 469
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    const/16 v8, 0x2c

    .line 474
    .line 475
    if-ne v7, v8, :cond_10

    .line 476
    .line 477
    add-int/lit8 v6, v6, 0x1

    .line 478
    .line 479
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_11
    sub-int/2addr p0, v2

    .line 483
    if-ge v6, p0, :cond_12

    .line 484
    .line 485
    sub-int/2addr p0, v6

    .line 486
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    new-array v2, v2, [Ljava/lang/Object;

    .line 491
    .line 492
    aput-object p0, v2, v1

    .line 493
    .line 494
    const p0, 0x7f140447

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, p0, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    const-string v2, "\u2026  "

    .line 502
    .line 503
    const-string v3, "  "

    .line 504
    .line 505
    invoke-static {v2, p0, v3}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    sub-int/2addr v2, v3

    .line 518
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 527
    .line 528
    .line 529
    :cond_12
    :goto_7
    return-void

    .line 530
    :pswitch_4
    check-cast v5, Lcom/ironsource/B;

    .line 531
    .line 532
    check-cast v4, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;

    .line 533
    .line 534
    check-cast v3, Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v5, v4, p0, v3}, Lcom/ironsource/B;->g(Lcom/ironsource/B;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
