.class public final Lmf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;B)V
    .locals 0

    .line 16
    iput-byte p2, p0, Lmf3;->b:B

    iput-object p1, p0, Lmf3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lmf3;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lmf3;->c:Z

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lmf3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lmf3;->b:B

    iput-object p1, p0, Lmf3;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lmf3;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lmf3;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmf3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzli;

    .line 11
    .line 12
    iget-object v3, v0, Ls9b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzib;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzib;->z:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzib;->z:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move v5, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v2

    .line 35
    :goto_0
    iget-boolean p0, p0, Lmf3;->c:Z

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iput-object v6, v3, Lcom/google/android/gms/measurement/internal/zzib;->z:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-ne v5, p0, :cond_1

    .line 44
    .line 45
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 46
    .line 47
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 51
    .line 52
    const-string v6, "Default data collection state already set to"

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eq v5, v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzib;->z:Ljava/lang/Boolean;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzib;->z:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v1, v2

    .line 85
    :goto_1
    if-eq v5, v1, :cond_4

    .line 86
    .line 87
    :cond_3
    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "Default data collection is different than actual status"

    .line 103
    .line 104
    invoke-virtual {v1, v3, p0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzli;->z0()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_0
    iget-object v0, p0, Lmf3;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 114
    .line 115
    iget-object v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->x:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v1

    .line 118
    :try_start_0
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->f()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    monitor-exit v1

    .line 125
    goto :goto_3

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    iget-boolean v2, p0, Lmf3;->c:Z

    .line 129
    .line 130
    iput-boolean v2, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->B:Z

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    iput-byte v2, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->G:B

    .line 134
    .line 135
    iget-object v2, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->g:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v2}, Lorg/chromium/net/impl/CronetBidirectionalStream;->e(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    iget-boolean v2, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->B:Z

    .line 144
    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    const/16 v2, 0xa

    .line 148
    .line 149
    iput-byte v2, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->H:B

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    const/16 v2, 0x8

    .line 153
    .line 154
    iput-byte v2, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->H:B

    .line 155
    .line 156
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    :try_start_1
    iget-object v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->d:Lb6c0;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lb6c0;->onStreamReady(Lorg/chromium/net/BidirectionalStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catch_0
    move-exception v0

    .line 164
    iget-object p0, p0, Lmf3;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 167
    .line 168
    invoke-static {p0, v0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->h(Lorg/chromium/net/impl/CronetBidirectionalStream;Ljava/lang/Exception;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    return-void

    .line 172
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    throw p0

    .line 174
    :pswitch_1
    iget-object v0, p0, Lmf3;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lcs30;

    .line 177
    .line 178
    iget-object v0, v0, Lcs30;->c:Lzr30;

    .line 179
    .line 180
    iget-boolean p0, p0, Lmf3;->c:Z

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Lzr30;->a(Z)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_2
    iget-object v0, p0, Lmf3;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Liac;

    .line 189
    .line 190
    iget-boolean p0, p0, Lmf3;->c:Z

    .line 191
    .line 192
    invoke-static {}, Ljn80;->y()V

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Liac;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lfc4;

    .line 198
    .line 199
    iget-boolean v1, v0, Lfc4;->c:Z

    .line 200
    .line 201
    iput-boolean p0, v0, Lfc4;->c:Z

    .line 202
    .line 203
    if-eq v1, p0, :cond_7

    .line 204
    .line 205
    iget-object v0, v0, Lfc4;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lzr30;

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Lzr30;->a(Z)V

    .line 210
    .line 211
    .line 212
    :cond_7
    return-void

    .line 213
    :pswitch_3
    iget-object v0, p0, Lmf3;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lz6m;

    .line 216
    .line 217
    iget-boolean p0, p0, Lmf3;->c:Z

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Lz6m;->S1(Z)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_4
    iget-object v0, p0, Lmf3;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lz9l;

    .line 226
    .line 227
    iget-object v0, v0, Lz9l;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lqig;

    .line 230
    .line 231
    iget-boolean p0, p0, Lmf3;->c:Z

    .line 232
    .line 233
    if-eqz p0, :cond_8

    .line 234
    .line 235
    iput-boolean v1, v0, Lqig;->k:Z

    .line 236
    .line 237
    iget-wide v3, v0, Lqig;->h:J

    .line 238
    .line 239
    const-wide/16 v5, 0x0

    .line 240
    .line 241
    cmp-long p0, v3, v5

    .line 242
    .line 243
    if-lez p0, :cond_8

    .line 244
    .line 245
    iget-object p0, v0, Lqig;->j:Lcom/google/common/base/Stopwatch;

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/google/common/base/Stopwatch;->reset()Lcom/google/common/base/Stopwatch;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Lcom/google/common/base/Stopwatch;->start()Lcom/google/common/base/Stopwatch;

    .line 252
    .line 253
    .line 254
    :cond_8
    iput-boolean v2, v0, Lqig;->p:Z

    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_5
    iput-boolean v2, p0, Lmf3;->c:Z

    .line 258
    .line 259
    sget p0, Landroidx/media3/ui/AspectRatioFrameLayout;->e:I

    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_6
    iput-boolean v2, p0, Lmf3;->c:Z

    .line 263
    .line 264
    sget p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->e:I

    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
