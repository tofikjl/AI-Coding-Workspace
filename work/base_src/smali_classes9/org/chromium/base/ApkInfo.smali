.class public final Lorg/chromium/base/ApkInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Lorg/chromium/base/ApkInfo;

.field public static final c:Ljava/lang/Object;

.field public static d:Ljava/lang/String;


# instance fields
.field public final a:Lorg/chromium/base/IApkInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/base/ApkInfo;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/chromium/base/IApkInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/chromium/base/IApkInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/IApkInfo;

    .line 10
    .line 11
    sget-object p0, Lwdz;->c:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "1"

    .line 22
    .line 23
    iput-object v3, v0, Lorg/chromium/base/IApkInfo;->i:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v4, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    .line 26
    .line 27
    iget v5, v4, Lorg/chromium/base/CommandLine;->c:I

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const-string v5, "host-package-name"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v7, "host-package-label"

    .line 39
    .line 40
    invoke-virtual {v4, v7}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string v8, "package-name"

    .line 45
    .line 46
    invoke-virtual {v4, v8}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string v9, "package-version-name"

    .line 51
    .line 52
    invoke-virtual {v4, v9}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const-string v10, "host-version-code"

    .line 57
    .line 58
    invoke-virtual {v4, v10}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :cond_0
    move-object v4, v6

    .line 73
    move-object v6, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v4, v6

    .line 76
    move-object v7, v4

    .line 77
    move-object v8, v7

    .line 78
    move-object v9, v8

    .line 79
    :goto_0
    const/4 v5, 0x1

    .line 80
    const/4 v10, 0x0

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    if-eqz v9, :cond_2

    .line 90
    .line 91
    move v11, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v11, v10

    .line 94
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget v12, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 99
    .line 100
    and-int/lit8 v13, v12, 0x2

    .line 101
    .line 102
    if-eqz v13, :cond_3

    .line 103
    .line 104
    move v13, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v13, v10

    .line 107
    :goto_2
    iput-boolean v13, v0, Lorg/chromium/base/IApkInfo;->f:Z

    .line 108
    .line 109
    and-int/2addr v12, v5

    .line 110
    if-eq v5, v12, :cond_4

    .line 111
    .line 112
    move v5, v10

    .line 113
    :cond_4
    iput-boolean v5, v0, Lorg/chromium/base/IApkInfo;->g:Z

    .line 114
    .line 115
    const-string v5, ""

    .line 116
    .line 117
    if-eqz v11, :cond_5

    .line 118
    .line 119
    iput-object v6, v0, Lorg/chromium/base/IApkInfo;->c:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v7, v0, Lorg/chromium/base/IApkInfo;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v0, Lorg/chromium/base/IApkInfo;->d:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v9, v0, Lorg/chromium/base/IApkInfo;->j:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v8, v0, Lorg/chromium/base/IApkInfo;->h:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    const/16 v6, 0x21

    .line 137
    .line 138
    if-lt v4, v6, :cond_6

    .line 139
    .line 140
    invoke-static {}, Lg990;->s()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move v4, v10

    .line 146
    :goto_3
    if-eqz v4, :cond_7

    .line 147
    .line 148
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    add-int/lit16 v4, v4, -0x2710

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    array-length v6, v4

    .line 161
    if-lez v6, :cond_7

    .line 162
    .line 163
    aget-object v4, v4, v10

    .line 164
    .line 165
    const-string v6, ":"

    .line 166
    .line 167
    invoke-static {v1, v6, v4}, Llza0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    move-object v4, v1

    .line 173
    move-object v6, v4

    .line 174
    :goto_4
    iput-object v6, v0, Lorg/chromium/base/IApkInfo;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-nez v6, :cond_8

    .line 181
    .line 182
    move-object v6, v5

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :goto_5
    iput-object v6, v0, Lorg/chromium/base/IApkInfo;->b:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v1, v0, Lorg/chromium/base/IApkInfo;->h:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v3, v0, Lorg/chromium/base/IApkInfo;->d:Ljava/lang/String;

    .line 193
    .line 194
    const-string v1, "151.0.7922.83"

    .line 195
    .line 196
    iput-object v1, v0, Lorg/chromium/base/IApkInfo;->j:Ljava/lang/String;

    .line 197
    .line 198
    move-object v1, v4

    .line 199
    :goto_6
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-nez v1, :cond_9

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    :goto_7
    iput-object v5, v0, Lorg/chromium/base/IApkInfo;->e:Ljava/lang/String;

    .line 211
    .line 212
    const-string v1, "Not Enabled"

    .line 213
    .line 214
    iput-object v1, v0, Lorg/chromium/base/IApkInfo;->k:Ljava/lang/String;

    .line 215
    .line 216
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 217
    .line 218
    iput p0, v0, Lorg/chromium/base/IApkInfo;->l:I

    .line 219
    .line 220
    return-void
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
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public static a()Lorg/chromium/base/ApkInfo;
    .locals 2

    .line 1
    sget-object v0, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/ApkInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/chromium/base/ApkInfo;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/ApkInfo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lorg/chromium/base/ApkInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/chromium/base/ApkInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/ApkInfo;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/ApkInfo;

    .line 27
    .line 28
    return-object v0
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
.end method

.method public static getHostSigningCertSha256()Ljava/lang/String;
    .locals 2
    .annotation build Linternal/org/jni_zero/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lorg/chromium/base/ApkInfo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/chromium/base/ApkInfo;->d:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lorg/chromium/base/ApkInfo;->a()Lorg/chromium/base/ApkInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/IApkInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lorg/chromium/base/IApkInfo;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lke40;->Z(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    sput-object v1, Lorg/chromium/base/ApkInfo;->d:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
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
.end method

.method public static nativeReadyForFields()V
    .locals 12
    .annotation build Linternal/org/jni_zero/CalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lorg/chromium/base/ApkInfo;->a()Lorg/chromium/base/ApkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/IApkInfo;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/chromium/base/IApkInfo;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lorg/chromium/base/IApkInfo;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lorg/chromium/base/IApkInfo;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lorg/chromium/base/IApkInfo;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v0, Lorg/chromium/base/IApkInfo;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Lorg/chromium/base/IApkInfo;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v0, Lorg/chromium/base/IApkInfo;->k:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Lorg/chromium/base/IApkInfo;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v9, v0, Lorg/chromium/base/IApkInfo;->f:Z

    .line 24
    .line 25
    iget-boolean v10, v0, Lorg/chromium/base/IApkInfo;->g:Z

    .line 26
    .line 27
    iget v11, v0, Lorg/chromium/base/IApkInfo;->l:I

    .line 28
    .line 29
    invoke-static/range {v1 .. v11}, Linternal/J/N;->MOh5qbSu(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    .line 30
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
.end method
