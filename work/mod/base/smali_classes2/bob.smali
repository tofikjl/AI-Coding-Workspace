.class public abstract Lbob;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lbob;->a:Ljava/util/concurrent/atomic/AtomicInteger;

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
.end method

.method public static a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lj3s;)Ly2o;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :goto_0
    move-object v3, v0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    const-string v0, "gcm.n.android_channel_id"

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lj3s;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v8, 0x1a

    .line 45
    .line 46
    if-ge v4, v8, :cond_1

    .line 47
    .line 48
    :catch_1
    :goto_2
    const/4 v0, 0x0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v4, v9, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    .line 64
    if-ge v4, v8, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const-class v4, Landroid/app/NotificationManager;

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Landroid/app/NotificationManager;

    .line 74
    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_3
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const-string v0, "fcm_fallback_notification_channel"

    .line 108
    .line 109
    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v8, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const-string v9, "string"

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const-string v11, "fcm_fallback_notification_channel_label"

    .line 126
    .line 127
    invoke-virtual {v8, v11, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_5

    .line 132
    .line 133
    const-string v8, "Misc"

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    :goto_3
    new-instance v9, Landroid/app/NotificationChannel;

    .line 141
    .line 142
    invoke-direct {v9, v0, v8, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v9}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    new-instance v10, Ly8u;

    .line 161
    .line 162
    invoke-direct {v10, v1, v0}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "gcm.n.title"

    .line 166
    .line 167
    invoke-virtual {v2, v8, v4, v0}, Lj3s;->r(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_7

    .line 176
    .line 177
    invoke-virtual {v10, v0}, Ly8u;->i(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    const-string v0, "gcm.n.body"

    .line 181
    .line 182
    invoke-virtual {v2, v8, v4, v0}, Lj3s;->r(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-nez v11, :cond_8

    .line 191
    .line 192
    invoke-virtual {v10, v0}, Ly8u;->h(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    new-instance v11, Lt8u;

    .line 196
    .line 197
    invoke-direct {v11, v6}, Lt8u;-><init>(B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, v11, Lt8u;->f:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v10, v11}, Ly8u;->r(Lk37;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    const-string v0, "gcm.n.icon"

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Lj3s;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_a

    .line 220
    .line 221
    const-string v11, "drawable"

    .line 222
    .line 223
    invoke-virtual {v8, v0, v11, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_9

    .line 228
    .line 229
    invoke-static {v8, v11}, Lbob;->b(Landroid/content/res/Resources;I)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_9

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    const-string v11, "mipmap"

    .line 237
    .line 238
    invoke-virtual {v8, v0, v11, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_a

    .line 243
    .line 244
    invoke-static {v8, v11}, Lbob;->b(Landroid/content/res/Resources;I)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    .line 252
    .line 253
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-eqz v11, :cond_b

    .line 258
    .line 259
    invoke-static {v8, v11}, Lbob;->b(Landroid/content/res/Resources;I)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_c

    .line 264
    .line 265
    :cond_b
    :try_start_2
    invoke-virtual {v9, v4, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget v11, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :catch_2
    move-exception v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    :cond_c
    :goto_5
    if-eqz v11, :cond_d

    .line 277
    .line 278
    invoke-static {v8, v11}, Lbob;->b(Landroid/content/res/Resources;I)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_e

    .line 283
    .line 284
    :cond_d
    const v0, 0x1080093

    .line 285
    .line 286
    .line 287
    move v11, v0

    .line 288
    :cond_e
    :goto_6
    iget-object v0, v10, Ly8u;->S:Landroid/app/Notification;

    .line 289
    .line 290
    iput v11, v0, Landroid/app/Notification;->icon:I

    .line 291
    .line 292
    const-string v11, "gcm.n.sound2"

    .line 293
    .line 294
    invoke-virtual {v2, v11}, Lj3s;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-eqz v12, :cond_f

    .line 303
    .line 304
    const-string v11, "gcm.n.sound"

    .line 305
    .line 306
    invoke-virtual {v2, v11}, Lj3s;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    :cond_f
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    const/4 v13, 0x2

    .line 315
    if-eqz v12, :cond_10

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    goto :goto_7

    .line 319
    :cond_10
    const-string v12, "default"

    .line 320
    .line 321
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    if-nez v12, :cond_11

    .line 326
    .line 327
    const-string v12, "raw"

    .line 328
    .line 329
    invoke-virtual {v8, v11, v12, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_11

    .line 334
    .line 335
    new-instance v8, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v12, "android.resource://"

    .line 338
    .line 339
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v12, "/raw/"

    .line 346
    .line 347
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    goto :goto_7

    .line 362
    :cond_11
    invoke-static {v13}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    :goto_7
    if-eqz v8, :cond_12

    .line 367
    .line 368
    invoke-virtual {v10, v8}, Ly8u;->q(Landroid/net/Uri;)V

    .line 369
    .line 370
    .line 371
    :cond_12
    const-string v8, "gcm.n.click_action"

    .line 372
    .line 373
    invoke-virtual {v2, v8}, Lj3s;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    if-nez v11, :cond_13

    .line 382
    .line 383
    new-instance v9, Landroid/content/Intent;

    .line 384
    .line 385
    invoke-direct {v9, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    const/high16 v4, 0x10000000

    .line 392
    .line 393
    invoke-virtual {v9, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_13
    const-string v8, "gcm.n.link_android"

    .line 398
    .line 399
    invoke-virtual {v2, v8}, Lj3s;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    if-eqz v11, :cond_14

    .line 408
    .line 409
    const-string v8, "gcm.n.link"

    .line 410
    .line 411
    invoke-virtual {v2, v8}, Lj3s;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    :cond_14
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    if-nez v11, :cond_15

    .line 420
    .line 421
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    goto :goto_8

    .line 426
    :cond_15
    const/4 v8, 0x0

    .line 427
    :goto_8
    if-eqz v8, :cond_16

    .line 428
    .line 429
    new-instance v9, Landroid/content/Intent;

    .line 430
    .line 431
    const-string v11, "android.intent.action.VIEW"

    .line 432
    .line 433
    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_16
    invoke-virtual {v9, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    :goto_9
    const/high16 v4, 0x44000000    # 512.0f

    .line 448
    .line 449
    sget-object v8, Lbob;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 450
    .line 451
    const-string v11, "google.c.a.e"

    .line 452
    .line 453
    if-nez v9, :cond_17

    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    goto :goto_b

    .line 457
    :cond_17
    const/high16 v12, 0x4000000

    .line 458
    .line 459
    invoke-virtual {v9, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    new-instance v12, Landroid/os/Bundle;

    .line 463
    .line 464
    iget-object v14, v2, Lj3s;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v14, Landroid/os/Bundle;

    .line 467
    .line 468
    invoke-direct {v12, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    :cond_18
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v15

    .line 483
    if-eqz v15, :cond_1a

    .line 484
    .line 485
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    check-cast v15, Ljava/lang/String;

    .line 490
    .line 491
    const-string v7, "google.c."

    .line 492
    .line 493
    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-nez v7, :cond_19

    .line 498
    .line 499
    const-string v7, "gcm.n."

    .line 500
    .line 501
    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-nez v7, :cond_19

    .line 506
    .line 507
    const-string v7, "gcm.notification."

    .line 508
    .line 509
    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-eqz v7, :cond_18

    .line 514
    .line 515
    :cond_19
    invoke-virtual {v12, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_1a
    invoke-virtual {v9, v12}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v11}, Lj3s;->n(Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    if-eqz v7, :cond_1b

    .line 527
    .line 528
    const-string v7, "gcm.n.analytics_data"

    .line 529
    .line 530
    invoke-virtual {v2}, Lj3s;->v()Landroid/os/Bundle;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    invoke-virtual {v9, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    :cond_1b
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    invoke-static {v1, v7, v9, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    :goto_b
    iput-object v7, v10, Ly8u;->h:Landroid/app/PendingIntent;

    .line 546
    .line 547
    invoke-virtual {v2, v11}, Lj3s;->n(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    if-nez v7, :cond_1c

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    goto :goto_c

    .line 555
    :cond_1c
    new-instance v7, Landroid/content/Intent;

    .line 556
    .line 557
    const-string v9, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 558
    .line 559
    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2}, Lj3s;->v()Landroid/os/Bundle;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v7, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    new-instance v9, Landroid/content/Intent;

    .line 575
    .line 576
    const-string v11, "com.google.android.c2dm.intent.RECEIVE"

    .line 577
    .line 578
    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    const-string v11, "wrapped_intent"

    .line 590
    .line 591
    invoke-virtual {v9, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-static {v1, v8, v7, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    :goto_c
    if-eqz v4, :cond_1d

    .line 600
    .line 601
    iput-object v4, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 602
    .line 603
    :cond_1d
    const-string v4, "gcm.n.color"

    .line 604
    .line 605
    invoke-virtual {v2, v4}, Lj3s;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    if-nez v7, :cond_1e

    .line 614
    .line 615
    :try_start_3
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 623
    goto :goto_d

    .line 624
    :catch_3
    :cond_1e
    const-string v4, "com.google.firebase.messaging.default_notification_color"

    .line 625
    .line 626
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_1f

    .line 631
    .line 632
    :try_start_4
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v1
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 640
    goto :goto_d

    .line 641
    :catch_4
    :cond_1f
    const/4 v1, 0x0

    .line 642
    :goto_d
    if-eqz v1, :cond_20

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    iput v1, v10, Ly8u;->E:I

    .line 649
    .line 650
    :cond_20
    const-string v1, "gcm.n.sticky"

    .line 651
    .line 652
    invoke-virtual {v2, v1}, Lj3s;->n(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    const/4 v3, 0x1

    .line 657
    xor-int/2addr v1, v3

    .line 658
    invoke-virtual {v10, v1}, Ly8u;->g(Z)V

    .line 659
    .line 660
    .line 661
    const-string v1, "gcm.n.local_only"

    .line 662
    .line 663
    invoke-virtual {v2, v1}, Lj3s;->n(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    iput-boolean v1, v10, Ly8u;->z:Z

    .line 668
    .line 669
    const-string v1, "gcm.n.ticker"

    .line 670
    .line 671
    invoke-virtual {v2, v1}, Lj3s;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-eqz v1, :cond_21

    .line 676
    .line 677
    invoke-virtual {v10, v1}, Ly8u;->s(Ljava/lang/CharSequence;)V

    .line 678
    .line 679
    .line 680
    :cond_21
    const-string v1, "gcm.n.notification_priority"

    .line 681
    .line 682
    invoke-virtual {v2, v1}, Lj3s;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-nez v1, :cond_23

    .line 687
    .line 688
    :cond_22
    :goto_e
    const/4 v1, 0x0

    .line 689
    goto :goto_f

    .line 690
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    const/4 v7, -0x2

    .line 695
    if-lt v4, v7, :cond_22

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-le v4, v13, :cond_24

    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_24
    :goto_f
    if-eqz v1, :cond_25

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    iput v1, v10, Ly8u;->m:I

    .line 711
    .line 712
    :cond_25
    const-string v1, "gcm.n.visibility"

    .line 713
    .line 714
    invoke-virtual {v2, v1}, Lj3s;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    if-nez v1, :cond_27

    .line 719
    .line 720
    :cond_26
    :goto_10
    const/4 v1, 0x0

    .line 721
    goto :goto_11

    .line 722
    :cond_27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    const/4 v7, -0x1

    .line 727
    if-lt v4, v7, :cond_26

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    if-le v4, v3, :cond_28

    .line 734
    .line 735
    goto :goto_10

    .line 736
    :cond_28
    :goto_11
    if-eqz v1, :cond_29

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    iput v1, v10, Ly8u;->F:I

    .line 743
    .line 744
    :cond_29
    const-string v1, "gcm.n.notification_count"

    .line 745
    .line 746
    invoke-virtual {v2, v1}, Lj3s;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    if-nez v1, :cond_2a

    .line 751
    .line 752
    :goto_12
    const/4 v1, 0x0

    .line 753
    goto :goto_13

    .line 754
    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    if-gez v4, :cond_2b

    .line 759
    .line 760
    goto :goto_12

    .line 761
    :cond_2b
    :goto_13
    if-eqz v1, :cond_2c

    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    iput v1, v10, Ly8u;->l:I

    .line 768
    .line 769
    :cond_2c
    const-string v1, "gcm.n.event_time"

    .line 770
    .line 771
    invoke-virtual {v2, v1}, Lj3s;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    if-nez v7, :cond_2d

    .line 780
    .line 781
    :try_start_5
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 782
    .line 783
    .line 784
    move-result-wide v7

    .line 785
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786
    .line 787
    .line 788
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 789
    goto :goto_14

    .line 790
    :catch_5
    invoke-static {v1}, Lj3s;->z(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :cond_2d
    const/4 v1, 0x0

    .line 794
    :goto_14
    if-eqz v1, :cond_2e

    .line 795
    .line 796
    iput-boolean v3, v10, Ly8u;->n:Z

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 799
    .line 800
    .line 801
    move-result-wide v7

    .line 802
    iput-wide v7, v0, Landroid/app/Notification;->when:J

    .line 803
    .line 804
    :cond_2e
    const-string v1, "gcm.n.vibrate_timings"

    .line 805
    .line 806
    invoke-virtual {v2, v1}, Lj3s;->q(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    if-nez v1, :cond_2f

    .line 811
    .line 812
    :goto_15
    const/4 v7, 0x0

    .line 813
    goto :goto_17

    .line 814
    :cond_2f
    :try_start_6
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-le v4, v3, :cond_30

    .line 819
    .line 820
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    new-array v7, v4, [J

    .line 825
    .line 826
    move v8, v6

    .line 827
    :goto_16
    if-ge v8, v4, :cond_31

    .line 828
    .line 829
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->optLong(I)J

    .line 830
    .line 831
    .line 832
    move-result-wide v11

    .line 833
    aput-wide v11, v7, v8

    .line 834
    .line 835
    add-int/lit8 v8, v8, 0x1

    .line 836
    .line 837
    goto :goto_16

    .line 838
    :cond_30
    new-instance v4, Lorg/json/JSONException;

    .line 839
    .line 840
    const-string v7, "vibrateTimings have invalid length"

    .line 841
    .line 842
    invoke-direct {v4, v7}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    throw v4
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 846
    :catch_6
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    goto :goto_15

    .line 850
    :cond_31
    :goto_17
    if-eqz v7, :cond_32

    .line 851
    .line 852
    iput-object v7, v0, Landroid/app/Notification;->vibrate:[J

    .line 853
    .line 854
    :cond_32
    const-string v0, "gcm.n.light_settings"

    .line 855
    .line 856
    invoke-virtual {v2, v0}, Lj3s;->q(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    if-nez v1, :cond_33

    .line 861
    .line 862
    :goto_18
    const/4 v7, 0x0

    .line 863
    goto :goto_1a

    .line 864
    :cond_33
    new-array v0, v5, [I

    .line 865
    .line 866
    :try_start_7
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    if-ne v4, v5, :cond_35

    .line 871
    .line 872
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    const/high16 v5, -0x1000000

    .line 881
    .line 882
    if-eq v4, v5, :cond_34

    .line 883
    .line 884
    aput v4, v0, v6

    .line 885
    .line 886
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optInt(I)I

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    aput v4, v0, v3

    .line 891
    .line 892
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->optInt(I)I

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    aput v4, v0, v13

    .line 897
    .line 898
    move-object v7, v0

    .line 899
    goto :goto_1a

    .line 900
    :catch_7
    move-exception v0

    .line 901
    goto :goto_19

    .line 902
    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 903
    .line 904
    const-string v4, "Transparent color is invalid"

    .line 905
    .line 906
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    throw v0

    .line 910
    :cond_35
    new-instance v0, Lorg/json/JSONException;

    .line 911
    .line 912
    const-string v4, "lightSettings don\'t have all three fields"

    .line 913
    .line 914
    invoke-direct {v0, v4}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_7

    .line 918
    :goto_19
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    goto :goto_18

    .line 925
    :catch_8
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    goto :goto_18

    .line 929
    :goto_1a
    if-eqz v7, :cond_36

    .line 930
    .line 931
    aget v0, v7, v6

    .line 932
    .line 933
    aget v1, v7, v3

    .line 934
    .line 935
    aget v3, v7, v13

    .line 936
    .line 937
    invoke-virtual {v10, v0, v1, v3}, Ly8u;->m(III)V

    .line 938
    .line 939
    .line 940
    :cond_36
    const-string v0, "gcm.n.default_sound"

    .line 941
    .line 942
    invoke-virtual {v2, v0}, Lj3s;->n(Ljava/lang/String;)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    const-string v1, "gcm.n.default_vibrate_timings"

    .line 947
    .line 948
    invoke-virtual {v2, v1}, Lj3s;->n(Ljava/lang/String;)Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-eqz v1, :cond_37

    .line 953
    .line 954
    or-int/lit8 v0, v0, 0x2

    .line 955
    .line 956
    :cond_37
    const-string v1, "gcm.n.default_light_settings"

    .line 957
    .line 958
    invoke-virtual {v2, v1}, Lj3s;->n(Ljava/lang/String;)Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-eqz v1, :cond_38

    .line 963
    .line 964
    or-int/lit8 v0, v0, 0x4

    .line 965
    .line 966
    :cond_38
    invoke-virtual {v10, v0}, Ly8u;->j(I)V

    .line 967
    .line 968
    .line 969
    new-instance v0, Ly2o;

    .line 970
    .line 971
    const-string v1, "gcm.n.tag"

    .line 972
    .line 973
    invoke-virtual {v2, v1}, Lj3s;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    if-nez v2, :cond_39

    .line 982
    .line 983
    goto :goto_1b

    .line 984
    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    const-string v2, "FCM-Notification:"

    .line 987
    .line 988
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 992
    .line 993
    .line 994
    move-result-wide v2

    .line 995
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    :goto_1b
    invoke-direct {v0, v10, v1}, Ly2o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    return-object v0
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
.end method

.method public static b(Landroid/content/res/Resources;I)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lci9;->y(Landroid/graphics/drawable/Drawable;)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :catch_0
    :goto_1
    const/4 p0, 0x0

    .line 23
    return p0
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
