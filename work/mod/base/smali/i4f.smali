.class public final Li4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lisr;


# instance fields
.field public final a:Ly7b0;

.field public final b:Landroidx/media3/datasource/DataSource$Factory;

.field public c:Lmbf;

.field public d:Lr3f;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:F

.field public final i:F

.field public j:Z


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;)V
    .locals 1

    .line 65
    new-instance v0, Lxye;

    invoke-direct {v0}, Lxye;-><init>()V

    invoke-direct {p0, p1, v0}, Li4f;-><init>(Landroidx/media3/datasource/DataSource$Factory;Lxye;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;Lxye;)V
    .locals 2

    .line 1
    new-instance v0, Lmbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmbf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Li4f;->b:Landroidx/media3/datasource/DataSource$Factory;

    .line 11
    .line 12
    iput-object v0, p0, Li4f;->c:Lmbf;

    .line 13
    .line 14
    new-instance v1, Ly7b0;

    .line 15
    .line 16
    invoke-direct {v1, p2, v0}, Ly7b0;-><init>(Lxye;Lmbf;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Li4f;->a:Ly7b0;

    .line 20
    .line 21
    iget-object p2, v1, Ly7b0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Landroidx/media3/datasource/DataSource$Factory;

    .line 24
    .line 25
    if-eq p1, p2, :cond_0

    .line 26
    .line 27
    iput-object p1, v1, Ly7b0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p1, v1, Ly7b0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Ly7b0;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iput-wide p1, p0, Li4f;->e:J

    .line 49
    .line 50
    iput-wide p1, p0, Li4f;->f:J

    .line 51
    .line 52
    iput-wide p1, p0, Li4f;->g:J

    .line 53
    .line 54
    const p1, -0x800001

    .line 55
    .line 56
    .line 57
    iput p1, p0, Li4f;->h:F

    .line 58
    .line 59
    iput p1, p0, Li4f;->i:F

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Li4f;->j:Z

    .line 63
    .line 64
    return-void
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
.end method

.method public static g(Ljava/lang/Class;Landroidx/media3/datasource/DataSource$Factory;)Lisr;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Landroidx/media3/datasource/DataSource$Factory;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lisr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {p0}, Ltxa0;->p(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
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
.method public final a()Lisr;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li4f;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Li4f;->a:Ly7b0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Ly7b0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lxye;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    monitor-exit v1

    .line 15
    iget-object v0, v0, Ly7b0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lisr;

    .line 38
    .line 39
    invoke-interface {v1}, Lisr;->a()Lisr;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object p0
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

.method public final bridge synthetic b(Lr3f;)Lisr;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li4f;->h(Lr3f;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public final c(Lmbf;)Lisr;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lmbf;

    .line 6
    .line 7
    iput-object v0, p0, Li4f;->c:Lmbf;

    .line 8
    .line 9
    iget-object v0, p0, Li4f;->a:Ly7b0;

    .line 10
    .line 11
    iput-object p1, v0, Ly7b0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, v0, Ly7b0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lxye;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iput-object p1, v1, Lxye;->b:Lmbf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    iget-object v0, v0, Ly7b0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lisr;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Lisr;->c(Lmbf;)Lisr;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0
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

.method public final d(Landroidx/media3/common/MediaItem;)Losr;
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 7
    .line 8
    iget-object v0, v0, Lxpr;->a:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v2, "ssai"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lisr;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lisr;->d(Landroidx/media3/common/MediaItem;)Losr;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 37
    .line 38
    iget-object v0, v0, Lxpr;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "application/x-image-uri"

    .line 41
    .line 42
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p1, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-wide v2, v2, Lxpr;->g:J

    .line 51
    .line 52
    invoke-static {v2, v3}, Lpn80;->I(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    new-instance p0, Lgui;

    .line 63
    .line 64
    invoke-direct {p0, p1, v2, v3}, Lgui;-><init>(Landroidx/media3/common/MediaItem;J)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_1
    invoke-static {}, Ltxa0;->q()V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_2
    iget-object v0, v2, Lxpr;->a:Landroid/net/Uri;

    .line 73
    .line 74
    iget-object v2, v2, Lxpr;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v2}, Lpn80;->B(Landroid/net/Uri;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p1, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 81
    .line 82
    iget-wide v2, v2, Lxpr;->g:J

    .line 83
    .line 84
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long v2, v2, v4

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v2, p0, Li4f;->a:Ly7b0;

    .line 95
    .line 96
    iget-object v2, v2, Ly7b0;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lxye;

    .line 99
    .line 100
    monitor-enter v2

    .line 101
    :try_start_0
    iput-boolean v3, v2, Lxye;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    monitor-exit v2

    .line 104
    iget-object v2, p0, Li4f;->a:Ly7b0;

    .line 105
    .line 106
    invoke-virtual {v2}, Ly7b0;->n0()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p0

    .line 113
    :cond_3
    :goto_0
    :try_start_2
    iget-object v2, p0, Li4f;->a:Ly7b0;

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ly7b0;->H(I)Lisr;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 119
    iget-object v2, p1, Landroidx/media3/common/MediaItem;->c:Lvpr;

    .line 120
    .line 121
    invoke-virtual {v2}, Lvpr;->a()Ltpr;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v6, p1, Landroidx/media3/common/MediaItem;->c:Lvpr;

    .line 126
    .line 127
    iget-wide v7, v6, Lvpr;->a:J

    .line 128
    .line 129
    cmp-long v7, v7, v4

    .line 130
    .line 131
    if-nez v7, :cond_4

    .line 132
    .line 133
    iget-wide v7, p0, Li4f;->e:J

    .line 134
    .line 135
    iput-wide v7, v2, Ltpr;->a:J

    .line 136
    .line 137
    :cond_4
    iget v7, v6, Lvpr;->d:F

    .line 138
    .line 139
    const v8, -0x800001

    .line 140
    .line 141
    .line 142
    cmpl-float v7, v7, v8

    .line 143
    .line 144
    if-nez v7, :cond_5

    .line 145
    .line 146
    iget v7, p0, Li4f;->h:F

    .line 147
    .line 148
    iput v7, v2, Ltpr;->d:F

    .line 149
    .line 150
    :cond_5
    iget v7, v6, Lvpr;->e:F

    .line 151
    .line 152
    cmpl-float v7, v7, v8

    .line 153
    .line 154
    if-nez v7, :cond_6

    .line 155
    .line 156
    iget v7, p0, Li4f;->i:F

    .line 157
    .line 158
    iput v7, v2, Ltpr;->e:F

    .line 159
    .line 160
    :cond_6
    iget-wide v7, v6, Lvpr;->b:J

    .line 161
    .line 162
    cmp-long v7, v7, v4

    .line 163
    .line 164
    if-nez v7, :cond_7

    .line 165
    .line 166
    iget-wide v7, p0, Li4f;->f:J

    .line 167
    .line 168
    iput-wide v7, v2, Ltpr;->b:J

    .line 169
    .line 170
    :cond_7
    iget-wide v6, v6, Lvpr;->c:J

    .line 171
    .line 172
    cmp-long v4, v6, v4

    .line 173
    .line 174
    if-nez v4, :cond_8

    .line 175
    .line 176
    iget-wide v4, p0, Li4f;->g:J

    .line 177
    .line 178
    iput-wide v4, v2, Ltpr;->c:J

    .line 179
    .line 180
    :cond_8
    new-instance v4, Lvpr;

    .line 181
    .line 182
    invoke-direct {v4, v2}, Lvpr;-><init>(Ltpr;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p1, Landroidx/media3/common/MediaItem;->c:Lvpr;

    .line 186
    .line 187
    invoke-virtual {v4, v2}, Lvpr;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    invoke-virtual {p1}, Landroidx/media3/common/MediaItem;->a()Lmpr;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v4}, Lvpr;->a()Ltpr;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, p1, Lmpr;->k:Ltpr;

    .line 202
    .line 203
    invoke-virtual {p1}, Lmpr;->a()Landroidx/media3/common/MediaItem;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :cond_9
    invoke-interface {v0, p1}, Lisr;->d(Landroidx/media3/common/MediaItem;)Losr;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v2, p1, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 212
    .line 213
    iget-object v2, v2, Lxpr;->f:Lcom/google/common/collect/ImmutableList;

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_e

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    add-int/2addr v4, v3

    .line 226
    new-array v4, v4, [Losr;

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    aput-object v0, v4, v5

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-lez v0, :cond_d

    .line 236
    .line 237
    iget-boolean p1, p0, Li4f;->j:Z

    .line 238
    .line 239
    if-eqz p1, :cond_c

    .line 240
    .line 241
    new-instance p1, Luqk;

    .line 242
    .line 243
    invoke-direct {p1}, Luqk;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcqr;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v0, Lnms;->a:Ljava/util/ArrayList;

    .line 256
    .line 257
    iput-object v1, p1, Luqk;->o:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcqr;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iput-object v1, p1, Luqk;->d:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcqr;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iput v5, p1, Luqk;->e:I

    .line 280
    .line 281
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lcqr;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iput v5, p1, Luqk;->f:I

    .line 291
    .line 292
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lcqr;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iput-object v1, p1, Luqk;->b:Ljava/lang/String;

    .line 302
    .line 303
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lcqr;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iput-object v1, p1, Luqk;->a:Ljava/lang/String;

    .line 313
    .line 314
    new-instance v0, Landroidx/media3/common/baz;

    .line 315
    .line 316
    invoke-direct {v0, p1}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 317
    .line 318
    .line 319
    new-instance p1, Lwxe;

    .line 320
    .line 321
    invoke-direct {p1}, Lwxe;-><init>()V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Li4f;->c:Lmbf;

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Lmbf;->c(Landroidx/media3/common/baz;)Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_a

    .line 331
    .line 332
    invoke-virtual {v0}, Landroidx/media3/common/baz;->a()Luqk;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    const-string v3, "application/x-media3-cues"

    .line 337
    .line 338
    invoke-static {v3}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iput-object v3, p1, Luqk;->o:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v3, v0, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v3, p1, Luqk;->k:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v3, p0, Li4f;->c:Lmbf;

    .line 349
    .line 350
    invoke-virtual {v3, v0}, Lmbf;->b(Landroidx/media3/common/baz;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    iput v0, p1, Luqk;->P:I

    .line 355
    .line 356
    new-instance v0, Landroidx/media3/common/baz;

    .line 357
    .line 358
    invoke-direct {v0, p1}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Landroidx/media3/common/baz;

    .line 366
    .line 367
    iget-object p0, p0, Li4f;->d:Lr3f;

    .line 368
    .line 369
    if-eqz p0, :cond_b

    .line 370
    .line 371
    const-string p1, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 372
    .line 373
    invoke-static {p0, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lr3f;

    .line 378
    .line 379
    :cond_b
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    check-cast p0, Lcqr;

    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :cond_c
    iget-object p0, p0, Li4f;->b:Landroidx/media3/datasource/DataSource$Factory;

    .line 390
    .line 391
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Landroidx/media3/datasource/DataSource$Factory;

    .line 396
    .line 397
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    check-cast p0, Lcqr;

    .line 402
    .line 403
    new-instance p1, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    new-instance p1, Ljava/util/HashSet;

    .line 409
    .line 410
    invoke-direct {p1, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 411
    .line 412
    .line 413
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 414
    .line 415
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 419
    .line 420
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    new-instance p1, Lz2;

    .line 424
    .line 425
    invoke-direct {p1}, Lz2;-><init>()V

    .line 426
    .line 427
    .line 428
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 429
    .line 430
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 431
    .line 432
    .line 433
    sget-object p1, Laqr;->a:Laqr;

    .line 434
    .line 435
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 436
    .line 437
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    throw v1

    .line 441
    :cond_d
    new-instance v0, Ls1s;

    .line 442
    .line 443
    invoke-direct {v0, v4}, Ls1s;-><init>([Losr;)V

    .line 444
    .line 445
    .line 446
    :cond_e
    iget-object p0, p1, Landroidx/media3/common/MediaItem;->e:Lrpr;

    .line 447
    .line 448
    iget-wide v1, p0, Lppr;->a:J

    .line 449
    .line 450
    const-wide/high16 v4, -0x8000000000000000L

    .line 451
    .line 452
    cmp-long p0, v1, v4

    .line 453
    .line 454
    if-nez p0, :cond_f

    .line 455
    .line 456
    goto :goto_1

    .line 457
    :cond_f
    new-instance p0, Lds30;

    .line 458
    .line 459
    invoke-direct {p0, v0}, Lds30;-><init>(Losr;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->e:Lrpr;

    .line 463
    .line 464
    iget-boolean v1, p0, Lds30;->c:Z

    .line 465
    .line 466
    xor-int/2addr v1, v3

    .line 467
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Lppr;->a()Laek;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iput-object v0, p0, Lds30;->e:Ljava/lang/Object;

    .line 475
    .line 476
    iget-boolean v0, p0, Lds30;->c:Z

    .line 477
    .line 478
    xor-int/2addr v0, v3

    .line 479
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 480
    .line 481
    .line 482
    iput-boolean v3, p0, Lds30;->c:Z

    .line 483
    .line 484
    new-instance v0, Lk2b;

    .line 485
    .line 486
    invoke-direct {v0, p0}, Lk2b;-><init>(Lds30;)V

    .line 487
    .line 488
    .line 489
    :goto_1
    iget-object p0, p1, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 490
    .line 491
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    iget-object p0, p1, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 495
    .line 496
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    return-object v0

    .line 500
    :catch_0
    move-exception p0

    .line 501
    invoke-static {p0}, Ltxa0;->p(Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    return-object v1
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

.method public final e()Lisr;
    .locals 1

    .line 1
    iget-object v0, p0, Li4f;->a:Ly7b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ly7b0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxye;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    monitor-exit v0

    .line 12
    return-object p0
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

.method public final f(Lwxe;)Lisr;
    .locals 2

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lwxe;

    .line 8
    .line 9
    iget-object v0, p0, Li4f;->a:Ly7b0;

    .line 10
    .line 11
    iput-object p1, v0, Ly7b0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Ly7b0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lisr;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Lisr;->f(Lwxe;)Lisr;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object p0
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

.method public final h(Lr3f;)V
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr3f;

    .line 8
    .line 9
    iput-object v0, p0, Li4f;->d:Lr3f;

    .line 10
    .line 11
    iget-object p0, p0, Li4f;->a:Ly7b0;

    .line 12
    .line 13
    iput-object p1, p0, Ly7b0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Ly7b0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lisr;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lisr;->b(Lr3f;)Lisr;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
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
