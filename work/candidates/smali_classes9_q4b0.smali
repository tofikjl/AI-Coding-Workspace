.class public final Lq4b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhi;Lcom/google/android/gms/internal/measurement/zzbq;Lcom/google/android/gms/measurement/internal/zzhi;)V
    .locals 0

    const/16 p3, 0x14

    iput-byte p3, p0, Lq4b0;->b:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq4b0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lq4b0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/internal/measurement/zzcu;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput-byte v0, p0, Lq4b0;->b:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lq4b0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq4b0;->d:Ljava/lang/Object;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p3, p0, Lq4b0;->b:B

    iput-object p1, p0, Lq4b0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq4b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lq4b0;->b:B

    iput-object p1, p0, Lq4b0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq4b0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/chromium/net/impl/CronetUrlRequest;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lq4b0;->b:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4b0;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq4b0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx5t;

    .line 4
    .line 5
    iget-object v1, v0, Lx5t;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqss;

    .line 8
    .line 9
    iget-object v2, v1, Lqss;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lwzb0;

    .line 12
    .line 13
    iget-object p0, p0, Lq4b0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/os/IBinder;

    .line 16
    .line 17
    invoke-interface {v2, p0}, Lwzb0;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/os/IInterface;

    .line 22
    .line 23
    iput-object p0, v1, Lqss;->j:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, v1, Lqss;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lpxb0;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    :try_start_0
    iget-object v2, v1, Lqss;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Landroid/os/IInterface;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    check-cast v2, Landroid/os/IInterface;

    .line 57
    .line 58
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v1, v1, Lqss;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lhob0;

    .line 65
    .line 66
    invoke-interface {v2, v1, p0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v1, 0x0

    .line 71
    throw v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    :goto_1
    iget-object v0, v0, Lx5t;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lqss;

    .line 75
    .line 76
    iput-boolean p0, v0, Lqss;->a:Z

    .line 77
    .line 78
    iget-object p0, v0, Lqss;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljava/util/ArrayList;

    .line 81
    .line 82
    monitor-enter p0

    .line 83
    :try_start_1
    iget-object v1, v0, Lqss;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    iget-object v0, v0, Lqss;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw v0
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
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq4b0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq4b0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lq4b0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    :try_start_0
    iget-object v2, v0, Lorg/chromium/net/impl/CronetUrlRequest;->f:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, v0, Lorg/chromium/net/impl/CronetUrlRequest;->e:Z

    .line 30
    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    iget-object v2, v0, Lorg/chromium/net/impl/CronetUrlRequest;->j:Lw6c0;

    .line 33
    .line 34
    iget-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequest;->D:Lz5c0;

    .line 35
    .line 36
    invoke-virtual {v2, v0, v3, v1}, Lw6c0;->onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 44
    :goto_1
    iget-object p0, p0, Lq4b0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 47
    .line 48
    invoke-static {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->b(Lorg/chromium/net/impl/CronetUrlRequest;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return-void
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
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq4b0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    const-string v2, "CronetUrlRequestContext#CronetUrlRequestContext initializing request context"

    .line 9
    .line 10
    invoke-static {v2}, Lt3c0;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_1
    iget-wide v2, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 14
    .line 15
    invoke-static {v2, v3, v0}, Linternal/J/N;->M6Dz0nZ5(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    iget-object p0, p0, Lq4b0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lkd4;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lkd4;->d()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_2
    move-exception v0

    .line 40
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    throw p0

    .line 44
    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    throw p0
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
.end method

.method private final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq4b0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzli;

    .line 4
    .line 5
    iget-object v0, v0, Ls9b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzib;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lk8c0;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ls9b;->i0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ls9b;->i0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const-string v5, "dma_consent_settings"

    .line 28
    .line 29
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzaz;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaz;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object p0, p0, Lq4b0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzaz;

    .line 40
    .line 41
    iget v4, p0, Lcom/google/android/gms/measurement/internal/zzaz;->a:I

    .line 42
    .line 43
    iget v3, v3, Lcom/google/android/gms/measurement/internal/zzaz;->a:I

    .line 44
    .line 45
    invoke-static {v4, v3}, Lcom/google/android/gms/measurement/internal/zzjk;->l(II)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzaz;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 71
    .line 72
    const-string v2, "Setting DMA consent(FE)"

    .line 73
    .line 74
    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzib;->n()Lcom/google/android/gms/measurement/internal/zznk;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznk;->s0()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzib;->n()Lcom/google/android/gms/measurement/internal/zznk;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lj6c0;->i0()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lq7c0;->j0()V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lbcc0;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {v0, p0, v1}, Lbcc0;-><init>(Lcom/google/android/gms/measurement/internal/zznk;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zznk;->w0(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzib;->n()Lcom/google/android/gms/measurement/internal/zznk;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lj6c0;->i0()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lq7c0;->j0()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznk;->r0()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zznk;->y0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Llbc0;

    .line 129
    .line 130
    invoke-direct {v1, p0, v0}, Llbc0;-><init>(Lcom/google/android/gms/measurement/internal/zznk;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zznk;->w0(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void

    .line 137
    :cond_2
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzgt;->o:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "Lower precedence consent source ignored, proposed source"

    .line 147
    .line 148
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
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
.end method

.method private final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq4b0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm2;

    .line 4
    .line 5
    iget-object p0, p0, Lq4b0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    iget-object v1, v0, Lm2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->j(Z)V

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lm2;->x()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lm2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/zzrr;->zza()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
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
.end method

.method private final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lq4b0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzli;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj6c0;->i0()V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lq4b0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, v0, Ls9b;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzib;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lk8c0;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lk8c0;->o0()Landroid/util/SparseArray;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzog;

    .line 47
    .line 48
    iget v3, v2, Lcom/google/android/gms/measurement/internal/zzog;->h:I

    .line 49
    .line 50
    invoke-static {v1, v3}, Lvha0;->q(Landroid/util/SparseArray;I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iget-wide v5, v2, Lcom/google/android/gms/measurement/internal/zzog;->g:J

    .line 67
    .line 68
    cmp-long v3, v3, v5

    .line 69
    .line 70
    if-gez v3, :cond_1

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzli;->F0()Ljava/util/PriorityQueue;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzli;->G0()V

    .line 81
    .line 82
    .line 83
    return-void
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method


# virtual methods
.method public final run()V
    .locals 38

    move-object/from16 v1, p0

    iget-byte v0, v1, Lq4b0;->b:B

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzli;

    iget-object v0, v0, Ls9b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzib;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zzgh;

    move-result-object v2

    iget-object v1, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 2
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzgh;->t:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iput-object v1, v2, Lcom/google/android/gms/measurement/internal/zzgh;->t:Ljava/lang/String;

    if-eqz v8, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zzgh;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgh;->n0()V

    :cond_1
    return-void

    .line 6
    :pswitch_0
    invoke-direct {v1}, Lq4b0;->f()V

    return-void

    :pswitch_1
    invoke-direct {v1}, Lq4b0;->e()V

    return-void

    .line 7
    :pswitch_2
    iget-object v0, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lcom/google/android/gms/measurement/internal/zzib;

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->n:Lcom/google/android/gms/measurement/internal/zzli;

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 10
    iget-object v1, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v1, Lkh40;

    .line 11
    invoke-virtual {v0}, Lj6c0;->i0()V

    .line 12
    invoke-virtual {v0}, Lq7c0;->j0()V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzli;->g:Lcom/google/android/gms/measurement/internal/zzjo;

    if-eq v1, v2, :cond_3

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    const-string v2, "EventInterceptor already set."

    .line 13
    invoke-static {v2, v8}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/String;Z)V

    :cond_3
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzli;->g:Lcom/google/android/gms/measurement/internal/zzjo;

    return-void

    .line 14
    :pswitch_3
    invoke-direct {v1}, Lq4b0;->d()V

    return-void

    .line 15
    :pswitch_4
    iget-object v0, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzli;

    iget-object v1, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {v0, v1, v8}, Lcom/google/android/gms/measurement/internal/zzli;->y0(Ljava/lang/Boolean;Z)V

    return-void

    .line 17
    :pswitch_5
    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcu;

    iget-object v1, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzli;

    iget-object v2, v1, Ls9b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzib;

    iget-object v1, v1, Ls9b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzib;

    .line 18
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzob;

    .line 19
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 20
    iget-object v2, v2, Ls9b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzib;

    .line 21
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzib;->f:Lk8c0;

    .line 22
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 23
    invoke-virtual {v3}, Lk8c0;->p0()Lcom/google/android/gms/measurement/internal/zzjk;

    move-result-object v4

    .line 24
    sget-object v8, Lcom/google/android/gms/measurement/internal/zzjj;->d:Lcom/google/android/gms/measurement/internal/zzjj;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/measurement/internal/zzjk;->i(Lcom/google/android/gms/measurement/internal/zzjj;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 25
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 26
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 27
    const-string v3, "Analytics storage consent denied; will not get session id"

    .line 28
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    :cond_4
    :goto_2
    move-object v2, v7

    goto :goto_3

    .line 29
    :cond_5
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    iget-object v4, v3, Lk8c0;->t:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 30
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->l:Lcom/google/android/gms/common/util/DefaultClock;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 33
    invoke-virtual {v3, v8, v9}, Lk8c0;->s0(J)Z

    move-result v2

    if-nez v2, :cond_4

    .line 34
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhd;->a()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-nez v2, :cond_6

    goto :goto_2

    .line 35
    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhd;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_7

    .line 36
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->j:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 37
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 38
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzpo;->R0(Lcom/google/android/gms/internal/measurement/zzcu;J)V

    goto :goto_4

    .line 39
    :cond_7
    :try_start_0
    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/measurement/zzcu;->zzb(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 40
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 41
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 42
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 43
    const-string v2, "getSessionId failed with exception"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    return-void

    .line 44
    :pswitch_6
    iget-object v0, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjc;

    .line 45
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjc;->b:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->A()V

    iget-object v1, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzah;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzah;->h:Lcom/google/android/gms/measurement/internal/zzpk;

    .line 47
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpk;->zza()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzah;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzpf;->O(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzpf;->Y(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_5

    .line 51
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzah;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzpf;->O(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzpf;->X(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    :cond_9
    :goto_5
    return-void

    .line 54
    :pswitch_7
    const-string v10, "measurement_enabled"

    sget-object v11, Lcom/google/android/gms/measurement/internal/zzjh;->c:Lcom/google/android/gms/measurement/internal/zzjh;

    const-string v12, "Can\'t initialize twice"

    iget-object v0, v1, Lq4b0;->d:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/google/android/gms/measurement/internal/zzib;

    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjr;

    .line 55
    iget-object v1, v14, Lcom/google/android/gms/measurement/internal/zzib;->h:Lcom/google/android/gms/measurement/internal/zzhy;

    iget-object v13, v14, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    iget-object v15, v14, Lcom/google/android/gms/measurement/internal/zzib;->f:Lk8c0;

    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/zzib;->j:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 56
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 57
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhy;->i0()V

    iget-object v2, v14, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzal;

    .line 58
    iget-object v3, v2, Ls9b;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzib;

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzba;

    .line 61
    invoke-direct {v3, v14}, Ls9b;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    move-wide/from16 v22, v5

    iget-object v5, v3, Ls9b;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzib;

    .line 62
    iget v6, v5, Lcom/google/android/gms/measurement/internal/zzib;->B:I

    add-int/2addr v6, v8

    .line 63
    iput v6, v5, Lcom/google/android/gms/measurement/internal/zzib;->B:I

    .line 64
    invoke-virtual {v3}, Lu9c0;->l0()V

    iput-object v3, v14, Lcom/google/android/gms/measurement/internal/zzib;->t:Lcom/google/android/gms/measurement/internal/zzba;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzjr;->d:Lcom/google/android/gms/internal/measurement/zzdd;

    if-nez v3, :cond_a

    move-wide/from16 v17, v22

    :goto_6
    move-object v5, v13

    goto :goto_7

    .line 65
    :cond_a
    iget-wide v5, v3, Lcom/google/android/gms/internal/measurement/zzdd;->zza:J

    move-wide/from16 v17, v5

    goto :goto_6

    .line 66
    :goto_7
    new-instance v13, Lcom/google/android/gms/measurement/internal/zzgh;

    move-object/from16 v24, v10

    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzjr;->c:J

    move-wide/from16 v36, v9

    move-object v9, v15

    move-wide/from16 v15, v36

    .line 67
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/zzgh;-><init>(Lcom/google/android/gms/measurement/internal/zzib;JJ)V

    .line 68
    invoke-virtual {v13}, Lq7c0;->k0()V

    iput-object v13, v14, Lcom/google/android/gms/measurement/internal/zzib;->u:Lcom/google/android/gms/measurement/internal/zzgh;

    .line 69
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzgk;

    invoke-direct {v0, v14}, Lcom/google/android/gms/measurement/internal/zzgk;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    .line 70
    invoke-virtual {v0}, Lq7c0;->k0()V

    iput-object v0, v14, Lcom/google/android/gms/measurement/internal/zzib;->r:Lcom/google/android/gms/measurement/internal/zzgk;

    new-instance v0, Lcom/google/android/gms/measurement/internal/zznk;

    .line 71
    invoke-direct {v0, v14}, Lcom/google/android/gms/measurement/internal/zznk;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    .line 72
    invoke-virtual {v0}, Lq7c0;->k0()V

    iput-object v0, v14, Lcom/google/android/gms/measurement/internal/zzib;->s:Lcom/google/android/gms/measurement/internal/zznk;

    .line 73
    iget-boolean v0, v4, Lu9c0;->e:Z

    iget-object v10, v4, Ls9b;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/measurement/internal/zzib;

    if-nez v0, :cond_51

    .line 74
    invoke-virtual {v4}, Ls9b;->i0()V

    new-instance v0, Ljava/security/SecureRandom;

    .line 75
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 76
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v15

    cmp-long v17, v15, v22

    if-nez v17, :cond_b

    .line 77
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v15

    cmp-long v0, v15, v22

    if-nez v0, :cond_b

    iget-object v0, v4, Ls9b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzib;

    .line 78
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 79
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 80
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 81
    const-string v6, "Utils falling back to Random for random id"

    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    :cond_b
    move-wide v7, v15

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzpo;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 82
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 83
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzib;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v6, 0x1

    .line 85
    iput-boolean v6, v4, Lu9c0;->e:Z

    .line 86
    iget-boolean v0, v9, Lu9c0;->e:Z

    if-nez v0, :cond_50

    .line 87
    iget-object v0, v9, Ls9b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzib;

    .line 88
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->b:Landroid/content/Context;

    .line 89
    const-string v6, "com.google.android.gms.measurement.prefs"

    const/4 v7, 0x0

    .line 90
    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v9, Lk8c0;->f:Landroid/content/SharedPreferences;

    const-string v8, "has_been_opened"

    .line 91
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Lk8c0;->u:Z

    if-nez v0, :cond_c

    iget-object v0, v9, Lk8c0;->f:Landroid/content/SharedPreferences;

    .line 92
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v7, 0x1

    .line 93
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 94
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhe;

    .line 95
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzfx;->d:Lcom/google/android/gms/measurement/internal/zzfw;

    const/4 v8, 0x0

    .line 96
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 97
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object v15, v12

    move-object/from16 p0, v13

    move-wide/from16 v12, v22

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 98
    invoke-direct {v0, v9, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhe;-><init>(Lk8c0;J)V

    iput-object v0, v9, Lk8c0;->h:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 99
    iget-object v0, v9, Ls9b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzib;

    .line 100
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v7, 0x1

    .line 102
    iput-boolean v7, v9, Lu9c0;->e:Z

    .line 103
    iget-object v7, v14, Lcom/google/android/gms/measurement/internal/zzib;->u:Lcom/google/android/gms/measurement/internal/zzgh;

    .line 104
    iget-boolean v0, v7, Lq7c0;->e:Z

    if-nez v0, :cond_4f

    .line 105
    const-string v0, ""

    iget-object v8, v7, Ls9b;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/measurement/internal/zzib;

    .line 106
    iget-object v12, v8, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 107
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 108
    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    move-object/from16 v16, v9

    move-object/from16 v25, v10

    .line 109
    iget-wide v9, v7, Lcom/google/android/gms/measurement/internal/zzgh;->m:J

    const-string v6, "sdkVersion bundled with app, dynamiteVersion"

    .line 110
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v27, v11

    iget-wide v10, v7, Lcom/google/android/gms/measurement/internal/zzgh;->l:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v6, v9, v10}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzib;->b:Landroid/content/Context;

    .line 112
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    .line 113
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    const-string v12, "Unknown"

    const-string v6, "unknown"

    const/high16 v28, -0x80000000

    if-nez v11, :cond_d

    .line 114
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    move-object/from16 v29, v1

    .line 115
    iget-object v1, v13, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    move-object/from16 v30, v6

    .line 116
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzgt;->m0(Ljava/lang/String;)Lw7c0;

    move-result-object v6

    move-object/from16 v31, v12

    const-string v12, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 117
    invoke-virtual {v1, v6, v12}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    move-object/from16 v32, v11

    move/from16 v11, v28

    move-object/from16 v6, v30

    move-object/from16 v1, v31

    move-object v12, v1

    goto/16 :goto_f

    :cond_d
    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v12

    .line 118
    :try_start_1
    invoke-virtual {v11, v10}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    .line 119
    :catch_1
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 120
    iget-object v1, v13, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 121
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzgt;->m0(Ljava/lang/String;)Lw7c0;

    move-result-object v6

    const-string v12, "Error retrieving app installer package name. appId"

    .line 122
    invoke-virtual {v1, v6, v12}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v30

    :goto_9
    if-nez v6, :cond_e

    .line 123
    const-string v1, "manual_install"

    goto :goto_a

    .line 124
    :cond_e
    const-string v1, "com.android.vending"

    .line 125
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object v1, v0

    goto :goto_a

    :cond_f
    move-object v1, v6

    .line 126
    :goto_a
    :try_start_2
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v11, v6, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    move-object v12, v6

    if-eqz v12, :cond_11

    .line 127
    iget-object v6, v12, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 128
    invoke-virtual {v11, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    .line 129
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v30

    if-nez v30, :cond_10

    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_b
    move-object/from16 v30, v1

    goto :goto_c

    :catch_2
    move-object/from16 v30, v1

    goto :goto_d

    :cond_10
    move-object/from16 v6, v31

    goto :goto_b

    .line 131
    :goto_c
    :try_start_3
    iget-object v1, v12, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    .line 132
    :try_start_4
    iget v12, v12, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v32, v11

    move v11, v12

    move-object v12, v1

    move-object v1, v6

    move-object/from16 v6, v30

    goto :goto_f

    :catch_3
    move-object/from16 v31, v1

    :catch_4
    move-object v12, v6

    goto :goto_e

    :cond_11
    move-object/from16 v30, v1

    goto :goto_8

    :goto_d
    move-object/from16 v12, v31

    .line 133
    :goto_e
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 134
    iget-object v1, v13, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 135
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzgt;->m0(Ljava/lang/String;)Lw7c0;

    move-result-object v6

    move-object/from16 v32, v11

    const-string v11, "Error retrieving package info. appId, appName"

    .line 136
    invoke-virtual {v1, v11, v6, v12}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    move/from16 v11, v28

    move-object/from16 v6, v30

    move-object/from16 v12, v31

    .line 137
    :goto_f
    iput-object v10, v7, Lcom/google/android/gms/measurement/internal/zzgh;->f:Ljava/lang/String;

    iput-object v6, v7, Lcom/google/android/gms/measurement/internal/zzgh;->i:Ljava/lang/String;

    iput-object v12, v7, Lcom/google/android/gms/measurement/internal/zzgh;->g:Ljava/lang/String;

    iput v11, v7, Lcom/google/android/gms/measurement/internal/zzgh;->h:I

    iput-object v1, v7, Lcom/google/android/gms/measurement/internal/zzgh;->j:Ljava/lang/String;

    const-wide/16 v11, 0x0

    iput-wide v11, v7, Lcom/google/android/gms/measurement/internal/zzgh;->k:J

    .line 138
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzib;->g()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v6, 0x1

    if-eq v1, v6, :cond_17

    const/4 v6, 0x3

    if-eq v1, v6, :cond_16

    const/4 v6, 0x4

    if-eq v1, v6, :cond_15

    const/4 v6, 0x6

    if-eq v1, v6, :cond_14

    const/4 v6, 0x7

    if-eq v1, v6, :cond_13

    const/16 v6, 0x8

    if-eq v1, v6, :cond_12

    .line 139
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 140
    iget-object v6, v13, Lcom/google/android/gms/measurement/internal/zzgt;->o:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 141
    const-string v11, "App measurement disabled"

    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 142
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 143
    iget-object v6, v13, Lcom/google/android/gms/measurement/internal/zzgt;->j:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 144
    const-string v11, "Invalid scion state in identity"

    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    goto :goto_10

    .line 145
    :cond_12
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 146
    iget-object v6, v13, Lcom/google/android/gms/measurement/internal/zzgt;->o:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 147
    const-string v11, "App measurement disabled due to denied storage consent"

    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    goto :goto_10

    .line 148
    :cond_13
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 149
    iget-object v6, v13, Lcom/google/android/gms/measurement/internal/zzgt;->o:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 150
    const-string v11, "App measurement disabled via the global data collection setting"

    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    goto :goto_10

    .line 151
    :cond_14
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 152
    iget-object v6, v13, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 153
    const-string v11, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 154
    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    goto :goto_10

    .line 155
    :cond_15
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 156
    iget-object v6, v13, Lcom/google/android/gms/measurement/internal/zzgt;->o:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 157
    const-string v11, "App measurement disabled via the manifest"

    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    goto :goto_10

    .line 158
    :cond_16
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 159
    iget-object v6, v13, Lcom/google/android/gms/measurement/internal/zzgt;->o:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 160
    const-string v11, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    goto :goto_10

    .line 161
    :cond_17
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 162
    iget-object v6, v13, Lcom/google/android/gms/measurement/internal/zzgt;->o:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 163
    const-string v11, "App measurement deactivated via the manifest"

    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    goto :goto_10

    .line 164
    :cond_18
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 165
    iget-object v6, v13, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 166
    const-string v11, "App measurement collection enabled"

    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 167
    :goto_10
    iput-object v0, v7, Lcom/google/android/gms/measurement/internal/zzgh;->q:Ljava/lang/String;

    .line 168
    :try_start_5
    iget-object v6, v8, Lcom/google/android/gms/measurement/internal/zzib;->q:Ljava/lang/String;

    .line 169
    invoke-static {v9, v6}, Lcom/google/android/gms/measurement/internal/zzls;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 170
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_19

    goto :goto_11

    :cond_19
    move-object v0, v6

    :goto_11
    iput-object v0, v7, Lcom/google/android/gms/measurement/internal/zzgh;->q:Ljava/lang/String;

    if-nez v1, :cond_1a

    .line 171
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 172
    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 173
    const-string v1, "App measurement enabled for app package, google app id"

    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/zzgh;->f:Ljava/lang/String;

    iget-object v11, v7, Lcom/google/android/gms/measurement/internal/zzgh;->q:Ljava/lang/String;

    .line 174
    invoke-virtual {v0, v1, v6, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_1a
    :goto_12
    const/4 v1, 0x0

    goto :goto_13

    :catch_5
    move-exception v0

    .line 175
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 176
    iget-object v1, v13, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 177
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzgt;->m0(Ljava/lang/String;)Lw7c0;

    move-result-object v6

    const-string v10, "Fetching Google App Id failed with exception. appId"

    .line 178
    invoke-virtual {v1, v10, v6, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    .line 179
    :goto_13
    iput-object v1, v7, Lcom/google/android/gms/measurement/internal/zzgh;->n:Ljava/util/List;

    .line 180
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzal;

    .line 181
    iget-object v1, v0, Ls9b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzib;

    .line 182
    const-string v6, "analytics.safelisted_events"

    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->t0()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1b

    .line 184
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 185
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 186
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 187
    const-string v6, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    :goto_14
    const/4 v0, 0x0

    goto :goto_15

    .line 188
    :cond_1b
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1c

    goto :goto_14

    .line 189
    :cond_1c
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_15
    if-eqz v0, :cond_1d

    .line 190
    :try_start_6
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzib;->b:Landroid/content/Context;

    .line 191
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    :goto_16
    const/4 v0, 0x0

    goto :goto_17

    .line 192
    :cond_1e
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_17

    :catch_6
    move-exception v0

    .line 193
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 194
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 195
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 196
    const-string v6, "Failed to load string array from metadata: resource not found"

    invoke-virtual {v1, v0, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16

    :goto_17
    if-nez v0, :cond_1f

    goto :goto_18

    .line 197
    :cond_1f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 198
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 199
    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 200
    const-string v1, "Safelisted event list is empty. Ignoring"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    goto :goto_19

    .line 201
    :cond_20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 202
    iget-object v10, v8, Lcom/google/android/gms/measurement/internal/zzib;->j:Lcom/google/android/gms/measurement/internal/zzpo;

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 203
    const-string v11, "safelisted event"

    .line 204
    invoke-virtual {v10, v11, v6}, Lcom/google/android/gms/measurement/internal/zzpo;->j1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_21

    goto :goto_19

    .line 205
    :cond_22
    :goto_18
    iput-object v0, v7, Lcom/google/android/gms/measurement/internal/zzgh;->n:Ljava/util/List;

    :goto_19
    if-eqz v32, :cond_23

    .line 206
    invoke-static {v9}, Lcom/google/android/gms/common/wrappers/InstantApps;->a(Landroid/content/Context;)Z

    move-result v0

    iput v0, v7, Lcom/google/android/gms/measurement/internal/zzgh;->p:I

    goto :goto_1a

    :cond_23
    const/4 v6, 0x0

    iput v6, v7, Lcom/google/android/gms/measurement/internal/zzgh;->p:I

    .line 207
    :goto_1a
    iget-object v0, v7, Ls9b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzib;

    .line 208
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 209
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    .line 210
    iput-boolean v1, v7, Lq7c0;->e:Z

    .line 211
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzlp;

    .line 212
    invoke-direct {v0, v14}, Ls9b;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    iget-object v7, v0, Ls9b;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzib;

    .line 213
    iget v8, v7, Lcom/google/android/gms/measurement/internal/zzib;->B:I

    add-int/2addr v8, v1

    .line 214
    iput v8, v7, Lcom/google/android/gms/measurement/internal/zzib;->B:I

    .line 215
    invoke-virtual {v0}, Lq7c0;->k0()V

    iput-object v0, v14, Lcom/google/android/gms/measurement/internal/zzib;->v:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 216
    iget-boolean v1, v0, Lq7c0;->e:Z

    if-nez v1, :cond_4e

    .line 217
    iget-object v1, v0, Ls9b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzib;

    .line 218
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->b:Landroid/content/Context;

    .line 219
    const-string v8, "jobscheduler"

    .line 220
    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzlp;->f:Landroid/app/job/JobScheduler;

    .line 221
    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/zzib;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 222
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v7, 0x1

    .line 223
    iput-boolean v7, v0, Lq7c0;->e:Z

    .line 224
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzgt;->p:Lcom/google/android/gms/measurement/internal/zzgr;

    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zzgt;->o:Lcom/google/android/gms/measurement/internal/zzgr;

    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 225
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzal;->n0()V

    const-string v9, "App measurement initialized, version"

    const-wide/32 v10, 0x1fbd0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v1, v10, v9}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 227
    const-string v9, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v1, v9}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgh;->o0()Ljava/lang/String;

    move-result-object v9

    .line 229
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzal;->f:Ljava/lang/String;

    .line 230
    invoke-virtual {v4, v9, v10}, Lcom/google/android/gms/measurement/internal/zzpo;->I0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_24

    .line 231
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 232
    const-string v9, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 233
    invoke-virtual {v1, v9}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    goto :goto_1b

    .line 234
    :cond_24
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 235
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 236
    invoke-virtual {v1, v9}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 237
    :goto_1b
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 238
    const-string v9, "Debug-level message logging enabled"

    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    iget v9, v14, Lcom/google/android/gms/measurement/internal/zzib;->B:I

    iget-object v10, v14, Lcom/google/android/gms/measurement/internal/zzib;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 239
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    if-eq v9, v11, :cond_25

    .line 240
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 241
    iget v9, v14, Lcom/google/android/gms/measurement/internal/zzib;->B:I

    .line 242
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "Not all components initialized"

    invoke-virtual {v8, v11, v9, v10}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    const/4 v9, 0x1

    iput-boolean v9, v14, Lcom/google/android/gms/measurement/internal/zzib;->w:Z

    .line 243
    const-string v9, "gmp_app_id"

    iget-wide v10, v14, Lcom/google/android/gms/measurement/internal/zzib;->E:J

    sget-object v12, Lcom/google/android/gms/measurement/internal/zzjj;->d:Lcom/google/android/gms/measurement/internal/zzjj;

    const-class v13, Lcom/google/android/gms/measurement/internal/zzjj;

    iget-object v15, v14, Lcom/google/android/gms/measurement/internal/zzib;->n:Lcom/google/android/gms/measurement/internal/zzli;

    invoke-static/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 244
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhy;->i0()V

    .line 245
    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/zzib;->v:Lcom/google/android/gms/measurement/internal/zzlp;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzib;->i(Lj6c0;)V

    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/zzib;->v:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 246
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzlp;->n0()Lcom/google/android/gms/internal/measurement/zzin;

    move-result-object v6

    move-object/from16 v20, v5

    sget-object v5, Lcom/google/android/gms/internal/measurement/zzin;->zzb:Lcom/google/android/gms/internal/measurement/zzin;

    .line 247
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzql;->zza()Z

    move-object/from16 v21, v1

    .line 248
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzfx;->R0:Lcom/google/android/gms/measurement/internal/zzfw;

    move-object/from16 v26, v9

    const/4 v9, 0x0

    .line 249
    invoke-virtual {v2, v9, v1}, Lcom/google/android/gms/measurement/internal/zzal;->s0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    move-result v1

    if-ne v6, v5, :cond_26

    const/4 v6, 0x1

    goto :goto_1c

    :cond_26
    const/4 v6, 0x0

    :goto_1c
    const-wide/16 v28, 0x1

    if-eqz v1, :cond_27

    .line 250
    invoke-virtual {v4}, Ls9b;->i0()V

    .line 251
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpo;->D0()J

    move-result-wide v30

    cmp-long v1, v30, v28

    if-nez v1, :cond_27

    goto :goto_1d

    :cond_27
    if-eqz v6, :cond_29

    const/4 v6, 0x1

    .line 252
    :goto_1d
    invoke-virtual {v4}, Ls9b;->i0()V

    new-instance v1, Landroid/content/IntentFilter;

    .line 253
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v5, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 254
    invoke-virtual {v1, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 255
    invoke-virtual {v1, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzw;

    move-object/from16 v9, v25

    .line 256
    invoke-direct {v5, v9}, Lcom/google/android/gms/measurement/internal/zzw;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    move/from16 v25, v6

    iget-object v6, v9, Lcom/google/android/gms/measurement/internal/zzib;->b:Landroid/content/Context;

    move-object/from16 v30, v8

    const/4 v8, 0x2

    .line 257
    invoke-static {v6, v5, v1, v8}, Lsv;->K(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    iget-object v1, v9, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 258
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 259
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->p:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 260
    const-string v5, "Registered app receiver"

    invoke-virtual {v1, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    if-eqz v25, :cond_28

    .line 261
    iget-object v1, v14, Lcom/google/android/gms/measurement/internal/zzib;->v:Lcom/google/android/gms/measurement/internal/zzlp;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->i(Lj6c0;)V

    iget-object v1, v14, Lcom/google/android/gms/measurement/internal/zzib;->v:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 262
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzfx;->C:Lcom/google/android/gms/measurement/internal/zzfw;

    const/4 v8, 0x0

    .line 263
    invoke-virtual {v5, v8}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 264
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/measurement/internal/zzlp;->m0(J)V

    :cond_28
    :goto_1e
    move-object/from16 v1, v16

    goto :goto_1f

    :cond_29
    move-object/from16 v30, v8

    move-object/from16 v9, v25

    goto :goto_1e

    .line 265
    :goto_1f
    iget-object v5, v1, Lk8c0;->j:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 266
    invoke-virtual {v1}, Lk8c0;->p0()Lcom/google/android/gms/measurement/internal/zzjk;

    move-result-object v8

    .line 267
    iget v6, v8, Lcom/google/android/gms/measurement/internal/zzjk;->b:I

    move/from16 v16, v6

    .line 268
    const-string v6, "google_analytics_default_allow_ad_storage"

    move-object/from16 v25, v8

    const/4 v8, 0x0

    .line 269
    invoke-virtual {v2, v6, v8}, Lcom/google/android/gms/measurement/internal/zzal;->x0(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    move-result-object v6

    move-object/from16 p0, v6

    const-string v6, "google_analytics_default_allow_analytics_storage"

    .line 270
    invoke-virtual {v2, v6, v8}, Lcom/google/android/gms/measurement/internal/zzal;->x0(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    move-result-object v6

    move-object/from16 v31, v5

    move/from16 v8, v16

    move-object/from16 v16, v9

    move-object v9, v6

    move-object/from16 v6, p0

    move-object/from16 v5, v27

    if-ne v6, v5, :cond_2a

    if-eq v9, v5, :cond_2b

    :cond_2a
    move-object/from16 v27, v14

    goto :goto_20

    :cond_2b
    move-object/from16 v33, v4

    move-wide/from16 v34, v10

    move-object/from16 v27, v14

    goto :goto_21

    .line 271
    :goto_20
    invoke-virtual {v1}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    move-result-object v14

    move-object/from16 v33, v4

    const-string v4, "consent_source"

    move-wide/from16 v34, v10

    const/16 v10, 0x64

    invoke-interface {v14, v4, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v10, -0xa

    .line 272
    invoke-static {v10, v4}, Lcom/google/android/gms/measurement/internal/zzjk;->l(II)Z

    move-result v4

    if-eqz v4, :cond_2c

    .line 273
    new-instance v4, Ljava/util/EnumMap;

    invoke-direct {v4, v13}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 274
    sget-object v8, Lcom/google/android/gms/measurement/internal/zzjj;->c:Lcom/google/android/gms/measurement/internal/zzjj;

    invoke-virtual {v4, v8, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    invoke-virtual {v4, v12, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/measurement/internal/zzjk;

    .line 276
    invoke-direct {v6, v4, v10}, Lcom/google/android/gms/measurement/internal/zzjk;-><init>(Ljava/util/EnumMap;I)V

    move-object v4, v6

    goto :goto_24

    .line 277
    :cond_2c
    :goto_21
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zzgh;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgh;->p0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2d

    if-eqz v8, :cond_2e

    const/16 v4, 0x1e

    if-eq v8, v4, :cond_2e

    const/16 v4, 0xa

    if-eq v8, v4, :cond_2e

    const/16 v4, 0x28

    if-ne v8, v4, :cond_2d

    goto :goto_23

    :cond_2d
    :goto_22
    const/4 v4, 0x0

    goto :goto_24

    .line 278
    :cond_2e
    :goto_23
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzjk;

    const/16 v10, -0xa

    .line 279
    invoke-direct {v4, v10}, Lcom/google/android/gms/measurement/internal/zzjk;-><init>(I)V

    const/4 v6, 0x0

    .line 280
    invoke-virtual {v15, v4, v6}, Lcom/google/android/gms/measurement/internal/zzli;->D0(Lcom/google/android/gms/measurement/internal/zzjk;Z)V

    goto :goto_22

    :goto_24
    if-eqz v4, :cond_2f

    .line 281
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    const/4 v9, 0x1

    .line 282
    invoke-virtual {v15, v4, v9}, Lcom/google/android/gms/measurement/internal/zzli;->D0(Lcom/google/android/gms/measurement/internal/zzjk;Z)V

    move-object v8, v4

    goto :goto_25

    :cond_2f
    move-object/from16 v8, v25

    .line 283
    :goto_25
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    iget-object v4, v15, Ls9b;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzib;

    .line 284
    invoke-virtual {v15, v8}, Lcom/google/android/gms/measurement/internal/zzli;->m0(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 285
    invoke-virtual {v1}, Ls9b;->i0()V

    .line 286
    invoke-virtual {v1}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v9, "dma_consent_settings"

    const/4 v10, 0x0

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 287
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzaz;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaz;

    move-result-object v8

    .line 288
    iget v8, v8, Lcom/google/android/gms/measurement/internal/zzaz;->a:I

    .line 289
    const-string v9, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v10, 0x1

    .line 290
    invoke-virtual {v2, v9, v10}, Lcom/google/android/gms/measurement/internal/zzal;->x0(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    move-result-object v9

    if-eq v9, v5, :cond_30

    .line 291
    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 292
    const-string v11, "Default ad personalization consent from Manifest"

    .line 293
    invoke-virtual {v7, v9, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_30
    const-string v9, "google_analytics_default_allow_ad_user_data"

    .line 294
    invoke-virtual {v2, v9, v10}, Lcom/google/android/gms/measurement/internal/zzal;->x0(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    move-result-object v9

    if-eq v9, v5, :cond_31

    const/16 v11, -0xa

    invoke-static {v11, v8}, Lcom/google/android/gms/measurement/internal/zzjk;->l(II)Z

    move-result v14

    if-eqz v14, :cond_31

    .line 295
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 296
    new-instance v3, Ljava/util/EnumMap;

    invoke-direct {v3, v13}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 297
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzjj;->e:Lcom/google/android/gms/measurement/internal/zzjj;

    invoke-virtual {v3, v5, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzaz;

    const/4 v8, 0x0

    .line 298
    invoke-direct {v5, v3, v11, v8, v8}, Lcom/google/android/gms/measurement/internal/zzaz;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 299
    invoke-virtual {v15, v5, v10}, Lcom/google/android/gms/measurement/internal/zzli;->C0(Lcom/google/android/gms/measurement/internal/zzaz;Z)V

    goto :goto_26

    .line 300
    :cond_31
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zzgh;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzgh;->p0()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_33

    if-eqz v8, :cond_32

    const/16 v9, 0x1e

    if-ne v8, v9, :cond_33

    .line 301
    :cond_32
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzaz;

    const/4 v8, 0x0

    const/16 v10, -0xa

    .line 302
    invoke-direct {v3, v8, v10, v8, v8}, Lcom/google/android/gms/measurement/internal/zzaz;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    const/4 v9, 0x1

    .line 303
    invoke-virtual {v15, v3, v9}, Lcom/google/android/gms/measurement/internal/zzli;->C0(Lcom/google/android/gms/measurement/internal/zzaz;Z)V

    goto :goto_26

    .line 304
    :cond_33
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zzgh;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzgh;->p0()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_35

    if-eqz v3, :cond_35

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzdd;->zzd:Landroid/os/Bundle;

    if-eqz v3, :cond_35

    const/16 v9, 0x1e

    invoke-static {v9, v8}, Lcom/google/android/gms/measurement/internal/zzjk;->l(II)Z

    move-result v8

    if-eqz v8, :cond_35

    .line 305
    invoke-static {v9, v3}, Lcom/google/android/gms/measurement/internal/zzaz;->c(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzaz;

    move-result-object v3

    .line 306
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzaz;->e:Ljava/util/EnumMap;

    invoke-virtual {v8}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/measurement/internal/zzjh;

    if-eq v9, v5, :cond_34

    .line 307
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    const/4 v9, 0x1

    .line 308
    invoke-virtual {v15, v3, v9}, Lcom/google/android/gms/measurement/internal/zzli;->C0(Lcom/google/android/gms/measurement/internal/zzaz;Z)V

    .line 309
    :cond_35
    :goto_26
    const-string v3, "google_analytics_tcf_data_enabled"

    .line 310
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzal;->u0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_36

    .line 311
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_38

    .line 312
    :cond_36
    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 313
    const-string v3, "TCF client enabled."

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 314
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 315
    invoke-virtual {v15}, Lj6c0;->i0()V

    .line 316
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 317
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 318
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->p:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 319
    const-string v3, "Register tcfPrefChangeListener."

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/zzli;->x:Lvac0;

    if-nez v0, :cond_37

    new-instance v0, Lx9c0;

    const/4 v8, 0x2

    .line 320
    invoke-direct {v0, v15, v4, v8}, Lx9c0;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Lv9c0;B)V

    iput-object v0, v15, Lcom/google/android/gms/measurement/internal/zzli;->y:Lx9c0;

    new-instance v0, Lvac0;

    invoke-direct {v0, v15}, Lvac0;-><init>(Lcom/google/android/gms/measurement/internal/zzli;)V

    iput-object v0, v15, Lcom/google/android/gms/measurement/internal/zzli;->x:Lvac0;

    .line 321
    :cond_37
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzib;->f:Lk8c0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 322
    invoke-virtual {v0}, Lk8c0;->n0()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/zzli;->x:Lvac0;

    .line 323
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 324
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 325
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzli;->o0()V

    .line 326
    :cond_38
    iget-object v0, v1, Lk8c0;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a()J

    move-result-wide v8

    const-wide/16 v22, 0x0

    cmp-long v3, v8, v22

    if-nez v3, :cond_39

    .line 327
    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 328
    const-string v3, "Persisting first open"

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v8, v34

    .line 329
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->b(J)V

    goto :goto_27

    :cond_39
    move-wide/from16 v8, v34

    .line 330
    :goto_27
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 331
    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/zzli;->u:Lcom/google/android/gms/measurement/internal/zzx;

    .line 332
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzx;->c()Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 333
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzx;->b()Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzx;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 334
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzib;->f:Lk8c0;

    .line 335
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 336
    iget-object v3, v3, Lk8c0;->z:Lcom/google/android/gms/measurement/internal/zzhf;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Lcom/google/android/gms/measurement/internal/zzhf;->b(Ljava/lang/String;)V

    .line 337
    :cond_3a
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/measurement/internal/zzib;->h()Z

    move-result v3

    if-nez v3, :cond_40

    .line 338
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 339
    const-string v0, "android.permission.INTERNET"

    move-object/from16 v3, v33

    .line 340
    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/zzpo;->F0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b

    .line 341
    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 342
    const-string v0, "App is missing INTERNET permission"

    move-object/from16 v5, v30

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    goto :goto_28

    :cond_3b
    move-object/from16 v5, v30

    .line 343
    :goto_28
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 344
    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/zzpo;->F0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3c

    .line 345
    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 346
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    :cond_3c
    move-object/from16 v14, v27

    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzib;->b:Landroid/content/Context;

    .line 347
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->c()Z

    move-result v8

    if-nez v8, :cond_3e

    .line 348
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzal;->l0()Z

    move-result v8

    if-nez v8, :cond_3e

    .line 349
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpo;->Y0(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_3d

    .line 350
    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 351
    const-string v8, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v5, v8}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 352
    :cond_3d
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpo;->B0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3e

    .line 353
    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 354
    const-string v0, "AppMeasurementService not registered/enabled"

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 355
    :cond_3e
    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 356
    const-string v0, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    :goto_29
    move-object/from16 v5, v20

    goto/16 :goto_2f

    :cond_3f
    move-object/from16 v14, v27

    move-object/from16 v3, v33

    goto :goto_29

    :cond_40
    move-object/from16 v14, v27

    move-object/from16 v3, v33

    .line 357
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zzgh;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgh;->p0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_44

    .line 358
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zzgh;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgh;->p0()Ljava/lang/String;

    move-result-object v5

    .line 359
    invoke-virtual {v1}, Ls9b;->i0()V

    .line 360
    invoke-virtual {v1}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    move-result-object v10

    move-object/from16 v11, v26

    const/4 v13, 0x0

    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 361
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    .line 362
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v13, :cond_43

    if-nez v19, :cond_43

    .line 363
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 364
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    .line 365
    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 366
    const-string v5, "Rechecking which service to use due to a GMP App Id change"

    move-object/from16 v10, v21

    invoke-virtual {v10, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 367
    invoke-virtual {v1}, Ls9b;->i0()V

    .line 368
    invoke-virtual {v1}, Ls9b;->i0()V

    .line 369
    invoke-virtual {v1}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    move-result-object v5

    move-object/from16 v10, v24

    invoke-interface {v5, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_41

    .line 370
    invoke-virtual {v1}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    move-result-object v5

    const/4 v13, 0x1

    invoke-interface {v5, v10, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2a

    :cond_41
    const/4 v5, 0x0

    .line 371
    :goto_2a
    invoke-virtual {v1}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    .line 372
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 373
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v5, :cond_42

    .line 374
    invoke-virtual {v1}, Ls9b;->i0()V

    .line 375
    invoke-virtual {v1}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    .line 376
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 377
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 378
    :cond_42
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzib;->m()Lcom/google/android/gms/measurement/internal/zzgk;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgk;->m0()V

    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/zzib;->s:Lcom/google/android/gms/measurement/internal/zznk;

    .line 379
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zznk;->q0()V

    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/zzib;->s:Lcom/google/android/gms/measurement/internal/zznk;

    .line 380
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zznk;->o0()V

    .line 381
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->b(J)V

    move-object/from16 v0, v31

    const/4 v8, 0x0

    .line 382
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzhf;->b(Ljava/lang/String;)V

    goto :goto_2b

    :cond_43
    move-object/from16 v0, v31

    .line 383
    :goto_2b
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zzgh;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgh;->p0()Ljava/lang/String;

    move-result-object v5

    .line 384
    invoke-virtual {v1}, Ls9b;->i0()V

    .line 385
    invoke-virtual {v1}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    .line 386
    invoke-interface {v8, v11, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 387
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2c

    :cond_44
    move-object/from16 v0, v31

    .line 388
    :goto_2c
    invoke-virtual {v1}, Lk8c0;->p0()Lcom/google/android/gms/measurement/internal/zzjk;

    move-result-object v5

    .line 389
    invoke-virtual {v5, v12}, Lcom/google/android/gms/measurement/internal/zzjk;->i(Lcom/google/android/gms/measurement/internal/zzjj;)Z

    move-result v5

    if-nez v5, :cond_45

    const/4 v8, 0x0

    .line 390
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzhf;->b(Ljava/lang/String;)V

    .line 391
    :cond_45
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 392
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhf;->a()Ljava/lang/String;

    move-result-object v0

    .line 393
    iget-object v5, v15, Lcom/google/android/gms/measurement/internal/zzli;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v9, v16

    .line 394
    :try_start_7
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzib;->b:Landroid/content/Context;

    .line 395
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v5, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 396
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    :cond_46
    move-object/from16 v5, v20

    goto :goto_2d

    .line 397
    :catch_7
    iget-object v0, v1, Lk8c0;->y:Lcom/google/android/gms/measurement/internal/zzhf;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhf;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_46

    .line 398
    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    move-object/from16 v5, v20

    .line 399
    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 400
    const-string v9, "Remote config removed with active feature rollouts"

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    const/4 v8, 0x0

    .line 401
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzhf;->b(Ljava/lang/String;)V

    .line 402
    :goto_2d
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zzgh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgh;->p0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    .line 403
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    move-result v0

    .line 404
    iget-object v8, v1, Lk8c0;->f:Landroid/content/SharedPreferences;

    if-nez v8, :cond_47

    const/4 v8, 0x0

    goto :goto_2e

    :cond_47
    const-string v9, "deferred_analytics_collection"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    :goto_2e
    if-nez v8, :cond_48

    .line 405
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzal;->v0()Z

    move-result v8

    if-nez v8, :cond_48

    xor-int/lit8 v8, v0, 0x1

    .line 406
    invoke-virtual {v1, v8}, Lk8c0;->r0(Z)V

    :cond_48
    if-eqz v0, :cond_49

    .line 407
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 408
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzli;->u0()V

    :cond_49
    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzob;

    .line 409
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 410
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzob;->h:Lt2c0;

    invoke-virtual {v0}, Lt2c0;->zza()V

    .line 411
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzib;->n()Lcom/google/android/gms/measurement/internal/zznk;

    move-result-object v0

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zznk;->m0(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 412
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzib;->n()Lcom/google/android/gms/measurement/internal/zznk;

    move-result-object v0

    .line 413
    iget-object v8, v1, Lk8c0;->B:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhc;->a()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zznk;->n0(Landroid/os/Bundle;)V

    .line 414
    :cond_4a
    :goto_2f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzql;->zza()Z

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfx;->R0:Lcom/google/android/gms/measurement/internal/zzfw;

    const/4 v8, 0x0

    .line 415
    invoke-virtual {v2, v8, v0}, Lcom/google/android/gms/measurement/internal/zzal;->s0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 416
    invoke-virtual {v3}, Ls9b;->i0()V

    .line 417
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpo;->D0()J

    move-result-wide v2

    cmp-long v0, v2, v28

    if-nez v0, :cond_4d

    .line 418
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfx;->y0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 419
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 420
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v8, 0x1388

    .line 421
    invoke-virtual {v0, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v2, v8

    int-to-long v8, v0

    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzib;->l:Lcom/google/android/gms/common/util/DefaultClock;

    add-long/2addr v2, v8

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v2, v8

    const-wide/16 v8, 0x1f4

    .line 424
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v8

    if-lez v0, :cond_4b

    .line 425
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 426
    const-string v0, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 427
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 428
    invoke-virtual {v7, v5, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    :cond_4b
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 430
    invoke-virtual {v15}, Lj6c0;->i0()V

    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/zzli;->o:Lx9c0;

    if-nez v0, :cond_4c

    new-instance v0, Lx9c0;

    const/4 v6, 0x0

    .line 431
    invoke-direct {v0, v15, v4, v6}, Lx9c0;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Lv9c0;B)V

    iput-object v0, v15, Lcom/google/android/gms/measurement/internal/zzli;->o:Lx9c0;

    .line 432
    :cond_4c
    invoke-virtual {v0, v2, v3}, Lizb0;->b(J)V

    .line 433
    :cond_4d
    iget-object v0, v1, Lk8c0;->r:Lcom/google/android/gms/measurement/internal/zzhb;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zzhb;->b(Z)V

    goto :goto_30

    .line 434
    :cond_4e
    invoke-static {v15}, Loh1;->v(Ljava/lang/String;)V

    goto :goto_30

    .line 435
    :cond_4f
    invoke-static {v15}, Loh1;->v(Ljava/lang/String;)V

    goto :goto_30

    :cond_50
    move-object v15, v12

    .line 436
    invoke-static {v15}, Loh1;->v(Ljava/lang/String;)V

    goto :goto_30

    :cond_51
    move-object v15, v12

    .line 437
    invoke-static {v15}, Loh1;->v(Ljava/lang/String;)V

    :goto_30
    return-void

    .line 438
    :pswitch_8
    iget-object v0, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhi;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzhi;->c:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhj;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 439
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzib;->h:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 440
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 441
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhy;->i0()V

    new-instance v3, Landroid/os/Bundle;

    .line 442
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "package_name"

    .line 443
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhi;->b:Ljava/lang/String;

    .line 444
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzbq;

    .line 445
    :try_start_8
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/measurement/zzbq;->zze(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_52

    .line 446
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 447
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 448
    const-string v1, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_31

    :catch_8
    move-exception v0

    .line 449
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 450
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 451
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 452
    const-string v3, "Exception occurred while retrieving the Install Referrer"

    .line 453
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    :cond_52
    :goto_31
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzib;->h:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 455
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 456
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhy;->i0()V

    .line 457
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 458
    :pswitch_9
    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Lt6c0;

    iget-object v1, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v1, Loac0;

    :try_start_9
    invoke-virtual {v0, v1}, Lt6c0;->onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_32

    :catch_9
    const-string v0, "HttpEngineWrapper"

    invoke-static {v0}, Lnlz;->n(Ljava/lang/String;)Ljava/lang/String;

    :goto_32
    return-void

    .line 459
    :pswitch_a
    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_a
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Lips; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 460
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    goto :goto_33

    :catch_a
    move-exception v0

    .line 461
    new-instance v2, Lips;

    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    .line 462
    invoke-direct {v2, v3, v0}, Lips;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto :goto_33

    :catch_b
    move-exception v0

    .line 463
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_33
    return-void

    .line 464
    :pswitch_b
    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Luwi;

    iget-object v1, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v1, Lmvb0;

    .line 465
    iget-object v2, v0, Luwi;->f:Ley40;

    .line 466
    invoke-virtual {v2, v1}, Ley40;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Luwi;->g:Ley40;

    .line 467
    invoke-virtual {v0, v1}, Ley40;->l(Ljava/lang/Object;)V

    return-void

    .line 468
    :pswitch_c
    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Lb5c0;

    iget-object v1, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v1, Lkh40;

    .line 469
    new-instance v2, Ls3c0;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v1, v6}, Ls3c0;-><init>(Lb5c0;Ld5c0;B)V

    const-string v1, "read"

    invoke-virtual {v0, v2, v1}, Lb5c0;->b(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    .line 470
    :pswitch_d
    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Lb5c0;

    iget-object v1, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v1, Lz5c0;

    .line 471
    iget-object v2, v0, Lb5c0;->p:Ljava/lang/String;

    iget-object v0, v0, Lb5c0;->a:Lw4c0;

    new-instance v3, Lp3c0;

    const/4 v8, 0x2

    invoke-direct {v3, v0, v1, v2, v8}, Lp3c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v1, "onRedirectReceived"

    invoke-virtual {v0, v3, v1}, Lw4c0;->a(Ld5c0;Ljava/lang/String;)V

    return-void

    .line 472
    :pswitch_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "JavaUploadDataSinkBase#executeOnExecutor "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " running callback"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 473
    invoke-static {v0}, Lt3c0;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v0, Ls3c0;

    .line 474
    :try_start_b
    invoke-virtual {v0}, Ls3c0;->run()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 475
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 476
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_34

    :catchall_1
    move-exception v0

    .line 477
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_34
    throw v1

    .line 478
    :pswitch_f
    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Lt6c0;

    iget-object v1, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v1, Lt5c0;

    invoke-virtual {v0, v1}, Lt6c0;->onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V

    return-void

    .line 479
    :pswitch_10
    invoke-direct {v1}, Lq4b0;->c()V

    return-void

    :pswitch_11
    sget-object v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Ljava/util/HashSet;

    .line 480
    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Ly6c0;

    iget-object v1, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/net/impl/ProxyCallbackRequestImpl;

    .line 481
    iget-object v0, v0, Ly6c0;->a:Lorg/chromium/net/Proxy$HttpConnectCallback;

    .line 482
    invoke-virtual {v0, v1}, Lorg/chromium/net/Proxy$HttpConnectCallback;->onBeforeRequest(Lorg/chromium/net/Proxy$HttpConnectCallback$Request;)V

    return-void

    .line 483
    :pswitch_12
    invoke-direct {v1}, Lq4b0;->b()V

    return-void

    :pswitch_13
    invoke-direct {v1}, Lq4b0;->a()V

    return-void

    :pswitch_14
    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Lqss;

    iget-object v1, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    .line 484
    iget-object v2, v0, Lqss;->j:Ljava/lang/Object;

    check-cast v2, Landroid/os/IInterface;

    if-nez v2, :cond_53

    iget-boolean v2, v0, Lqss;->a:Z

    if-nez v2, :cond_53

    .line 485
    iget-object v2, v0, Lqss;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    monitor-enter v2

    .line 486
    :try_start_d
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    new-instance v1, Lx5t;

    const/4 v2, 0x6

    .line 488
    invoke-direct {v1, v0, v2}, Lx5t;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lqss;->i:Ljava/lang/Object;

    const/4 v9, 0x1

    iput-boolean v9, v0, Lqss;->a:Z

    iget-object v2, v0, Lqss;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lqss;->f:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    const/16 v4, 0x41

    .line 489
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-nez v1, :cond_55

    const/4 v6, 0x0

    .line 490
    iput-boolean v6, v0, Lqss;->a:Z

    iget-object v0, v0, Lqss;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    .line 491
    :try_start_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 492
    monitor-exit v1

    goto :goto_35

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    .line 493
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw v0

    .line 494
    :cond_53
    iget-boolean v2, v0, Lqss;->a:Z

    if-eqz v2, :cond_54

    .line 495
    iget-object v0, v0, Lqss;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    monitor-enter v2

    .line 496
    :try_start_10
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    monitor-exit v2

    goto :goto_35

    :catchall_4
    move-exception v0

    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw v0

    .line 498
    :cond_54
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_55
    :goto_35
    return-void

    .line 499
    :pswitch_15
    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    :catch_c
    :goto_36
    iget-object v2, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_57

    .line 500
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v2

    check-cast v2, Ld3c0;

    .line 501
    iget-object v3, v2, Ld3c0;->a:Ljava/util/Set;

    .line 502
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    goto :goto_36

    .line 503
    :cond_56
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    iget-object v2, v2, Ld3c0;->b:Ljava/lang/Runnable;

    .line 504
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_c

    goto :goto_36

    :cond_57
    return-void

    .line 505
    :pswitch_16
    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Lv9c0;

    invoke-interface {v0}, Lv9c0;->c()Lcom/google/android/gms/measurement/internal/zzae;

    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzae;->a()Z

    move-result v2

    if-eqz v2, :cond_58

    .line 506
    invoke-interface {v0}, Lv9c0;->b()Lcom/google/android/gms/measurement/internal/zzhy;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhy;->r0(Ljava/lang/Runnable;)V

    goto :goto_38

    :cond_58
    iget-object v0, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v0, Lizb0;

    .line 507
    iget-wide v1, v0, Lizb0;->c:J

    const-wide/16 v11, 0x0

    cmp-long v1, v1, v11

    if-eqz v1, :cond_59

    const/4 v8, 0x1

    goto :goto_37

    :cond_59
    const/4 v8, 0x0

    .line 508
    :goto_37
    iput-wide v11, v0, Lizb0;->c:J

    if-eqz v8, :cond_5a

    .line 509
    invoke-virtual {v0}, Lizb0;->a()V

    :cond_5a
    :goto_38
    return-void

    .line 510
    :pswitch_17
    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Lfg80;

    iget-object v1, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    .line 511
    :try_start_12
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_5b

    iget-object v2, v0, Lfg80;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowManager;

    .line 512
    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_d

    :catch_d
    :cond_5b
    const/4 v8, 0x0

    iput-object v8, v0, Lfg80;->d:Ljava/lang/Object;

    return-void

    .line 513
    :pswitch_18
    iget-object v0, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/net/impl/CronetBidirectionalStream;

    iget-object v1, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/net/CronetException;

    .line 514
    invoke-virtual {v0, v1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->a(Lorg/chromium/net/CronetException;)V

    return-void

    .line 515
    :pswitch_19
    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Lqxb0;

    iget-object v1, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 516
    iget-object v0, v0, Lqxb0;->a:Landroid/content/Context;

    const/4 v9, 0x1

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 517
    :pswitch_1a
    iget-object v0, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/zacm;

    iget-object v1, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/signin/internal/zak;

    .line 518
    iget-object v2, v1, Lcom/google/android/gms/signin/internal/zak;->g:Lcom/google/android/gms/common/ConnectionResult;

    .line 519
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->w2()Z

    move-result v3

    if-eqz v3, :cond_61

    .line 520
    iget-object v1, v1, Lcom/google/android/gms/signin/internal/zak;->h:Lcom/google/android/gms/common/internal/zav;

    .line 521
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 522
    iget-object v2, v1, Lcom/google/android/gms/common/internal/zav;->h:Lcom/google/android/gms/common/ConnectionResult;

    .line 523
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->w2()Z

    move-result v3

    if-nez v3, :cond_5c

    .line 524
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "Sign-in succeeded with resolve account failure: "

    const-string v5, "SignInCoordinator"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->h:Lqtb0;

    .line 525
    invoke-virtual {v1, v2}, Lqtb0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacm;->g:Lcom/google/android/gms/signin/zae;

    .line 526
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    goto :goto_3c

    :cond_5c
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/zacm;->h:Lqtb0;

    .line 527
    iget-object v1, v1, Lcom/google/android/gms/common/internal/zav;->g:Landroid/os/IBinder;

    if-nez v1, :cond_5d

    const/4 v8, 0x0

    goto :goto_39

    :cond_5d
    sget v3, Lcom/google/android/gms/common/internal/IAccountAccessor$Stub;->b:I

    .line 528
    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/common/internal/IAccountAccessor;

    if-eqz v5, :cond_5e

    .line 529
    move-object v8, v4

    check-cast v8, Lcom/google/android/gms/common/internal/IAccountAccessor;

    goto :goto_39

    :cond_5e
    new-instance v8, Lcom/google/android/gms/common/internal/zzt;

    .line 530
    invoke-direct {v8, v1, v3}, Lcom/google/android/gms/internal/common/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 531
    :goto_39
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->e:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_60

    if-nez v1, :cond_5f

    goto :goto_3a

    .line 532
    :cond_5f
    iput-object v8, v2, Lqtb0;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    iput-object v1, v2, Lqtb0;->d:Ljava/util/Set;

    .line 533
    iget-boolean v3, v2, Lqtb0;->e:Z

    if-eqz v3, :cond_62

    iget-object v2, v2, Lqtb0;->a:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v2, v8, v1}, Lcom/google/android/gms/common/api/Api$Client;->getRemoteService(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    goto :goto_3b

    .line 534
    :cond_60
    :goto_3a
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GoogleApiManager"

    const-string v4, "Received null response from onSignInSuccess"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 535
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v6, 0x4

    const/4 v8, 0x0

    .line 536
    invoke-direct {v1, v6, v8, v8}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 537
    invoke-virtual {v2, v1}, Lqtb0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_3b

    .line 538
    :cond_61
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->h:Lqtb0;

    .line 539
    invoke-virtual {v1, v2}, Lqtb0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 540
    :cond_62
    :goto_3b
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacm;->g:Lcom/google/android/gms/signin/zae;

    .line 541
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    :goto_3c
    return-void

    .line 542
    :pswitch_1b
    iget-object v0, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iget-object v1, v1, Lq4b0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;

    .line 543
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/ListenerHolder;->b:Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    if-nez v0, :cond_63

    .line 544
    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;->onNotifyListenerFailed()V

    goto :goto_3d

    .line 545
    :cond_63
    :try_start_13
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;->a:Ljava/lang/Object;

    .line 546
    invoke-interface {v1, v0}, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;->notifyListener(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_e

    :goto_3d
    return-void

    :catch_e
    move-exception v0

    .line 547
    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;->onNotifyListenerFailed()V

    .line 548
    throw v0

    .line 549
    :pswitch_1c
    iget-object v0, v1, Lq4b0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lb8b0;

    .line 550
    invoke-virtual {v2}, Lb8b0;->a()Z

    move-result v0

    if-eqz v0, :cond_64

    .line 551
    :try_start_14
    iget-object v0, v2, Lb8b0;->k:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    invoke-interface {v0}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;->version()Ljava/lang/String;

    move-result-object v0

    .line 552
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 553
    invoke-static {v3}, Lgnz;->b(Lorg/json/JSONObject;)Ld310;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f

    goto :goto_3f

    :catch_f
    move-exception v0

    .line 554
    sget-object v3, Lu6b0;->i:Lu6b0;

    invoke-static {v3, v0}, Llut;->a(Lu6b0;Ljava/lang/Exception;)V

    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    new-array v3, v8, [Ljava/lang/Object;

    const-string v4, "IgniteAuthenticationComponent"

    const/4 v6, 0x0

    aput-object v4, v3, v6

    const/16 v17, 0x1

    aput-object v0, v3, v17

    .line 556
    const-string v0, "%s: resolveIgniteServiceVersion : unable to resolve version : %s"

    invoke-static {v0, v3}, Lvtr;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3e

    :cond_64
    const/4 v6, 0x0

    .line 557
    :goto_3e
    new-instance v0, Ld310;

    const-string v3, ""

    invoke-direct {v0, v6, v3}, Ld310;-><init>(ZLjava/lang/String;)V

    .line 558
    :goto_3f
    iput-object v0, v2, Lb8b0;->j:Ld310;

    .line 559
    sget-object v0, Lt4b0;->b:Landroid/os/Handler;

    .line 560
    iget-object v1, v1, Lq4b0;->c:Ljava/lang/Object;

    check-cast v1, Lygf;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
