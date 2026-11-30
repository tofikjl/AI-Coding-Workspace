.class public final Lqky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lisr;


# instance fields
.field public final a:Landroidx/media3/datasource/DataSource$Factory;

.field public final b:Lror;

.field public c:Lwxe;

.field public d:Lr3f;

.field public final e:I

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;)V
    .locals 1

    .line 37
    new-instance v0, Lxye;

    invoke-direct {v0}, Lxye;-><init>()V

    invoke-direct {p0, p1, v0}, Lqky;-><init>(Landroidx/media3/datasource/DataSource$Factory;Lxye;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;Lxye;)V
    .locals 2

    .line 1
    new-instance v0, Lror;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lror;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lwxe;

    .line 9
    .line 10
    invoke-direct {p2}, Lwxe;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lr3f;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqky;->a:Landroidx/media3/datasource/DataSource$Factory;

    .line 22
    .line 23
    iput-object v0, p0, Lqky;->b:Lror;

    .line 24
    .line 25
    iput-object p2, p0, Lqky;->c:Lwxe;

    .line 26
    .line 27
    iput-object v1, p0, Lqky;->d:Lr3f;

    .line 28
    .line 29
    const/high16 p1, 0x100000

    .line 30
    .line 31
    iput p1, p0, Lqky;->e:I

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lqky;->f:Z

    .line 35
    .line 36
    return-void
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
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lr3f;)Lisr;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lr3f;

    .line 8
    .line 9
    iput-object p1, p0, Lqky;->d:Lr3f;

    .line 10
    .line 11
    return-object p0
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
    .locals 0

    .line 1
    return-object p0
.end method

.method public final bridge synthetic d(Landroidx/media3/common/MediaItem;)Losr;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqky;->g(Landroidx/media3/common/MediaItem;)Lsky;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public final e()Lisr;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f(Lwxe;)Lisr;
    .locals 1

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
    iput-object p1, p0, Lqky;->c:Lwxe;

    .line 10
    .line 11
    return-object p0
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

.method public final g(Landroidx/media3/common/MediaItem;)Lsky;
    .locals 10

    .line 1
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsky;

    .line 7
    .line 8
    iget-object v3, p0, Lqky;->a:Landroidx/media3/datasource/DataSource$Factory;

    .line 9
    .line 10
    iget-object v4, p0, Lqky;->b:Lror;

    .line 11
    .line 12
    iget-object v0, p0, Lqky;->c:Lwxe;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 23
    .line 24
    iget-object v2, v2, Lxpr;->c:Lspr;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    sget-object v0, Lmug;->a:Ljug;

    .line 29
    .line 30
    :goto_0
    move-object v5, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object v5, v0, Lwxe;->a:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v5

    .line 35
    :try_start_0
    iget-object v6, v0, Lwxe;->b:Lspr;

    .line 36
    .line 37
    invoke-virtual {v2, v6}, Lspr;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    iput-object v2, v0, Lwxe;->b:Lspr;

    .line 44
    .line 45
    invoke-static {v2}, Lwxe;->a(Lspr;)Luxe;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lwxe;->c:Luxe;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    :goto_1
    iget-object v0, v0, Lwxe;->c:Luxe;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lmug;

    .line 62
    .line 63
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :goto_2
    iget-object v6, p0, Lqky;->d:Lr3f;

    .line 66
    .line 67
    iget v7, p0, Lqky;->e:I

    .line 68
    .line 69
    iget-boolean v8, p0, Lqky;->f:Z

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    move-object v2, p1

    .line 73
    invoke-direct/range {v1 .. v9}, Lsky;-><init>(Landroidx/media3/common/MediaItem;Landroidx/media3/datasource/DataSource$Factory;Lror;Lmug;Lr3f;IZLandroidx/media3/common/baz;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
