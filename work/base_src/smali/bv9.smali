.class public final Lbv9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/Object;

.field public static final m:Landroid/util/SparseArray;


# instance fields
.field public final a:Li5k;

.field public final b:Ljava/lang/Object;

.field public final c:Lcv9;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public f:Lmr9;

.field public g:Ly2o;

.field public h:Lis9;

.field public final i:Lyp00;

.field public final j:Lbe9;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbv9;->l:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbv9;->m:Landroid/util/SparseArray;

    .line 14
    .line 15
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
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li5k;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, v1}, Li5k;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbv9;->a:Li5k;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lbv9;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lbv9;->k:I

    .line 22
    .line 23
    const-string v1, "CameraX"

    .line 24
    .line 25
    invoke-static {p1}, Lg0c0;->o(Landroid/content/Context;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    instance-of v3, v2, Landroid/content/ContextWrapper;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    instance-of v3, v2, Landroid/app/Application;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    check-cast v2, Landroid/content/ContextWrapper;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    const/16 v2, 0x280

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lg0c0;->o(Landroid/content/Context;)Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Landroid/content/ComponentName;

    .line 57
    .line 58
    const-class v7, Landroidx/camera/core/impl/MetadataHolderService;

    .line 59
    .line 60
    invoke-direct {v6, v3, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    const-string v5, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v3, v4

    .line 79
    :goto_2
    if-nez v3, :cond_3

    .line 80
    .line 81
    invoke-static {v1}, Lrz;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_3
    move-object v3, v4

    .line 85
    goto :goto_4

    .line 86
    :cond_3
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Landroidx/camera/camera2/Camera2Config$DefaultProvider;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :catch_0
    invoke-static {v1}, Lrz;->t(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_4
    if-eqz v3, :cond_e

    .line 106
    .line 107
    invoke-virtual {v3}, Landroidx/camera/camera2/Camera2Config$DefaultProvider;->getCameraXConfig()Lcv9;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lbv9;->c:Lcv9;

    .line 112
    .line 113
    iget-object v1, v1, Lcv9;->b:Lc4v;

    .line 114
    .line 115
    sget-object v3, Lcv9;->l:Len4;

    .line 116
    .line 117
    :try_start_1
    invoke-virtual {v1, v3}, Lc4v;->C(Len4;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    goto :goto_5

    .line 122
    :catch_1
    move-object v1, v4

    .line 123
    :goto_5
    check-cast v1, Lu9z;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    const-string v2, "CameraX"

    .line 128
    .line 129
    invoke-virtual {v1}, Lu9z;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lrz;->q(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_4
    const-string v1, "QuirkSettingsLoader"

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :try_start_2
    new-instance v5, Landroid/content/ComponentName;

    .line 143
    .line 144
    const-class v6, Lw9z;

    .line 145
    .line 146
    invoke-direct {v5, p1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 154
    .line 155
    if-nez v2, :cond_5

    .line 156
    .line 157
    invoke-static {v1}, Lrz;->a0(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_6
    move-object v1, v4

    .line 161
    goto :goto_7

    .line 162
    :cond_5
    invoke-static {p1, v2}, Lx9z;->n(Landroid/content/Context;Landroid/os/Bundle;)Lu9z;

    .line 163
    .line 164
    .line 165
    move-result-object v1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 166
    goto :goto_7

    .line 167
    :catch_2
    invoke-static {v1}, Lrz;->q(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :goto_7
    const-string v2, "CameraX"

    .line 172
    .line 173
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lrz;->q(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_8
    if-nez v1, :cond_6

    .line 180
    .line 181
    sget-object v1, Lv9z;->b:Lu9z;

    .line 182
    .line 183
    const-string v2, "CameraX"

    .line 184
    .line 185
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Lrz;->q(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    sget-object v2, Lv9z;->c:Lv9z;

    .line 192
    .line 193
    iget-object v2, v2, Lv9z;->a:Lc1b;

    .line 194
    .line 195
    iget-object v3, v2, Lc1b;->d:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter v3

    .line 198
    :try_start_3
    iget-object v5, v2, Lc1b;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 201
    .line 202
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    const/4 v5, 0x0

    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    monitor-exit v3

    .line 214
    goto :goto_a

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    goto/16 :goto_10

    .line 217
    .line 218
    :cond_7
    iget v1, v2, Lc1b;->b:I

    .line 219
    .line 220
    add-int/2addr v1, v0

    .line 221
    iput v1, v2, Lc1b;->b:I

    .line 222
    .line 223
    iget-boolean v6, v2, Lc1b;->c:Z

    .line 224
    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    monitor-exit v3

    .line 228
    goto :goto_a

    .line 229
    :cond_8
    iput-boolean v0, v2, Lc1b;->c:Z

    .line 230
    .line 231
    iget-object v6, v2, Lc1b;->g:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_9

    .line 245
    .line 246
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ltp40;

    .line 251
    .line 252
    invoke-virtual {v3, v1}, Ltp40;->a(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_9
    iget-object v6, v2, Lc1b;->d:Ljava/lang/Object;

    .line 257
    .line 258
    monitor-enter v6

    .line 259
    :try_start_4
    iget v3, v2, Lc1b;->b:I

    .line 260
    .line 261
    if-ne v3, v1, :cond_d

    .line 262
    .line 263
    iput-boolean v5, v2, Lc1b;->c:Z

    .line 264
    .line 265
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 266
    :goto_a
    iget-object v1, p0, Lbv9;->c:Lcv9;

    .line 267
    .line 268
    iget-object v1, v1, Lcv9;->b:Lc4v;

    .line 269
    .line 270
    sget-object v2, Lcv9;->f:Len4;

    .line 271
    .line 272
    :try_start_5
    invoke-virtual {v1, v2}, Lc4v;->C(Len4;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3

    .line 276
    goto :goto_b

    .line 277
    :catch_3
    move-object v1, v4

    .line 278
    :goto_b
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 279
    .line 280
    iget-object v2, p0, Lbv9;->c:Lcv9;

    .line 281
    .line 282
    iget-object v2, v2, Lcv9;->b:Lc4v;

    .line 283
    .line 284
    sget-object v3, Lcv9;->g:Len4;

    .line 285
    .line 286
    :try_start_6
    invoke-virtual {v2, v3}, Lc4v;->C(Len4;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4

    .line 290
    goto :goto_c

    .line 291
    :catch_4
    move-object v2, v4

    .line 292
    :goto_c
    check-cast v2, Landroid/os/Handler;

    .line 293
    .line 294
    if-nez v1, :cond_a

    .line 295
    .line 296
    new-instance v1, Ltt9;

    .line 297
    .line 298
    invoke-direct {v1}, Ltt9;-><init>()V

    .line 299
    .line 300
    .line 301
    :cond_a
    iput-object v1, p0, Lbv9;->d:Ljava/util/concurrent/Executor;

    .line 302
    .line 303
    if-nez v2, :cond_b

    .line 304
    .line 305
    new-instance v1, Landroid/os/HandlerThread;

    .line 306
    .line 307
    const-string v2, "CameraX-scheduler"

    .line 308
    .line 309
    const/16 v3, 0xa

    .line 310
    .line 311
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1}, Lyv6;->B(Landroid/os/Looper;)Landroid/os/Handler;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, p0, Lbv9;->e:Landroid/os/Handler;

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_b
    iput-object v2, p0, Lbv9;->e:Landroid/os/Handler;

    .line 329
    .line 330
    :goto_d
    iget-object v1, p0, Lbv9;->c:Lcv9;

    .line 331
    .line 332
    sget-object v2, Lcv9;->h:Len4;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Lcv9;->getConfig()Li0c;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lc4v;

    .line 342
    .line 343
    invoke-virtual {v1, v2, v4}, Lc4v;->O(Len4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-static {v1}, Lbv9;->a(Ljava/lang/Integer;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p0, Lbv9;->c:Lcv9;

    .line 353
    .line 354
    iget-object v1, v1, Lcv9;->b:Lc4v;

    .line 355
    .line 356
    sget-object v2, Lcv9;->k:Len4;

    .line 357
    .line 358
    sget-object v3, Lyp00;->a:Lnu9;

    .line 359
    .line 360
    :try_start_7
    invoke-virtual {v1, v2}, Lc4v;->C(Len4;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_5

    .line 364
    :catch_5
    check-cast v3, Lyp00;

    .line 365
    .line 366
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-interface {v3}, Lyp00;->a()J

    .line 370
    .line 371
    .line 372
    move-result-wide v1

    .line 373
    instance-of v4, v3, Lnu9;

    .line 374
    .line 375
    if-eqz v4, :cond_c

    .line 376
    .line 377
    check-cast v3, Lnu9;

    .line 378
    .line 379
    iget-byte v3, v3, Lnu9;->b:B

    .line 380
    .line 381
    packed-switch v3, :pswitch_data_0

    .line 382
    .line 383
    .line 384
    new-instance v3, Lnu9;

    .line 385
    .line 386
    invoke-direct {v3, v1, v2, v0}, Lnu9;-><init>(JB)V

    .line 387
    .line 388
    .line 389
    goto :goto_e

    .line 390
    :pswitch_0
    new-instance v3, Lnu9;

    .line 391
    .line 392
    invoke-direct {v3, v1, v2, v5}, Lnu9;-><init>(JB)V

    .line 393
    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_c
    new-instance v0, Lds60;

    .line 397
    .line 398
    invoke-direct {v0, v1, v2, v3}, Lds60;-><init>(JLyp00;)V

    .line 399
    .line 400
    .line 401
    move-object v3, v0

    .line 402
    :goto_e
    iput-object v3, p0, Lbv9;->i:Lyp00;

    .line 403
    .line 404
    invoke-virtual {p0, p1}, Lbv9;->b(Landroid/content/Context;)Lbe9;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    iput-object p1, p0, Lbv9;->j:Lbe9;

    .line 409
    .line 410
    return-void

    .line 411
    :catchall_1
    move-exception p0

    .line 412
    goto :goto_f

    .line 413
    :cond_d
    :try_start_8
    iget-object v1, v2, Lc1b;->g:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget v3, v2, Lc1b;->b:I

    .line 422
    .line 423
    monitor-exit v6

    .line 424
    move-object v6, v1

    .line 425
    move v1, v3

    .line 426
    goto/16 :goto_9

    .line 427
    .line 428
    :goto_f
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 429
    throw p0

    .line 430
    :goto_10
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 431
    throw p0

    .line 432
    :cond_e
    const-string p0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 433
    .line 434
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v4

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public static a(Ljava/lang/Integer;)V
    .locals 6

    .line 1
    sget-object v0, Lbv9;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "minLogLevel"

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-static {v1, v4, v3, v2}, Ljn80;->G(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lbv9;->m:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v5, v2

    .line 49
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    sput-byte v4, Lrz;->q:B

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    sput-byte v4, Lrz;->q:B

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 p0, 0x4

    .line 79
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    sput-byte p0, Lrz;->q:B

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/4 p0, 0x5

    .line 89
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    sput-byte p0, Lrz;->q:B

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    sput-byte v3, Lrz;->q:B

    .line 105
    .line 106
    :cond_6
    :goto_0
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p0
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
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lbe9;
    .locals 11

    .line 1
    iget-object v1, p0, Lbv9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget v0, p0, Lbv9;->k:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v0, "CameraX.initInternal() should only be called once per instance"

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    iput v0, p0, Lbv9;->k:I

    .line 18
    .line 19
    new-instance v7, Lyd9;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lnj00;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v7, Lyd9;->c:Lnj00;

    .line 30
    .line 31
    new-instance v10, Lbe9;

    .line 32
    .line 33
    invoke-direct {v10, v7}, Lbe9;-><init>(Lyd9;)V

    .line 34
    .line 35
    .line 36
    iput-object v10, v7, Lyd9;->b:Lbe9;

    .line 37
    .line 38
    const-class v0, Lemb0;

    .line 39
    .line 40
    iput-object v0, v7, Lyd9;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :try_start_1
    iget-object v5, p0, Lbv9;->d:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    new-instance v2, Lav9;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    move-object v3, p0

    .line 52
    move-object v4, p1

    .line 53
    invoke-direct/range {v2 .. v9}, Lav9;-><init>(Lbv9;Landroid/content/Context;Ljava/util/concurrent/Executor;ILyd9;J)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "CameraX initInternal"

    .line 60
    .line 61
    iput-object p0, v7, Lyd9;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    :try_start_2
    invoke-virtual {v10, p0}, Lbe9;->a(Ljava/lang/Throwable;)Z

    .line 67
    .line 68
    .line 69
    :goto_1
    monitor-exit v1

    .line 70
    return-object v10

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    throw p0
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbv9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x4

    .line 5
    :try_start_0
    iput v1, p0, Lbv9;->k:I

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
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
