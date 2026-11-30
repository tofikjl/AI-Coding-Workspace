.class public final Ld2y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnju;


# instance fields
.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IFLhev;)V
    .locals 1

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p3, p0, Ld2y;->c:Ljava/lang/Object;

    .line 120
    invoke-static {p1}, Landroidx/compose/runtime/b;->b(I)Lc340;

    move-result-object p3

    .line 121
    iput-object p3, p0, Ld2y;->d:Ljava/lang/Object;

    .line 122
    invoke-static {p2}, Landroidx/compose/runtime/b;->a(F)La340;

    move-result-object p2

    .line 123
    iput-object p2, p0, Ld2y;->e:Ljava/lang/Object;

    .line 124
    new-instance p2, Lmxp;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Lmxp;-><init>(III)V

    iput-object p2, p0, Ld2y;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llr9;Lgt9;Lpx20;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Ld2y;->b:Z

    .line 6
    .line 7
    new-instance p3, Lyya0;

    .line 8
    .line 9
    invoke-direct {p3, p0}, Lyya0;-><init>(Ld2y;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Ld2y;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Ld2y;->c:Ljava/lang/Object;

    .line 15
    .line 16
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x1e

    .line 19
    .line 20
    if-lt p3, v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Ln8;->h()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p2, p3}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Landroid/util/Range;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const-string p3, "ZoomControl"

    .line 34
    .line 35
    invoke-static {p3}, Lrz;->b0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    :goto_0
    if-eqz p3, :cond_0

    .line 40
    .line 41
    new-instance p3, Ll6w;

    .line 42
    .line 43
    invoke-direct {p3, p2}, Ll6w;-><init>(Lgt9;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance p3, Lrw8;

    .line 48
    .line 49
    const/16 v0, 0x18

    .line 50
    .line 51
    invoke-direct {p3, p2, v0}, Lrw8;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iput-object p3, p0, Ld2y;->f:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p2, Lt9t;

    .line 57
    .line 58
    invoke-interface {p3}, Lzya0;->A()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-interface {p3}, Lzya0;->i()F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-direct {p2, v0, p3}, Lt9t;-><init>(FF)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Ld2y;->e:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p2}, Lt9t;->g()V

    .line 72
    .line 73
    .line 74
    new-instance p3, Lq8t;

    .line 75
    .line 76
    new-instance v0, Lcp4;

    .line 77
    .line 78
    invoke-virtual {p2}, Lt9t;->d()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p2}, Lt9t;->b()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p2}, Lt9t;->c()F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {p2}, Lt9t;->a()F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-direct {v0, v1, v2, v3, p2}, Lcp4;-><init>(FFFF)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p3, v0}, Ljpq;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object p3, p0, Ld2y;->d:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object p0, p0, Ld2y;->g:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lyya0;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Llr9;->c(Lkr9;)V

    .line 107
    .line 108
    .line 109
    return-void
    .line 110
    .line 111
    .line 112
.end method

.method public constructor <init>(Lut9;Lq8t;Lk37;)V
    .locals 1

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p0, Ld2y;->b:Z

    .line 112
    iput-object p1, p0, Ld2y;->c:Ljava/lang/Object;

    .line 113
    iput-object p2, p0, Ld2y;->d:Ljava/lang/Object;

    .line 114
    iput-object p3, p0, Ld2y;->f:Ljava/lang/Object;

    .line 115
    monitor-enter p0

    .line 116
    :try_start_0
    invoke-virtual {p2}, Ljpq;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2y;

    iput-object p1, p0, Ld2y;->e:Ljava/lang/Object;

    .line 117
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld2y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc340;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc340;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public b(Lk2y;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld2y;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lk2y;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object p1, p0, Ld2y;->e:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const-string v0, "StreamStateObserver"

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lrz;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ld2y;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lq8t;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljpq;->i(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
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
.end method

.method public e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v0, "waitForCaptureResult"

    .line 2
    .line 3
    check-cast p1, Lvt9;

    .line 4
    .line 5
    sget-object v1, Lvt9;->g:Lvt9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lk2y;->b:Lk2y;

    .line 9
    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    sget-object v1, Lvt9;->e:Lvt9;

    .line 13
    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    sget-object v1, Lvt9;->d:Lvt9;

    .line 17
    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    sget-object v1, Lvt9;->c:Lvt9;

    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    sget-object v1, Lvt9;->h:Lvt9;

    .line 27
    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lvt9;->i:Lvt9;

    .line 31
    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lvt9;->f:Lvt9;

    .line 35
    .line 36
    if-ne p1, v1, :cond_3

    .line 37
    .line 38
    :cond_1
    iget-boolean p1, p0, Ld2y;->b:Z

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Ld2y;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lut9;

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Ld2y;->b(Lk2y;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lyd9;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lnj00;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v4, v3, Lyd9;->c:Lnj00;

    .line 65
    .line 66
    new-instance v4, Lbe9;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Lbe9;-><init>(Lyd9;)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v3, Lyd9;->b:Lbe9;

    .line 72
    .line 73
    const-class v5, Lemb0;

    .line 74
    .line 75
    iput-object v5, v3, Lyd9;->a:Ljava/lang/Object;

    .line 76
    .line 77
    :try_start_0
    new-instance v5, Lhr9;

    .line 78
    .line 79
    invoke-direct {v5, v3, p1}, Lhr9;-><init>(Lyd9;Lut9;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {p1, v6, v5}, Lut9;->i(Ljava/util/concurrent/Executor;Lhr9;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v3, Lyd9;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    invoke-virtual {v4, v0}, Lbe9;->a(Ljava/lang/Throwable;)Z

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {v4}, Lw9l;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lw9l;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v3, Lc2y;

    .line 104
    .line 105
    invoke-direct {v3, p0}, Lc2y;-><init>(Ld2y;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v0, v3, v4}, Leks;->e0(Lcom/google/common/util/concurrent/ListenableFuture;Ly34;Ljava/util/concurrent/Executor;)Lpha;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v3, Lc2y;

    .line 117
    .line 118
    invoke-direct {v3, p0}, Lc2y;-><init>(Ld2y;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Lu8h;

    .line 126
    .line 127
    invoke-direct {v5, v3}, Lu8h;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v5, v4}, Leks;->e0(Lcom/google/common/util/concurrent/ListenableFuture;Ly34;Ljava/util/concurrent/Executor;)Lpha;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Ld2y;->g:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance v3, Lmdv;

    .line 137
    .line 138
    const/16 v4, 0x14

    .line 139
    .line 140
    invoke-direct {v3, p0, v1, p1, v4}, Lmdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v1, Lz9l;

    .line 148
    .line 149
    invoke-direct {v1, v0, v3, v2}, Lz9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, p1}, Lw9l;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x1

    .line 156
    iput-boolean p1, p0, Ld2y;->b:Z

    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    :goto_1
    invoke-virtual {p0, v3}, Ld2y;->b(Lk2y;)V

    .line 160
    .line 161
    .line 162
    iget-boolean p1, p0, Ld2y;->b:Z

    .line 163
    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    iput-boolean v2, p0, Ld2y;->b:Z

    .line 167
    .line 168
    iget-object p1, p0, Ld2y;->g:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Lw9l;

    .line 171
    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    invoke-interface {p1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    iput-object p1, p0, Ld2y;->g:Ljava/lang/Object;

    .line 179
    .line 180
    :cond_3
    return-void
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

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld2y;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lw9l;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Ld2y;->g:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    sget-object p1, Lk2y;->b:Lk2y;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ld2y;->b(Lk2y;)V

    .line 17
    .line 18
    .line 19
    return-void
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
