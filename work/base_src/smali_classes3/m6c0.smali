.class public final Lm6c0;
.super Lr9c0;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx5t;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lm6c0;->c:B

    .line 3
    .line 4
    iput-object p2, p0, Lm6c0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lm6c0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Lr9c0;-><init>()V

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
.end method

.method public constructor <init>(Lx8c0;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm6c0;->c:B

    .line 12
    iput-object p3, p0, Lm6c0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lm6c0;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lr9c0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lm6c0;->c:B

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
    iget-object v0, p0, Lm6c0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lx5t;

    .line 11
    .line 12
    iget-object v0, v0, Lx5t;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lydc0;

    .line 15
    .line 16
    iget-object p0, p0, Lm6c0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/os/IBinder;

    .line 19
    .line 20
    sget v3, Lu4c0;->j:I

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    .line 26
    .line 27
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v3, v1, Ln6c0;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v1, Ln6c0;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v1, Lm3c0;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lm3c0;-><init>(Landroid/os/IBinder;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object v1, v0, Lydc0;->m:Ln6c0;

    .line 44
    .line 45
    iget-object p0, v0, Lydc0;->b:Li590;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object v1, v0, Lydc0;->m:Ln6c0;

    .line 51
    .line 52
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, v0, Lydc0;->j:Lhob0;

    .line 57
    .line 58
    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :goto_1
    iput-boolean v2, v0, Lydc0;->g:Z

    .line 66
    .line 67
    iget-object p0, v0, Lydc0;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Runnable;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget-object p0, v0, Lydc0;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lm6c0;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lx8c0;

    .line 98
    .line 99
    iget-object v3, v0, Lx8c0;->a:Lydc0;

    .line 100
    .line 101
    iget-object v3, v3, Lydc0;->m:Ln6c0;

    .line 102
    .line 103
    iget-object v0, v0, Lx8c0;->b:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v4, Landroid/os/Bundle;

    .line 106
    .line 107
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lq9c0;->a:Ljava/util/HashMap;

    .line 111
    .line 112
    const-class v5, Lq9c0;

    .line 113
    .line 114
    monitor-enter v5
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    :try_start_2
    sget-object v6, Lq9c0;->a:Ljava/util/HashMap;

    .line 116
    .line 117
    const-string v7, "java"

    .line 118
    .line 119
    const/16 v8, 0x4e22

    .line 120
    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    .line 128
    :try_start_3
    monitor-exit v5

    .line 129
    const-string v5, "playcore_version_code"

    .line 130
    .line 131
    const-string v7, "java"

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    const-string v5, "native"

    .line 147
    .line 148
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    const-string v5, "playcore_native_version"

    .line 155
    .line 156
    const-string v7, "native"

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catch_1
    move-exception v0

    .line 173
    goto :goto_4

    .line 174
    :cond_3
    :goto_3
    const-string v5, "unity"

    .line 175
    .line 176
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    const-string v5, "playcore_unity_version"

    .line 183
    .line 184
    const-string v7, "unity"

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    :cond_4
    new-instance v5, Lcom/google/android/play/core/review/qux;

    .line 200
    .line 201
    iget-object v6, p0, Lm6c0;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v6, Lx8c0;

    .line 204
    .line 205
    iget-object v7, p0, Lm6c0;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v7, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 208
    .line 209
    invoke-direct {v5, v6, v7}, Lcom/google/android/play/core/review/qux;-><init>(Lx8c0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 210
    .line 211
    .line 212
    check-cast v3, Lm3c0;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    const-string v7, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    .line 222
    .line 223
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget v0, Ll1c0;->a:I

    .line 230
    .line 231
    const/4 v0, 0x1

    .line 232
    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v6, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 239
    .line 240
    .line 241
    :try_start_4
    iget-object v2, v3, Lm3c0;->b:Landroid/os/IBinder;

    .line 242
    .line 243
    const/4 v3, 0x2

    .line 244
    invoke-interface {v2, v3, v6, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    .line 246
    .line 247
    :try_start_5
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 253
    .line 254
    .line 255
    throw v0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 258
    :try_start_7
    throw v0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1

    .line 259
    :goto_4
    sget-object v1, Lx8c0;->c:Li590;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object p0, p0, Lm6c0;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 267
    .line 268
    new-instance v1, Ljava/lang/RuntimeException;

    .line 269
    .line 270
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 274
    .line 275
    .line 276
    :goto_5
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
