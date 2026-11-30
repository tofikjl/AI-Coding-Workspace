.class public final Lms0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lokhttp3/HttpUrl;

.field public b:Lcom/truecaller/common/network/util/KnownEndpoints;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/ArrayList;

.field public e:Lwdd;

.field public f:Lokhttp3/OkHttpClient;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/util/concurrent/TimeUnit;


# virtual methods
.method public final a(Lcom/truecaller/common/network/util/KnownEndpoints;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms0;->b:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/truecaller/common/network/util/KnownEndpoints;->url()Lokhttp3/HttpUrl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lms0;->a:Lokhttp3/HttpUrl;

    .line 11
    .line 12
    return-void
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
    .line 33
    .line 34
.end method

.method public final b(ILjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lms0;->g:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p2, p0, Lms0;->h:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    return-void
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
    .line 60
    .line 61
.end method

.method public final c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lgp00;

    .line 2
    .line 3
    invoke-direct {v0}, Lgp00;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lms0;->a:Lokhttp3/HttpUrl;

    .line 7
    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgp00;->a(Lokhttp3/HttpUrl;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lms0;->e:Lwdd;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/google/gson/Gson;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcnm;->c(Lcom/google/gson/Gson;)Lcnm;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    iget-object v2, v0, Lgp00;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lms0;->f:Lokhttp3/OkHttpClient;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lx5n;->b:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->b()Lokhttp3/OkHttpClient$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, v1, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v3, p0, Lms0;->c:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    sget-object v3, Lhxh;->b:Lhxh;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v3, Lgxh;->b:Lgxh;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v3, p0, Lms0;->b:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    new-instance v4, Lonp;

    .line 68
    .line 69
    invoke-direct {v4, v3}, Lonp;-><init>(Lcom/truecaller/common/network/util/KnownEndpoints;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v3, p0, Lms0;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-static {v2, v3}, Lzpq;->s(Ljava/util/List;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v2, p0, Lms0;->g:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v3, p0, Lms0;->h:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    if-lez v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3}, Lms0;->b(ILjava/util/concurrent/TimeUnit;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    invoke-static {v4, v5, v3}, Lokhttp3/internal/Util;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    iput p0, v1, Lokhttp3/OkHttpClient$Builder;->x:I

    .line 108
    .line 109
    invoke-static {v4, v5, v3}, Lokhttp3/internal/Util;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    iput p0, v1, Lokhttp3/OkHttpClient$Builder;->y:I

    .line 114
    .line 115
    invoke-static {v4, v5, v3}, Lokhttp3/internal/Util;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iput p0, v1, Lokhttp3/OkHttpClient$Builder;->z:I

    .line 120
    .line 121
    :cond_6
    :goto_0
    new-instance p0, Lokhttp3/OkHttpClient;

    .line 122
    .line 123
    invoke-direct {p0, v1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 124
    .line 125
    .line 126
    iput-object p0, v0, Lgp00;->a:Lokhttp3/Call$Factory;

    .line 127
    .line 128
    invoke-virtual {v0}, Lgp00;->b()Lhp00;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, p1}, Lhp00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_7
    const-string p0, "endpoint"

    .line 138
    .line 139
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    throw p0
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
.end method

.method public final d(Lokhttp3/Interceptor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lms0;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lms0;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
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
    .line 33
    .line 34
.end method
