.class public final Lcom/vungle/ads/internal/downloader/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/ads/internal/downloader/m;


# instance fields
.field public final a:Lcom/vungle/ads/internal/executor/j;

.field public final b:Lcom/vungle/ads/internal/util/PathProvider;

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/executor/j;Lcom/vungle/ads/internal/util/PathProvider;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/h;->a:Lcom/vungle/ads/internal/executor/j;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/vungle/ads/internal/downloader/h;->b:Lcom/vungle/ads/internal/util/PathProvider;

    .line 13
    .line 14
    new-instance p1, Lcom/vungle/ads/internal/downloader/g;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/downloader/g;-><init>(Lcom/vungle/ads/internal/downloader/h;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/h;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/h;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    return-void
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
.end method

.method public static a(Lokhttp3/Response;)Lokhttp3/ResponseBody;
    .locals 5

    .line 1283
    iget-object v0, p0, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 1284
    iget-object p0, p0, Lokhttp3/Response;->g:Lokhttp3/Headers;

    const-string v1, "Content-Encoding"

    invoke-virtual {p0, v1}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    .line 1285
    :cond_0
    const-string v3, "gzip"

    .line 1286
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 1287
    new-instance v1, Lnom;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lf07;

    move-result-object v0

    invoke-direct {v1, v0}, Lnom;-><init>(Lz740;)V

    .line 1288
    const-string v0, "Content-Type"

    .line 1289
    invoke-virtual {p0, v0}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    .line 1290
    :goto_0
    new-instance p0, Lokhttp3/internal/http/RealResponseBody;

    .line 1291
    new-instance v0, Lxiz;

    invoke-direct {v0, v1}, Lxiz;-><init>(Lz740;)V

    const-wide/16 v3, -0x1

    .line 1292
    invoke-direct {p0, v2, v3, v4, v0}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLxiz;)V

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final a(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/d;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to execute download request: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/k;->a()Lcom/vungle/ads/internal/model/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1276
    new-instance v1, Lcom/vungle/ads/internal/downloader/b;

    .line 1277
    new-instance v2, Lcom/vungle/ads/OutOfMemory;

    invoke-direct {v2, v0}, Lcom/vungle/ads/OutOfMemory;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v3, 0x4

    .line 1278
    invoke-direct {v1, v0, v2, v3}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V

    .line 1279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    .line 1280
    check-cast p2, Lcom/vungle/ads/internal/load/c;

    invoke-virtual {p2, v1, p0}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/b;Lcom/vungle/ads/internal/downloader/k;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/downloader/d;)Lcom/vungle/ads/internal/downloader/b;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "download status: "

    .line 6
    .line 7
    const-string v3, "Start download from url: "

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/k;->a()Lcom/vungle/ads/internal/model/b;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-boolean v5, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 14
    .line 15
    const-string v5, "launch request in thread: "

    .line 16
    .line 17
    invoke-static {v5}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v6, " request: "

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v6, "AssetDownloader"

    .line 49
    .line 50
    invoke-static {v6, v5}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/k;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v7, 0x3

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    const-string v0, "Request "

    .line 62
    .line 63
    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, " is cancelled before starting"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v6, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/vungle/ads/internal/downloader/c;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/vungle/ads/internal/downloader/c;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v7}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    .line 92
    .line 93
    .line 94
    return-object v8

    .line 95
    :cond_0
    new-instance v5, Lcom/vungle/ads/internal/downloader/c;

    .line 96
    .line 97
    invoke-direct {v5}, Lcom/vungle/ads/internal/downloader/c;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    invoke-virtual {v5, v9, v10}, Lcom/vungle/ads/internal/downloader/c;->c(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    const/4 v12, 0x4

    .line 120
    const/4 v13, -0x1

    .line 121
    if-nez v11, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {v9}, Lcom/vungle/ads/internal/util/n;->a(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-nez v11, :cond_2

    .line 129
    .line 130
    :goto_0
    new-instance v0, Lcom/vungle/ads/internal/downloader/b;

    .line 131
    .line 132
    new-instance v2, Lcom/vungle/ads/InvalidAssetUrlError;

    .line 133
    .line 134
    const-string v3, "invalid url: "

    .line 135
    .line 136
    invoke-static {v3, v9}, Lcom/iab/omid/library/vungle/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-direct {v2, v3}, Lcom/vungle/ads/InvalidAssetUrlError;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v2, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v0, v13, v1, v12}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-nez v11, :cond_3

    .line 164
    .line 165
    new-instance v0, Lcom/vungle/ads/internal/downloader/b;

    .line 166
    .line 167
    new-instance v2, Lcom/vungle/ads/AssetWriteError;

    .line 168
    .line 169
    const-string v3, "invalid path: "

    .line 170
    .line 171
    invoke-static {v3, v10}, Lcom/iab/omid/library/vungle/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v2, v3}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v2, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, v13, v1, v7}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_3
    iget-object v11, v0, Lcom/vungle/ads/internal/downloader/h;->b:Lcom/vungle/ads/internal/util/PathProvider;

    .line 195
    .line 196
    invoke-virtual {v11}, Lcom/vungle/ads/internal/util/PathProvider;->c()Ljava/io/File;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v11}, Lcom/vungle/ads/internal/util/PathProvider;->a(Ljava/lang/String;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    const-wide/32 v16, 0x1400000

    .line 212
    .line 213
    .line 214
    cmp-long v11, v14, v16

    .line 215
    .line 216
    const/4 v12, 0x2

    .line 217
    const/4 v7, 0x1

    .line 218
    if-gez v11, :cond_4

    .line 219
    .line 220
    new-instance v0, Lcom/vungle/ads/NoSpaceError;

    .line 221
    .line 222
    const-string v2, "Insufficient space "

    .line 223
    .line 224
    invoke-static {v14, v15, v2}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {v0, v2}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lcom/vungle/ads/internal/downloader/b;

    .line 243
    .line 244
    new-instance v2, Lcom/vungle/ads/NoSpaceError;

    .line 245
    .line 246
    invoke-direct {v2, v8, v7, v8}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v2, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct {v0, v13, v1, v12}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_4
    new-instance v11, Ljava/io/File;

    .line 266
    .line 267
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_5

    .line 275
    .line 276
    const-string v10, "Deleting existing file before download: "

    .line 277
    .line 278
    invoke-static {v10}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-static {v6, v10}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-nez v10, :cond_5

    .line 301
    .line 302
    new-instance v0, Lcom/vungle/ads/internal/downloader/b;

    .line 303
    .line 304
    new-instance v2, Lcom/vungle/ads/AssetWriteError;

    .line 305
    .line 306
    const-string v3, "Cannot delete partial file for restart"

    .line 307
    .line 308
    invoke-direct {v2, v3}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v2, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-direct {v0, v13, v1, v12}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_5
    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 328
    .line 329
    .line 330
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 331
    if-eqz v12, :cond_6

    .line 332
    .line 333
    :try_start_1
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    if-nez v14, :cond_6

    .line 338
    .line 339
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    move-object v12, v8

    .line 345
    move-object v14, v12

    .line 346
    move-object v15, v14

    .line 347
    goto/16 :goto_1f

    .line 348
    .line 349
    :catch_0
    move-exception v0

    .line 350
    move-object/from16 v24, v4

    .line 351
    .line 352
    move-object v12, v8

    .line 353
    move-object v14, v12

    .line 354
    move-object v15, v14

    .line 355
    :goto_1
    move-object/from16 v18, v11

    .line 356
    .line 357
    goto/16 :goto_19

    .line 358
    .line 359
    :cond_6
    :goto_2
    :try_start_2
    new-instance v12, Lokhttp3/Request$Builder;

    .line 360
    .line 361
    invoke-direct {v12}, Lokhttp3/Request$Builder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v9}, Lokhttp3/Request$Builder;->i(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Lcom/vungle/ads/internal/downloader/h;->c:Lkotlin/Lazy;

    .line 368
    .line 369
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 374
    .line 375
    invoke-virtual {v12}, Lokhttp3/Request$Builder;->b()Lokhttp3/Request;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance v14, Lokhttp3/internal/connection/RealCall;

    .line 383
    .line 384
    invoke-direct {v14, v0, v12}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_d
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 385
    .line 386
    .line 387
    :try_start_3
    invoke-virtual {v14}, Lokhttp3/internal/connection/RealCall;->H()Lokhttp3/Response;

    .line 388
    .line 389
    .line 390
    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 391
    :try_start_4
    iget v13, v12, Lokhttp3/Response;->e:I

    .line 392
    .line 393
    invoke-virtual {v12}, Lokhttp3/Response;->k()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_1b

    .line 398
    .line 399
    iget-object v0, v12, Lokhttp3/Response;->j:Lokhttp3/Response;

    .line 400
    .line 401
    if-eqz v0, :cond_7

    .line 402
    .line 403
    sget-object v0, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    .line 404
    .line 405
    new-instance v15, Lcom/vungle/ads/internal/m2;

    .line 406
    .line 407
    sget-object v8, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->CACHED_ASSETS_USED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    .line 408
    .line 409
    invoke-direct {v15, v8}, Lcom/vungle/ads/internal/m2;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v0, v15, v8, v9}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/m2;Lcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :catchall_1
    move-exception v0

    .line 423
    const/4 v8, 0x0

    .line 424
    :goto_3
    const/4 v15, 0x0

    .line 425
    goto/16 :goto_1f

    .line 426
    .line 427
    :catch_1
    move-exception v0

    .line 428
    move-object/from16 v24, v4

    .line 429
    .line 430
    move-object/from16 v18, v11

    .line 431
    .line 432
    :goto_4
    const/4 v8, 0x0

    .line 433
    :goto_5
    const/4 v15, 0x0

    .line 434
    goto/16 :goto_19

    .line 435
    .line 436
    :cond_7
    :goto_6
    invoke-static {v12}, Lcom/vungle/ads/internal/downloader/h;->a(Lokhttp3/Response;)Lokhttp3/ResponseBody;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-string v8, "Content-Type"

    .line 441
    .line 442
    iget-object v15, v12, Lokhttp3/Response;->g:Lokhttp3/Headers;

    .line 443
    .line 444
    invoke-virtual {v15, v8}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    if-nez v8, :cond_8

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    :cond_8
    if-eqz v8, :cond_9

    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/k;->a()Lcom/vungle/ads/internal/model/b;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    invoke-virtual {v15, v8}, Lcom/vungle/ads/internal/model/b;->a(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    :cond_9
    if-eqz v0, :cond_a

    .line 463
    .line 464
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lf07;

    .line 465
    .line 466
    .line 467
    move-result-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 468
    goto :goto_7

    .line 469
    :cond_a
    const/4 v15, 0x0

    .line 470
    :goto_7
    :try_start_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v3, " mimeType="

    .line 479
    .line 480
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {v6, v3}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    invoke-static {v11}, Lcqu;->b(Ljava/io/File;)Li54;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    new-instance v8, Lwiz;

    .line 498
    .line 499
    invoke-direct {v8, v3}, Lwiz;-><init>(Lfs30;)V

    .line 500
    .line 501
    .line 502
    iget-object v3, v8, Lwiz;->c:Lkz6;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 503
    .line 504
    move-object/from16 p0, v8

    .line 505
    .line 506
    const-wide/16 v7, 0x0

    .line 507
    .line 508
    if-eqz v0, :cond_b

    .line 509
    .line 510
    :try_start_6
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 511
    .line 512
    .line 513
    move-result-wide v18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 514
    move-wide/from16 v28, v18

    .line 515
    .line 516
    move-object/from16 v18, v11

    .line 517
    .line 518
    move-wide/from16 v10, v28

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :catchall_2
    move-exception v0

    .line 522
    move-object/from16 v8, p0

    .line 523
    .line 524
    goto/16 :goto_1f

    .line 525
    .line 526
    :catch_2
    move-exception v0

    .line 527
    move-object/from16 v8, p0

    .line 528
    .line 529
    move-object/from16 v24, v4

    .line 530
    .line 531
    goto/16 :goto_1

    .line 532
    .line 533
    :cond_b
    move-object/from16 v18, v11

    .line 534
    .line 535
    move-wide v10, v7

    .line 536
    :goto_8
    const/4 v0, 0x0

    .line 537
    :try_start_7
    invoke-virtual {v5, v0}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v10, v11}, Lcom/vungle/ads/internal/downloader/c;->b(J)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v7, v8}, Lcom/vungle/ads/internal/downloader/c;->a(J)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v0}, Lcom/vungle/ads/internal/downloader/c;->a(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v10, v11}, Lcom/vungle/ads/internal/model/b;->a(J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 550
    .line 551
    .line 552
    if-eqz p2, :cond_c

    .line 553
    .line 554
    :try_start_8
    move-object/from16 v0, p2

    .line 555
    .line 556
    check-cast v0, Lcom/vungle/ads/internal/load/c;

    .line 557
    .line 558
    invoke-virtual {v0, v5, v1}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/k;)V

    .line 559
    .line 560
    .line 561
    goto :goto_9

    .line 562
    :catch_3
    move-exception v0

    .line 563
    move-object/from16 v8, p0

    .line 564
    .line 565
    move-object/from16 v24, v4

    .line 566
    .line 567
    goto/16 :goto_19

    .line 568
    .line 569
    :cond_c
    :goto_9
    move-wide/from16 v20, v7

    .line 570
    .line 571
    const/4 v0, 0x0

    .line 572
    :goto_a
    if-eqz v15, :cond_d

    .line 573
    .line 574
    move-wide/from16 v22, v7

    .line 575
    .line 576
    const-wide/16 v7, 0x2000

    .line 577
    .line 578
    invoke-interface {v15, v3, v7, v8}, Lz740;->read(Lkz6;J)J

    .line 579
    .line 580
    .line 581
    move-result-wide v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 582
    goto :goto_b

    .line 583
    :cond_d
    move-wide/from16 v22, v7

    .line 584
    .line 585
    const-wide/16 v7, -0x1

    .line 586
    .line 587
    :goto_b
    :try_start_9
    sget-object v24, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 588
    .line 589
    cmp-long v24, v7, v22

    .line 590
    .line 591
    if-lez v24, :cond_18

    .line 592
    .line 593
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/k;->e()Z

    .line 594
    .line 595
    .line 596
    move-result v24
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 597
    if-eqz v24, :cond_e

    .line 598
    .line 599
    move-object/from16 v24, v4

    .line 600
    .line 601
    const/4 v4, 0x3

    .line 602
    :try_start_a
    invoke-virtual {v5, v4}, Lcom/vungle/ads/internal/downloader/c;->b(I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 603
    .line 604
    .line 605
    :goto_c
    move-object/from16 v25, p0

    .line 606
    .line 607
    goto/16 :goto_14

    .line 608
    .line 609
    :catch_4
    move-exception v0

    .line 610
    move-object/from16 v8, p0

    .line 611
    .line 612
    goto/16 :goto_19

    .line 613
    .line 614
    :cond_e
    move-object/from16 v24, v4

    .line 615
    .line 616
    :try_start_b
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-eqz v4, :cond_17

    .line 621
    .line 622
    const/4 v4, 0x1

    .line 623
    invoke-virtual {v5, v4}, Lcom/vungle/ads/internal/downloader/c;->b(I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 624
    .line 625
    .line 626
    move-object/from16 v4, p0

    .line 627
    .line 628
    move/from16 p0, v0

    .line 629
    .line 630
    :try_start_c
    iget-boolean v0, v4, Lwiz;->d:Z

    .line 631
    .line 632
    move-wide/from16 v25, v7

    .line 633
    .line 634
    if-nez v0, :cond_f

    .line 635
    .line 636
    iget-wide v7, v3, Lkz6;->c:J

    .line 637
    .line 638
    cmp-long v0, v7, v22

    .line 639
    .line 640
    if-lez v0, :cond_10

    .line 641
    .line 642
    iget-object v0, v4, Lwiz;->b:Lfs30;

    .line 643
    .line 644
    invoke-interface {v0, v3, v7, v8}, Lfs30;->n1(Lkz6;J)V

    .line 645
    .line 646
    .line 647
    goto :goto_d

    .line 648
    :cond_f
    const-string v0, "closed"

    .line 649
    .line 650
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    :cond_10
    :goto_d
    invoke-virtual {v4}, Lwiz;->flush()V

    .line 654
    .line 655
    .line 656
    add-long v7, v20, v25

    .line 657
    .line 658
    invoke-virtual {v5, v7, v8}, Lcom/vungle/ads/internal/downloader/c;->a(J)V

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v24 .. v24}, Lcom/vungle/ads/internal/model/b;->f()Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 665
    if-eqz v0, :cond_11

    .line 666
    .line 667
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 668
    .line 669
    .line 670
    move-result-wide v20
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 671
    :goto_e
    move-object v0, v3

    .line 672
    move-object/from16 v25, v4

    .line 673
    .line 674
    move-wide/from16 v3, v20

    .line 675
    .line 676
    goto :goto_f

    .line 677
    :catchall_3
    move-exception v0

    .line 678
    move-object v8, v4

    .line 679
    goto/16 :goto_1f

    .line 680
    .line 681
    :catch_5
    move-exception v0

    .line 682
    move-object v8, v4

    .line 683
    goto/16 :goto_19

    .line 684
    .line 685
    :cond_11
    :try_start_e
    invoke-virtual/range {v24 .. v24}, Lcom/vungle/ads/internal/model/b;->g()J

    .line 686
    .line 687
    .line 688
    move-result-wide v20
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 689
    goto :goto_e

    .line 690
    :goto_f
    :try_start_f
    invoke-virtual/range {v24 .. v24}, Lcom/vungle/ads/internal/model/b;->o()Z

    .line 691
    .line 692
    .line 693
    move-result v20

    .line 694
    if-eqz v20, :cond_12

    .line 695
    .line 696
    cmp-long v20, v7, v3

    .line 697
    .line 698
    if-ltz v20, :cond_12

    .line 699
    .line 700
    sget-boolean v20, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 701
    .line 702
    move-object/from16 v20, v0

    .line 703
    .line 704
    new-instance v0, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 707
    .line 708
    .line 709
    move-wide/from16 v26, v10

    .line 710
    .line 711
    const-string v10, "Downloader totalRead="

    .line 712
    .line 713
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v10, " requiredBytes="

    .line 720
    .line 721
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {v6, v0}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v24 .. v24}, Lcom/vungle/ads/internal/model/b;->p()V

    .line 735
    .line 736
    .line 737
    goto :goto_12

    .line 738
    :catchall_4
    move-exception v0

    .line 739
    :goto_10
    move-object/from16 v8, v25

    .line 740
    .line 741
    goto/16 :goto_1f

    .line 742
    .line 743
    :catch_6
    move-exception v0

    .line 744
    :goto_11
    move-object/from16 v8, v25

    .line 745
    .line 746
    goto/16 :goto_19

    .line 747
    .line 748
    :cond_12
    move-object/from16 v20, v0

    .line 749
    .line 750
    move-wide/from16 v26, v10

    .line 751
    .line 752
    :goto_12
    cmp-long v0, v26, v22

    .line 753
    .line 754
    if-lez v0, :cond_13

    .line 755
    .line 756
    const-wide/16 v3, 0x64

    .line 757
    .line 758
    mul-long/2addr v3, v7

    .line 759
    div-long v3, v3, v26

    .line 760
    .line 761
    long-to-int v0, v3

    .line 762
    goto :goto_13

    .line 763
    :cond_13
    move/from16 v0, p0

    .line 764
    .line 765
    :cond_14
    :goto_13
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->a()I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    const/4 v4, 0x1

    .line 770
    add-int/2addr v3, v4

    .line 771
    const/16 v10, 0x64

    .line 772
    .line 773
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 774
    .line 775
    .line 776
    move-result v11

    .line 777
    if-gt v3, v11, :cond_16

    .line 778
    .line 779
    invoke-virtual {v5, v4}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->a()I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    add-int/2addr v3, v4

    .line 787
    invoke-virtual {v5, v3}, Lcom/vungle/ads/internal/downloader/c;->a(I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->a()I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-lt v3, v10, :cond_15

    .line 795
    .line 796
    const/4 v3, 0x4

    .line 797
    invoke-virtual {v5, v3}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    .line 798
    .line 799
    .line 800
    :cond_15
    if-eqz p2, :cond_14

    .line 801
    .line 802
    move-object/from16 v3, p2

    .line 803
    .line 804
    check-cast v3, Lcom/vungle/ads/internal/load/c;

    .line 805
    .line 806
    invoke-virtual {v3, v5, v1}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/k;)V

    .line 807
    .line 808
    .line 809
    goto :goto_13

    .line 810
    :cond_16
    move-object/from16 v3, v20

    .line 811
    .line 812
    move-object/from16 v4, v24

    .line 813
    .line 814
    move-object/from16 p0, v25

    .line 815
    .line 816
    move-wide/from16 v10, v26

    .line 817
    .line 818
    move-wide/from16 v20, v7

    .line 819
    .line 820
    move-wide/from16 v7, v22

    .line 821
    .line 822
    goto/16 :goto_a

    .line 823
    .line 824
    :catchall_5
    move-exception v0

    .line 825
    move-object/from16 v25, v4

    .line 826
    .line 827
    goto :goto_10

    .line 828
    :catch_7
    move-exception v0

    .line 829
    move-object/from16 v25, v4

    .line 830
    .line 831
    goto :goto_11

    .line 832
    :catchall_6
    move-exception v0

    .line 833
    move-object/from16 v25, p0

    .line 834
    .line 835
    goto :goto_10

    .line 836
    :catch_8
    move-exception v0

    .line 837
    move-object/from16 v25, p0

    .line 838
    .line 839
    goto :goto_11

    .line 840
    :cond_17
    move-object/from16 v25, p0

    .line 841
    .line 842
    new-instance v0, Lcom/vungle/ads/AssetWriteError;

    .line 843
    .line 844
    new-instance v3, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 847
    .line 848
    .line 849
    const-string v7, "Asset save error "

    .line 850
    .line 851
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-direct {v0, v3}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-virtual {v0, v3}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    .line 873
    .line 874
    .line 875
    new-instance v0, Lcom/vungle/ads/internal/downloader/l;

    .line 876
    .line 877
    const-string v3, "File is not existing"

    .line 878
    .line 879
    invoke-direct {v0, v3}, Lcom/vungle/ads/internal/downloader/l;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    throw v0

    .line 883
    :catch_9
    move-exception v0

    .line 884
    move-object/from16 v25, p0

    .line 885
    .line 886
    move-object/from16 v24, v4

    .line 887
    .line 888
    goto/16 :goto_11

    .line 889
    .line 890
    :cond_18
    move-object/from16 v24, v4

    .line 891
    .line 892
    goto/16 :goto_c

    .line 893
    .line 894
    :goto_14
    invoke-virtual/range {v25 .. v25}, Lwiz;->flush()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->b()I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    const/4 v4, 0x1

    .line 902
    if-ne v0, v4, :cond_19

    .line 903
    .line 904
    const/4 v3, 0x4

    .line 905
    invoke-virtual {v5, v3}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    .line 906
    .line 907
    .line 908
    if-eqz p2, :cond_19

    .line 909
    .line 910
    move-object/from16 v0, p2

    .line 911
    .line 912
    check-cast v0, Lcom/vungle/ads/internal/load/c;

    .line 913
    .line 914
    invoke-virtual {v0, v5, v1}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/k;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 915
    .line 916
    .line 917
    :cond_19
    iget-object v0, v12, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 918
    .line 919
    if-eqz v0, :cond_1a

    .line 920
    .line 921
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 922
    .line 923
    .line 924
    :cond_1a
    invoke-virtual {v14}, Lokhttp3/internal/connection/RealCall;->cancel()V

    .line 925
    .line 926
    .line 927
    invoke-static/range {v25 .. v25}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v15}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 931
    .line 932
    .line 933
    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 934
    .line 935
    invoke-static {v2}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->b()I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-static {v6, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 951
    .line 952
    .line 953
    const/4 v3, 0x0

    .line 954
    goto/16 :goto_1b

    .line 955
    .line 956
    :goto_15
    const/4 v8, 0x0

    .line 957
    goto/16 :goto_1f

    .line 958
    .line 959
    :goto_16
    const/4 v8, 0x0

    .line 960
    goto :goto_19

    .line 961
    :catchall_7
    move-exception v0

    .line 962
    goto :goto_15

    .line 963
    :catch_a
    move-exception v0

    .line 964
    move-object/from16 v24, v4

    .line 965
    .line 966
    move-object/from16 v18, v11

    .line 967
    .line 968
    goto :goto_16

    .line 969
    :cond_1b
    move-object/from16 v24, v4

    .line 970
    .line 971
    move-object/from16 v18, v11

    .line 972
    .line 973
    :try_start_10
    new-instance v0, Lcom/vungle/ads/internal/downloader/l;

    .line 974
    .line 975
    iget-object v3, v12, Lokhttp3/Response;->d:Ljava/lang/String;

    .line 976
    .line 977
    invoke-direct {v0, v3}, Lcom/vungle/ads/internal/downloader/l;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 981
    :catch_b
    move-exception v0

    .line 982
    goto/16 :goto_4

    .line 983
    .line 984
    :catchall_8
    move-exception v0

    .line 985
    const/4 v8, 0x0

    .line 986
    const/4 v12, 0x0

    .line 987
    goto/16 :goto_3

    .line 988
    .line 989
    :catch_c
    move-exception v0

    .line 990
    move-object/from16 v24, v4

    .line 991
    .line 992
    move-object/from16 v18, v11

    .line 993
    .line 994
    const/4 v8, 0x0

    .line 995
    const/4 v12, 0x0

    .line 996
    goto/16 :goto_5

    .line 997
    .line 998
    :goto_17
    const/4 v8, 0x0

    .line 999
    const/4 v12, 0x0

    .line 1000
    const/4 v14, 0x0

    .line 1001
    goto/16 :goto_3

    .line 1002
    .line 1003
    :goto_18
    const/4 v8, 0x0

    .line 1004
    const/4 v12, 0x0

    .line 1005
    const/4 v14, 0x0

    .line 1006
    goto/16 :goto_5

    .line 1007
    .line 1008
    :catchall_9
    move-exception v0

    .line 1009
    goto :goto_17

    .line 1010
    :catch_d
    move-exception v0

    .line 1011
    move-object/from16 v24, v4

    .line 1012
    .line 1013
    move-object/from16 v18, v11

    .line 1014
    .line 1015
    goto :goto_18

    .line 1016
    :goto_19
    :try_start_11
    sget-boolean v3, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 1017
    .line 1018
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    const-string v4, "Download exception for "

    .line 1024
    .line 1025
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual/range {v24 .. v24}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    const-string v4, ": "

    .line 1036
    .line 1037
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-static {v6, v3}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    const/4 v3, 0x7

    .line 1051
    invoke-virtual {v5, v3}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v3, Lcom/vungle/ads/internal/downloader/b;

    .line 1055
    .line 1056
    const/4 v4, 0x1

    .line 1057
    invoke-direct {v3, v13, v0, v4}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1058
    .line 1059
    .line 1060
    if-eqz v12, :cond_1c

    .line 1061
    .line 1062
    iget-object v0, v12, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 1063
    .line 1064
    goto :goto_1a

    .line 1065
    :cond_1c
    const/4 v0, 0x0

    .line 1066
    :goto_1a
    if-eqz v0, :cond_1d

    .line 1067
    .line 1068
    iget-object v0, v12, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 1069
    .line 1070
    if-eqz v0, :cond_1d

    .line 1071
    .line 1072
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 1073
    .line 1074
    .line 1075
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1076
    .line 1077
    :cond_1d
    if-eqz v14, :cond_1e

    .line 1078
    .line 1079
    invoke-virtual {v14}, Lokhttp3/internal/connection/RealCall;->cancel()V

    .line 1080
    .line 1081
    .line 1082
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1083
    .line 1084
    :cond_1e
    invoke-static {v8}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v15}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->b()I

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-static {v6, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1107
    .line 1108
    .line 1109
    :goto_1b
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->b()I

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    const/4 v2, 0x7

    .line 1114
    if-ne v0, v2, :cond_1f

    .line 1115
    .line 1116
    goto :goto_1c

    .line 1117
    :cond_1f
    if-nez v0, :cond_20

    .line 1118
    .line 1119
    :goto_1c
    move-object v8, v3

    .line 1120
    goto :goto_1e

    .line 1121
    :cond_20
    const/4 v4, 0x3

    .line 1122
    if-ne v0, v4, :cond_21

    .line 1123
    .line 1124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    const-string v2, "On cancel "

    .line 1127
    .line 1128
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-static {v6, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1139
    .line 1140
    .line 1141
    if-eqz p2, :cond_23

    .line 1142
    .line 1143
    move-object/from16 v0, p2

    .line 1144
    .line 1145
    check-cast v0, Lcom/vungle/ads/internal/load/c;

    .line 1146
    .line 1147
    invoke-virtual {v0, v5, v1}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/k;)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_1d

    .line 1151
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    const-string v2, "On success "

    .line 1154
    .line 1155
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-static {v6, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1166
    .line 1167
    .line 1168
    if-eqz p2, :cond_22

    .line 1169
    .line 1170
    move-object/from16 v0, p2

    .line 1171
    .line 1172
    check-cast v0, Lcom/vungle/ads/internal/load/c;

    .line 1173
    .line 1174
    move-object/from16 v2, v18

    .line 1175
    .line 1176
    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/load/c;->a(Ljava/io/File;Lcom/vungle/ads/internal/downloader/k;)V

    .line 1177
    .line 1178
    .line 1179
    :cond_22
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/k;->b()I

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    if-lez v0, :cond_23

    .line 1184
    .line 1185
    sget-object v1, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    .line 1186
    .line 1187
    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->ASSET_DOWNLOAD_RETRY_STATUS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    .line 1188
    .line 1189
    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    const-string v3, "retryCount="

    .line 1194
    .line 1195
    const-string v4, " url="

    .line 1196
    .line 1197
    invoke-static {v0, v3, v4}, Lveb0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/k;->a()Lcom/vungle/ads/internal/model/b;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-virtual {v3}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    const-wide/16 v3, 0x1

    .line 1217
    .line 1218
    invoke-virtual/range {v1 .. v6}, Lcom/vungle/ads/internal/AnalyticsClient;->c(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_23
    :goto_1d
    const/4 v8, 0x0

    .line 1222
    :goto_1e
    return-object v8

    .line 1223
    :catchall_a
    move-exception v0

    .line 1224
    :goto_1f
    if-eqz v12, :cond_24

    .line 1225
    .line 1226
    iget-object v1, v12, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 1227
    .line 1228
    goto :goto_20

    .line 1229
    :cond_24
    const/4 v1, 0x0

    .line 1230
    :goto_20
    if-eqz v1, :cond_25

    .line 1231
    .line 1232
    iget-object v1, v12, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 1233
    .line 1234
    if-eqz v1, :cond_25

    .line 1235
    .line 1236
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->close()V

    .line 1237
    .line 1238
    .line 1239
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1240
    .line 1241
    :cond_25
    if-eqz v14, :cond_26

    .line 1242
    .line 1243
    invoke-virtual {v14}, Lokhttp3/internal/connection/RealCall;->cancel()V

    .line 1244
    .line 1245
    .line 1246
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1247
    .line 1248
    :cond_26
    invoke-static {v8}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v15}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 1252
    .line 1253
    .line 1254
    sget-boolean v1, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 1255
    .line 1256
    invoke-static {v2}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->b()I

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-static {v6, v1}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1272
    .line 1273
    .line 1274
    throw v0
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
.end method

.method public final a(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/load/c;)V
    .locals 4

    .line 1281
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1282
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->a:Lcom/vungle/ads/internal/executor/j;

    new-instance v1, Lcom/vungle/ads/internal/downloader/f;

    invoke-direct {v1, p1, p0, p2}, Lcom/vungle/ads/internal/downloader/f;-><init>(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/load/c;)V

    new-instance v2, Lyw70;

    const/16 v3, 0x13

    invoke-direct {v2, p1, p0, p2, v3}, Lyw70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/executor/j;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
