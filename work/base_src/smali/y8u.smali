.class public final Ly8u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Landroid/os/Bundle;

.field public E:I

.field public F:I

.field public G:Landroid/app/Notification;

.field public H:Landroid/widget/RemoteViews;

.field public I:Landroid/widget/RemoteViews;

.field public J:Ljava/lang/String;

.field public K:I

.field public L:Ljava/lang/String;

.field public final M:Lh0r;

.field public N:J

.field public O:B

.field public P:Z

.field public Q:Z

.field public final R:Lx8u;

.field public final S:Landroid/app/Notification;

.field public T:Z

.field public final U:Landroid/graphics/drawable/Icon;

.field public final V:Ljava/util/ArrayList;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public final g:Ljava/lang/String;

.field public h:Landroid/app/PendingIntent;

.field public i:Landroid/app/PendingIntent;

.field public j:Landroidx/core/graphics/drawable/IconCompat;

.field public final k:Ljava/lang/CharSequence;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public final p:Z

.field public q:Lk37;

.field public r:Ljava/lang/CharSequence;

.field public final s:Ljava/lang/CharSequence;

.field public t:I

.field public u:I

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Z

.field public final y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Notification;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getChannelId(Landroid/app/Notification;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-direct {v0, v3, v2}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x2

    .line 22
    const/16 v6, 0x25

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v9, 0x18

    .line 27
    .line 28
    const/16 v10, 0x24

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    :catch_0
    :goto_0
    const/4 v12, 0x0

    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_0
    const-string v12, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 36
    .line 37
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    if-eqz v12, :cond_9

    .line 42
    .line 43
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    const/4 v14, -0x1

    .line 48
    sparse-switch v13, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :sswitch_0
    const-string v13, "androidx.core.app.NotificationCompat$MessagingStyle"

    .line 54
    .line 55
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-nez v12, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v14, 0x7

    .line 63
    goto :goto_1

    .line 64
    :sswitch_1
    const-string v13, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 65
    .line 66
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-nez v12, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v14, 0x6

    .line 74
    goto :goto_1

    .line 75
    :sswitch_2
    const-string v13, "androidx.core.app.NotificationCompat$InboxStyle"

    .line 76
    .line 77
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-nez v12, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v14, 0x5

    .line 85
    goto :goto_1

    .line 86
    :sswitch_3
    const-string v13, "androidx.core.app.NotificationCompat$CallStyle"

    .line 87
    .line 88
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-nez v12, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v14, v4

    .line 96
    goto :goto_1

    .line 97
    :sswitch_4
    const-string v13, "androidx.core.app.NotificationCompat$MetricStyle"

    .line 98
    .line 99
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-nez v12, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/4 v14, 0x3

    .line 107
    goto :goto_1

    .line 108
    :sswitch_5
    const-string v13, "androidx.core.app.NotificationCompat$BigPictureStyle"

    .line 109
    .line 110
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-nez v12, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move v14, v5

    .line 118
    goto :goto_1

    .line 119
    :sswitch_6
    const-string v13, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    .line 120
    .line 121
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-nez v12, :cond_7

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    move v14, v7

    .line 129
    goto :goto_1

    .line 130
    :sswitch_7
    const-string v13, "androidx.core.app.NotificationCompat$ProgressStyle"

    .line 131
    .line 132
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-nez v12, :cond_8

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    move v14, v8

    .line 140
    :goto_1
    packed-switch v14, :pswitch_data_0

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_0
    new-instance v12, Lk9u;

    .line 145
    .line 146
    invoke-direct {v12}, Lk9u;-><init>()V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :pswitch_1
    new-instance v12, Lt8u;

    .line 151
    .line 152
    invoke-direct {v12, v8}, Lt8u;-><init>(B)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :pswitch_2
    new-instance v12, Lt8u;

    .line 157
    .line 158
    invoke-direct {v12, v7}, Lt8u;-><init>(B)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :pswitch_3
    new-instance v12, Lb9u;

    .line 163
    .line 164
    invoke-direct {v12}, Lk37;-><init>()V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :pswitch_4
    new-instance v12, Lu9u;

    .line 169
    .line 170
    invoke-direct {v12}, Lu9u;-><init>()V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :pswitch_5
    new-instance v12, Ls8u;

    .line 175
    .line 176
    invoke-direct {v12}, Lk37;-><init>()V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :pswitch_6
    new-instance v12, Ld9u;

    .line 181
    .line 182
    invoke-direct {v12}, Lk37;-><init>()V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :pswitch_7
    new-instance v12, Lz9u;

    .line 187
    .line 188
    invoke-direct {v12}, Lz9u;-><init>()V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    :goto_2
    const/4 v12, 0x0

    .line 193
    :goto_3
    if-eqz v12, :cond_a

    .line 194
    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_a
    const-string v12, "android.selfDisplayName"

    .line 198
    .line 199
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-nez v12, :cond_1c

    .line 204
    .line 205
    const-string v12, "android.messagingStyleUser"

    .line 206
    .line 207
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_b

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_b
    const-string v12, "android.picture"

    .line 216
    .line 217
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-nez v12, :cond_1b

    .line 222
    .line 223
    const-string v12, "android.pictureIcon"

    .line 224
    .line 225
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_c

    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_c
    const-string v12, "android.bigText"

    .line 234
    .line 235
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_d

    .line 240
    .line 241
    new-instance v12, Lt8u;

    .line 242
    .line 243
    invoke-direct {v12, v8}, Lt8u;-><init>(B)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :cond_d
    const-string v12, "android.textLines"

    .line 249
    .line 250
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-eqz v12, :cond_e

    .line 255
    .line 256
    new-instance v12, Lt8u;

    .line 257
    .line 258
    invoke-direct {v12, v7}, Lt8u;-><init>(B)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_e
    const-string v12, "android.callType"

    .line 264
    .line 265
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-eqz v12, :cond_f

    .line 270
    .line 271
    new-instance v12, Lb9u;

    .line 272
    .line 273
    invoke-direct {v12}, Lk37;-><init>()V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_8

    .line 277
    .line 278
    :cond_f
    const-string v12, "android.progressSegments"

    .line 279
    .line 280
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-nez v12, :cond_1a

    .line 285
    .line 286
    const-string v12, "android.progressPoints"

    .line 287
    .line 288
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-eqz v12, :cond_10

    .line 293
    .line 294
    goto/16 :goto_5

    .line 295
    .line 296
    :cond_10
    const-string v12, "android.metrics"

    .line 297
    .line 298
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-eqz v12, :cond_11

    .line 303
    .line 304
    new-instance v12, Lu9u;

    .line 305
    .line 306
    invoke-direct {v12}, Lu9u;-><init>()V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_8

    .line 310
    .line 311
    :cond_11
    const-string v12, "android.template"

    .line 312
    .line 313
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    if-nez v12, :cond_12

    .line 318
    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :cond_12
    const-class v13, Landroid/app/Notification$BigPictureStyle;

    .line 322
    .line 323
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_13

    .line 332
    .line 333
    new-instance v12, Ls8u;

    .line 334
    .line 335
    invoke-direct {v12}, Lk37;-><init>()V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_8

    .line 339
    .line 340
    :cond_13
    const-class v13, Landroid/app/Notification$BigTextStyle;

    .line 341
    .line 342
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    if-eqz v13, :cond_14

    .line 351
    .line 352
    new-instance v12, Lt8u;

    .line 353
    .line 354
    invoke-direct {v12, v8}, Lt8u;-><init>(B)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_8

    .line 358
    .line 359
    :cond_14
    const-class v13, Landroid/app/Notification$InboxStyle;

    .line 360
    .line 361
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    if-eqz v13, :cond_15

    .line 370
    .line 371
    new-instance v12, Lt8u;

    .line 372
    .line 373
    invoke-direct {v12, v7}, Lt8u;-><init>(B)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_8

    .line 377
    .line 378
    :cond_15
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 379
    .line 380
    if-lt v13, v10, :cond_16

    .line 381
    .line 382
    invoke-static {}, Lqc;->j()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    if-eqz v14, :cond_16

    .line 395
    .line 396
    new-instance v12, Lz9u;

    .line 397
    .line 398
    invoke-direct {v12}, Lz9u;-><init>()V

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_16
    if-lt v13, v9, :cond_18

    .line 403
    .line 404
    invoke-static {}, Lmor;->h()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    if-eqz v14, :cond_17

    .line 417
    .line 418
    new-instance v12, Lk9u;

    .line 419
    .line 420
    invoke-direct {v12}, Lk9u;-><init>()V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_17
    invoke-static {}, Lmor;->y()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    if-eqz v14, :cond_18

    .line 437
    .line 438
    new-instance v12, Ld9u;

    .line 439
    .line 440
    invoke-direct {v12}, Lk37;-><init>()V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_18
    if-lt v13, v6, :cond_19

    .line 445
    .line 446
    invoke-static {}, Ly42;->g()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    if-eqz v12, :cond_19

    .line 459
    .line 460
    new-instance v12, Lu9u;

    .line 461
    .line 462
    invoke-direct {v12}, Lu9u;-><init>()V

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_19
    :goto_4
    const/4 v12, 0x0

    .line 467
    goto :goto_8

    .line 468
    :cond_1a
    :goto_5
    new-instance v12, Lz9u;

    .line 469
    .line 470
    invoke-direct {v12}, Lz9u;-><init>()V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_1b
    :goto_6
    new-instance v12, Ls8u;

    .line 475
    .line 476
    invoke-direct {v12}, Lk37;-><init>()V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_1c
    :goto_7
    new-instance v12, Lk9u;

    .line 481
    .line 482
    invoke-direct {v12}, Lk9u;-><init>()V

    .line 483
    .line 484
    .line 485
    :goto_8
    if-nez v12, :cond_1d

    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :cond_1d
    :try_start_0
    invoke-virtual {v12, v3}, Lk37;->t(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 490
    .line 491
    .line 492
    :goto_9
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getContentTitle(Landroid/app/Notification;)Ljava/lang/CharSequence;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v3}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    iput-object v3, v0, Ly8u;->e:Ljava/lang/CharSequence;

    .line 501
    .line 502
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getContentText(Landroid/app/Notification;)Ljava/lang/CharSequence;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-static {v3}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    iput-object v3, v0, Ly8u;->f:Ljava/lang/CharSequence;

    .line 511
    .line 512
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getContentInfo(Landroid/app/Notification;)Ljava/lang/CharSequence;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v3}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    iput-object v3, v0, Ly8u;->k:Ljava/lang/CharSequence;

    .line 521
    .line 522
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getSubText(Landroid/app/Notification;)Ljava/lang/CharSequence;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v3}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    iput-object v3, v0, Ly8u;->r:Ljava/lang/CharSequence;

    .line 531
    .line 532
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getSettingsText(Landroid/app/Notification;)Ljava/lang/CharSequence;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v3}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    iput-object v3, v0, Ly8u;->s:Ljava/lang/CharSequence;

    .line 541
    .line 542
    invoke-virtual {v0, v12}, Ly8u;->r(Lk37;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getGroup(Landroid/app/Notification;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    iput-object v3, v0, Ly8u;->w:Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->isGroupSummary(Landroid/app/Notification;)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    iput-boolean v3, v0, Ly8u;->x:Z

    .line 556
    .line 557
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getLocusId(Landroid/app/Notification;)Lh0r;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iput-object v3, v0, Ly8u;->M:Lh0r;

    .line 562
    .line 563
    iget-wide v13, v1, Landroid/app/Notification;->when:J

    .line 564
    .line 565
    iget-object v3, v0, Ly8u;->S:Landroid/app/Notification;

    .line 566
    .line 567
    iput-wide v13, v3, Landroid/app/Notification;->when:J

    .line 568
    .line 569
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getShowWhen(Landroid/app/Notification;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    iput-boolean v3, v0, Ly8u;->n:Z

    .line 574
    .line 575
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getUsesChronometer(Landroid/app/Notification;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    iput-boolean v3, v0, Ly8u;->o:Z

    .line 580
    .line 581
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getAutoCancel(Landroid/app/Notification;)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    const/16 v13, 0x10

    .line 586
    .line 587
    invoke-virtual {v0, v13, v3}, Ly8u;->k(IZ)V

    .line 588
    .line 589
    .line 590
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getOnlyAlertOnce(Landroid/app/Notification;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    const/16 v13, 0x8

    .line 595
    .line 596
    invoke-virtual {v0, v13, v3}, Ly8u;->k(IZ)V

    .line 597
    .line 598
    .line 599
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getOngoing(Landroid/app/Notification;)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    invoke-virtual {v0, v5, v3}, Ly8u;->k(IZ)V

    .line 604
    .line 605
    .line 606
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getLocalOnly(Landroid/app/Notification;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    iput-boolean v3, v0, Ly8u;->z:Z

    .line 611
    .line 612
    iget-object v3, v1, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    .line 613
    .line 614
    invoke-virtual {v0, v3}, Ly8u;->l(Landroid/graphics/Bitmap;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getBadgeIconType(Landroid/app/Notification;)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    iput v3, v0, Ly8u;->K:I

    .line 622
    .line 623
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getCategory(Landroid/app/Notification;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    iput-object v3, v0, Ly8u;->C:Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getBubbleMetadata(Landroid/app/Notification;)Lx8u;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    iput-object v3, v0, Ly8u;->R:Lx8u;

    .line 634
    .line 635
    iget v3, v1, Landroid/app/Notification;->number:I

    .line 636
    .line 637
    iput v3, v0, Ly8u;->l:I

    .line 638
    .line 639
    iget-object v3, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 640
    .line 641
    invoke-virtual {v0, v3}, Ly8u;->s(Ljava/lang/CharSequence;)V

    .line 642
    .line 643
    .line 644
    iget-object v3, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 645
    .line 646
    iput-object v3, v0, Ly8u;->h:Landroid/app/PendingIntent;

    .line 647
    .line 648
    iget-object v3, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 649
    .line 650
    iget-object v13, v0, Ly8u;->S:Landroid/app/Notification;

    .line 651
    .line 652
    iput-object v3, v13, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 653
    .line 654
    iget-object v3, v1, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    .line 655
    .line 656
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getHighPriority(Landroid/app/Notification;)Z

    .line 657
    .line 658
    .line 659
    move-result v13

    .line 660
    iput-object v3, v0, Ly8u;->i:Landroid/app/PendingIntent;

    .line 661
    .line 662
    const/16 v3, 0x80

    .line 663
    .line 664
    invoke-virtual {v0, v3, v13}, Ly8u;->k(IZ)V

    .line 665
    .line 666
    .line 667
    iget-object v3, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 668
    .line 669
    iget v13, v1, Landroid/app/Notification;->audioStreamType:I

    .line 670
    .line 671
    iget-object v14, v0, Ly8u;->S:Landroid/app/Notification;

    .line 672
    .line 673
    iput-object v3, v14, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 674
    .line 675
    iput v13, v14, Landroid/app/Notification;->audioStreamType:I

    .line 676
    .line 677
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 678
    .line 679
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v3, v13}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    iput-object v3, v14, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 695
    .line 696
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->isSilent(Landroid/app/Notification;)Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    iput-boolean v3, v0, Ly8u;->T:Z

    .line 701
    .line 702
    iget-object v3, v1, Landroid/app/Notification;->vibrate:[J

    .line 703
    .line 704
    iget-object v4, v0, Ly8u;->S:Landroid/app/Notification;

    .line 705
    .line 706
    iput-object v3, v4, Landroid/app/Notification;->vibrate:[J

    .line 707
    .line 708
    iget v3, v1, Landroid/app/Notification;->ledARGB:I

    .line 709
    .line 710
    iget v4, v1, Landroid/app/Notification;->ledOnMS:I

    .line 711
    .line 712
    iget v13, v1, Landroid/app/Notification;->ledOffMS:I

    .line 713
    .line 714
    invoke-virtual {v0, v3, v4, v13}, Ly8u;->m(III)V

    .line 715
    .line 716
    .line 717
    iget v3, v1, Landroid/app/Notification;->defaults:I

    .line 718
    .line 719
    invoke-virtual {v0, v3}, Ly8u;->j(I)V

    .line 720
    .line 721
    .line 722
    iget v3, v1, Landroid/app/Notification;->priority:I

    .line 723
    .line 724
    iput v3, v0, Ly8u;->m:I

    .line 725
    .line 726
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getColor(Landroid/app/Notification;)I

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    iput v3, v0, Ly8u;->E:I

    .line 731
    .line 732
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getVisibility(Landroid/app/Notification;)I

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    iput v3, v0, Ly8u;->F:I

    .line 737
    .line 738
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getPublicVersion(Landroid/app/Notification;)Landroid/app/Notification;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    iput-object v3, v0, Ly8u;->G:Landroid/app/Notification;

    .line 743
    .line 744
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getSortKey(Landroid/app/Notification;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    iput-object v3, v0, Ly8u;->y:Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getTimeoutAfter(Landroid/app/Notification;)J

    .line 751
    .line 752
    .line 753
    move-result-wide v3

    .line 754
    iput-wide v3, v0, Ly8u;->N:J

    .line 755
    .line 756
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getShortcutId(Landroid/app/Notification;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    iput-object v3, v0, Ly8u;->L:Ljava/lang/String;

    .line 761
    .line 762
    const-string v3, "android.progressMax"

    .line 763
    .line 764
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    const-string v13, "android.progress"

    .line 769
    .line 770
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v14

    .line 774
    const-string v15, "android.progressIndeterminate"

    .line 775
    .line 776
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v8

    .line 780
    invoke-virtual {v0, v4, v14, v8}, Ly8u;->o(IIZ)V

    .line 781
    .line 782
    .line 783
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getAllowSystemGeneratedContextualActions(Landroid/app/Notification;)Z

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    iput-boolean v4, v0, Ly8u;->Q:Z

    .line 788
    .line 789
    iget v4, v1, Landroid/app/Notification;->icon:I

    .line 790
    .line 791
    iget v8, v1, Landroid/app/Notification;->iconLevel:I

    .line 792
    .line 793
    iget-object v14, v0, Ly8u;->S:Landroid/app/Notification;

    .line 794
    .line 795
    iput v4, v14, Landroid/app/Notification;->icon:I

    .line 796
    .line 797
    iput v8, v14, Landroid/app/Notification;->iconLevel:I

    .line 798
    .line 799
    iget-object v4, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 800
    .line 801
    const-string v8, "android.people"

    .line 802
    .line 803
    const-string v14, "android.people.list"

    .line 804
    .line 805
    const/16 v16, 0x0

    .line 806
    .line 807
    const-string v11, "android.colorized"

    .line 808
    .line 809
    const-string v7, "android.chronometerCountDown"

    .line 810
    .line 811
    const-string v6, "android.shortCriticalText"

    .line 812
    .line 813
    if-nez v4, :cond_1e

    .line 814
    .line 815
    move-object/from16 v4, v16

    .line 816
    .line 817
    goto :goto_a

    .line 818
    :cond_1e
    new-instance v4, Landroid/os/Bundle;

    .line 819
    .line 820
    iget-object v9, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 821
    .line 822
    invoke-direct {v4, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 823
    .line 824
    .line 825
    const-string v9, "android.title"

    .line 826
    .line 827
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    const-string v9, "android.text"

    .line 831
    .line 832
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    const-string v9, "android.infoText"

    .line 836
    .line 837
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    const-string v9, "android.subText"

    .line 841
    .line 842
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 846
    .line 847
    if-lt v9, v10, :cond_1f

    .line 848
    .line 849
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    :cond_1f
    const-string v9, "android.intent.extra.CHANNEL_ID"

    .line 853
    .line 854
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    const-string v9, "android.intent.extra.CHANNEL_GROUP_ID"

    .line 858
    .line 859
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    const-string v9, "android.showWhen"

    .line 863
    .line 864
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v4, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v4, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    const-string v3, "android.support.sortKey"

    .line 889
    .line 890
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    const-string v3, "android.support.groupKey"

    .line 894
    .line 895
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    const-string v3, "android.support.isGroupSummary"

    .line 899
    .line 900
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    const-string v3, "android.support.localOnly"

    .line 904
    .line 905
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    const-string v3, "android.support.actionExtras"

    .line 909
    .line 910
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    const-string v3, "android.car.EXTENSIONS"

    .line 914
    .line 915
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    if-eqz v9, :cond_20

    .line 920
    .line 921
    new-instance v13, Landroid/os/Bundle;

    .line 922
    .line 923
    invoke-direct {v13, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 924
    .line 925
    .line 926
    const-string v9, "invisible_actions"

    .line 927
    .line 928
    invoke-virtual {v13, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v4, v3, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 932
    .line 933
    .line 934
    :cond_20
    if-eqz v12, :cond_21

    .line 935
    .line 936
    invoke-virtual {v12, v4}, Lk37;->f(Landroid/os/Bundle;)V

    .line 937
    .line 938
    .line 939
    :cond_21
    :goto_a
    if-eqz v4, :cond_23

    .line 940
    .line 941
    iget-object v3, v0, Ly8u;->D:Landroid/os/Bundle;

    .line 942
    .line 943
    if-nez v3, :cond_22

    .line 944
    .line 945
    new-instance v3, Landroid/os/Bundle;

    .line 946
    .line 947
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 948
    .line 949
    .line 950
    iput-object v3, v0, Ly8u;->D:Landroid/os/Bundle;

    .line 951
    .line 952
    goto :goto_b

    .line 953
    :cond_22
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 954
    .line 955
    .line 956
    :cond_23
    :goto_b
    invoke-virtual {v1}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    iput-object v3, v0, Ly8u;->U:Landroid/graphics/drawable/Icon;

    .line 961
    .line 962
    invoke-virtual {v1}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    if-eqz v3, :cond_24

    .line 967
    .line 968
    sget-object v4, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 969
    .line 970
    invoke-static {v3}, Lycy;->p(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    iput-object v3, v0, Ly8u;->j:Landroidx/core/graphics/drawable/IconCompat;

    .line 975
    .line 976
    :cond_24
    iget-object v3, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 977
    .line 978
    if-eqz v3, :cond_32

    .line 979
    .line 980
    array-length v12, v3

    .line 981
    if-eqz v12, :cond_32

    .line 982
    .line 983
    array-length v12, v3

    .line 984
    const/4 v13, 0x0

    .line 985
    :goto_c
    if-ge v13, v12, :cond_32

    .line 986
    .line 987
    aget-object v15, v3, v13

    .line 988
    .line 989
    invoke-virtual {v15}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    .line 990
    .line 991
    .line 992
    move-result-object v17

    .line 993
    if-eqz v17, :cond_26

    .line 994
    .line 995
    invoke-virtual {v15}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    .line 996
    .line 997
    .line 998
    move-result-object v17

    .line 999
    sget-object v18, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 1000
    .line 1001
    invoke-static/range {v17 .. v17}, Lycy;->z(Ljava/lang/Object;)I

    .line 1002
    .line 1003
    .line 1004
    move-result v10

    .line 1005
    if-ne v10, v5, :cond_25

    .line 1006
    .line 1007
    invoke-static/range {v17 .. v17}, Lycy;->x(Ljava/lang/Object;)I

    .line 1008
    .line 1009
    .line 1010
    move-result v10

    .line 1011
    if-nez v10, :cond_25

    .line 1012
    .line 1013
    move-object/from16 v10, v16

    .line 1014
    .line 1015
    goto :goto_d

    .line 1016
    :cond_25
    invoke-static/range {v17 .. v17}, Lycy;->p(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v10

    .line 1020
    :goto_d
    new-instance v5, Lp8u;

    .line 1021
    .line 1022
    iget-object v4, v15, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 1023
    .line 1024
    iget-object v9, v15, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 1025
    .line 1026
    invoke-direct {v5, v10, v4, v9}, Lp8u;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_e

    .line 1030
    :cond_26
    new-instance v5, Lp8u;

    .line 1031
    .line 1032
    iget v4, v15, Landroid/app/Notification$Action;->icon:I

    .line 1033
    .line 1034
    iget-object v9, v15, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 1035
    .line 1036
    iget-object v10, v15, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 1037
    .line 1038
    invoke-direct {v5, v4, v9, v10}, Lp8u;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 1039
    .line 1040
    .line 1041
    :goto_e
    invoke-virtual {v15}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    if-eqz v4, :cond_2b

    .line 1046
    .line 1047
    array-length v10, v4

    .line 1048
    if-eqz v10, :cond_2b

    .line 1049
    .line 1050
    array-length v10, v4

    .line 1051
    const/4 v9, 0x0

    .line 1052
    :goto_f
    if-ge v9, v10, :cond_2b

    .line 1053
    .line 1054
    aget-object v19, v4, v9

    .line 1055
    .line 1056
    invoke-virtual/range {v19 .. v19}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v21

    .line 1060
    move-object/from16 v28, v3

    .line 1061
    .line 1062
    new-instance v3, Ljava/util/HashSet;

    .line 1063
    .line 1064
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v29, v4

    .line 1068
    .line 1069
    new-instance v4, Landroid/os/Bundle;

    .line 1070
    .line 1071
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    if-eqz v21, :cond_2a

    .line 1075
    .line 1076
    invoke-virtual/range {v19 .. v19}, Landroid/app/RemoteInput;->getLabel()Ljava/lang/CharSequence;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v22

    .line 1080
    invoke-virtual/range {v19 .. v19}, Landroid/app/RemoteInput;->getChoices()[Ljava/lang/CharSequence;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v23

    .line 1084
    invoke-virtual/range {v19 .. v19}, Landroid/app/RemoteInput;->getAllowFreeFormInput()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v24

    .line 1088
    move/from16 v30, v9

    .line 1089
    .line 1090
    invoke-virtual/range {v19 .. v19}, Landroid/app/RemoteInput;->getExtras()Landroid/os/Bundle;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    if-eqz v9, :cond_27

    .line 1095
    .line 1096
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_27
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1100
    .line 1101
    move-object/from16 v26, v4

    .line 1102
    .line 1103
    const/16 v4, 0x1a

    .line 1104
    .line 1105
    if-lt v9, v4, :cond_28

    .line 1106
    .line 1107
    invoke-static/range {v19 .. v19}, Leh2;->u(Landroid/app/RemoteInput;)Ljava/util/Set;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    if-eqz v4, :cond_28

    .line 1112
    .line 1113
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v9

    .line 1121
    if-eqz v9, :cond_28

    .line 1122
    .line 1123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v9

    .line 1127
    check-cast v9, Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    goto :goto_10

    .line 1133
    :cond_28
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1134
    .line 1135
    const/16 v9, 0x1d

    .line 1136
    .line 1137
    if-lt v4, v9, :cond_29

    .line 1138
    .line 1139
    invoke-static/range {v19 .. v19}, Lhh2;->j(Landroid/app/RemoteInput;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    move/from16 v25, v4

    .line 1144
    .line 1145
    goto :goto_11

    .line 1146
    :cond_29
    const/16 v25, 0x0

    .line 1147
    .line 1148
    :goto_11
    new-instance v20, Li300;

    .line 1149
    .line 1150
    move-object/from16 v27, v3

    .line 1151
    .line 1152
    invoke-direct/range {v20 .. v27}, Li300;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/HashSet;)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v3, v20

    .line 1156
    .line 1157
    invoke-virtual {v5, v3}, Lp8u;->a(Li300;)V

    .line 1158
    .line 1159
    .line 1160
    add-int/lit8 v9, v30, 0x1

    .line 1161
    .line 1162
    move-object/from16 v3, v28

    .line 1163
    .line 1164
    move-object/from16 v4, v29

    .line 1165
    .line 1166
    goto :goto_f

    .line 1167
    :cond_2a
    const-string v0, "Result key can\'t be null"

    .line 1168
    .line 1169
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    throw v16

    .line 1173
    :cond_2b
    move-object/from16 v28, v3

    .line 1174
    .line 1175
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1176
    .line 1177
    const/16 v4, 0x18

    .line 1178
    .line 1179
    if-lt v3, v4, :cond_2c

    .line 1180
    .line 1181
    invoke-static {v15}, Lk8u;->a(Landroid/app/Notification$Action;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    iput-boolean v4, v5, Lp8u;->d:Z

    .line 1186
    .line 1187
    :cond_2c
    const/16 v4, 0x1c

    .line 1188
    .line 1189
    if-lt v3, v4, :cond_2d

    .line 1190
    .line 1191
    invoke-static {v15}, Ll8u;->a(Landroid/app/Notification$Action;)I

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    iput v4, v5, Lp8u;->g:I

    .line 1196
    .line 1197
    :cond_2d
    const/16 v9, 0x1d

    .line 1198
    .line 1199
    if-lt v3, v9, :cond_2e

    .line 1200
    .line 1201
    invoke-static {v15}, Lm8u;->a(Landroid/app/Notification$Action;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    iput-boolean v4, v5, Lp8u;->i:Z

    .line 1206
    .line 1207
    :cond_2e
    const/16 v4, 0x1f

    .line 1208
    .line 1209
    if-lt v3, v4, :cond_2f

    .line 1210
    .line 1211
    invoke-static {v15}, Ln8u;->a(Landroid/app/Notification$Action;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    iput-boolean v4, v5, Lp8u;->l:Z

    .line 1216
    .line 1217
    :cond_2f
    const/16 v4, 0x25

    .line 1218
    .line 1219
    if-lt v3, v4, :cond_30

    .line 1220
    .line 1221
    invoke-static {v15}, Lo8u;->b(Landroid/app/Notification$Action;)I

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    iput v3, v5, Lp8u;->k:I

    .line 1226
    .line 1227
    invoke-static {v15}, Lo8u;->a(Landroid/app/Notification$Action;)I

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    iput v3, v5, Lp8u;->j:I

    .line 1232
    .line 1233
    :cond_30
    invoke-virtual {v15}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    if-eqz v3, :cond_31

    .line 1238
    .line 1239
    iget-object v9, v5, Lp8u;->e:Landroid/os/Bundle;

    .line 1240
    .line 1241
    invoke-virtual {v9, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_31
    invoke-virtual {v5}, Lp8u;->b()Lq8u;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    invoke-virtual {v0, v3}, Ly8u;->b(Lq8u;)V

    .line 1249
    .line 1250
    .line 1251
    add-int/lit8 v13, v13, 0x1

    .line 1252
    .line 1253
    move-object/from16 v3, v28

    .line 1254
    .line 1255
    const/4 v5, 0x2

    .line 1256
    const/16 v10, 0x24

    .line 1257
    .line 1258
    goto/16 :goto_c

    .line 1259
    .line 1260
    :cond_32
    invoke-static {v1}, Landroidx/core/app/NotificationCompat;->getInvisibleActions(Landroid/app/Notification;)Ljava/util/List;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    if-nez v4, :cond_34

    .line 1269
    .line 1270
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    :cond_33
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    if-eqz v4, :cond_34

    .line 1279
    .line 1280
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    check-cast v4, Lq8u;

    .line 1285
    .line 1286
    if-eqz v4, :cond_33

    .line 1287
    .line 1288
    iget-object v5, v0, Ly8u;->d:Ljava/util/ArrayList;

    .line 1289
    .line 1290
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    goto :goto_12

    .line 1294
    :cond_34
    iget-object v3, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1295
    .line 1296
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    if-eqz v3, :cond_35

    .line 1301
    .line 1302
    array-length v4, v3

    .line 1303
    if-eqz v4, :cond_35

    .line 1304
    .line 1305
    array-length v4, v3

    .line 1306
    const/4 v8, 0x0

    .line 1307
    :goto_13
    if-ge v8, v4, :cond_35

    .line 1308
    .line 1309
    aget-object v5, v3, v8

    .line 1310
    .line 1311
    invoke-virtual {v0, v5}, Ly8u;->c(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    add-int/lit8 v8, v8, 0x1

    .line 1315
    .line 1316
    goto :goto_13

    .line 1317
    :cond_35
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1318
    .line 1319
    const/16 v4, 0x1c

    .line 1320
    .line 1321
    if-lt v3, v4, :cond_36

    .line 1322
    .line 1323
    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1324
    .line 1325
    invoke-virtual {v1, v14}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    if-eqz v1, :cond_36

    .line 1330
    .line 1331
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v3

    .line 1335
    if-nez v3, :cond_36

    .line 1336
    .line 1337
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    if-eqz v3, :cond_36

    .line 1346
    .line 1347
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v3

    .line 1351
    invoke-static {v3}, Lcsr;->e(Ljava/lang/Object;)Landroid/app/Person;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    invoke-static {v3}, Lgh2;->f(Landroid/app/Person;)Lrdw;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    iget-object v4, v0, Ly8u;->c:Ljava/util/ArrayList;

    .line 1360
    .line 1361
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    goto :goto_14

    .line 1365
    :cond_36
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1366
    .line 1367
    const/16 v4, 0x18

    .line 1368
    .line 1369
    if-lt v1, v4, :cond_38

    .line 1370
    .line 1371
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v3

    .line 1375
    if-eqz v3, :cond_38

    .line 1376
    .line 1377
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v3

    .line 1381
    iput-boolean v3, v0, Ly8u;->p:Z

    .line 1382
    .line 1383
    iget-object v4, v0, Ly8u;->D:Landroid/os/Bundle;

    .line 1384
    .line 1385
    if-nez v4, :cond_37

    .line 1386
    .line 1387
    new-instance v4, Landroid/os/Bundle;

    .line 1388
    .line 1389
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    iput-object v4, v0, Ly8u;->D:Landroid/os/Bundle;

    .line 1393
    .line 1394
    :cond_37
    invoke-virtual {v4, v7, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1395
    .line 1396
    .line 1397
    :cond_38
    const/16 v4, 0x1a

    .line 1398
    .line 1399
    if-lt v1, v4, :cond_39

    .line 1400
    .line 1401
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v3

    .line 1405
    if-eqz v3, :cond_39

    .line 1406
    .line 1407
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    iput-boolean v3, v0, Ly8u;->A:Z

    .line 1412
    .line 1413
    const/4 v3, 0x1

    .line 1414
    iput-boolean v3, v0, Ly8u;->B:Z

    .line 1415
    .line 1416
    :cond_39
    const/16 v3, 0x24

    .line 1417
    .line 1418
    if-lt v1, v3, :cond_3b

    .line 1419
    .line 1420
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    if-eqz v4, :cond_3b

    .line 1425
    .line 1426
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    iput-object v2, v0, Ly8u;->g:Ljava/lang/String;

    .line 1431
    .line 1432
    if-ge v1, v3, :cond_3b

    .line 1433
    .line 1434
    iget-object v1, v0, Ly8u;->D:Landroid/os/Bundle;

    .line 1435
    .line 1436
    if-nez v1, :cond_3a

    .line 1437
    .line 1438
    new-instance v1, Landroid/os/Bundle;

    .line 1439
    .line 1440
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1441
    .line 1442
    .line 1443
    iput-object v1, v0, Ly8u;->D:Landroid/os/Bundle;

    .line 1444
    .line 1445
    :cond_3a
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    :cond_3b
    return-void

    .line 1449
    :sswitch_data_0
    .sparse-switch
        -0x722bb13c -> :sswitch_7
        -0x2ab80d9c -> :sswitch_6
        -0xa3fb04d -> :sswitch_5
        -0x7af5adf -> :sswitch_4
        0x2a94ad33 -> :sswitch_3
        0x366a678b -> :sswitch_2
        0x36cfe824 -> :sswitch_1
        0x7c9f11cd -> :sswitch_0
    .end sparse-switch

    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1449
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1450
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly8u;->b:Ljava/util/ArrayList;

    .line 1451
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly8u;->c:Ljava/util/ArrayList;

    .line 1452
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly8u;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 1453
    iput-boolean v0, p0, Ly8u;->n:Z

    const/4 v1, 0x0

    .line 1454
    iput-boolean v1, p0, Ly8u;->z:Z

    .line 1455
    iput v1, p0, Ly8u;->E:I

    .line 1456
    iput v1, p0, Ly8u;->F:I

    .line 1457
    iput v1, p0, Ly8u;->K:I

    .line 1458
    iput-byte v1, p0, Ly8u;->O:B

    .line 1459
    iput-boolean v1, p0, Ly8u;->P:Z

    .line 1460
    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Ly8u;->S:Landroid/app/Notification;

    .line 1461
    iput-object p1, p0, Ly8u;->a:Landroid/content/Context;

    .line 1462
    iput-object p2, p0, Ly8u;->J:Ljava/lang/String;

    .line 1463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    const/4 p1, -0x1

    .line 1464
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 1465
    iput v1, p0, Ly8u;->m:I

    .line 1466
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly8u;->V:Ljava/util/ArrayList;

    .line 1467
    iput-boolean v0, p0, Ly8u;->Q:Z

    return-void
.end method

.method public static e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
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
.end method

.method public static f(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x1400

    .line 17
    .line 18
    if-le v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_2
    return-object p0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method


# virtual methods
.method public final a(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lq8u;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3, p2}, Lq8u;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly8u;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public final b(Lq8u;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ly8u;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
    .line 29
    .line 30
    .line 31
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ly8u;->V:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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
.end method

.method public final d()Landroid/app/Notification;
    .locals 9

    .line 1
    new-instance v0, Lbau;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbau;-><init>(Ly8u;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Lbau;->c:Ly8u;

    .line 7
    .line 8
    iget-object v1, p0, Ly8u;->q:Lk37;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lk37;->c(Lbau;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lk37;->n()Landroid/widget/RemoteViews;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v4, 0x1a

    .line 26
    .line 27
    iget-object v5, v0, Lbau;->b:Landroid/app/Notification$Builder;

    .line 28
    .line 29
    if-lt v3, v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    const/16 v4, 0x18

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    iget-byte v8, v0, Lbau;->g:B

    .line 42
    .line 43
    if-lt v3, v4, :cond_4

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v8, :cond_9

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget v3, v0, Landroid/app/Notification;->flags:I

    .line 58
    .line 59
    and-int/lit16 v3, v3, 0x200

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    if-ne v8, v7, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Lbau;->b(Landroid/app/Notification;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_9

    .line 73
    .line 74
    iget v3, v0, Landroid/app/Notification;->flags:I

    .line 75
    .line 76
    and-int/lit16 v3, v3, 0x200

    .line 77
    .line 78
    if-nez v3, :cond_9

    .line 79
    .line 80
    if-ne v8, v6, :cond_9

    .line 81
    .line 82
    invoke-static {v0}, Lbau;->b(Landroid/app/Notification;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object v3, v0, Lbau;->f:Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v4, v0, Lbau;->d:Landroid/widget/RemoteViews;

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    iput-object v4, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 100
    .line 101
    :cond_5
    iget-object v0, v0, Lbau;->e:Landroid/widget/RemoteViews;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iput-object v0, v3, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 106
    .line 107
    :cond_6
    if-eqz v8, :cond_8

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget v0, v3, Landroid/app/Notification;->flags:I

    .line 116
    .line 117
    and-int/lit16 v0, v0, 0x200

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    if-ne v8, v7, :cond_7

    .line 122
    .line 123
    invoke-static {v3}, Lbau;->b(Landroid/app/Notification;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v3}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    iget v0, v3, Landroid/app/Notification;->flags:I

    .line 133
    .line 134
    and-int/lit16 v0, v0, 0x200

    .line 135
    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    if-ne v8, v6, :cond_8

    .line 139
    .line 140
    invoke-static {v3}, Lbau;->b(Landroid/app/Notification;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    move-object v0, v3

    .line 144
    :cond_9
    :goto_1
    if-eqz v2, :cond_a

    .line 145
    .line 146
    iput-object v2, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_a
    iget-object v2, p0, Ly8u;->H:Landroid/widget/RemoteViews;

    .line 150
    .line 151
    if-eqz v2, :cond_b

    .line 152
    .line 153
    iput-object v2, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 154
    .line 155
    :cond_b
    :goto_2
    if-eqz v1, :cond_c

    .line 156
    .line 157
    invoke-virtual {v1}, Lk37;->m()Landroid/widget/RemoteViews;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_c

    .line 162
    .line 163
    iput-object v2, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 164
    .line 165
    :cond_c
    if-eqz v1, :cond_d

    .line 166
    .line 167
    iget-object p0, p0, Ly8u;->q:Lk37;

    .line 168
    .line 169
    invoke-virtual {p0}, Lk37;->o()V

    .line 170
    .line 171
    .line 172
    :cond_d
    if-eqz v1, :cond_e

    .line 173
    .line 174
    invoke-static {v0}, Landroidx/core/app/NotificationCompat;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-eqz p0, :cond_e

    .line 179
    .line 180
    invoke-virtual {v1, p0}, Lk37;->a(Landroid/os/Bundle;)V

    .line 181
    .line 182
    .line 183
    :cond_e
    return-object v0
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
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ly8u;->k(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 29
    .line 30
    .line 31
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ly8u;->f:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-void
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
    .line 29
    .line 30
    .line 31
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ly8u;->e:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-void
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
    .line 29
    .line 30
    .line 31
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly8u;->S:Landroid/app/Notification;

    .line 2
    .line 3
    iput p1, p0, Landroid/app/Notification;->defaults:I

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Landroid/app/Notification;->flags:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 14
    .line 15
    :cond_0
    return-void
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
.end method

.method public final k(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly8u;->S:Landroid/app/Notification;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 6
    .line 7
    or-int/2addr p1, p2

    .line 8
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 12
    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, p2

    .line 15
    iput p1, p0, Landroid/app/Notification;->flags:I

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
.end method

.method public final l(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ly8u;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroidx/core/app/NotificationCompat;->reduceLargeIconSize(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Ly8u;->j:Landroidx/core/graphics/drawable/IconCompat;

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
.end method

.method public final m(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly8u;->S:Landroid/app/Notification;

    .line 2
    .line 3
    iput p1, p0, Landroid/app/Notification;->ledARGB:I

    .line 4
    .line 5
    iput p2, p0, Landroid/app/Notification;->ledOnMS:I

    .line 6
    .line 7
    iput p3, p0, Landroid/app/Notification;->ledOffMS:I

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 17
    .line 18
    and-int/lit8 p2, p2, -0x2

    .line 19
    .line 20
    or-int/2addr p1, p2

    .line 21
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 22
    .line 23
    return-void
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
.end method

.method public final n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-virtual {p0, v1, v0}, Ly8u;->k(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method public final o(IIZ)V
    .locals 0

    .line 1
    iput p1, p0, Ly8u;->t:I

    .line 2
    .line 3
    iput p2, p0, Ly8u;->u:I

    .line 4
    .line 5
    iput-boolean p3, p0, Ly8u;->v:Z

    .line 6
    .line 7
    return-void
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
.end method

.method public final p()V
    .locals 1

    .line 1
    const v0, 0x7f0808ba

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly8u;->S:Landroid/app/Notification;

    .line 5
    .line 6
    iput v0, p0, Landroid/app/Notification;->icon:I

    .line 7
    .line 8
    return-void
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
.end method

.method public final q(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly8u;->S:Landroid/app/Notification;

    .line 2
    .line 3
    iput-object p1, p0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    iput p1, p0, Landroid/app/Notification;->audioStreamType:I

    .line 7
    .line 8
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x5

    .line 19
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 28
    .line 29
    return-void
    .line 30
    .line 31
.end method

.method public final r(Lk37;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly8u;->q:Lk37;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ly8u;->q:Lk37;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lk37;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ly8u;

    .line 12
    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    iput-object p0, p1, Lk37;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ly8u;->r(Lk37;)V

    .line 18
    .line 19
    .line 20
    :cond_0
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
.end method

.method public final s(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly8u;->S:Landroid/app/Notification;

    .line 2
    .line 3
    invoke-static {p1}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-void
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
    .line 29
    .line 30
    .line 31
.end method
