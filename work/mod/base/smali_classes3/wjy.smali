.class public final Lwjy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lzee;

.field public final c:Lzm7;

.field public final d:Lun7;

.field public e:Lxkg;

.field public volatile f:Lujy;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/MediaItem;Lxm7;Ljava/util/concurrent/Executor;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    iput-object v2, v0, Lwjy;->a:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    iget-object v2, v2, Lcom/google/android/exoplayer2/MediaItem;->c:Lypr;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v4, v2, Lwpr;->a:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v14, v2, Lwpr;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "The uri must be set."

    .line 29
    .line 30
    invoke-static {v4, v2}, Lr2b0;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lzee;

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const-wide/16 v10, 0x0

    .line 40
    .line 41
    const-wide/16 v12, -0x1

    .line 42
    .line 43
    const/4 v15, 0x4

    .line 44
    invoke-direct/range {v3 .. v15}, Lzee;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v0, Lwjy;->b:Lzee;

    .line 48
    .line 49
    iget-object v2, v1, Lxm7;->d:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;->createDataSource()Lqee;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v2, 0x0

    .line 59
    :goto_0
    const/4 v4, 0x1

    .line 60
    invoke-virtual {v1, v2, v4}, Lxm7;->a(Lqee;I)Lzm7;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lwjy;->c:Lzm7;

    .line 65
    .line 66
    new-instance v2, Lror;

    .line 67
    .line 68
    const/16 v4, 0xd

    .line 69
    .line 70
    invoke-direct {v2, v0, v4}, Lror;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lun7;

    .line 74
    .line 75
    invoke-direct {v4, v1, v3, v2}, Lun7;-><init>(Lzm7;Lzee;Lror;)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v0, Lwjy;->d:Lun7;

    .line 79
    .line 80
    return-void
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
.end method


# virtual methods
.method public final a(Lxkg;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lwjy;->e:Lxkg;

    .line 2
    .line 3
    :try_start_0
    iget-boolean p1, p0, Lwjy;->g:Z

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    new-instance p1, Lujy;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lujy;-><init>(Lwjy;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lwjy;->f:Lujy;

    .line 13
    .line 14
    iget-object p1, p0, Lwjy;->a:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iget-object v0, p0, Lwjy;->f:Lujy;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :try_start_1
    iget-object p1, p0, Lwjy;->f:Lujy;

    .line 22
    .line 23
    invoke-virtual {p1}, Lujy;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    instance-of v0, p1, Ljava/io/IOException;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    sget v0, Lkn80;->a:I

    .line 42
    .line 43
    throw p1

    .line 44
    :cond_0
    check-cast p1, Ljava/io/IOException;

    .line 45
    .line 46
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    :cond_1
    :goto_0
    iget-object p0, p0, Lwjy;->f:Lujy;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lujy;->c:Ll6w;

    .line 53
    .line 54
    invoke-virtual {p0}, Ll6w;->f()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    iget-object p0, p0, Lwjy;->f:Lujy;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lujy;->c:Ll6w;

    .line 64
    .line 65
    invoke-virtual {p0}, Ll6w;->f()V

    .line 66
    .line 67
    .line 68
    throw p1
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

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwjy;->c:Lzm7;

    .line 2
    .line 3
    iget-object v0, v0, Lzm7;->b:Lim7;

    .line 4
    .line 5
    iget-object p0, p0, Lwjy;->b:Lzee;

    .line 6
    .line 7
    iget-object v1, p0, Lzee;->h:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lzee;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    check-cast v0, Lwn30;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    invoke-virtual {v0, v1}, Lwn30;->f(Ljava/lang/String;)Ljava/util/TreeSet;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lnn7;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lwn30;->k(Lnn7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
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
