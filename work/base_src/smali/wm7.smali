.class public final Lwm7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxn30;

.field public final b:J

.field public c:Lafe;

.field public d:J

.field public e:Ljava/io/File;

.field public f:Ljava/io/OutputStream;

.field public g:J

.field public h:J

.field public i:Lgq00;


# direct methods
.method public constructor <init>(Lxn30;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string v1, "fragmentSize must be positive or C.LENGTH_UNSET."

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxn30;

    .line 15
    .line 16
    iput-object p1, p0, Lwm7;->a:Lxn30;

    .line 17
    .line 18
    const-wide/32 v0, 0x500000

    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lwm7;->b:J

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
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lwm7;->f:Ljava/io/OutputStream;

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
    iget-object v0, p0, Lwm7;->f:Ljava/io/OutputStream;

    .line 11
    .line 12
    invoke-static {v0}, Lpn80;->f(Ljava/io/Closeable;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lwm7;->f:Ljava/io/OutputStream;

    .line 16
    .line 17
    iget-object v2, p0, Lwm7;->e:Ljava/io/File;

    .line 18
    .line 19
    iput-object v1, p0, Lwm7;->e:Ljava/io/File;

    .line 20
    .line 21
    iget-object v8, p0, Lwm7;->a:Lxn30;

    .line 22
    .line 23
    iget-wide v3, p0, Lwm7;->g:J

    .line 24
    .line 25
    monitor-enter v8

    .line 26
    :try_start_1
    iget-boolean p0, v8, Lxn30;->i:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    xor-int/2addr p0, v0

    .line 30
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    monitor-exit v8

    .line 40
    return-void

    .line 41
    :cond_1
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    cmp-long p0, v3, v5

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit v8

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    :try_start_3
    iget-object v7, v8, Lxn30;->c:Llls;

    .line 57
    .line 58
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static/range {v2 .. v7}, Lzn30;->c(Ljava/io/File;JJLlls;)Lzn30;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lzn30;

    .line 72
    .line 73
    iget-object v1, v8, Lxn30;->c:Llls;

    .line 74
    .line 75
    iget-object v3, p0, Lzn30;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Llls;->u(Ljava/lang/String;)Lyo7;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lyo7;

    .line 86
    .line 87
    iget-wide v3, p0, Lzn30;->c:J

    .line 88
    .line 89
    iget-wide v5, p0, Lzn30;->d:J

    .line 90
    .line 91
    invoke-virtual {v1, v3, v4, v5, v6}, Lyo7;->c(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v1, Lyo7;->e:Ltue;

    .line 99
    .line 100
    const-string v3, "exo_len"

    .line 101
    .line 102
    iget-object v1, v1, Ltue;->b:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, [B

    .line 109
    .line 110
    const-wide/16 v3, -0x1

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move-wide v5, v3

    .line 124
    :goto_0
    cmp-long v1, v5, v3

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget-wide v3, p0, Lzn30;->c:J

    .line 129
    .line 130
    iget-wide v9, p0, Lzn30;->d:J

    .line 131
    .line 132
    add-long/2addr v3, v9

    .line 133
    cmp-long v1, v3, v5

    .line 134
    .line 135
    if-gtz v1, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const/4 v0, 0x0

    .line 139
    :goto_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v0, v8, Lxn30;->d:Lesy;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    :try_start_4
    iget-object v9, v8, Lxn30;->d:Lesy;

    .line 151
    .line 152
    iget-wide v10, p0, Lzn30;->d:J

    .line 153
    .line 154
    iget-wide v12, p0, Lzn30;->g:J

    .line 155
    .line 156
    invoke-virtual/range {v9 .. v14}, Lesy;->A(JJLjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    :try_start_5
    new-instance v0, Lhm7;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_6
    :goto_2
    invoke-virtual {v8, p0}, Lxn30;->a(Lzn30;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 169
    .line 170
    .line 171
    :try_start_6
    iget-object p0, v8, Lxn30;->c:Llls;

    .line 172
    .line 173
    invoke-virtual {p0}, Llls;->b0()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 174
    .line 175
    .line 176
    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 177
    .line 178
    .line 179
    monitor-exit v8

    .line 180
    return-void

    .line 181
    :catch_1
    move-exception v0

    .line 182
    move-object p0, v0

    .line 183
    :try_start_8
    new-instance v0, Lhm7;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :goto_3
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 190
    throw p0

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    iget-object v2, p0, Lwm7;->f:Ljava/io/OutputStream;

    .line 193
    .line 194
    invoke-static {v2}, Lpn80;->f(Ljava/io/Closeable;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Lwm7;->f:Ljava/io/OutputStream;

    .line 198
    .line 199
    iget-object v2, p0, Lwm7;->e:Ljava/io/File;

    .line 200
    .line 201
    iput-object v1, p0, Lwm7;->e:Ljava/io/File;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 204
    .line 205
    .line 206
    throw v0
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

.method public final b(Lafe;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lafe;->g:J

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
    move-wide v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v6, v0, Lwm7;->h:J

    .line 16
    .line 17
    sub-long/2addr v2, v6

    .line 18
    iget-wide v6, v0, Lwm7;->d:J

    .line 19
    .line 20
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    iget-object v6, v0, Lwm7;->a:Lxn30;

    .line 25
    .line 26
    iget-object v7, v1, Lafe;->h:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v8, Lpn80;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v8, v1, Lafe;->f:J

    .line 31
    .line 32
    iget-wide v10, v0, Lwm7;->h:J

    .line 33
    .line 34
    add-long v14, v8, v10

    .line 35
    .line 36
    monitor-enter v6

    .line 37
    :try_start_0
    iget-boolean v1, v6, Lxn30;->i:Z

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    xor-int/2addr v1, v8

    .line 41
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Lxn30;->c()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v6, Lxn30;->c:Llls;

    .line 48
    .line 49
    invoke-virtual {v1, v7}, Llls;->u(Ljava/lang/String;)Lyo7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v14, v15, v2, v3}, Lyo7;->c(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v6, Lxn30;->a:Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_1

    .line 70
    .line 71
    iget-object v7, v6, Lxn30;->a:Ljava/io/File;

    .line 72
    .line 73
    invoke-static {v7}, Lxn30;->d(Ljava/io/File;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Lxn30;->o()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_4

    .line 82
    :cond_1
    :goto_1
    iget-object v7, v6, Lxn30;->b:Lf0q;

    .line 83
    .line 84
    cmp-long v4, v2, v4

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7, v6, v2, v3}, Lf0q;->a(Lxn30;J)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :goto_2
    new-instance v12, Ljava/io/File;

    .line 96
    .line 97
    iget-object v2, v6, Lxn30;->a:Ljava/io/File;

    .line 98
    .line 99
    iget-object v3, v6, Lxn30;->f:Ljava/util/Random;

    .line 100
    .line 101
    const/16 v4, 0xa

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v12, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    invoke-static {v12}, Lxn30;->d(Ljava/io/File;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v16

    .line 127
    iget v13, v1, Lyo7;->a:I

    .line 128
    .line 129
    invoke-static/range {v12 .. v17}, Lzn30;->d(Ljava/io/File;IJJ)Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    monitor-exit v6

    .line 134
    iput-object v1, v0, Lwm7;->e:Ljava/io/File;

    .line 135
    .line 136
    new-instance v1, Ljava/io/FileOutputStream;

    .line 137
    .line 138
    iget-object v2, v0, Lwm7;->e:Ljava/io/File;

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lwm7;->i:Lgq00;

    .line 144
    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    new-instance v2, Lgq00;

    .line 148
    .line 149
    const/16 v3, 0x5000

    .line 150
    .line 151
    invoke-direct {v2, v1, v3, v8}, Lgq00;-><init>(Ljava/io/OutputStream;IB)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v0, Lwm7;->i:Lgq00;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    invoke-virtual {v2, v1}, Lgq00;->b(Ljava/io/OutputStream;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    iget-object v1, v0, Lwm7;->i:Lgq00;

    .line 161
    .line 162
    iput-object v1, v0, Lwm7;->f:Ljava/io/OutputStream;

    .line 163
    .line 164
    const-wide/16 v1, 0x0

    .line 165
    .line 166
    iput-wide v1, v0, Lwm7;->g:J

    .line 167
    .line 168
    return-void

    .line 169
    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    throw v0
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
