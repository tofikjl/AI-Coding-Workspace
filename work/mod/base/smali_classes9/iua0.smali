.class public final Liua0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final b:Lwb;


# direct methods
.method public constructor <init>(Lwb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liua0;->b:Lwb;

    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 13

    .line 1
    check-cast p1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 2
    .line 3
    iget-object v0, p1, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lokhttp3/internal/http/RealInterceptorChain;->a(Lokhttp3/Request;)Lokhttp3/Response;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v1, Lokhttp3/Response;->e:I

    .line 10
    .line 11
    const/16 v3, 0x1c3

    .line 12
    .line 13
    if-ne v2, v3, :cond_5

    .line 14
    .line 15
    iget-object v2, v1, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->source()Lf07;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Lf07;->peek()Lxiz;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lkz6;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const-wide/32 v5, 0xf4240

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v5, v6}, Lxiz;->j(J)Z

    .line 37
    .line 38
    .line 39
    iget-object v7, v3, Lxiz;->c:Lkz6;

    .line 40
    .line 41
    iget-wide v7, v7, Lkz6;->c:J

    .line 42
    .line 43
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    :goto_0
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    cmp-long v7, v5, v7

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    if-lez v7, :cond_1

    .line 53
    .line 54
    invoke-interface {v3, v4, v5, v6}, Lz740;->read(Lkz6;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    const-wide/16 v11, -0x1

    .line 59
    .line 60
    cmp-long v7, v9, v11

    .line 61
    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    sub-long/2addr v5, v9

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {}, Loh1;->q()V

    .line 67
    .line 68
    .line 69
    return-object v8

    .line 70
    :cond_1
    sget-object v3, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-wide v5, v4, Lkz6;->c:J

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v3, Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    .line 82
    .line 83
    invoke-direct {v3, v2, v5, v6, v4}, Lokhttp3/ResponseBody$Companion$asResponseBody$1;-><init>(Lokhttp3/MediaType;JLf07;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    .line 93
    .line 94
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 95
    .line 96
    .line 97
    const-class v4, Lwep;

    .line 98
    .line 99
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lwep;

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    const-string v4, "domain"

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-virtual {v3}, Lkcp;->n()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object v3, v8

    .line 123
    :goto_1
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 124
    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-static {v3}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    move-object v8, v3

    .line 135
    goto :goto_3

    .line 136
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    invoke-static {v2, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_3
    :goto_3
    if-eqz v8, :cond_5

    .line 143
    .line 144
    invoke-static {v8}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    iget-object v1, p0, Liua0;->b:Lwb;

    .line 152
    .line 153
    monitor-enter v1

    .line 154
    :try_start_2
    iget-object p0, p0, Liua0;->b:Lwb;

    .line 155
    .line 156
    const-string v2, "networkDomain"

    .line 157
    .line 158
    invoke-virtual {p0, v2, v8}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lokhttp3/internal/http/RealInterceptorChain;->a(Lokhttp3/Request;)Lokhttp3/Response;

    .line 162
    .line 163
    .line 164
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    monitor-exit v1

    .line 166
    return-object p0

    .line 167
    :catchall_2
    move-exception p0

    .line 168
    monitor-exit v1

    .line 169
    throw p0

    .line 170
    :cond_5
    :goto_4
    return-object v1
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
    .line 321
    .line 322
    .line 323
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
