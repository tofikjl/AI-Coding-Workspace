.class public final Lcom/google/android/gms/vision/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Lcom/google/android/gms/vision/text/TextRecognizer;

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:J

.field public g:I

.field public h:Ljava/nio/ByteBuffer;

.field public final synthetic i:Lcom/google/android/gms/vision/CameraSource;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/vision/CameraSource;Lcom/google/android/gms/vision/text/TextRecognizer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/vision/bar;->i:Lcom/google/android/gms/vision/CameraSource;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/google/android/gms/vision/bar;->c:J

    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/vision/bar;->d:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/google/android/gms/vision/bar;->e:Z

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/google/android/gms/vision/bar;->g:I

    .line 24
    .line 25
    iput-object p2, p0, Lcom/google/android/gms/vision/bar;->b:Lcom/google/android/gms/vision/text/TextRecognizer;

    .line 26
    .line 27
    return-void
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
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/vision/bar;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/gms/vision/bar;->e:Z

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/vision/bar;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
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

.method public final run()V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/vision/bar;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_1
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/vision/bar;->e:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/vision/bar;->h:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/vision/bar;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :catch_0
    :try_start_2
    monitor-exit v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    :goto_2
    return-void

    .line 27
    :cond_1
    new-instance v1, Lcom/google/android/gms/vision/Frame$Builder;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/google/android/gms/vision/Frame$Builder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/google/android/gms/vision/bar;->h:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/google/android/gms/vision/bar;->i:Lcom/google/android/gms/vision/CameraSource;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/google/android/gms/vision/CameraSource;->e:Lcom/google/android/gms/common/images/Size;

    .line 40
    .line 41
    iget v4, v3, Lcom/google/android/gms/common/images/Size;->a:I

    .line 42
    .line 43
    iget v3, v3, Lcom/google/android/gms/common/images/Size;->b:I

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    mul-int v6, v4, v3

    .line 52
    .line 53
    if-lt v5, v6, :cond_2

    .line 54
    .line 55
    iget-object v5, v1, Lcom/google/android/gms/vision/Frame$Builder;->a:Lcom/google/android/gms/vision/Frame;

    .line 56
    .line 57
    iput-object v2, v5, Lcom/google/android/gms/vision/Frame;->b:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iget-object v2, v5, Lcom/google/android/gms/vision/Frame;->a:Lcom/google/android/gms/vision/Frame$Metadata;

    .line 60
    .line 61
    iput v4, v2, Lcom/google/android/gms/vision/Frame$Metadata;->a:I

    .line 62
    .line 63
    iput v3, v2, Lcom/google/android/gms/vision/Frame$Metadata;->b:I

    .line 64
    .line 65
    const/16 v3, 0x11

    .line 66
    .line 67
    iput v3, v2, Lcom/google/android/gms/vision/Frame$Metadata;->f:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    const-string v2, "Invalid image data size."

    .line 71
    .line 72
    invoke-static {v2}, Loh1;->t(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const-string v2, "Null image data supplied."

    .line 77
    .line 78
    invoke-static {v2}, Loh1;->t(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    iget v2, p0, Lcom/google/android/gms/vision/bar;->g:I

    .line 82
    .line 83
    iget-object v1, v1, Lcom/google/android/gms/vision/Frame$Builder;->a:Lcom/google/android/gms/vision/Frame;

    .line 84
    .line 85
    iget-object v3, v1, Lcom/google/android/gms/vision/Frame;->a:Lcom/google/android/gms/vision/Frame$Metadata;

    .line 86
    .line 87
    iput v2, v3, Lcom/google/android/gms/vision/Frame$Metadata;->c:I

    .line 88
    .line 89
    iget-wide v4, p0, Lcom/google/android/gms/vision/bar;->f:J

    .line 90
    .line 91
    iput-wide v4, v3, Lcom/google/android/gms/vision/Frame$Metadata;->d:J

    .line 92
    .line 93
    iget-object v2, p0, Lcom/google/android/gms/vision/bar;->i:Lcom/google/android/gms/vision/CameraSource;

    .line 94
    .line 95
    iget v2, v2, Lcom/google/android/gms/vision/CameraSource;->d:I

    .line 96
    .line 97
    iput v2, v3, Lcom/google/android/gms/vision/Frame$Metadata;->e:I

    .line 98
    .line 99
    iget-object v2, v1, Lcom/google/android/gms/vision/Frame;->b:Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    iget-object v2, p0, Lcom/google/android/gms/vision/bar;->h:Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    iput-object v3, p0, Lcom/google/android/gms/vision/bar;->h:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/vision/bar;->b:Lcom/google/android/gms/vision/text/TextRecognizer;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/google/android/gms/vision/Detector;->c(Lcom/google/android/gms/vision/Frame;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/google/android/gms/vision/bar;->i:Lcom/google/android/gms/vision/CameraSource;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/google/android/gms/vision/CameraSource;->c:Landroid/hardware/Camera;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :catchall_1
    move-exception v0

    .line 137
    iget-object p0, p0, Lcom/google/android/gms/vision/bar;->i:Lcom/google/android/gms/vision/CameraSource;

    .line 138
    .line 139
    iget-object p0, p0, Lcom/google/android/gms/vision/CameraSource;->c:Landroid/hardware/Camera;

    .line 140
    .line 141
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p0, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :catch_1
    iget-object v0, p0, Lcom/google/android/gms/vision/bar;->i:Lcom/google/android/gms/vision/CameraSource;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/google/android/gms/vision/CameraSource;->c:Landroid/hardware/Camera;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_4
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string v1, "Missing image data.  Call either setBitmap or setImageData to specify the image"

    .line 177
    .line 178
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    throw p0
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
