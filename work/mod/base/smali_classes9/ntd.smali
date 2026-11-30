.class public final Lntd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final b:Lbh00;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lbh00;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lntd;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lntd;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbh00;

    .line 24
    .line 25
    iput-object p1, p0, Lntd;->b:Lbh00;

    .line 26
    .line 27
    new-instance v2, Lkh7;

    .line 28
    .line 29
    const/16 p1, 0x1a

    .line 30
    .line 31
    invoke-direct {v2, p0, p1}, Lkh7;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v3, 0x1f4

    .line 35
    .line 36
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    move-wide v5, v3

    .line 39
    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 40
    .line 41
    .line 42
    return-void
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
.end method


# virtual methods
.method public final b(Lokhttp3/Call;Lokhttp3/Response;)Lokhttp3/Response;
    .locals 2

    .line 1
    iget-object v0, p2, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lltd;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object p2

    .line 11
    :cond_0
    invoke-virtual {p2}, Lokhttp3/Response;->l()Lokhttp3/Response$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v1, Lltd;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0, p1}, Lltd;-><init>(Lntd;Lokhttp3/ResponseBody;Lokhttp3/Call;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p2, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 21
    .line 22
    invoke-virtual {p2}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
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
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lntd;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lntd;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lokhttp3/internal/http/RealInterceptorChain;

    .line 8
    .line 9
    iget-object v3, v2, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 10
    .line 11
    iget-boolean v3, v3, Lokhttp3/internal/connection/RealCall;->p:Z

    .line 12
    .line 13
    if-nez v3, :cond_9

    .line 14
    .line 15
    iget-object v3, v2, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 16
    .line 17
    iget-object v4, v0, Lntd;->b:Lbh00;

    .line 18
    .line 19
    iget v5, v2, Lokhttp3/internal/http/RealInterceptorChain;->g:I

    .line 20
    .line 21
    iget v6, v2, Lokhttp3/internal/http/RealInterceptorChain;->h:I

    .line 22
    .line 23
    new-instance v7, Lqou;

    .line 24
    .line 25
    int-to-long v8, v5

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {v7, v8, v9}, Lqou;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iget-object v5, v4, Lbh00;->a:Lorg/chromium/net/CronetEngine;

    .line 33
    .line 34
    iget-object v8, v3, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 35
    .line 36
    iget-object v9, v3, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 37
    .line 38
    iget-object v8, v8, Lokhttp3/HttpUrl;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v5, v8, v7, v10}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Lorg/chromium/net/UrlRequest$Builder;->allowDirectExecutor()Lorg/chromium/net/UrlRequest$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v8, v3, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v8}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    :goto_0
    invoke-virtual {v9}, Lokhttp3/Headers;->size()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-ge v8, v10, :cond_0

    .line 63
    .line 64
    invoke-virtual {v9, v8}, Lokhttp3/Headers;->c(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v9, v8}, Lokhttp3/Headers;->i(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v5, v10, v11}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v11, v3, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 79
    .line 80
    if-eqz v11, :cond_8

    .line 81
    .line 82
    invoke-virtual {v11}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string v10, "Content-Type"

    .line 87
    .line 88
    if-eqz v8, :cond_1

    .line 89
    .line 90
    iget-object v12, v8, Lokhttp3/MediaType;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v10, v12}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 93
    .line 94
    .line 95
    :cond_1
    const-string v12, "Content-Length"

    .line 96
    .line 97
    invoke-virtual {v9, v12}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    const-wide/16 v14, -0x1

    .line 102
    .line 103
    if-nez v13, :cond_2

    .line 104
    .line 105
    invoke-virtual {v11}, Lokhttp3/RequestBody;->contentLength()J

    .line 106
    .line 107
    .line 108
    move-result-wide v16

    .line 109
    cmp-long v13, v16, v14

    .line 110
    .line 111
    if-eqz v13, :cond_2

    .line 112
    .line 113
    invoke-virtual {v11}, Lokhttp3/RequestBody;->contentLength()J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v5, v12, v13}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {v11}, Lokhttp3/RequestBody;->contentLength()J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    const-wide/16 v16, 0x0

    .line 129
    .line 130
    cmp-long v12, v12, v16

    .line 131
    .line 132
    if-eqz v12, :cond_8

    .line 133
    .line 134
    invoke-virtual {v9, v10}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-nez v8, :cond_4

    .line 139
    .line 140
    if-eqz v9, :cond_3

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_4

    .line 151
    .line 152
    :cond_3
    new-instance v8, Ljava/lang/Exception;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/lang/Exception;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v8, "application/octet-stream"

    .line 158
    .line 159
    invoke-virtual {v5, v10, v8}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object v8, v4, Lbh00;->d:Lfrr;

    .line 163
    .line 164
    invoke-virtual {v11}, Lokhttp3/RequestBody;->contentLength()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    cmp-long v12, v9, v14

    .line 169
    .line 170
    if-eqz v12, :cond_7

    .line 171
    .line 172
    const-wide/32 v12, 0x100000

    .line 173
    .line 174
    .line 175
    cmp-long v9, v9, v12

    .line 176
    .line 177
    if-lez v9, :cond_5

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    iget-object v6, v8, Lfrr;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, Lusw;

    .line 183
    .line 184
    invoke-virtual {v11}, Lokhttp3/RequestBody;->contentLength()J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    cmp-long v10, v8, v16

    .line 189
    .line 190
    if-ltz v10, :cond_6

    .line 191
    .line 192
    cmp-long v10, v8, v12

    .line 193
    .line 194
    if-gtz v10, :cond_6

    .line 195
    .line 196
    new-instance v10, Lnf00;

    .line 197
    .line 198
    invoke-direct {v10, v6, v8, v9, v11}, Lnf00;-><init>(Lusw;JLokhttp3/RequestBody;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 203
    .line 204
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-int/lit8 v1, v1, 0x32

    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const-string v1, "Expected definite length less than 1048576but got "

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_7
    :goto_1
    iget-object v8, v8, Lfrr;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v8, Ltkn;

    .line 238
    .line 239
    new-instance v10, Lof00;

    .line 240
    .line 241
    new-instance v12, Lk680;

    .line 242
    .line 243
    invoke-direct {v12}, Lk680;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v8, v8, Ltkn;->b:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v13, v8

    .line 249
    check-cast v13, Ljava/util/concurrent/ExecutorService;

    .line 250
    .line 251
    int-to-long v14, v6

    .line 252
    invoke-direct/range {v10 .. v15}, Lof00;-><init>(Lokhttp3/RequestBody;Lk680;Ljava/util/concurrent/ExecutorService;J)V

    .line 253
    .line 254
    .line 255
    :goto_2
    iget-object v6, v4, Lbh00;->b:Ljava/util/concurrent/Executor;

    .line 256
    .line 257
    invoke-virtual {v5, v10, v6}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 258
    .line 259
    .line 260
    :cond_8
    new-instance v6, Lozq;

    .line 261
    .line 262
    invoke-virtual {v5}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    new-instance v8, Lkf00;

    .line 267
    .line 268
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v3, v8, Lkf00;->c:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v7, v8, Lkf00;->d:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iput-object v4, v8, Lkf00;->b:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v8, v6, Lozq;->b:Ljava/lang/Object;

    .line 284
    .line 285
    iget-object v3, v2, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 286
    .line 287
    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :try_start_0
    invoke-virtual {v5}, Lorg/chromium/net/UrlRequest;->start()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Lozq;->l()Lokhttp3/Response;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    move-object/from16 v4, p1

    .line 298
    .line 299
    check-cast v4, Lokhttp3/internal/http/RealInterceptorChain;

    .line 300
    .line 301
    iget-object v4, v4, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 302
    .line 303
    invoke-virtual {v0, v4, v3}, Lntd;->b(Lokhttp3/Call;Lokhttp3/Response;)Lokhttp3/Response;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    return-object v0

    .line 308
    :catch_0
    move-exception v0

    .line 309
    goto :goto_3

    .line 310
    :catch_1
    move-exception v0

    .line 311
    :goto_3
    iget-object v2, v2, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_9
    const-string v0, "Canceled"

    .line 318
    .line 319
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    return-object v0
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
.end method
