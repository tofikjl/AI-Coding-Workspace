.class public final Lpi50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/util/Size;

.field public final c:Ly2h;

.field public final d:Lwt9;

.field public final e:Z

.field public final f:Lbe9;

.field public final g:Lyd9;

.field public final h:Lbe9;

.field public final i:Lyd9;

.field public final j:Lyd9;

.field public final k:Lxmn;

.field public l:Llq4;

.field public m:Loi50;

.field public n:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lfq4;->f:Landroid/util/Range;

    .line 2
    .line 3
    return-void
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
.end method

.method public constructor <init>(Landroid/util/Size;Lwt9;ZLy2h;Lwh50;)V
    .locals 7

    .line 1
    const-string v0, "-Surface"

    .line 2
    .line 3
    const-string v1, "-status"

    .line 4
    .line 5
    const-string v2, "-cancellation"

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, p0, Lpi50;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lpi50;->b:Landroid/util/Size;

    .line 18
    .line 19
    iput-object p2, p0, Lpi50;->d:Lwt9;

    .line 20
    .line 21
    iput-boolean p3, p0, Lpi50;->e:Z

    .line 22
    .line 23
    iput-object p4, p0, Lpi50;->c:Ly2h;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string p3, "SurfaceRequest[size: "

    .line 28
    .line 29
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p3, ", id: "

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p3, "]"

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lyd9;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lnj00;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, v3, Lyd9;->c:Lnj00;

    .line 73
    .line 74
    new-instance v4, Lbe9;

    .line 75
    .line 76
    invoke-direct {v4, v3}, Lbe9;-><init>(Lyd9;)V

    .line 77
    .line 78
    .line 79
    iput-object v4, v3, Lyd9;->b:Lbe9;

    .line 80
    .line 81
    const-class v5, Lemb0;

    .line 82
    .line 83
    iput-object v5, v3, Lyd9;->a:Ljava/lang/Object;

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v3, Lyd9;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v2

    .line 96
    invoke-virtual {v4, v2}, Lbe9;->a(Ljava/lang/Throwable;)Z

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lyd9;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p3, p0, Lpi50;->j:Lyd9;

    .line 109
    .line 110
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    invoke-direct {v2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lyd9;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lnj00;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v6, v3, Lyd9;->c:Lnj00;

    .line 126
    .line 127
    new-instance v6, Lbe9;

    .line 128
    .line 129
    invoke-direct {v6, v3}, Lbe9;-><init>(Lyd9;)V

    .line 130
    .line 131
    .line 132
    iput-object v6, v3, Lyd9;->b:Lbe9;

    .line 133
    .line 134
    iput-object v5, v3, Lyd9;->a:Ljava/lang/Object;

    .line 135
    .line 136
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v3, Lyd9;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_1
    move-exception v1

    .line 147
    invoke-virtual {v6, v1}, Lbe9;->a(Ljava/lang/Throwable;)Z

    .line 148
    .line 149
    .line 150
    :goto_1
    iput-object v6, p0, Lpi50;->h:Lbe9;

    .line 151
    .line 152
    new-instance v1, Lik40;

    .line 153
    .line 154
    const/4 v3, 0x2

    .line 155
    invoke-direct {v1, p3, v4, v3}, Lik40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    new-instance v3, Lz9l;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-direct {v3, v6, v1, v4}, Lz9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v3, p3}, Lbe9;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    check-cast p3, Lyd9;

    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 181
    .line 182
    invoke-direct {v1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lyd9;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v3, Lnj00;

    .line 191
    .line 192
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v3, v2, Lyd9;->c:Lnj00;

    .line 196
    .line 197
    new-instance v3, Lbe9;

    .line 198
    .line 199
    invoke-direct {v3, v2}, Lbe9;-><init>(Lyd9;)V

    .line 200
    .line 201
    .line 202
    iput-object v3, v2, Lyd9;->b:Lbe9;

    .line 203
    .line 204
    iput-object v5, v2, Lyd9;->a:Ljava/lang/Object;

    .line 205
    .line 206
    :try_start_2
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v2, Lyd9;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catch_2
    move-exception v0

    .line 217
    invoke-virtual {v3, v0}, Lbe9;->a(Ljava/lang/Throwable;)Z

    .line 218
    .line 219
    .line 220
    :goto_2
    iput-object v3, p0, Lpi50;->f:Lbe9;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lyd9;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, Lpi50;->g:Lyd9;

    .line 232
    .line 233
    new-instance v0, Lxmn;

    .line 234
    .line 235
    invoke-direct {v0, p0, p1}, Lxmn;-><init>(Lpi50;Landroid/util/Size;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lpi50;->k:Lxmn;

    .line 239
    .line 240
    iget-object p1, v0, Lbgf;->e:Lbe9;

    .line 241
    .line 242
    invoke-static {p1}, Leks;->I(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance v0, Lhh40;

    .line 247
    .line 248
    invoke-direct {v0, p1, p3, p2}, Lhh40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    new-instance p3, Lz9l;

    .line 256
    .line 257
    invoke-direct {p3, v3, v0, v4}, Lz9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, p3, p2}, Lbe9;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 261
    .line 262
    .line 263
    new-instance p2, Lobf;

    .line 264
    .line 265
    const/4 p3, 0x1

    .line 266
    invoke-direct {p2, p0, p3}, Lobf;-><init>(Lpi50;B)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    invoke-interface {p1, p2, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 281
    .line 282
    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance p3, Ldg00;

    .line 286
    .line 287
    const/16 p4, 0x8

    .line 288
    .line 289
    invoke-direct {p3, p0, p2, p4}, Ldg00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    invoke-static {p3}, Lnhy;->H(Lzd9;)Lbe9;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    new-instance p4, Ldc20;

    .line 297
    .line 298
    invoke-direct {p4, p5}, Ldc20;-><init>(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance p5, Lz9l;

    .line 302
    .line 303
    invoke-direct {p5, p3, p4, v4}, Lz9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p3, p5, p1}, Lbe9;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lyd9;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iput-object p1, p0, Lpi50;->i:Lyd9;

    .line 319
    .line 320
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lffc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpi50;->g:Lyd9;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyd9;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lpi50;->f:Lbe9;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbe9;->isCancelled()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, v0, Lbe9;->c:Lae9;

    .line 20
    .line 21
    invoke-virtual {p0}, Lp5;->isDone()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2, p0}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0}, Lbe9;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance p0, Lmi50;

    .line 33
    .line 34
    invoke-direct {p0, p3, p1, v1}, Lmi50;-><init>(Lffc;Landroid/view/Surface;B)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    new-instance p0, Lmi50;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p0, p3, p1, v0}, Lmi50;-><init>(Lffc;Landroid/view/Surface;B)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    new-instance v0, Lcn40;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v0, p3, p1, v2}, Lcn40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lz9l;

    .line 58
    .line 59
    iget-object p0, p0, Lpi50;->h:Lbe9;

    .line 60
    .line 61
    invoke-direct {p1, p0, v0, v1}, Lz9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lbe9;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 65
    .line 66
    .line 67
    return-void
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
.end method

.method public final b(Ljava/util/concurrent/Executor;Loi50;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpi50;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p2, p0, Lpi50;->m:Loi50;

    .line 5
    .line 6
    iput-object p1, p0, Lpi50;->n:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object p0, p0, Lpi50;->l:Llq4;

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lli50;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p2, p0, v1}, Lli50;-><init>(Loi50;Llq4;B)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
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

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lhe4;

    .line 2
    .line 3
    const-string v1, "Surface request will not complete."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpi50;->g:Lyd9;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lyd9;->d(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    return-void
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
.end method
