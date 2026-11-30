.class public final La10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzjc;Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput-byte p2, p0, La10;->b:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, La10;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, La10;->b:B

    iput-object p1, p0, La10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La10;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp9g;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, La10;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lp9g;

    .line 9
    .line 10
    iget-object v2, v1, Lp9g;->k:Ljava/io/BufferedWriter;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v1}, Lp9g;->C()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, La10;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lp9g;

    .line 24
    .line 25
    invoke-virtual {v1}, Lp9g;->o()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, La10;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lp9g;

    .line 34
    .line 35
    invoke-virtual {v1}, Lp9g;->t()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, La10;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lp9g;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput v1, p0, Lp9g;->m:I

    .line 44
    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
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
.end method

.method private final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La10;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq9g;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, La10;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lq9g;

    .line 9
    .line 10
    iget-object v2, v1, Lq9g;->j:Ljava/io/BufferedWriter;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v1}, Lq9g;->A()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, La10;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lq9g;

    .line 24
    .line 25
    invoke-virtual {v1}, Lq9g;->l()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, La10;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lq9g;

    .line 34
    .line 35
    invoke-virtual {v1}, Lq9g;->q()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, La10;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lq9g;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput v1, p0, Lq9g;->l:I

    .line 44
    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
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
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, La10;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, La10;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    const-string v0, "google_sdk_flags"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, La10;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzjc;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjc;->b:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpf;->A()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzpf;->i:Lxac0;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzpf;->S(Lscc0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ls9b;->i0()V

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "Unexpected call on client side"

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_1
    iget-object p0, p0, La10;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzhs;

    .line 47
    .line 48
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzt;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhs;->n:Ley40;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/zzt;-><init>(Lcom/google/android/gms/internal/measurement/zzr;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_2
    iget-object p0, p0, La10;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lsbb0;

    .line 59
    .line 60
    iget-object v0, p0, Lsbb0;->c:Ljava/util/concurrent/CountDownLatch;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lsbb0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lgbb0;

    .line 72
    .line 73
    iget-object p0, p0, Lgbb0;->a:Ljava/lang/Object;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_3
    iget-object p0, p0, La10;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lgzl;

    .line 79
    .line 80
    iget-object v0, p0, Lgzl;->c:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 84
    .line 85
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 86
    .line 87
    iget-object v2, p0, Lgzl;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/util/Map;

    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "fetch_min_interval_seconds"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lgzl;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lx3k;

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v4, "Product_Config_"

    .line 106
    .line 107
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v4, "_"

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lgzl;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string v3, "config_settings.json"

    .line 132
    .line 133
    new-instance v4, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p0, v3, v4}, Lx3k;->M(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lzvy;->B(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v1, "UpdateConfigToFile failed: "

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lxwh;->n(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    :goto_0
    return-object p0

    .line 179
    :pswitch_4
    iget-object p0, p0, La10;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lf54;

    .line 182
    .line 183
    iget-object v0, p0, Lf54;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    .line 185
    const/4 v1, 0x1

    .line 186
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 187
    .line 188
    .line 189
    const/16 v0, 0xa

    .line 190
    .line 191
    :try_start_1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lf54;->g:Lg54;

    .line 195
    .line 196
    invoke-virtual {v0}, Lg54;->onLoadInBackground()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v2}, Lf54;->a(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    :try_start_2
    iget-object v3, p0, Lf54;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 209
    .line 210
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 211
    .line 212
    .line 213
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    invoke-virtual {p0, v2}, Lf54;->a(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :pswitch_5
    iget-object p0, p0, La10;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Ljava/lang/Runnable;

    .line 222
    .line 223
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :pswitch_6
    iget-object p0, p0, La10;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lthi;

    .line 230
    .line 231
    iget-object v0, p0, Lthi;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 234
    .line 235
    :try_start_3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 236
    .line 237
    .line 238
    const-string v3, "Queuing daily events"

    .line 239
    .line 240
    invoke-static {v3}, Lxwh;->n(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v2, v1}, Lthi;->m(Lorg/json/JSONObject;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :catchall_2
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 248
    .line 249
    .line 250
    sget p0, Ljxa;->c:I

    .line 251
    .line 252
    :goto_1
    return-object v2

    .line 253
    :pswitch_7
    invoke-direct {p0}, La10;->a()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_8
    invoke-direct {p0}, La10;->b()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_9
    iget-object p0, p0, La10;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Ls02;

    .line 266
    .line 267
    iget-object v0, p0, Ls02;->n:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lel7;

    .line 270
    .line 271
    iget-object v1, v0, Lel7;->b:Ljava/lang/Object;

    .line 272
    .line 273
    monitor-enter v1

    .line 274
    :try_start_4
    iget-object v0, p0, Ls02;->m:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lzk7;

    .line 277
    .line 278
    if-eqz v0, :cond_0

    .line 279
    .line 280
    monitor-exit v1

    .line 281
    goto :goto_3

    .line 282
    :catchall_3
    move-exception v0

    .line 283
    move-object p0, v0

    .line 284
    goto :goto_4

    .line 285
    :cond_0
    iget-object v0, p0, Ls02;->f:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Llyf;

    .line 288
    .line 289
    invoke-virtual {v0}, Llyf;->f()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_1

    .line 294
    .line 295
    new-instance v3, Lzk7;

    .line 296
    .line 297
    iget-object v0, p0, Ls02;->j:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v4, v0

    .line 300
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 301
    .line 302
    iget-object v0, p0, Ls02;->f:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Llyf;

    .line 305
    .line 306
    invoke-virtual {v0}, Llyf;->f()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iget-object v0, p0, Ls02;->k:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lx7e;

    .line 313
    .line 314
    iget-object v6, p0, Ls02;->e:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v6, Landroid/content/Context;

    .line 317
    .line 318
    invoke-virtual {v0, v6}, Lx7e;->b0(Landroid/content/Context;)Lv7e;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iget-object v0, p0, Ls02;->n:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v7, v0

    .line 325
    check-cast v7, Lel7;

    .line 326
    .line 327
    iget-object v0, p0, Ls02;->i:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v8, v0

    .line 330
    check-cast v8, Lll5;

    .line 331
    .line 332
    sget-boolean v9, Ln990;->b:Z

    .line 333
    .line 334
    invoke-direct/range {v3 .. v9}, Lzk7;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lv7e;Lel7;Lll5;Z)V

    .line 335
    .line 336
    .line 337
    iput-object v3, p0, Ls02;->m:Ljava/lang/Object;

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_1
    iget-object p0, p0, Ls02;->j:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 345
    .line 346
    .line 347
    :goto_2
    monitor-exit v1

    .line 348
    :goto_3
    return-object v2

    .line 349
    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 350
    throw p0

    .line 351
    :pswitch_a
    iget-object p0, p0, La10;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Le10;

    .line 354
    .line 355
    iget-object p0, p0, Le10;->e:Landroid/os/Binder;

    .line 356
    .line 357
    return-object p0

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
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
