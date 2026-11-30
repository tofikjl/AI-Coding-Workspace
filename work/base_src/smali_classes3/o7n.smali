.class public final Lo7n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public a:Lo6n;

.field public final b:Ls6n;

.field public final c:Ls6n;

.field public final d:B

.field public final e:S

.field public final f:Z

.field public final g:Z

.field public h:Lc6n;

.field public final i:Ld9n;

.field public j:Ljava/lang/String;

.field public k:Lhkl;

.field public final l:S

.field public final m:S

.field public n:Le9n;

.field public o:Laur;

.field public p:Lx0b;

.field public q:Lrie;

.field public r:Ljbl;

.field public final s:Z

.field public t:Z

.field public final u:Lsjb0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "unknown-version"

    .line 2
    .line 3
    :try_start_0
    const-class v1, Lo7n;

    .line 4
    .line 5
    const-string v2, "/com/google/api/client/http/google-http-client.properties"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    new-instance v2, Ljava/util/Properties;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "google-http-client.version"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :catchall_1
    move-exception v3

    .line 31
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_2
    move-exception v1

    .line 36
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    throw v3

    .line 40
    :cond_0
    :goto_1
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_1
    const-string v1, "Google-HTTP-Java-Client/"

    .line 46
    .line 47
    const-string v2, " (gzip)"

    .line 48
    .line 49
    invoke-static {v1, v0, v2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lo7n;->v:Ljava/lang/String;

    .line 54
    .line 55
    return-void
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
.end method

.method public constructor <init>(Ld9n;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls6n;

    .line 5
    .line 6
    invoke-direct {v0}, Ls6n;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo7n;->b:Ls6n;

    .line 10
    .line 11
    new-instance v0, Ls6n;

    .line 12
    .line 13
    invoke-direct {v0}, Ls6n;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo7n;->c:Ls6n;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    iput-byte v0, p0, Lo7n;->d:B

    .line 21
    .line 22
    const/16 v0, 0x4000

    .line 23
    .line 24
    iput-short v0, p0, Lo7n;->e:S

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lo7n;->f:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lo7n;->g:Z

    .line 30
    .line 31
    const/16 v1, 0x4e20

    .line 32
    .line 33
    iput-short v1, p0, Lo7n;->l:S

    .line 34
    .line 35
    iput-short v1, p0, Lo7n;->m:S

    .line 36
    .line 37
    iput-boolean v0, p0, Lo7n;->s:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lo7n;->t:Z

    .line 40
    .line 41
    sget-object v0, Lg0v;->c:Lsjb0;

    .line 42
    .line 43
    iput-object v0, p0, Lo7n;->u:Lsjb0;

    .line 44
    .line 45
    iput-object p1, p0, Lo7n;->i:Ld9n;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Lo7n;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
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
.end method


# virtual methods
.method public final a()Ld8n;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lo7n;->d:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v3

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 13
    .line 14
    .line 15
    iget-byte v0, v1, Lo7n;->d:B

    .line 16
    .line 17
    iget-object v4, v1, Lo7n;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v4, v1, Lo7n;->k:Lhkl;

    .line 23
    .line 24
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Lo7n;->u:Lsjb0;

    .line 28
    .line 29
    sget-object v5, Lg0v;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ln0d;->a()Lzg8;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v6, Ln0d;->b:Lo0d;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v4, v4, Lzg8;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lh0d;

    .line 46
    .line 47
    sget-object v6, La1d;->a:Lb80;

    .line 48
    .line 49
    const-string v7, "context"

    .line 50
    .line 51
    invoke-static {v4, v7}, Ljfz;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v4, v4, Lh0d;->a:Lecw;

    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-interface {v4, v9, v3, v6}, Lecw;->a(IILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_1
    if-nez v4, :cond_2

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    :cond_2
    check-cast v4, Lzc40;

    .line 75
    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    sget-object v4, Lk96;->c:Lk96;

    .line 79
    .line 80
    :cond_3
    const-string v4, "name"

    .line 81
    .line 82
    invoke-static {v5, v4}, Ljfz;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Lk96;->c:Lk96;

    .line 86
    .line 87
    move v5, v0

    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v6, Lzc40;->b:Ljava/util/Map;

    .line 93
    .line 94
    const-string v9, "attributes"

    .line 95
    .line 96
    invoke-static {v6, v9}, Ljfz;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0}, Ld8n;->d()V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v0, v1, Lo7n;->a:Lo6n;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-interface {v0, v1}, Lo6n;->o(Lo7n;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object v0, v1, Lo7n;->k:Lhkl;

    .line 112
    .line 113
    invoke-virtual {v0}, Lhkl;->j()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v6, v1, Lo7n;->k:Lhkl;

    .line 118
    .line 119
    iget-object v9, v6, Lhkl;->e:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v9, v6, Lhkl;->h:Ljava/util/ArrayList;

    .line 122
    .line 123
    if-nez v9, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v9}, Lhkl;->i(Ljava/lang/StringBuilder;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    iget-object v6, v1, Lo7n;->i:Ld9n;

    .line 135
    .line 136
    iget-object v9, v1, Lo7n;->j:Ljava/lang/String;

    .line 137
    .line 138
    check-cast v6, Lgut;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v10, Lgut;->e:[Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v10, v9}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-ltz v10, :cond_7

    .line 150
    .line 151
    move v10, v2

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move v10, v3

    .line 154
    :goto_4
    new-array v11, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v9, v11, v3

    .line 157
    .line 158
    const-string v12, "HTTP method %s not supported"

    .line 159
    .line 160
    invoke-static {v10, v12, v11}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Ljava/net/URL;

    .line 164
    .line 165
    invoke-direct {v10, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v11, v6, Lgut;->b:Lzg8;

    .line 169
    .line 170
    iget-object v11, v11, Lzg8;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v11, Ljava/net/Proxy;

    .line 173
    .line 174
    if-nez v11, :cond_8

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    invoke-virtual {v10, v11}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    :goto_5
    check-cast v10, Ljava/net/HttpURLConnection;

    .line 186
    .line 187
    invoke-virtual {v10, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    instance-of v9, v10, Ljavax/net/ssl/HttpsURLConnection;

    .line 191
    .line 192
    if-eqz v9, :cond_9

    .line 193
    .line 194
    move-object v9, v10

    .line 195
    check-cast v9, Ljavax/net/ssl/HttpsURLConnection;

    .line 196
    .line 197
    iget-object v6, v6, Lgut;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 198
    .line 199
    if-eqz v6, :cond_9

    .line 200
    .line 201
    invoke-virtual {v9, v6}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    new-instance v14, Leut;

    .line 205
    .line 206
    invoke-direct {v14, v10}, Leut;-><init>(Ljava/net/HttpURLConnection;)V

    .line 207
    .line 208
    .line 209
    sget-object v11, Ld9n;->a:Ljava/util/logging/Logger;

    .line 210
    .line 211
    iget-boolean v6, v1, Lo7n;->f:Z

    .line 212
    .line 213
    if-eqz v6, :cond_a

    .line 214
    .line 215
    sget-object v6, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 216
    .line 217
    invoke-virtual {v11, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_a

    .line 222
    .line 223
    move v6, v2

    .line 224
    goto :goto_6

    .line 225
    :cond_a
    move v6, v3

    .line 226
    :goto_6
    const/16 v9, 0x20

    .line 227
    .line 228
    if-eqz v6, :cond_c

    .line 229
    .line 230
    const-string v12, "-------------- REQUEST  --------------"

    .line 231
    .line 232
    invoke-static {v12}, Ljgr;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    sget-object v13, Lg050;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v15, v1, Lo7n;->j:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-boolean v13, v1, Lo7n;->g:Z

    .line 256
    .line 257
    if-eqz v13, :cond_b

    .line 258
    .line 259
    new-instance v13, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v15, "curl -v --compressed"

    .line 262
    .line 263
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v15, v1, Lo7n;->j:Ljava/lang/String;

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const-string v8, "GET"

    .line 271
    .line 272
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-nez v8, :cond_d

    .line 277
    .line 278
    const-string v8, " -X "

    .line 279
    .line 280
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v8, v1, Lo7n;->j:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_b
    const/16 v18, 0x0

    .line 290
    .line 291
    move-object/from16 v13, v18

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_c
    const/16 v18, 0x0

    .line 295
    .line 296
    move-object/from16 v12, v18

    .line 297
    .line 298
    move-object v13, v12

    .line 299
    :cond_d
    :goto_7
    iget-object v8, v1, Lo7n;->b:Ls6n;

    .line 300
    .line 301
    invoke-virtual {v8}, Ls6n;->n()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-nez v8, :cond_e

    .line 306
    .line 307
    iget-object v15, v1, Lo7n;->b:Ls6n;

    .line 308
    .line 309
    sget-object v3, Lo7n;->v:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v15, v3}, Ls6n;->y(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_e
    const-string v3, " "

    .line 316
    .line 317
    invoke-static {v8, v3}, Lx0k;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    sget-object v15, Lo7n;->v:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v15, v1, Lo7n;->b:Ls6n;

    .line 331
    .line 332
    invoke-virtual {v15, v3}, Ls6n;->y(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_8
    iget-object v3, v1, Lo7n;->b:Ls6n;

    .line 336
    .line 337
    const-string v15, "span should not be null."

    .line 338
    .line 339
    invoke-static {v2, v15}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    if-eqz v3, :cond_f

    .line 343
    .line 344
    move v15, v2

    .line 345
    move/from16 v20, v15

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_f
    move/from16 v20, v2

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    :goto_9
    const-string v2, "headers should not be null."

    .line 352
    .line 353
    invoke-static {v15, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v2, Lg0v;->e:Lr6b;

    .line 357
    .line 358
    if-eqz v2, :cond_10

    .line 359
    .line 360
    sget-object v2, Lg0v;->f:Lduh;

    .line 361
    .line 362
    if-eqz v2, :cond_10

    .line 363
    .line 364
    sget-object v2, Lk96;->c:Lk96;

    .line 365
    .line 366
    if-eq v4, v2, :cond_10

    .line 367
    .line 368
    sget-object v2, Lg0v;->e:Lr6b;

    .line 369
    .line 370
    const/16 v16, 0x2

    .line 371
    .line 372
    iget-object v15, v4, Lzc40;->a:Led40;

    .line 373
    .line 374
    sget-object v9, Lg0v;->f:Lduh;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    const-string v2, "spanContext"

    .line 380
    .line 381
    invoke-static {v15, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    const-string v2, "setter"

    .line 385
    .line 386
    invoke-static {v9, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    const-string v2, "carrier"

    .line 390
    .line 391
    invoke-static {v3, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    new-instance v2, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const/16 v15, 0x20

    .line 397
    .line 398
    new-array v15, v15, [C

    .line 399
    .line 400
    move/from16 v21, v5

    .line 401
    .line 402
    const/4 v5, 0x0

    .line 403
    invoke-static {v5, v15}, Lcu5;->b(I[C)V

    .line 404
    .line 405
    .line 406
    const/16 v5, 0x10

    .line 407
    .line 408
    invoke-static {v5, v15}, Lcu5;->b(I[C)V

    .line 409
    .line 410
    .line 411
    new-instance v5, Ljava/lang/String;

    .line 412
    .line 413
    invoke-direct {v5, v15}, Ljava/lang/String;-><init>([C)V

    .line 414
    .line 415
    .line 416
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const/16 v5, 0x2f

    .line 420
    .line 421
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const/16 v5, 0x8

    .line 425
    .line 426
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    new-array v5, v5, [B

    .line 431
    .line 432
    const/16 v17, 0x7

    .line 433
    .line 434
    move/from16 v22, v6

    .line 435
    .line 436
    const/4 v6, 0x0

    .line 437
    aput-byte v6, v5, v17

    .line 438
    .line 439
    const/16 v17, 0x6

    .line 440
    .line 441
    aput-byte v6, v5, v17

    .line 442
    .line 443
    const/16 v17, 0x5

    .line 444
    .line 445
    aput-byte v6, v5, v17

    .line 446
    .line 447
    const/16 v17, 0x4

    .line 448
    .line 449
    aput-byte v6, v5, v17

    .line 450
    .line 451
    const/16 v17, 0x3

    .line 452
    .line 453
    aput-byte v6, v5, v17

    .line 454
    .line 455
    aput-byte v6, v5, v16

    .line 456
    .line 457
    aput-byte v6, v5, v20

    .line 458
    .line 459
    aput-byte v6, v5, v6

    .line 460
    .line 461
    invoke-virtual {v15, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v15, v6}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v23

    .line 468
    invoke-static/range {v23 .. v24}, Lcom/google/common/primitives/UnsignedLongs;->toString(J)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v5, ";o=0"

    .line 476
    .line 477
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    const-string v5, "X-Cloud-Trace-Context"

    .line 488
    .line 489
    invoke-virtual {v3, v2, v5}, Ls6n;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_10
    move/from16 v21, v5

    .line 494
    .line 495
    move/from16 v22, v6

    .line 496
    .line 497
    const/16 v16, 0x2

    .line 498
    .line 499
    :goto_a
    iget-object v2, v1, Lo7n;->b:Ls6n;

    .line 500
    .line 501
    new-instance v3, Ljava/util/HashSet;

    .line 502
    .line 503
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    new-instance v5, Lw8y;

    .line 510
    .line 511
    invoke-direct {v5, v2}, Lw8y;-><init>(Lijl;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5}, Lw8y;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    :goto_b
    move-object v6, v5

    .line 519
    check-cast v6, Lbjl;

    .line 520
    .line 521
    invoke-virtual {v6}, Lbjl;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    if-eqz v9, :cond_16

    .line 528
    .line 529
    invoke-virtual {v6}, Lbjl;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    check-cast v6, Ljava/util/Map$Entry;

    .line 534
    .line 535
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    check-cast v9, Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    move-object/from16 v23, v3

    .line 546
    .line 547
    move-object/from16 v24, v5

    .line 548
    .line 549
    move/from16 v3, v20

    .line 550
    .line 551
    new-array v5, v3, [Ljava/lang/Object;

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    aput-object v9, v5, v19

    .line 556
    .line 557
    const-string v3, "multiple headers of the same name (headers are case insensitive): %s"

    .line 558
    .line 559
    invoke-static {v15, v3, v5}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-eqz v3, :cond_14

    .line 567
    .line 568
    iget-object v5, v2, Lijl;->c:Lhva;

    .line 569
    .line 570
    invoke-virtual {v5, v9}, Lhva;->a(Ljava/lang/String;)Lczj;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    if-eqz v5, :cond_11

    .line 575
    .line 576
    iget-object v9, v5, Lczj;->d:Ljava/lang/String;

    .line 577
    .line 578
    :cond_11
    move-object v15, v9

    .line 579
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    instance-of v6, v3, Ljava/lang/Iterable;

    .line 584
    .line 585
    if-nez v6, :cond_12

    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-eqz v5, :cond_13

    .line 592
    .line 593
    :cond_12
    move/from16 v27, v16

    .line 594
    .line 595
    move-object/from16 v16, v3

    .line 596
    .line 597
    move/from16 v3, v27

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_13
    move/from16 v27, v16

    .line 601
    .line 602
    move-object/from16 v16, v3

    .line 603
    .line 604
    move/from16 v3, v27

    .line 605
    .line 606
    invoke-static/range {v11 .. v17}, Ls6n;->e(Ljava/util/logging/Logger;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Leut;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Writer;)V

    .line 607
    .line 608
    .line 609
    goto :goto_e

    .line 610
    :goto_c
    invoke-static/range {v16 .. v16}, Lvuz;->u(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-eqz v6, :cond_15

    .line 623
    .line 624
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v16

    .line 628
    invoke-static/range {v11 .. v17}, Ls6n;->e(Ljava/util/logging/Logger;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Leut;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Writer;)V

    .line 629
    .line 630
    .line 631
    goto :goto_d

    .line 632
    :cond_14
    move/from16 v3, v16

    .line 633
    .line 634
    :cond_15
    :goto_e
    move/from16 v16, v3

    .line 635
    .line 636
    move-object/from16 v3, v23

    .line 637
    .line 638
    move-object/from16 v5, v24

    .line 639
    .line 640
    const/16 v20, 0x1

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_16
    move/from16 v3, v16

    .line 644
    .line 645
    iget-object v2, v1, Lo7n;->b:Ls6n;

    .line 646
    .line 647
    invoke-virtual {v2, v8}, Ls6n;->y(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object v2, v1, Lo7n;->h:Lc6n;

    .line 651
    .line 652
    if-eqz v2, :cond_18

    .line 653
    .line 654
    invoke-interface {v2}, Lc6n;->a()Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_17

    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_17
    const/4 v5, 0x0

    .line 662
    goto :goto_10

    .line 663
    :cond_18
    :goto_f
    const/4 v5, 0x1

    .line 664
    :goto_10
    const-string v6, "\'"

    .line 665
    .line 666
    if-eqz v2, :cond_21

    .line 667
    .line 668
    iget-object v8, v1, Lo7n;->h:Lc6n;

    .line 669
    .line 670
    invoke-interface {v8}, Lc6n;->getType()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    if-eqz v22, :cond_19

    .line 675
    .line 676
    new-instance v9, Li2r;

    .line 677
    .line 678
    sget-object v15, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 679
    .line 680
    iget-short v15, v1, Lo7n;->e:S

    .line 681
    .line 682
    invoke-direct {v9, v2, v11, v15}, Li2r;-><init>(Lez40;Ljava/util/logging/Logger;I)V

    .line 683
    .line 684
    .line 685
    move-object v2, v9

    .line 686
    :cond_19
    iget-object v9, v1, Lo7n;->r:Ljbl;

    .line 687
    .line 688
    if-nez v9, :cond_1a

    .line 689
    .line 690
    iget-object v9, v1, Lo7n;->h:Lc6n;

    .line 691
    .line 692
    invoke-interface {v9}, Lc6n;->getLength()J

    .line 693
    .line 694
    .line 695
    move-result-wide v15

    .line 696
    move-object v9, v4

    .line 697
    move-wide v3, v15

    .line 698
    move-object v15, v2

    .line 699
    move-object/from16 v2, v18

    .line 700
    .line 701
    goto :goto_11

    .line 702
    :cond_1a
    new-instance v15, Lm6n;

    .line 703
    .line 704
    invoke-direct {v15, v2, v9}, Lm6n;-><init>(Lez40;Ljbl;)V

    .line 705
    .line 706
    .line 707
    const-wide/16 v16, -0x1

    .line 708
    .line 709
    const-string v2, "gzip"

    .line 710
    .line 711
    move-object v9, v4

    .line 712
    move-wide/from16 v3, v16

    .line 713
    .line 714
    :goto_11
    move/from16 v17, v5

    .line 715
    .line 716
    if-eqz v22, :cond_1e

    .line 717
    .line 718
    const-string v5, " -H \'"

    .line 719
    .line 720
    if-eqz v8, :cond_1b

    .line 721
    .line 722
    move-object/from16 v23, v9

    .line 723
    .line 724
    const-string v9, "Content-Type: "

    .line 725
    .line 726
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    move-object/from16 v24, v7

    .line 734
    .line 735
    sget-object v7, Lg050;->a:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    if-eqz v13, :cond_1c

    .line 741
    .line 742
    invoke-static {v5, v9, v6, v13}, Lx0k;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 743
    .line 744
    .line 745
    goto :goto_12

    .line 746
    :cond_1b
    move-object/from16 v24, v7

    .line 747
    .line 748
    move-object/from16 v23, v9

    .line 749
    .line 750
    :cond_1c
    :goto_12
    if-eqz v2, :cond_1d

    .line 751
    .line 752
    const-string v7, "Content-Encoding: "

    .line 753
    .line 754
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    sget-object v9, Lg050;->a:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    if-eqz v13, :cond_1d

    .line 767
    .line 768
    invoke-static {v5, v7, v6, v13}, Lx0k;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 769
    .line 770
    .line 771
    :cond_1d
    const-wide/16 v25, 0x0

    .line 772
    .line 773
    cmp-long v5, v3, v25

    .line 774
    .line 775
    if-ltz v5, :cond_1f

    .line 776
    .line 777
    new-instance v5, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    const-string v7, "Content-Length: "

    .line 780
    .line 781
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    sget-object v5, Lg050;->a:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    goto :goto_13

    .line 800
    :cond_1e
    move-object/from16 v24, v7

    .line 801
    .line 802
    move-object/from16 v23, v9

    .line 803
    .line 804
    :cond_1f
    :goto_13
    if-eqz v13, :cond_20

    .line 805
    .line 806
    const-string v5, " -d \'@-\'"

    .line 807
    .line 808
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    :cond_20
    iput-object v8, v14, Leut;->e:Ljava/lang/Object;

    .line 812
    .line 813
    iput-object v2, v14, Leut;->d:Ljava/lang/Object;

    .line 814
    .line 815
    iput-wide v3, v14, Leut;->c:J

    .line 816
    .line 817
    iput-object v15, v14, Leut;->f:Ljava/lang/Object;

    .line 818
    .line 819
    move-object v2, v15

    .line 820
    goto :goto_14

    .line 821
    :cond_21
    move-object/from16 v23, v4

    .line 822
    .line 823
    move/from16 v17, v5

    .line 824
    .line 825
    move-object/from16 v24, v7

    .line 826
    .line 827
    :goto_14
    if-eqz v22, :cond_23

    .line 828
    .line 829
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v11, v3}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    if-eqz v13, :cond_23

    .line 837
    .line 838
    const-string v3, " -- \'"

    .line 839
    .line 840
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    const-string v3, "\'\"\'\"\'"

    .line 844
    .line 845
    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    if-eqz v2, :cond_22

    .line 856
    .line 857
    const-string v0, " << $$$"

    .line 858
    .line 859
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    :cond_22
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v11, v0}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    :cond_23
    if-eqz v17, :cond_24

    .line 870
    .line 871
    if-lez v21, :cond_24

    .line 872
    .line 873
    const/4 v5, 0x1

    .line 874
    goto :goto_15

    .line 875
    :cond_24
    const/4 v5, 0x0

    .line 876
    :goto_15
    iget-short v0, v1, Lo7n;->l:S

    .line 877
    .line 878
    iget-short v2, v1, Lo7n;->m:S

    .line 879
    .line 880
    invoke-virtual {v10, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 884
    .line 885
    .line 886
    iget-object v0, v1, Lo7n;->u:Lsjb0;

    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {}, Ln0d;->a()Lzg8;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    sget-object v2, Ln0d;->b:Lo0d;

    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    iget-object v0, v0, Lzg8;->b:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Lh0d;

    .line 903
    .line 904
    sget-object v2, La1d;->a:Lb80;

    .line 905
    .line 906
    move-object/from16 v2, v24

    .line 907
    .line 908
    invoke-static {v0, v2}, Ljfz;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    sget-object v3, La1d;->a:Lb80;

    .line 912
    .line 913
    iget-object v4, v0, Lh0d;->a:Lecw;

    .line 914
    .line 915
    if-nez v4, :cond_25

    .line 916
    .line 917
    new-instance v4, Lccw;

    .line 918
    .line 919
    move-object/from16 v9, v23

    .line 920
    .line 921
    const/4 v6, 0x1

    .line 922
    invoke-direct {v4, v3, v9, v6}, Lccw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 923
    .line 924
    .line 925
    const/4 v8, 0x0

    .line 926
    goto :goto_16

    .line 927
    :cond_25
    move-object/from16 v9, v23

    .line 928
    .line 929
    const/4 v6, 0x1

    .line 930
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 931
    .line 932
    .line 933
    move-result v7

    .line 934
    const/4 v8, 0x0

    .line 935
    invoke-interface {v4, v3, v7, v8, v9}, Lecw;->b(Ljava/lang/Object;IILjava/lang/Object;)Lecw;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    :goto_16
    new-instance v3, Lh0d;

    .line 940
    .line 941
    invoke-direct {v3, v0, v4}, Lh0d;-><init>(Lh0d;Lecw;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v3}, Lh0d;->a()Lh0d;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-static {v9, v6}, Lg0v;->b(Lzc40;I)V

    .line 949
    .line 950
    .line 951
    :try_start_0
    invoke-virtual {v14}, Leut;->i()Ld170;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    iget-object v0, v4, Ld170;->d:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 958
    .line 959
    const-string v7, "Content-Length"

    .line 960
    .line 961
    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    if-nez v0, :cond_26

    .line 966
    .line 967
    :goto_17
    const/4 v0, 0x2

    .line 968
    goto :goto_18

    .line 969
    :cond_26
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 970
    .line 971
    .line 972
    goto :goto_17

    .line 973
    :goto_18
    invoke-static {v9, v0}, Lg0v;->b(Lzc40;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 974
    .line 975
    .line 976
    :try_start_1
    new-instance v0, Ld8n;

    .line 977
    .line 978
    invoke-direct {v0, v1, v4}, Ld8n;-><init>(Lo7n;Ld170;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 979
    .line 980
    .line 981
    invoke-static {}, Ln0d;->a()Lzg8;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    iget-object v4, v4, Lzg8;->b:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v4, Lh0d;

    .line 988
    .line 989
    invoke-virtual {v4, v3}, Lh0d;->c(Lh0d;)V

    .line 990
    .line 991
    .line 992
    move-object v3, v0

    .line 993
    move-object/from16 v0, v18

    .line 994
    .line 995
    goto :goto_1b

    .line 996
    :catchall_0
    move-exception v0

    .line 997
    :try_start_2
    invoke-virtual {v4}, Ld170;->m()Lfut;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    if-eqz v4, :cond_27

    .line 1002
    .line 1003
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_19

    .line 1007
    :catchall_1
    move-exception v0

    .line 1008
    goto/16 :goto_23

    .line 1009
    .line 1010
    :catch_0
    move-exception v0

    .line 1011
    goto :goto_1a

    .line 1012
    :cond_27
    :goto_19
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1013
    :goto_1a
    :try_start_3
    iget-object v4, v1, Lo7n;->o:Laur;

    .line 1014
    .line 1015
    if-eqz v4, :cond_35

    .line 1016
    .line 1017
    invoke-virtual {v4}, Laur;->a()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-eqz v4, :cond_35

    .line 1022
    .line 1023
    if-eqz v22, :cond_28

    .line 1024
    .line 1025
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 1026
    .line 1027
    const-string v7, "exception thrown while executing request"

    .line 1028
    .line 1029
    invoke-virtual {v11, v4, v7, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1030
    .line 1031
    .line 1032
    :cond_28
    invoke-static {}, Ln0d;->a()Lzg8;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    iget-object v4, v4, Lzg8;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v4, Lh0d;

    .line 1039
    .line 1040
    invoke-virtual {v4, v3}, Lh0d;->c(Lh0d;)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v3, v18

    .line 1044
    .line 1045
    :goto_1b
    if-eqz v3, :cond_2b

    .line 1046
    .line 1047
    :try_start_4
    iget v4, v3, Ld8n;->f:I

    .line 1048
    .line 1049
    invoke-static {v4}, Lgwr;->v(I)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    if-nez v4, :cond_2b

    .line 1054
    .line 1055
    iget-object v4, v1, Lo7n;->n:Le9n;

    .line 1056
    .line 1057
    if-eqz v4, :cond_29

    .line 1058
    .line 1059
    invoke-interface {v4, v1, v3, v5}, Le9n;->b(Lo7n;Ld8n;Z)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    goto :goto_1c

    .line 1064
    :catchall_2
    move-exception v0

    .line 1065
    goto :goto_1d

    .line 1066
    :cond_29
    move v4, v8

    .line 1067
    :goto_1c
    if-nez v4, :cond_2a

    .line 1068
    .line 1069
    iget v7, v3, Ld8n;->f:I

    .line 1070
    .line 1071
    iget-object v10, v3, Ld8n;->h:Lo7n;

    .line 1072
    .line 1073
    iget-object v10, v10, Lo7n;->c:Ls6n;

    .line 1074
    .line 1075
    invoke-virtual {v1, v7, v10}, Lo7n;->b(ILs6n;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v7

    .line 1079
    if-eqz v7, :cond_2a

    .line 1080
    .line 1081
    move v4, v6

    .line 1082
    :cond_2a
    and-int/2addr v4, v5

    .line 1083
    if-eqz v4, :cond_2d

    .line 1084
    .line 1085
    invoke-virtual {v3}, Ld8n;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1086
    .line 1087
    .line 1088
    goto :goto_1f

    .line 1089
    :goto_1d
    invoke-virtual {v3}, Ld8n;->a()V

    .line 1090
    .line 1091
    .line 1092
    throw v0

    .line 1093
    :cond_2b
    if-nez v3, :cond_2c

    .line 1094
    .line 1095
    move v4, v6

    .line 1096
    goto :goto_1e

    .line 1097
    :cond_2c
    move v4, v8

    .line 1098
    :goto_1e
    and-int/2addr v4, v5

    .line 1099
    :cond_2d
    :goto_1f
    add-int/lit8 v5, v21, -0x1

    .line 1100
    .line 1101
    if-nez v4, :cond_34

    .line 1102
    .line 1103
    if-nez v3, :cond_2e

    .line 1104
    .line 1105
    goto :goto_20

    .line 1106
    :cond_2e
    iget v2, v3, Ld8n;->f:I

    .line 1107
    .line 1108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    move-object/from16 v18, v2

    .line 1113
    .line 1114
    :goto_20
    invoke-static/range {v18 .. v18}, Lg0v;->a(Ljava/lang/Integer;)Lko4;

    .line 1115
    .line 1116
    .line 1117
    if-eqz v3, :cond_33

    .line 1118
    .line 1119
    iget-object v0, v1, Lo7n;->p:Lx0b;

    .line 1120
    .line 1121
    if-eqz v0, :cond_2f

    .line 1122
    .line 1123
    invoke-virtual {v0, v3}, Lx0b;->z(Ld8n;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_2f
    iget-boolean v0, v1, Lo7n;->t:Z

    .line 1127
    .line 1128
    if-eqz v0, :cond_32

    .line 1129
    .line 1130
    iget v0, v3, Ld8n;->f:I

    .line 1131
    .line 1132
    invoke-static {v0}, Lgwr;->v(I)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    if-eqz v0, :cond_30

    .line 1137
    .line 1138
    goto :goto_22

    .line 1139
    :cond_30
    :try_start_5
    new-instance v0, Lted;

    .line 1140
    .line 1141
    invoke-direct {v0, v3}, Lted;-><init>(Ld8n;)V

    .line 1142
    .line 1143
    .line 1144
    iget-byte v1, v1, Lo7n;->d:B

    .line 1145
    .line 1146
    sub-int/2addr v1, v5

    .line 1147
    if-ltz v1, :cond_31

    .line 1148
    .line 1149
    move v2, v6

    .line 1150
    goto :goto_21

    .line 1151
    :cond_31
    move v2, v8

    .line 1152
    :goto_21
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v1, Lg8n;

    .line 1156
    .line 1157
    invoke-direct {v1, v0}, Lg8n;-><init>(Lted;)V

    .line 1158
    .line 1159
    .line 1160
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1161
    :catchall_3
    move-exception v0

    .line 1162
    invoke-virtual {v3}, Ld8n;->a()V

    .line 1163
    .line 1164
    .line 1165
    throw v0

    .line 1166
    :cond_32
    :goto_22
    return-object v3

    .line 1167
    :cond_33
    throw v0

    .line 1168
    :cond_34
    move-object v7, v2

    .line 1169
    move-object v0, v3

    .line 1170
    move v2, v6

    .line 1171
    move v3, v8

    .line 1172
    move-object v4, v9

    .line 1173
    goto/16 :goto_2

    .line 1174
    .line 1175
    :cond_35
    :try_start_6
    invoke-static/range {v18 .. v18}, Lg0v;->a(Ljava/lang/Integer;)Lko4;

    .line 1176
    .line 1177
    .line 1178
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1179
    :goto_23
    invoke-static {}, Ln0d;->a()Lzg8;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    iget-object v1, v1, Lzg8;->b:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v1, Lh0d;

    .line 1186
    .line 1187
    invoke-virtual {v1, v3}, Lh0d;->c(Lh0d;)V

    .line 1188
    .line 1189
    .line 1190
    throw v0
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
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
.end method

.method public final b(ILs6n;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Ls6n;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-boolean v0, p0, Lo7n;->s:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x133

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x134

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :pswitch_0
    if-eqz p2, :cond_2

    .line 23
    .line 24
    new-instance v0, Lhkl;

    .line 25
    .line 26
    iget-object v2, p0, Lo7n;->k:Lhkl;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v2}, Lhkl;->j()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    new-instance v3, Ljava/net/URL;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    :try_start_2
    new-instance v2, Ljava/net/URL;

    .line 41
    .line 42
    invoke-direct {v2, v3, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2}, Lhkl;-><init>(Ljava/net/URL;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lhkl;

    .line 53
    .line 54
    iput-object p2, p0, Lo7n;->k:Lhkl;

    .line 55
    .line 56
    const/16 p2, 0x12f

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-ne p1, p2, :cond_1

    .line 60
    .line 61
    const-string p1, "GET"

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lo7n;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lo7n;->h:Lc6n;

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lo7n;->b:Ls6n;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ls6n;->q(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ls6n;->t()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ls6n;->v()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ls6n;->u()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ls6n;->x()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ls6n;->w()V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    goto :goto_0

    .line 92
    :catch_1
    move-exception p0

    .line 93
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p1
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_0

    .line 99
    :goto_0
    invoke-static {p0}, Ltxa0;->u(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    return v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lx6n;->f:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lo7n;->j:Ljava/lang/String;

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method
