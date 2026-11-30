.class public final Lgtb0;
.super Lcom/google/android/gms/internal/base/zao;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgtb0;->a:B

    iput-object p1, p0, Lgtb0;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/base/zao;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lgtb0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    add-int/lit8 p0, p0, 0x3b

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "Runtime exception on the transformation worker thread: "

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/google/android/gms/common/api/PendingResult;

    .line 51
    .line 52
    iget-object p0, p0, Lgtb0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lcom/google/android/gms/common/api/internal/zacs;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zacs;->d:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v0

    .line 59
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zacs;->b:Lcom/google/android/gms/common/api/internal/zacs;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 68
    .line 69
    const-string v2, "Transform returned null"

    .line 70
    .line 71
    const/16 v3, 0xd

    .line 72
    .line 73
    invoke-direct {p1, v3, v2, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/zacs;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    instance-of v2, p1, Lcom/google/android/gms/common/api/internal/zaci;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/zacs;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/zacs;->c(Lcom/google/android/gms/common/api/PendingResult;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    monitor-exit v0

    .line 94
    :goto_1
    return-void

    .line 95
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw p0

    .line 97
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 98
    .line 99
    if-eq v0, v2, :cond_5

    .line 100
    .line 101
    if-eq v0, v1, :cond_4

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    add-int/lit8 p0, p0, 0x14

    .line 114
    .line 115
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/lang/RuntimeException;

    .line 122
    .line 123
    throw p0

    .line 124
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lltb0;

    .line 127
    .line 128
    iget-object p0, p0, Lgtb0;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lcom/google/android/gms/common/api/internal/zabd;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabd;->b:Ljava/util/concurrent/locks/Lock;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 138
    .line 139
    .line 140
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabd;->l:Lcom/google/android/gms/common/api/internal/zaba;

    .line 141
    .line 142
    iget-object v1, p1, Lltb0;->a:Lcom/google/android/gms/common/api/internal/zaba;

    .line 143
    .line 144
    if-ne v0, v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1}, Lltb0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_1
    move-exception p1

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zabd;->b:Ljava/util/concurrent/locks/Lock;

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 155
    .line 156
    .line 157
    :goto_4
    return-void

    .line 158
    :goto_5
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zabd;->b:Ljava/util/concurrent/locks/Lock;

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :pswitch_1
    iget-object p0, p0, Lgtb0;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lcom/google/android/gms/common/api/internal/zaaz;

    .line 167
    .line 168
    iget p1, p1, Landroid/os/Message;->what:I

    .line 169
    .line 170
    if-eq p1, v2, :cond_8

    .line 171
    .line 172
    if-eq p1, v1, :cond_7

    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    add-int/lit8 p0, p0, 0x14

    .line 185
    .line 186
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaaz;->r()V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/zaaz;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 197
    .line 198
    .line 199
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaaz;->p()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaaz;->t()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :catchall_2
    move-exception p0

    .line 210
    goto :goto_8

    .line 211
    :cond_9
    :goto_6
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 212
    .line 213
    .line 214
    :goto_7
    return-void

    .line 215
    :goto_8
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
