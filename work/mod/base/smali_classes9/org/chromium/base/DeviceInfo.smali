.class public final Lorg/chromium/base/DeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lorg/chromium/base/DeviceInfo;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public final a:Lorg/chromium/base/IDeviceInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/base/DeviceInfo;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/chromium/base/IDeviceInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/chromium/base/IDeviceInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    .line 10
    .line 11
    const-string v1, "com.google.android.gms"

    .line 12
    .line 13
    sget-object v2, Lwdz;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v4, 0x1c

    .line 31
    .line 32
    if-lt v2, v4, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Lxu50;->u(Landroid/content/pm/PackageInfo;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 40
    .line 41
    int-to-long v1, v1

    .line 42
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string v1, "gms versionCode not available."

    .line 48
    .line 49
    :goto_2
    iput-object v1, v0, Lorg/chromium/base/IDeviceInfo;->b:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v1, Lwdz;->c:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 66
    .line 67
    and-int/lit8 v1, v1, 0xf

    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    const/4 v5, 0x1

    .line 71
    if-ne v1, v4, :cond_2

    .line 72
    .line 73
    move v1, v5

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    move v1, v3

    .line 76
    :goto_3
    iput-boolean v1, v0, Lorg/chromium/base/IDeviceInfo;->f:Z

    .line 77
    .line 78
    :try_start_1
    const-string v0, "android.hardware.type.automotive"

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    goto :goto_4

    .line 85
    :catch_1
    const-string v0, "DeviceInfo"

    .line 86
    .line 87
    invoke-static {v0}, Lnlz;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move v0, v3

    .line 91
    :goto_4
    iget-object v1, p0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    .line 92
    .line 93
    iput-boolean v0, v1, Lorg/chromium/base/IDeviceInfo;->c:Z

    .line 94
    .line 95
    sget-object v0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    .line 96
    .line 97
    const-string v4, "force-desktop-android"

    .line 98
    .line 99
    iget-object v6, v0, Lorg/chromium/base/CommandLine;->a:Ljava/util/HashMap;

    .line 100
    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    invoke-static {v4}, Linternal/J/N;->MsCvypjU(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_5

    .line 108
    :cond_3
    monitor-enter v0

    .line 109
    :try_start_2
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    move v0, v4

    .line 115
    :goto_5
    iput-boolean v0, v1, Lorg/chromium/base/IDeviceInfo;->d:Z

    .line 116
    .line 117
    iget-object v0, p0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    .line 118
    .line 119
    iget-boolean v1, v0, Lorg/chromium/base/IDeviceInfo;->d:Z

    .line 120
    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    const/16 v4, 0x1e

    .line 126
    .line 127
    if-lt v1, v4, :cond_4

    .line 128
    .line 129
    const-string v1, "android.hardware.sensor.hinge_angle"

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    move v1, v5

    .line 138
    goto :goto_6

    .line 139
    :cond_4
    move v1, v3

    .line 140
    :goto_6
    iput-boolean v1, v0, Lorg/chromium/base/IDeviceInfo;->e:Z

    .line 141
    .line 142
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    const/16 v1, 0x21

    .line 145
    .line 146
    if-lt v0, v1, :cond_6

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    move v1, v3

    .line 155
    :goto_7
    array-length v4, v0

    .line 156
    if-ge v1, v4, :cond_6

    .line 157
    .line 158
    aget-object v4, v0, v1

    .line 159
    .line 160
    iget-object v6, v4, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    .line 161
    .line 162
    const-string v7, "android.software.vulkan.deqp.level"

    .line 163
    .line 164
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_5

    .line 169
    .line 170
    invoke-static {v4}, Lz22;->a(Landroid/content/pm/FeatureInfo;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    goto :goto_8

    .line 175
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_6
    move v0, v3

    .line 179
    :goto_8
    iget-object v1, p0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    .line 180
    .line 181
    iput v0, v1, Lorg/chromium/base/IDeviceInfo;->g:I

    .line 182
    .line 183
    sget-object v0, Lwdz;->c:Landroid/content/Context;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 194
    .line 195
    int-to-float v4, v4

    .line 196
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 197
    .line 198
    div-float/2addr v4, v0

    .line 199
    float-to-int v0, v4

    .line 200
    const/16 v4, 0x258

    .line 201
    .line 202
    if-lt v0, v4, :cond_7

    .line 203
    .line 204
    move v3, v5

    .line 205
    :cond_7
    iput-boolean v3, v1, Lorg/chromium/base/IDeviceInfo;->i:Z

    .line 206
    .line 207
    iget-object p0, p0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    .line 208
    .line 209
    const-string v0, "android.software.xr.api.openxr"

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput-boolean v0, p0, Lorg/chromium/base/IDeviceInfo;->h:Z

    .line 216
    .line 217
    return-void

    .line 218
    :catchall_0
    move-exception p0

    .line 219
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    throw p0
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

.method public static getDeviceName()Ljava/lang/String;
    .locals 2
    .annotation build Linternal/org/jni_zero/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lwdz;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "device_name"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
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

.method public static nativeReadyForFields()V
    .locals 9
    .annotation build Linternal/org/jni_zero/CalledByNative;
    .end annotation

    .line 1
    sget-object v1, Lorg/chromium/base/DeviceInfo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lorg/chromium/base/DeviceInfo;->b:Lorg/chromium/base/DeviceInfo;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lorg/chromium/base/DeviceInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/chromium/base/DeviceInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/chromium/base/DeviceInfo;->b:Lorg/chromium/base/DeviceInfo;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, v0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    .line 20
    .line 21
    iget-object v1, v0, Lorg/chromium/base/IDeviceInfo;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v2, v0, Lorg/chromium/base/IDeviceInfo;->f:Z

    .line 24
    .line 25
    iget-boolean v3, v0, Lorg/chromium/base/IDeviceInfo;->c:Z

    .line 26
    .line 27
    iget-boolean v4, v0, Lorg/chromium/base/IDeviceInfo;->e:Z

    .line 28
    .line 29
    iget-boolean v5, v0, Lorg/chromium/base/IDeviceInfo;->d:Z

    .line 30
    .line 31
    iget v6, v0, Lorg/chromium/base/IDeviceInfo;->g:I

    .line 32
    .line 33
    iget-boolean v7, v0, Lorg/chromium/base/IDeviceInfo;->h:Z

    .line 34
    .line 35
    iget-boolean v8, v0, Lorg/chromium/base/IDeviceInfo;->i:Z

    .line 36
    .line 37
    invoke-static/range {v1 .. v8}, Linternal/J/N;->MFWeJGQZ(Ljava/lang/Object;ZZZZIZZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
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
