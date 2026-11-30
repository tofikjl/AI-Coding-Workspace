.class public final synthetic Lpqb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(BIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpqb0;->b:B

    iput-object p5, p0, Lpqb0;->c:Ljava/lang/Object;

    iput-object p6, p0, Lpqb0;->d:Ljava/lang/Object;

    iput p2, p0, Lpqb0;->e:I

    iput-wide p3, p0, Lpqb0;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lpqb0;->b:B

    .line 2
    .line 3
    iget-wide v1, p0, Lpqb0;->f:J

    .line 4
    .line 5
    iget v3, p0, Lpqb0;->e:I

    .line 6
    .line 7
    iget-object v4, p0, Lpqb0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lpqb0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Ljr9;

    .line 15
    .line 16
    check-cast v4, Landroid/hardware/camera2/CameraCaptureSession;

    .line 17
    .line 18
    iget-object p0, v5, Ljr9;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 21
    .line 22
    invoke-virtual {p0, v4, v3, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    move-object v10, v5

    .line 27
    check-cast v10, Lads_mobile_sdk/wt0;

    .line 28
    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Lcom/google/common/util/concurrent/SettableFuture;

    .line 31
    .line 32
    iget-object p0, v10, Lads_mobile_sdk/wt0;->a:Landroid/content/Context;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v6, Lcom/moloco/sdk/internal/ilrd/l;

    .line 59
    .line 60
    invoke-direct {v6, p0, v5, v4}, Lcom/moloco/sdk/internal/ilrd/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_1
    iget-object p0, v6, Lcom/moloco/sdk/internal/ilrd/l;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 66
    .line 67
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    const-wide/16 v5, 0x1388

    .line 70
    .line 71
    invoke-virtual {p0, v5, v6, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lads_mobile_sdk/pd;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-object p0, v0

    .line 79
    :goto_0
    const-wide/32 v4, 0x8000

    .line 80
    .line 81
    .line 82
    if-nez p0, :cond_0

    .line 83
    .line 84
    :try_start_2
    invoke-static {}, Lads_mobile_sdk/pd;->w()Lecb0;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v4, v5}, Lecb0;->b(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lads_mobile_sdk/pd;

    .line 96
    .line 97
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/pd;->u()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Lads_mobile_sdk/pd;->q()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    cmp-long v4, v6, v4

    .line 108
    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v11, p0}, Lcom/google/common/util/concurrent/SettableFuture;->set(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catchall_0
    :cond_2
    const/4 p0, 0x3

    .line 116
    if-ge v3, p0, :cond_5

    .line 117
    .line 118
    const/4 p0, 0x1

    .line 119
    if-ne v3, p0, :cond_3

    .line 120
    .line 121
    const-wide/16 v0, 0x64

    .line 122
    .line 123
    :goto_1
    move-wide v8, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const-wide/16 v4, 0x2

    .line 126
    .line 127
    mul-long v0, v1, v4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    add-int/lit8 v7, v3, 0x1

    .line 131
    .line 132
    new-instance v5, Lpqb0;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-direct/range {v5 .. v11}, Lpqb0;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v0, 0x0

    .line 139
    .line 140
    cmp-long p0, v8, v0

    .line 141
    .line 142
    if-lez p0, :cond_4

    .line 143
    .line 144
    iget-object p0, v10, Lads_mobile_sdk/wt0;->g:Lpsb0;

    .line 145
    .line 146
    invoke-interface {p0, v5, v8, v9}, Lpsb0;->a(Ljava/lang/Runnable;J)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-virtual {v5}, Lpqb0;->run()V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {v11, v0}, Lcom/google/common/util/concurrent/SettableFuture;->set(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :goto_3
    return-void

    .line 158
    :pswitch_1
    move-object v6, v5

    .line 159
    check-cast v6, Lads_mobile_sdk/wt0;

    .line 160
    .line 161
    move-object v7, v4

    .line 162
    check-cast v7, Lcom/google/common/util/concurrent/SettableFuture;

    .line 163
    .line 164
    iget-object v0, v6, Lads_mobile_sdk/wt0;->c:Lcom/google/common/util/concurrent/ListeningExecutorService;

    .line 165
    .line 166
    new-instance v1, Lpqb0;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    iget v3, p0, Lpqb0;->e:I

    .line 170
    .line 171
    iget-wide v4, p0, Lpqb0;->f:J

    .line 172
    .line 173
    invoke-direct/range {v1 .. v7}, Lpqb0;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
