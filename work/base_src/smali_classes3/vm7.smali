.class public final Lvm7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lim7;

.field public final b:J

.field public c:Lzee;

.field public d:J

.field public e:Ljava/io/File;

.field public f:Ljava/io/OutputStream;

.field public g:J

.field public h:J

.field public i:Lgq00;


# direct methods
.method public constructor <init>(Lim7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvm7;->a:Lim7;

    .line 8
    .line 9
    const-wide/32 v0, 0x500000

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lvm7;->b:J

    .line 13
    .line 14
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
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lvm7;->f:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvm7;->f:Ljava/io/OutputStream;

    .line 11
    .line 12
    invoke-static {v0}, Lkn80;->g(Ljava/io/Closeable;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lvm7;->f:Ljava/io/OutputStream;

    .line 16
    .line 17
    iget-object v2, p0, Lvm7;->e:Ljava/io/File;

    .line 18
    .line 19
    iput-object v1, p0, Lvm7;->e:Ljava/io/File;

    .line 20
    .line 21
    iget-object v0, p0, Lvm7;->a:Lim7;

    .line 22
    .line 23
    iget-wide v3, p0, Lvm7;->g:J

    .line 24
    .line 25
    move-object v8, v0

    .line 26
    check-cast v8, Lwn30;

    .line 27
    .line 28
    monitor-enter v8

    .line 29
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    monitor-exit v8

    .line 36
    return-void

    .line 37
    :cond_1
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    cmp-long p0, v3, v0

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit v8

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :try_start_3
    iget-object v7, v8, Lwn30;->c:Llls;

    .line 52
    .line 53
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static/range {v2 .. v7}, Lyn30;->c(Ljava/io/File;JJLlls;)Lyn30;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v0, v8, Lwn30;->c:Llls;

    .line 66
    .line 67
    iget-object v1, p0, Lnn7;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Llls;->t(Ljava/lang/String;)Lxo7;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-wide v3, p0, Lnn7;->c:J

    .line 77
    .line 78
    iget-wide v5, p0, Lnn7;->d:J

    .line 79
    .line 80
    invoke-virtual {v0, v3, v4, v5, v6}, Lxo7;->c(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Lr2b0;->t(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lxo7;->e:Lsue;

    .line 88
    .line 89
    invoke-static {v0}, Liza;->c(Lsue;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    const-wide/16 v3, -0x1

    .line 94
    .line 95
    cmp-long v3, v0, v3

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    iget-wide v3, p0, Lnn7;->c:J

    .line 100
    .line 101
    iget-wide v5, p0, Lnn7;->d:J

    .line 102
    .line 103
    add-long/2addr v3, v5

    .line 104
    cmp-long v0, v3, v0

    .line 105
    .line 106
    if-gtz v0, :cond_3

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const/4 v0, 0x0

    .line 111
    :goto_0
    invoke-static {v0}, Lr2b0;->t(Z)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v0, v8, Lwn30;->d:Ly2o;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    :try_start_4
    iget-object v9, v8, Lwn30;->d:Ly2o;

    .line 123
    .line 124
    iget-wide v10, p0, Lnn7;->d:J

    .line 125
    .line 126
    iget-wide v12, p0, Lnn7;->g:J

    .line 127
    .line 128
    invoke-virtual/range {v9 .. v14}, Ly2o;->z(JJLjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    :try_start_5
    new-instance v0, Lgm7;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_5
    :goto_1
    invoke-virtual {v8, p0}, Lwn30;->a(Lyn30;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 141
    .line 142
    .line 143
    :try_start_6
    iget-object p0, v8, Lwn30;->c:Llls;

    .line 144
    .line 145
    invoke-virtual {p0}, Llls;->b0()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 146
    .line 147
    .line 148
    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 149
    .line 150
    .line 151
    monitor-exit v8

    .line 152
    return-void

    .line 153
    :catch_1
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    :try_start_8
    new-instance v0, Lgm7;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :goto_2
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 162
    throw p0

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    iget-object v2, p0, Lvm7;->f:Ljava/io/OutputStream;

    .line 165
    .line 166
    invoke-static {v2}, Lkn80;->g(Ljava/io/Closeable;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lvm7;->f:Ljava/io/OutputStream;

    .line 170
    .line 171
    iget-object v2, p0, Lvm7;->e:Ljava/io/File;

    .line 172
    .line 173
    iput-object v1, p0, Lvm7;->e:Ljava/io/File;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 176
    .line 177
    .line 178
    throw v0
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

.method public final b(Lzee;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lzee;->g:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    if-nez v6, :cond_0

    .line 12
    .line 13
    :goto_0
    move-wide v11, v4

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-wide v4, v0, Lvm7;->h:J

    .line 16
    .line 17
    sub-long/2addr v2, v4

    .line 18
    iget-wide v4, v0, Lvm7;->d:J

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v2, v0, Lvm7;->a:Lim7;

    .line 26
    .line 27
    iget-object v8, v1, Lzee;->h:Ljava/lang/String;

    .line 28
    .line 29
    sget v3, Lkn80;->a:I

    .line 30
    .line 31
    iget-wide v3, v1, Lzee;->f:J

    .line 32
    .line 33
    iget-wide v5, v0, Lvm7;->h:J

    .line 34
    .line 35
    add-long v9, v3, v5

    .line 36
    .line 37
    move-object v7, v2

    .line 38
    check-cast v7, Lwn30;

    .line 39
    .line 40
    monitor-enter v7

    .line 41
    :try_start_0
    invoke-virtual {v7}, Lwn30;->c()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v7, Lwn30;->c:Llls;

    .line 45
    .line 46
    invoke-virtual {v1, v8}, Llls;->t(Ljava/lang/String;)Lxo7;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v9, v10, v11, v12}, Lxo7;->c(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Lr2b0;->t(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v7, Lwn30;->a:Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    iget-object v2, v7, Lwn30;->a:Ljava/io/File;

    .line 69
    .line 70
    invoke-static {v2}, Lwn30;->d(Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Lwn30;->l()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_4

    .line 79
    :cond_1
    :goto_2
    iget-object v6, v7, Lwn30;->b:Lfn7;

    .line 80
    .line 81
    invoke-interface/range {v6 .. v12}, Lfn7;->onStartFile(Lim7;Ljava/lang/String;JJ)V

    .line 82
    .line 83
    .line 84
    move-wide v15, v9

    .line 85
    new-instance v13, Ljava/io/File;

    .line 86
    .line 87
    iget-object v2, v7, Lwn30;->a:Ljava/io/File;

    .line 88
    .line 89
    iget-object v3, v7, Lwn30;->f:Ljava/util/Random;

    .line 90
    .line 91
    const/16 v4, 0xa

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-direct {v13, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    invoke-static {v13}, Lwn30;->d(Ljava/io/File;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v17

    .line 117
    iget v14, v1, Lxo7;->a:I

    .line 118
    .line 119
    invoke-static/range {v13 .. v18}, Lyn30;->d(Ljava/io/File;IJJ)Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    monitor-exit v7

    .line 124
    iput-object v1, v0, Lvm7;->e:Ljava/io/File;

    .line 125
    .line 126
    new-instance v1, Ljava/io/FileOutputStream;

    .line 127
    .line 128
    iget-object v2, v0, Lvm7;->e:Ljava/io/File;

    .line 129
    .line 130
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lvm7;->i:Lgq00;

    .line 134
    .line 135
    if-nez v2, :cond_3

    .line 136
    .line 137
    new-instance v2, Lgq00;

    .line 138
    .line 139
    const/16 v3, 0x5000

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-direct {v2, v1, v3, v4}, Lgq00;-><init>(Ljava/io/OutputStream;IB)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v0, Lvm7;->i:Lgq00;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v2, v1}, Lgq00;->b(Ljava/io/OutputStream;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    iget-object v1, v0, Lvm7;->i:Lgq00;

    .line 152
    .line 153
    iput-object v1, v0, Lvm7;->f:Ljava/io/OutputStream;

    .line 154
    .line 155
    const-wide/16 v1, 0x0

    .line 156
    .line 157
    iput-wide v1, v0, Lvm7;->g:J

    .line 158
    .line 159
    return-void

    .line 160
    :goto_4
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    throw v0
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
.end method
