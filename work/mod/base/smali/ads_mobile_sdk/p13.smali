.class public final Lads_mobile_sdk/p13;
.super Lads_mobile_sdk/oz2;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/p13;->e:B

    iput-object p1, p0, Lads_mobile_sdk/p13;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lads_mobile_sdk/oz2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/p13;->e:B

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
    iget-object p0, p0, Lads_mobile_sdk/p13;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lads_mobile_sdk/t13;

    .line 11
    .line 12
    iget-object p0, p0, Lads_mobile_sdk/t13;->a:Lads_mobile_sdk/u13;

    .line 13
    .line 14
    iget-object v0, p0, Lads_mobile_sdk/u13;->b:Lads_mobile_sdk/bw2;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lads_mobile_sdk/u13;->n:Lrsb0;

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, p0, Lads_mobile_sdk/u13;->k:Ldob0;

    .line 26
    .line 27
    invoke-interface {v0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lads_mobile_sdk/u13;->n:Lrsb0;

    .line 31
    .line 32
    iput-boolean v2, p0, Lads_mobile_sdk/u13;->g:Z

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lads_mobile_sdk/p13;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lads_mobile_sdk/u13;

    .line 38
    .line 39
    iget-object v0, v0, Lads_mobile_sdk/u13;->f:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_0
    iget-object v3, p0, Lads_mobile_sdk/p13;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lads_mobile_sdk/u13;

    .line 45
    .line 46
    iget-object v3, v3, Lads_mobile_sdk/u13;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-lez v3, :cond_0

    .line 53
    .line 54
    iget-object v3, p0, Lads_mobile_sdk/p13;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lads_mobile_sdk/u13;

    .line 57
    .line 58
    iget-object v3, v3, Lads_mobile_sdk/u13;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-lez v3, :cond_0

    .line 65
    .line 66
    iget-object p0, p0, Lads_mobile_sdk/p13;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lads_mobile_sdk/u13;

    .line 69
    .line 70
    iget-object p0, p0, Lads_mobile_sdk/u13;->b:Lads_mobile_sdk/bw2;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    iget-object v3, p0, Lads_mobile_sdk/p13;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lads_mobile_sdk/u13;

    .line 82
    .line 83
    iget-object v4, v3, Lads_mobile_sdk/u13;->n:Lrsb0;

    .line 84
    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    iget-object v3, v3, Lads_mobile_sdk/u13;->b:Lads_mobile_sdk/bw2;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lads_mobile_sdk/p13;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lads_mobile_sdk/u13;

    .line 95
    .line 96
    iget-object v4, v3, Lads_mobile_sdk/u13;->a:Landroid/content/Context;

    .line 97
    .line 98
    iget-object v3, v3, Lads_mobile_sdk/u13;->m:Lads_mobile_sdk/t13;

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lads_mobile_sdk/p13;->b:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v3, p0

    .line 106
    check-cast v3, Lads_mobile_sdk/u13;

    .line 107
    .line 108
    iput-boolean v2, v3, Lads_mobile_sdk/u13;->g:Z

    .line 109
    .line 110
    iput-object v1, v3, Lads_mobile_sdk/u13;->n:Lrsb0;

    .line 111
    .line 112
    iput-object v1, v3, Lads_mobile_sdk/u13;->m:Lads_mobile_sdk/t13;

    .line 113
    .line 114
    :cond_1
    iget-object p0, v3, Lads_mobile_sdk/u13;->e:Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 131
    .line 132
    new-instance v2, Landroid/os/RemoteException;

    .line 133
    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v5, v3, Lads_mobile_sdk/u13;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v5, " : Binder has died."

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-direct {v2, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    iget-object p0, v3, Lads_mobile_sdk/u13;->e:Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 163
    .line 164
    .line 165
    monitor-exit v0

    .line 166
    :goto_1
    return-void

    .line 167
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    throw p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
