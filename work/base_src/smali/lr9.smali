.class public final Llr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkt9;


# instance fields
.field public final b:Ljr9;

.field public final c:Lpx20;

.field public final d:Ljava/lang/Object;

.field public final e:Lgt9;

.field public final f:Lrw8;

.field public final g:Lh330;

.field public final h:Lxkk;

.field public final i:Ld2y;

.field public final j:Lloa;

.field public final k:Ll6w;

.field public final l:Ldza0;

.field public final m:Ler9;

.field public final n:Lit0;

.field public final o:Ldc20;

.field public p:I

.field public volatile q:Z

.field public volatile r:I

.field public final s:Lvde;

.field public final t:Lwk4;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public v:I

.field public w:J

.field public final x:Lhr9;


# direct methods
.method public constructor <init>(Lgt9;Lmqm;Lpx20;Lrw8;Lhkn;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llr9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lh330;

    .line 12
    .line 13
    invoke-direct {v0}, Lg330;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llr9;->g:Lh330;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Llr9;->p:I

    .line 20
    .line 21
    iput-boolean v1, p0, Llr9;->q:Z

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iput v2, p0, Llr9;->r:I

    .line 25
    .line 26
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Llr9;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput v2, p0, Llr9;->v:I

    .line 37
    .line 38
    iput-wide v3, p0, Llr9;->w:J

    .line 39
    .line 40
    new-instance v2, Lhr9;

    .line 41
    .line 42
    invoke-direct {v2}, Lhr9;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v2, Lhr9;->b:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v3, Landroid/util/ArrayMap;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v2, Lhr9;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v2, p0, Llr9;->x:Lhr9;

    .line 60
    .line 61
    iput-object p1, p0, Llr9;->e:Lgt9;

    .line 62
    .line 63
    iput-object p4, p0, Llr9;->f:Lrw8;

    .line 64
    .line 65
    iput-object p3, p0, Llr9;->c:Lpx20;

    .line 66
    .line 67
    new-instance p4, Ldc20;

    .line 68
    .line 69
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v3, p4, Ldc20;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p4, p0, Llr9;->o:Ldc20;

    .line 80
    .line 81
    new-instance p4, Ljr9;

    .line 82
    .line 83
    invoke-direct {p4, p3}, Ljr9;-><init>(Lpx20;)V

    .line 84
    .line 85
    .line 86
    iput-object p4, p0, Llr9;->b:Ljr9;

    .line 87
    .line 88
    iget v3, p0, Llr9;->v:I

    .line 89
    .line 90
    iget-object v4, v0, Lg330;->b:Llz9;

    .line 91
    .line 92
    iput v3, v4, Llz9;->b:I

    .line 93
    .line 94
    new-instance v3, Lkz9;

    .line 95
    .line 96
    invoke-direct {v3, p4}, Lkz9;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 97
    .line 98
    .line 99
    iget-object p4, v0, Lg330;->b:Llz9;

    .line 100
    .line 101
    invoke-virtual {p4, v3}, Llz9;->d(Lms9;)V

    .line 102
    .line 103
    .line 104
    iget-object p4, v0, Lg330;->b:Llz9;

    .line 105
    .line 106
    invoke-virtual {p4, v2}, Llz9;->d(Lms9;)V

    .line 107
    .line 108
    .line 109
    new-instance p4, Ll6w;

    .line 110
    .line 111
    invoke-direct {p4, p0, p3}, Ll6w;-><init>(Llr9;Lpx20;)V

    .line 112
    .line 113
    .line 114
    iput-object p4, p0, Llr9;->k:Ll6w;

    .line 115
    .line 116
    new-instance p4, Lxkk;

    .line 117
    .line 118
    invoke-direct {p4, p0, p2, p3}, Lxkk;-><init>(Llr9;Lmqm;Lpx20;)V

    .line 119
    .line 120
    .line 121
    iput-object p4, p0, Llr9;->h:Lxkk;

    .line 122
    .line 123
    new-instance p4, Ld2y;

    .line 124
    .line 125
    invoke-direct {p4, p0, p1, p3}, Ld2y;-><init>(Llr9;Lgt9;Lpx20;)V

    .line 126
    .line 127
    .line 128
    iput-object p4, p0, Llr9;->i:Ld2y;

    .line 129
    .line 130
    new-instance p4, Lloa;

    .line 131
    .line 132
    invoke-direct {p4, p0, p1, p3}, Lloa;-><init>(Llr9;Lgt9;Lpx20;)V

    .line 133
    .line 134
    .line 135
    iput-object p4, p0, Llr9;->j:Lloa;

    .line 136
    .line 137
    new-instance p4, Ldza0;

    .line 138
    .line 139
    invoke-direct {p4, p1}, Ldza0;-><init>(Lgt9;)V

    .line 140
    .line 141
    .line 142
    iput-object p4, p0, Llr9;->l:Ldza0;

    .line 143
    .line 144
    new-instance p4, Lvde;

    .line 145
    .line 146
    invoke-direct {p4, p5}, Lvde;-><init>(Lhkn;)V

    .line 147
    .line 148
    .line 149
    iput-object p4, p0, Llr9;->s:Lvde;

    .line 150
    .line 151
    new-instance p4, Lwk4;

    .line 152
    .line 153
    invoke-direct {p4, p5, v1}, Lwk4;-><init>(Lhkn;B)V

    .line 154
    .line 155
    .line 156
    iput-object p4, p0, Llr9;->t:Lwk4;

    .line 157
    .line 158
    new-instance p4, Ler9;

    .line 159
    .line 160
    invoke-direct {p4, p0, p3}, Ler9;-><init>(Llr9;Lpx20;)V

    .line 161
    .line 162
    .line 163
    iput-object p4, p0, Llr9;->m:Ler9;

    .line 164
    .line 165
    new-instance v0, Lit0;

    .line 166
    .line 167
    move-object v1, p0

    .line 168
    move-object v2, p1

    .line 169
    move-object v5, p2

    .line 170
    move-object v4, p3

    .line 171
    move-object v3, p5

    .line 172
    invoke-direct/range {v0 .. v5}, Lit0;-><init>(Llr9;Lgt9;Lhkn;Lpx20;Lmqm;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v1, Llr9;->n:Lit0;

    .line 176
    .line 177
    return-void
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

.method public static f(Lgt9;I)I
    .locals 2

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {p1, p0}, Llr9;->i(I[I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    invoke-static {p1, p0}, Llr9;->i(I[I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    return v0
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
.end method

.method public static i(I[I)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    if-ne p0, v3, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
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
.end method


# virtual methods
.method public final a(Li0c;)V
    .locals 7

    .line 1
    iget-object p0, p0, Llr9;->m:Ler9;

    .line 2
    .line 3
    new-instance v0, Lv89;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lv89;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ldx;

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-direct {v1, v0, p1, v2}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Li0c;->Y(Ldx;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lrw8;

    .line 20
    .line 21
    iget-object v0, v0, Lv89;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lg9t;

    .line 24
    .line 25
    invoke-static {v0}, Lc4v;->a(Li0c;)Lc4v;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-direct {p1, v0, v1}, Lrw8;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ler9;->e:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Ler9;->f:Lfs9;

    .line 37
    .line 38
    sget-object v2, Lg0c;->d:Lg0c;

    .line 39
    .line 40
    invoke-virtual {p1}, Lrw8;->Q()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Len4;

    .line 59
    .line 60
    iget-object v5, v1, Lfs9;->b:Lg9t;

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lrw8;->C(Len4;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5, v4, v2, v6}, Lg9t;->f(Len4;Lg0c;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    new-instance p1, Lyd9;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lnj00;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p1, Lyd9;->c:Lnj00;

    .line 82
    .line 83
    new-instance v0, Lbe9;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lbe9;-><init>(Lyd9;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p1, Lyd9;->b:Lbe9;

    .line 89
    .line 90
    const-class v1, Lemb0;

    .line 91
    .line 92
    iput-object v1, p1, Lyd9;->a:Ljava/lang/Object;

    .line 93
    .line 94
    :try_start_1
    iget-object v1, p0, Ler9;->d:Lpx20;

    .line 95
    .line 96
    new-instance v2, Ldr9;

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-direct {v2, p0, p1, v3}, Ldr9;-><init>(Ler9;Lyd9;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lpx20;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "addCaptureRequestOptions"

    .line 106
    .line 107
    iput-object p0, p1, Lyd9;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception p0

    .line 111
    invoke-virtual {v0, p0}, Lbe9;->a(Ljava/lang/Throwable;)Z

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-static {v0}, Leks;->I(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Lfr1;

    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    invoke-direct {p1, v0}, Lfr1;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    throw p0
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
.end method

.method public final b(Ltin;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final c(Lkr9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llr9;->b:Ljr9;

    .line 2
    .line 3
    iget-object p0, p0, Ljr9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Llr9;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Llr9;->p:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    iput v1, p0, Llr9;->p:I

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "Decrementing use count occurs more times than incrementing"

    .line 19
    .line 20
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
    .line 26
    .line 27
.end method

.method public final e()Ll330;
    .locals 11

    .line 1
    iget-object v0, p0, Llr9;->g:Lh330;

    .line 2
    .line 3
    iget v1, p0, Llr9;->v:I

    .line 4
    .line 5
    iget-object v2, v0, Lg330;->b:Llz9;

    .line 6
    .line 7
    iput v1, v2, Llz9;->b:I

    .line 8
    .line 9
    new-instance v1, Lfs9;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2}, Lfs9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v1, v3, v5}, Lfs9;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Llr9;->h:Lxkk;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v5, v3, Lxkk;->c:I

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    const/4 v7, 0x3

    .line 34
    if-eq v5, v7, :cond_0

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v5, v7

    .line 39
    :goto_0
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 40
    .line 41
    iget-object v9, v3, Lxkk;->a:Llr9;

    .line 42
    .line 43
    iget-object v9, v9, Llr9;->e:Lgt9;

    .line 44
    .line 45
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 46
    .line 47
    invoke-virtual {v9, v10}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, [I

    .line 52
    .line 53
    if-nez v9, :cond_2

    .line 54
    .line 55
    :cond_1
    move v6, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v5, v9}, Llr9;->i(I[I)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_3

    .line 62
    .line 63
    move v6, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v6, v9}, Llr9;->i(I[I)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {v4, v9}, Llr9;->i(I[I)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    move v6, v4

    .line 79
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v1, v8, v5}, Lfs9;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v3, Lxkk;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 87
    .line 88
    array-length v6, v5

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 92
    .line 93
    invoke-virtual {v1, v6, v5}, Lfs9;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v5, v3, Lxkk;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 97
    .line 98
    array-length v6, v5

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 102
    .line 103
    invoke-virtual {v1, v6, v5}, Lfs9;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object v3, v3, Lxkk;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 107
    .line 108
    array-length v5, v3

    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 112
    .line 113
    invoke-virtual {v1, v5, v3}, Lfs9;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object v3, p0, Llr9;->s:Lvde;

    .line 117
    .line 118
    iget-object v3, v3, Lvde;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Landroid/util/Range;

    .line 121
    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 125
    .line 126
    invoke-virtual {v1, v5, v3}, Lfs9;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    iget-object v3, p0, Llr9;->i:Ld2y;

    .line 130
    .line 131
    iget-object v3, v3, Ld2y;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lzya0;

    .line 134
    .line 135
    invoke-interface {v3, v1}, Lzya0;->W(Lfs9;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Llr9;->h:Lxkk;

    .line 139
    .line 140
    iget-boolean v3, v3, Lxkk;->g:Z

    .line 141
    .line 142
    const/4 v5, 0x5

    .line 143
    if-eqz v3, :cond_9

    .line 144
    .line 145
    move v3, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_9
    move v3, v4

    .line 148
    :goto_2
    iget-boolean v6, p0, Llr9;->q:Z

    .line 149
    .line 150
    const/4 v8, 0x2

    .line 151
    if-eqz v6, :cond_a

    .line 152
    .line 153
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v1, v6, v7}, Lfs9;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_a
    iget v6, p0, Llr9;->r:I

    .line 164
    .line 165
    if-eqz v6, :cond_c

    .line 166
    .line 167
    if-eq v6, v4, :cond_e

    .line 168
    .line 169
    if-eq v6, v8, :cond_b

    .line 170
    .line 171
    :goto_3
    move v7, v3

    .line 172
    goto :goto_5

    .line 173
    :cond_b
    :goto_4
    move v7, v4

    .line 174
    goto :goto_5

    .line 175
    :cond_c
    iget-object v3, p0, Llr9;->t:Lwk4;

    .line 176
    .line 177
    iget-boolean v6, v3, Lwk4;->b:Z

    .line 178
    .line 179
    if-nez v6, :cond_b

    .line 180
    .line 181
    iget-boolean v3, v3, Lwk4;->c:Z

    .line 182
    .line 183
    if-eqz v3, :cond_d

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_d
    move v7, v8

    .line 187
    :cond_e
    :goto_5
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 188
    .line 189
    iget-object v6, p0, Llr9;->e:Lgt9;

    .line 190
    .line 191
    invoke-static {v6, v7}, Llr9;->f(Lgt9;I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v1, v3, v6}, Lfs9;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 203
    .line 204
    iget-object v6, p0, Llr9;->e:Lgt9;

    .line 205
    .line 206
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 207
    .line 208
    invoke-virtual {v6, v7}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, [I

    .line 213
    .line 214
    if-nez v6, :cond_10

    .line 215
    .line 216
    :cond_f
    move v4, v2

    .line 217
    goto :goto_6

    .line 218
    :cond_10
    invoke-static {v4, v6}, Llr9;->i(I[I)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_11

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_11
    invoke-static {v4, v6}, Llr9;->i(I[I)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_f

    .line 230
    .line 231
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v1, v3, v4}, Lfs9;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v3, p0, Llr9;->k:Ll6w;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 244
    .line 245
    iget-object v3, v3, Ll6w;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Lv8;

    .line 248
    .line 249
    iget-object v3, v3, Lv8;->a:Ljava/lang/Object;

    .line 250
    .line 251
    monitor-enter v3

    .line 252
    :try_start_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v4, v2}, Lfs9;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Llr9;->m:Ler9;

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Ler9;->a(Lfs9;)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lgs9;

    .line 266
    .line 267
    iget-object v1, v1, Lfs9;->b:Lg9t;

    .line 268
    .line 269
    invoke-static {v1}, Lc4v;->a(Li0c;)Lc4v;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-direct {v2, v1, v5}, Lrw8;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Lg330;->b:Llz9;

    .line 277
    .line 278
    invoke-static {v2}, Lg9t;->d(Li0c;)Lg9t;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, v0, Llz9;->e:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object v0, p0, Llr9;->g:Lh330;

    .line 285
    .line 286
    iget-wide v1, p0, Llr9;->w:J

    .line 287
    .line 288
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v0, v0, Lg330;->b:Llz9;

    .line 293
    .line 294
    const-string v2, "CameraControlSessionUpdateId"

    .line 295
    .line 296
    iget-object v0, v0, Llz9;->g:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Leat;

    .line 299
    .line 300
    iget-object v0, v0, Lmx50;->a:Landroid/util/ArrayMap;

    .line 301
    .line 302
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    iget-object p0, p0, Llr9;->g:Lh330;

    .line 306
    .line 307
    invoke-virtual {p0}, Lh330;->c()Ll330;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :catchall_0
    move-exception p0

    .line 313
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    throw p0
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
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
.end method

.method public final g()Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p0, p0, Llr9;->e:Lgt9;

    .line 2
    .line 3
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/graphics/Rect;

    .line 10
    .line 11
    const-string v0, "robolectric"

    .line 12
    .line 13
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    new-instance p0, Landroid/graphics/Rect;

    .line 24
    .line 25
    const/16 v0, 0xfa0

    .line 26
    .line 27
    const/16 v1, 0xbb8

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {p0, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object p0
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
.end method

.method public final h(I)V
    .locals 5

    .line 1
    const-string v0, "Camera2CameraControlImp"

    .line 2
    .line 3
    iget-object v1, p0, Llr9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Llr9;->p:I

    .line 7
    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lrz;->a0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput p1, p0, Llr9;->r:I

    .line 22
    .line 23
    invoke-static {v0}, Lrz;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Llr9;->l:Ldza0;

    .line 27
    .line 28
    iget v0, p0, Llr9;->r:I

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    iget v0, p0, Llr9;->r:I

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string p1, "updateSessionConfigAsync"

    .line 38
    .line 39
    new-instance v0, Lyd9;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lnj00;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lyd9;->c:Lnj00;

    .line 50
    .line 51
    new-instance v1, Lbe9;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lbe9;-><init>(Lyd9;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lyd9;->b:Lbe9;

    .line 57
    .line 58
    const-class v2, Lemb0;

    .line 59
    .line 60
    iput-object v2, v0, Lyd9;->a:Ljava/lang/Object;

    .line 61
    .line 62
    :try_start_1
    iget-object v2, p0, Llr9;->c:Lpx20;

    .line 63
    .line 64
    new-instance v3, Leld;

    .line 65
    .line 66
    const/16 v4, 0x1c

    .line 67
    .line 68
    invoke-direct {v3, p0, v0, v4}, Leld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lpx20;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lyd9;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p0

    .line 78
    invoke-virtual {v1, p0}, Lbe9;->a(Ljava/lang/Throwable;)Z

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-static {v1}, Leks;->I(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw p0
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
.end method

.method public final j(Lh330;)V
    .locals 13

    .line 1
    iget-object p0, p0, Llr9;->l:Ldza0;

    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ldza0;->b:Lik40;

    .line 10
    .line 11
    :goto_0
    iget-object v3, v2, Lik40;->d:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v3

    .line 14
    :try_start_0
    iget-object v4, v2, Lik40;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lik40;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lbln;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Ldza0;->h:Lxmn;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v5, p0, Ldza0;->f:Llz9;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget-object v6, v2, Lbgf;->e:Lbe9;

    .line 46
    .line 47
    invoke-static {v6}, Leks;->I(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Loz9;

    .line 52
    .line 53
    invoke-direct {v7, v5, v3}, Loz9;-><init>(Llz9;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljar;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v6, v7, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Ldza0;->f:Llz9;

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v2}, Lbgf;->a()V

    .line 66
    .line 67
    .line 68
    iput-object v4, p0, Ldza0;->h:Lxmn;

    .line 69
    .line 70
    :cond_2
    iget-object v2, p0, Ldza0;->i:Landroid/media/ImageWriter;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/media/ImageWriter;->close()V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Ldza0;->i:Landroid/media/ImageWriter;

    .line 78
    .line 79
    :cond_3
    iget-boolean v2, p0, Ldza0;->c:Z

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-object p0, p1, Lg330;->b:Llz9;

    .line 85
    .line 86
    iput v5, p0, Llz9;->b:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-boolean v2, p0, Ldza0;->e:Z

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    iget-object p0, p1, Lg330;->b:Llz9;

    .line 94
    .line 95
    iput v5, p0, Llz9;->b:I

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    iget-object v2, p0, Ldza0;->a:Lgt9;

    .line 99
    .line 100
    :try_start_1
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 101
    .line 102
    invoke-virtual {v2, v6}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    move-object v4, v2

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v2

    .line 111
    const-string v6, "ZslControlImpl"

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Lrz;->s(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    const/4 v2, 0x0

    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v6, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    new-instance v6, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    array-length v8, v7

    .line 139
    move v9, v2

    .line 140
    :goto_2
    if-ge v9, v8, :cond_9

    .line 141
    .line 142
    aget v10, v7, v9

    .line 143
    .line 144
    invoke-virtual {v4, v10}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-eqz v11, :cond_7

    .line 149
    .line 150
    new-instance v12, Loob;

    .line 151
    .line 152
    invoke-direct {v12, v2, v5}, Loob;-><init>(BZ)V

    .line 153
    .line 154
    .line 155
    invoke-static {v11, v12}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    aget-object v11, v11, v2

    .line 163
    .line 164
    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    :goto_3
    new-instance v6, Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    :cond_9
    iget-boolean v4, p0, Ldza0;->d:Z

    .line 176
    .line 177
    if-eqz v4, :cond_f

    .line 178
    .line 179
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_f

    .line 184
    .line 185
    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_f

    .line 190
    .line 191
    iget-object v4, p0, Ldza0;->a:Lgt9;

    .line 192
    .line 193
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 194
    .line 195
    invoke-virtual {v4, v7}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 200
    .line 201
    if-nez v4, :cond_a

    .line 202
    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_a
    invoke-virtual {v4, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-nez v4, :cond_b

    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_b
    array-length v7, v4

    .line 214
    :goto_4
    if-ge v2, v7, :cond_f

    .line 215
    .line 216
    aget v8, v4, v2

    .line 217
    .line 218
    const/16 v9, 0x100

    .line 219
    .line 220
    if-ne v8, v9, :cond_e

    .line 221
    .line 222
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Landroid/util/Size;

    .line 227
    .line 228
    new-instance v2, Lbls;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const/16 v5, 0x9

    .line 239
    .line 240
    invoke-direct {v2, v4, v1, v0, v5}, Lbls;-><init>(IIII)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v2, Lbls;->c:Lals;

    .line 244
    .line 245
    iput-object v1, p0, Ldza0;->g:Lals;

    .line 246
    .line 247
    new-instance v1, Llz9;

    .line 248
    .line 249
    invoke-direct {v1, v2}, Llz9;-><init>(Ldln;)V

    .line 250
    .line 251
    .line 252
    iput-object v1, p0, Ldza0;->f:Llz9;

    .line 253
    .line 254
    new-instance v1, Lq430;

    .line 255
    .line 256
    const/16 v4, 0x1d

    .line 257
    .line 258
    invoke-direct {v1, p0, v4}, Lq430;-><init>(Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lh4p;->a()Ljava/util/concurrent/Executor;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v2, v1, v4}, Lbls;->g(Lcln;Ljava/util/concurrent/Executor;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lxmn;

    .line 269
    .line 270
    iget-object v2, p0, Ldza0;->f:Llz9;

    .line 271
    .line 272
    invoke-virtual {v2}, Llz9;->getSurface()Landroid/view/Surface;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v4, Landroid/util/Size;

    .line 277
    .line 278
    iget-object v5, p0, Ldza0;->f:Llz9;

    .line 279
    .line 280
    invoke-virtual {v5}, Llz9;->getWidth()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    iget-object v6, p0, Ldza0;->f:Llz9;

    .line 285
    .line 286
    invoke-virtual {v6}, Llz9;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    .line 291
    .line 292
    .line 293
    invoke-direct {v1, v2, v4, v0}, Lxmn;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 294
    .line 295
    .line 296
    iput-object v1, p0, Ldza0;->h:Lxmn;

    .line 297
    .line 298
    iget-object v0, p0, Ldza0;->f:Llz9;

    .line 299
    .line 300
    iget-object v1, v1, Lbgf;->e:Lbe9;

    .line 301
    .line 302
    invoke-static {v1}, Leks;->I(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    new-instance v2, Loz9;

    .line 310
    .line 311
    invoke-direct {v2, v0, v3}, Loz9;-><init>(Llz9;B)V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Ljar;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Ldza0;->h:Lxmn;

    .line 322
    .line 323
    sget-object v1, Ly2h;->d:Ly2h;

    .line 324
    .line 325
    const/4 v2, -0x1

    .line 326
    invoke-virtual {p1, v0, v1, v2}, Lh330;->b(Lbgf;Ly2h;I)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Ldza0;->g:Lals;

    .line 330
    .line 331
    iget-object v1, p1, Lg330;->b:Llz9;

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Llz9;->d(Lms9;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, p1, Lg330;->e:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_c

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :cond_c
    new-instance v0, Lat9;

    .line 348
    .line 349
    invoke-direct {v0, p0, v3}, Lat9;-><init>(Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p1, Lg330;->d:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_d

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_d
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    :goto_5
    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    .line 365
    .line 366
    iget-object v1, p0, Ldza0;->f:Llz9;

    .line 367
    .line 368
    invoke-virtual {v1}, Llz9;->getWidth()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    iget-object v2, p0, Ldza0;->f:Llz9;

    .line 373
    .line 374
    invoke-virtual {v2}, Llz9;->getHeight()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    iget-object p0, p0, Ldza0;->f:Llz9;

    .line 379
    .line 380
    invoke-virtual {p0}, Llz9;->a()I

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    invoke-direct {v0, v1, v2, p0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 385
    .line 386
    .line 387
    iput-object v0, p1, Lg330;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 391
    .line 392
    goto/16 :goto_4

    .line 393
    .line 394
    :cond_f
    :goto_6
    iget-object p0, p1, Lg330;->b:Llz9;

    .line 395
    .line 396
    iput v5, p0, Llz9;->b:I

    .line 397
    .line 398
    :goto_7
    return-void

    .line 399
    :catchall_0
    move-exception p0

    .line 400
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 401
    throw p0
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
.end method

.method public final k(Z)V
    .locals 11

    .line 1
    const-string v0, "Camera2CameraControlImp"

    .line 2
    .line 3
    invoke-static {v0}, Lrz;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llr9;->h:Lxkk;

    .line 7
    .line 8
    iget-boolean v1, v0, Lxkk;->b:Z

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iput-boolean p1, v0, Lxkk;->b:Z

    .line 18
    .line 19
    iget-boolean v1, v0, Lxkk;->b:Z

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-object v1, v0, Lxkk;->a:Llr9;

    .line 24
    .line 25
    iget-object v6, v1, Llr9;->b:Ljr9;

    .line 26
    .line 27
    iget-object v6, v6, Ljr9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v6, v1, Llr9;->b:Ljr9;

    .line 35
    .line 36
    iget-object v6, v6, Ljr9;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v6, v0, Lxkk;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 44
    .line 45
    array-length v6, v6

    .line 46
    if-lez v6, :cond_2

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-boolean v7, v0, Lxkk;->b:Z

    .line 53
    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v7, Llz9;

    .line 58
    .line 59
    invoke-direct {v7}, Llz9;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-boolean v4, v7, Llz9;->c:Z

    .line 63
    .line 64
    iget v8, v0, Lxkk;->c:I

    .line 65
    .line 66
    iput v8, v7, Llz9;->b:I

    .line 67
    .line 68
    invoke-static {}, Lg9t;->b()Lg9t;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 73
    .line 74
    invoke-static {v9}, Lgs9;->v0(Landroid/hardware/camera2/CaptureRequest$Key;)Len4;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v8, v9, v6}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lgs9;

    .line 82
    .line 83
    invoke-static {v8}, Lc4v;->a(Li0c;)Lc4v;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-direct {v6, v8, v2}, Lrw8;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v6}, Llz9;->e(Li0c;)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, Lxkk;->a:Llr9;

    .line 94
    .line 95
    invoke-virtual {v7}, Llz9;->f()Lmz9;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v6, v7}, Llr9;->l(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    sget-object v6, Lxkk;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 107
    .line 108
    iput-object v6, v0, Lxkk;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 109
    .line 110
    iput-object v6, v0, Lxkk;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 111
    .line 112
    iput-object v6, v0, Lxkk;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 113
    .line 114
    invoke-virtual {v1}, Llr9;->m()J

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_1
    iget-object v0, p0, Llr9;->i:Ld2y;

    .line 118
    .line 119
    iget-boolean v1, v0, Ld2y;->b:Z

    .line 120
    .line 121
    if-ne v1, p1, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    iput-boolean p1, v0, Ld2y;->b:Z

    .line 125
    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    iget-object v1, v0, Ld2y;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lt9t;

    .line 131
    .line 132
    monitor-enter v1

    .line 133
    :try_start_0
    iget-object v6, v0, Ld2y;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Lt9t;

    .line 136
    .line 137
    invoke-virtual {v6}, Lt9t;->g()V

    .line 138
    .line 139
    .line 140
    iget-object v6, v0, Ld2y;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v6, Lt9t;

    .line 143
    .line 144
    new-instance v7, Lcp4;

    .line 145
    .line 146
    invoke-virtual {v6}, Lt9t;->d()F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {v6}, Lt9t;->b()F

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v6}, Lt9t;->c()F

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-virtual {v6}, Lt9t;->a()F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-direct {v7, v8, v9, v10, v6}, Lcp4;-><init>(FFFF)V

    .line 163
    .line 164
    .line 165
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget-object v8, v0, Ld2y;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v8, Lq8t;

    .line 177
    .line 178
    if-ne v1, v6, :cond_5

    .line 179
    .line 180
    invoke-virtual {v8, v7}, Ljpq;->k(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-virtual {v8, v7}, Ljpq;->i(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_2
    iget-object v1, v0, Ld2y;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lzya0;

    .line 190
    .line 191
    invoke-interface {v1}, Lzya0;->X()V

    .line 192
    .line 193
    .line 194
    iget-object v0, v0, Ld2y;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Llr9;

    .line 197
    .line 198
    invoke-virtual {v0}, Llr9;->m()J

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    throw p0

    .line 205
    :cond_6
    :goto_3
    iget-object v0, p0, Llr9;->j:Lloa;

    .line 206
    .line 207
    iget-boolean v1, v0, Lloa;->b:Z

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    if-ne v1, p1, :cond_7

    .line 211
    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :cond_7
    iput-boolean p1, v0, Lloa;->b:Z

    .line 215
    .line 216
    if-nez p1, :cond_a

    .line 217
    .line 218
    iget-boolean v1, v0, Lloa;->c:Z

    .line 219
    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    iput-boolean v6, v0, Lloa;->c:Z

    .line 223
    .line 224
    iget-object v1, v0, Lloa;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Llr9;

    .line 227
    .line 228
    iput-boolean v6, v1, Llr9;->q:Z

    .line 229
    .line 230
    new-instance v7, Llz9;

    .line 231
    .line 232
    invoke-direct {v7}, Llz9;-><init>()V

    .line 233
    .line 234
    .line 235
    iget v8, v1, Llr9;->v:I

    .line 236
    .line 237
    iput v8, v7, Llz9;->b:I

    .line 238
    .line 239
    iput-boolean v4, v7, Llz9;->c:Z

    .line 240
    .line 241
    invoke-static {}, Lg9t;->b()Lg9t;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 246
    .line 247
    iget-object v10, v1, Llr9;->e:Lgt9;

    .line 248
    .line 249
    invoke-static {v10, v4}, Llr9;->f(Lgt9;I)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v9}, Lgs9;->v0(Landroid/hardware/camera2/CaptureRequest$Key;)Len4;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v8, v9, v4}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 265
    .line 266
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-static {v4}, Lgs9;->v0(Landroid/hardware/camera2/CaptureRequest$Key;)Len4;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v8, v4, v9}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Lgs9;

    .line 278
    .line 279
    invoke-static {v8}, Lc4v;->a(Li0c;)Lc4v;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-direct {v4, v8, v2}, Lrw8;-><init>(Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v4}, Llz9;->e(Li0c;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Llz9;->f()Lmz9;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v2}, Llr9;->l(Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Llr9;->m()J

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lloa;->e:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lq8t;

    .line 306
    .line 307
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {}, Lxxz;->j()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_8

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljpq;->k(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_8
    invoke-virtual {v1, v2}, Ljpq;->i(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    :goto_4
    iget-object v1, v0, Lloa;->f:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lyd9;

    .line 327
    .line 328
    if-eqz v1, :cond_a

    .line 329
    .line 330
    new-instance v2, Lhe4;

    .line 331
    .line 332
    const-string v4, "Camera is not active."

    .line 333
    .line 334
    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Lyd9;->d(Ljava/lang/Throwable;)Z

    .line 338
    .line 339
    .line 340
    iput-object v5, v0, Lloa;->f:Ljava/lang/Object;

    .line 341
    .line 342
    :cond_a
    :goto_5
    iget-object v0, p0, Llr9;->k:Ll6w;

    .line 343
    .line 344
    invoke-virtual {v0, p1}, Ll6w;->Q(Z)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Llr9;->m:Ler9;

    .line 348
    .line 349
    iget-object v1, v0, Ler9;->d:Lpx20;

    .line 350
    .line 351
    new-instance v2, Lud4;

    .line 352
    .line 353
    invoke-direct {v2, v0, p1, v3}, Lud4;-><init>(Ljava/lang/Object;ZB)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2}, Lpx20;->execute(Ljava/lang/Runnable;)V

    .line 357
    .line 358
    .line 359
    if-nez p1, :cond_b

    .line 360
    .line 361
    iget-object p0, p0, Llr9;->o:Ldc20;

    .line 362
    .line 363
    iget-object p0, p0, Ldc20;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 366
    .line 367
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 368
    .line 369
    .line 370
    const-string p0, "VideoUsageControl"

    .line 371
    .line 372
    invoke-static {p0}, Lrz;->q(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_b
    return-void
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
.end method

.method public final l(Ljava/util/List;)V
    .locals 14

    .line 1
    iget-object p0, p0, Llr9;->f:Lrw8;

    .line 2
    .line 3
    iget-object p0, p0, Lrw8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwr9;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_b

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lmz9;

    .line 32
    .line 33
    new-instance v2, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lg9t;->b()Lg9t;

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Leat;->a()Leat;

    .line 47
    .line 48
    .line 49
    iget-object v4, v1, Lmz9;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    iget-object v4, v1, Lmz9;->b:Lc4v;

    .line 55
    .line 56
    invoke-static {v4}, Lg9t;->d(Li0c;)Lg9t;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget v8, v1, Lmz9;->c:I

    .line 61
    .line 62
    iget-object v5, v1, Lmz9;->d:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    iget-boolean v10, v1, Lmz9;->e:Z

    .line 68
    .line 69
    iget-object v5, v1, Lmz9;->f:Lmx50;

    .line 70
    .line 71
    new-instance v6, Landroid/util/ArrayMap;

    .line 72
    .line 73
    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v5, v5, Lmx50;->a:Landroid/util/ArrayMap;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_0

    .line 91
    .line 92
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v5, v9}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v6, v9, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    new-instance v5, Leat;

    .line 107
    .line 108
    invoke-direct {v5, v6}, Lmx50;-><init>(Landroid/util/ArrayMap;)V

    .line 109
    .line 110
    .line 111
    iget v6, v1, Lmz9;->c:I

    .line 112
    .line 113
    const/4 v7, 0x5

    .line 114
    const/4 v9, 0x0

    .line 115
    if-ne v6, v7, :cond_1

    .line 116
    .line 117
    iget-object v6, v1, Lmz9;->g:Lss9;

    .line 118
    .line 119
    if-eqz v6, :cond_1

    .line 120
    .line 121
    move-object v12, v6

    .line 122
    goto :goto_2

    .line 123
    :cond_1
    move-object v12, v9

    .line 124
    :goto_2
    iget-object v6, v1, Lmz9;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_9

    .line 135
    .line 136
    iget-boolean v1, v1, Lmz9;->e:Z

    .line 137
    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const-string v6, "Camera2CameraImpl"

    .line 145
    .line 146
    if-nez v1, :cond_2

    .line 147
    .line 148
    invoke-static {v6}, Lrz;->a0(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_2
    iget-object v1, p0, Lwr9;->b:Lqrn;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v7, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v1, v1, Lqrn;->a:Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_4

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Ljava/util/Map$Entry;

    .line 184
    .line 185
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    check-cast v11, Lx980;

    .line 190
    .line 191
    iget-boolean v13, v11, Lx980;->f:Z

    .line 192
    .line 193
    if-eqz v13, :cond_3

    .line 194
    .line 195
    iget-boolean v11, v11, Lx980;->e:Z

    .line 196
    .line 197
    if-eqz v11, :cond_3

    .line 198
    .line 199
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lx980;

    .line 204
    .line 205
    iget-object v9, v9, Lx980;->a:Ll330;

    .line 206
    .line 207
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_8

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Ll330;

    .line 230
    .line 231
    iget-object v7, v7, Ll330;->g:Lmz9;

    .line 232
    .line 233
    iget-object v9, v7, Lmz9;->a:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-nez v11, :cond_5

    .line 244
    .line 245
    invoke-virtual {v7}, Lmz9;->a()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_6

    .line 250
    .line 251
    invoke-virtual {v7}, Lmz9;->a()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-eqz v11, :cond_6

    .line 256
    .line 257
    sget-object v13, Lz980;->Qs:Len4;

    .line 258
    .line 259
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v4, v13, v11}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    invoke-virtual {v7}, Lmz9;->b()I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-eqz v11, :cond_7

    .line 271
    .line 272
    invoke-virtual {v7}, Lmz9;->b()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_7

    .line 277
    .line 278
    sget-object v11, Lz980;->Rs:Len4;

    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v4, v11, v7}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-eqz v9, :cond_5

    .line 296
    .line 297
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Lbgf;

    .line 302
    .line 303
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_9

    .line 312
    .line 313
    invoke-static {v6}, Lrz;->a0(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_9
    move-object v1, v5

    .line 319
    new-instance v5, Lmz9;

    .line 320
    .line 321
    new-instance v6, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v4}, Lc4v;->a(Li0c;)Lc4v;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    new-instance v9, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 333
    .line 334
    .line 335
    sget-object v2, Lmx50;->b:Lmx50;

    .line 336
    .line 337
    new-instance v2, Landroid/util/ArrayMap;

    .line 338
    .line 339
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 340
    .line 341
    .line 342
    iget-object v1, v1, Lmx50;->a:Landroid/util/ArrayMap;

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_a

    .line 357
    .line 358
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v1, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-virtual {v2, v4, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_a
    new-instance v11, Lmx50;

    .line 373
    .line 374
    invoke-direct {v11, v2}, Lmx50;-><init>(Landroid/util/ArrayMap;)V

    .line 375
    .line 376
    .line 377
    invoke-direct/range {v5 .. v12}, Lmz9;-><init>(Ljava/util/ArrayList;Lc4v;ILjava/util/ArrayList;ZLmx50;Lss9;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_b
    const-string p1, "Issue capture request"

    .line 386
    .line 387
    invoke-virtual {p0, p1}, Lwr9;->u(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object p0, p0, Lwr9;->m:Lsz9;

    .line 391
    .line 392
    invoke-virtual {p0, v0}, Lsz9;->k(Ljava/util/List;)V

    .line 393
    .line 394
    .line 395
    return-void
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-object v0, p0, Llr9;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Llr9;->w:J

    .line 8
    .line 9
    iget-object v0, p0, Llr9;->f:Lrw8;

    .line 10
    .line 11
    iget-object v0, v0, Lrw8;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lwr9;

    .line 14
    .line 15
    invoke-virtual {v0}, Lwr9;->L()V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Llr9;->w:J

    .line 19
    .line 20
    return-wide v0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final n()Li0c;
    .locals 3

    .line 1
    iget-object p0, p0, Llr9;->m:Ler9;

    .line 2
    .line 3
    iget-object v0, p0, Ler9;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Ler9;->f:Lfs9;

    .line 7
    .line 8
    new-instance v1, Lgs9;

    .line 9
    .line 10
    iget-object p0, p0, Lfs9;->b:Lg9t;

    .line 11
    .line 12
    invoke-static {p0}, Lc4v;->a(Li0c;)Lc4v;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v1, p0, v2}, Lrw8;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
    .line 25
    .line 26
    .line 27
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object p0, p0, Llr9;->m:Ler9;

    .line 2
    .line 3
    iget-object v0, p0, Ler9;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Lfs9;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lfs9;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ler9;->f:Lfs9;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    new-instance v0, Lyd9;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lnj00;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lyd9;->c:Lnj00;

    .line 26
    .line 27
    new-instance v1, Lbe9;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lbe9;-><init>(Lyd9;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lyd9;->b:Lbe9;

    .line 33
    .line 34
    const-class v3, Lemb0;

    .line 35
    .line 36
    iput-object v3, v0, Lyd9;->a:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_1
    iget-object v3, p0, Ler9;->d:Lpx20;

    .line 39
    .line 40
    new-instance v4, Ldr9;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0, v2}, Ldr9;-><init>(Ler9;Lyd9;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lpx20;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    const-string p0, "clearCaptureRequestOptions"

    .line 49
    .line 50
    iput-object p0, v0, Lyd9;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-virtual {v1, p0}, Lbe9;->a(Ljava/lang/Throwable;)Z

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {v1}, Leks;->I(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Lfr1;

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-direct {v0, v1}, Lfr1;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p0
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method
