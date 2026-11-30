.class public final Lxjy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lafe;

.field public final c:Lan7;

.field public final d:Lun7;

.field public e:Lykg;

.field public volatile f:Lvjy;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/MediaItem;Lym7;Ljava/util/concurrent/Executor;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p3 .. p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object v2, v0, Lxjy;->a:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v4, v2, Lxpr;->a:Landroid/net/Uri;

    .line 26
    .line 27
    iget-object v14, v2, Lxpr;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "The uri must be set."

    .line 30
    .line 31
    invoke-static {v4, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v3, Lafe;

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v15, 0x4

    .line 41
    move-wide/from16 v10, p4

    .line 42
    .line 43
    move-wide/from16 v12, p6

    .line 44
    .line 45
    invoke-direct/range {v3 .. v15}, Lafe;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v0, Lxjy;->b:Lafe;

    .line 49
    .line 50
    iget-object v2, v1, Lym7;->f:Landroidx/media3/datasource/DataSource$Factory;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v2}, Landroidx/media3/datasource/DataSource$Factory;->createDataSource()Lsee;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v2, v4

    .line 61
    :goto_0
    iget-byte v5, v1, Lym7;->g:B

    .line 62
    .line 63
    or-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    invoke-virtual {v1, v2, v5}, Lym7;->a(Lsee;I)Lan7;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lxjy;->c:Lan7;

    .line 70
    .line 71
    new-instance v2, Lror;

    .line 72
    .line 73
    const/16 v5, 0xe

    .line 74
    .line 75
    invoke-direct {v2, v0, v5}, Lror;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lun7;

    .line 79
    .line 80
    invoke-direct {v5, v1, v3, v4, v2}, Lun7;-><init>(Lan7;Lafe;[BLtn7;)V

    .line 81
    .line 82
    .line 83
    iput-object v5, v0, Lxjy;->d:Lun7;

    .line 84
    .line 85
    return-void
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
.end method


# virtual methods
.method public final a(Lykg;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lxjy;->e:Lykg;

    .line 2
    .line 3
    :try_start_0
    iget-boolean p1, p0, Lxjy;->g:Z

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    new-instance p1, Lvjy;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lvjy;-><init>(Lxjy;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lxjy;->f:Lvjy;

    .line 13
    .line 14
    iget-object p1, p0, Lxjy;->a:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iget-object v0, p0, Lxjy;->f:Lvjy;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :try_start_1
    iget-object p1, p0, Lxjy;->f:Lvjy;

    .line 22
    .line 23
    invoke-virtual {p1}, Lvjy;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Throwable;

    .line 39
    .line 40
    instance-of v0, p1, Ljava/io/IOException;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lpn80;->a:Ljava/lang/String;

    .line 45
    .line 46
    throw p1

    .line 47
    :cond_0
    check-cast p1, Ljava/io/IOException;

    .line 48
    .line 49
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :cond_1
    :goto_0
    iget-object p0, p0, Lxjy;->f:Lvjy;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lvjy;

    .line 57
    .line 58
    iget-object p0, p0, Lvjy;->c:Ldzb;

    .line 59
    .line 60
    invoke-virtual {p0}, Ldzb;->b()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_1
    iget-object p0, p0, Lxjy;->f:Lvjy;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lvjy;

    .line 71
    .line 72
    iget-object p0, p0, Lvjy;->c:Ldzb;

    .line 73
    .line 74
    invoke-virtual {p0}, Ldzb;->b()V

    .line 75
    .line 76
    .line 77
    throw p1
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
