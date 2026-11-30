.class public final Lldc0;
.super Lwbc0;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lldc0;->c:B

    iput-object p1, p0, Lldc0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lwbc0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lldc0;->c:B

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
    iget-object p0, p0, Lldc0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lx5t;

    .line 11
    .line 12
    iget-object p0, p0, Lx5t;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lqec0;

    .line 15
    .line 16
    iget-object v0, p0, Lqec0;->b:Lz490;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lqec0;->m:Lk6c0;

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p0, Lqec0;->j:Lhob0;

    .line 28
    .line 29
    invoke-interface {v0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lqec0;->m:Lk6c0;

    .line 33
    .line 34
    iput-boolean v2, p0, Lqec0;->g:Z

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lldc0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lqec0;

    .line 40
    .line 41
    iget-object v0, v0, Lqec0;->f:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    iget-object v3, p0, Lldc0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lqec0;

    .line 47
    .line 48
    iget-object v3, v3, Lqec0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-lez v3, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, Lldc0;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lqec0;

    .line 59
    .line 60
    iget-object v3, v3, Lqec0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-gtz v3, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p0, p0, Lldc0;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lqec0;

    .line 72
    .line 73
    iget-object p0, p0, Lqec0;->b:Lz490;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    monitor-exit v0

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_0
    iget-object v3, p0, Lldc0;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lqec0;

    .line 85
    .line 86
    iget-object v4, v3, Lqec0;->m:Lk6c0;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    iget-object v3, v3, Lqec0;->b:Lz490;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lldc0;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lqec0;

    .line 98
    .line 99
    iget-object v4, v3, Lqec0;->a:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v3, v3, Lqec0;->l:Lx5t;

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lldc0;->d:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v3, p0

    .line 109
    check-cast v3, Lqec0;

    .line 110
    .line 111
    iput-boolean v2, v3, Lqec0;->g:Z

    .line 112
    .line 113
    iput-object v1, v3, Lqec0;->m:Lk6c0;

    .line 114
    .line 115
    iput-object v1, v3, Lqec0;->l:Lx5t;

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v3}, Lqec0;->d()V

    .line 118
    .line 119
    .line 120
    monitor-exit v0

    .line 121
    :goto_1
    return-void

    .line 122
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
