.class public final Lre90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zacm;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lre90;->b:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lre90;->c:Ljava/lang/Object;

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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpf;Lcom/google/android/gms/measurement/internal/zzpg;)V
    .locals 0

    const/16 p2, 0x19

    iput-byte p2, p0, Lre90;->b:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre90;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldxb0;Ljava/util/List;)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Lre90;->b:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lre90;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj8c0;Z)V
    .locals 0

    const/16 p2, 0x14

    iput-byte p2, p0, Lre90;->b:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre90;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p2, p0, Lre90;->b:B

    iput-object p1, p0, Lre90;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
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
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Lre90;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz4c0;

    .line 4
    .line 5
    iget-object v0, p0, Lz4c0;->d:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lz4c0;->e:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_5

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Runnable;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v4, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v4, v3

    .line 29
    :goto_0
    iput-boolean v4, p0, Lz4c0;->e:Z

    .line 30
    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :goto_1
    if-eqz v1, :cond_3

    .line 33
    .line 34
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35
    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Runnable;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    move v4, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v3

    .line 49
    :goto_2
    iput-boolean v4, p0, Lz4c0;->e:Z

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    throw p0

    .line 56
    :catchall_2
    move-exception v0

    .line 57
    iget-object v1, p0, Lz4c0;->d:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_3
    iput-boolean v3, p0, Lz4c0;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 61
    .line 62
    :try_start_4
    iget-object v2, p0, Lz4c0;->b:Lv3c0;

    .line 63
    .line 64
    iget-object p0, p0, Lz4c0;->c:Lre90;

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Lv3c0;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catchall_3
    move-exception p0

    .line 71
    goto :goto_4

    .line 72
    :catch_0
    :goto_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 73
    throw v0

    .line 74
    :goto_4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 75
    throw p0

    .line 76
    :cond_3
    return-void

    .line 77
    :goto_5
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 78
    throw p0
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

.method private final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lre90;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/base/task/TaskRunnerImpl;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->b(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lorg/chromium/base/task/TaskRunnerImpl;->g:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object p0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->i:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Runnable;

    .line 27
    .line 28
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    .line 31
    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 42
    :goto_2
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :try_start_5
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_2
    move-exception v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_3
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method private final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lre90;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    sget-object v0, Llg40;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Lrec0;->e(Landroid/content/Context;)Lrec0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const/4 v0, 0x1

    .line 13
    :try_start_1
    iput-boolean v0, p0, Lrec0;->e:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lrec0;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 23
    :catch_0
    return-void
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


# virtual methods
.method public final run()V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lre90;->b:B

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x3

    .line 9
    const-wide/16 v6, 0x1

    .line 10
    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzib;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->j:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzib;->n:Lcom/google/android/gms/measurement/internal/zzli;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ls9b;->i0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpo;->D0()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    cmp-long v1, v3, v6

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lj6c0;->i0()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzli;->o:Lx9c0;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lizb0;->c()V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lw9c0;

    .line 60
    .line 61
    invoke-direct {v1, v2, v5}, Lw9c0;-><init>(Lcom/google/android/gms/measurement/internal/zzli;B)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 77
    .line 78
    const-string v1, "registerTrigger called but app not eligible"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :pswitch_0
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzw;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzw;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->v:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->i(Lj6c0;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->v:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 96
    .line 97
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzfx;->D:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 98
    .line 99
    invoke-virtual {v1, v10}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzlp;->m0(J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_1
    :try_start_0
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Llg40;

    .line 116
    .line 117
    iget-object v0, v0, Llg40;->a:Lkd4;

    .line 118
    .line 119
    invoke-virtual {v0}, Lkd4;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    :catch_0
    return-void

    .line 123
    :pswitch_2
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 126
    .line 127
    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fgetmIgnoreNextBroadcast(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    invoke-static {v0, v12}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fputmIgnoreNextBroadcast(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$mconnectionTypeChanged(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void

    .line 141
    :pswitch_3
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzpf;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->b()Lcom/google/android/gms/measurement/internal/zzhy;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhy;->i0()V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzhj;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzhj;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    .line 158
    .line 159
    new-instance v1, Lbzb0;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lbzb0;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lscc0;->k0()V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->d:Lbzb0;

    .line 168
    .line 169
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->b:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->d0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, v2, Lcom/google/android/gms/measurement/internal/zzal;->g:Ltxb0;

    .line 179
    .line 180
    new-instance v1, Lcom/google/android/gms/measurement/internal/zznm;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zznm;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lscc0;->k0()V

    .line 186
    .line 187
    .line 188
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->j:Lcom/google/android/gms/measurement/internal/zznm;

    .line 189
    .line 190
    new-instance v1, Luwb0;

    .line 191
    .line 192
    invoke-direct {v1, v0}, Lscc0;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lscc0;->k0()V

    .line 196
    .line 197
    .line 198
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->g:Luwb0;

    .line 199
    .line 200
    new-instance v1, Lxac0;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Lscc0;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lscc0;->k0()V

    .line 206
    .line 207
    .line 208
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->i:Lxac0;

    .line 209
    .line 210
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzoj;

    .line 211
    .line 212
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzoj;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lscc0;->k0()V

    .line 216
    .line 217
    .line 218
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->f:Lcom/google/android/gms/measurement/internal/zzoj;

    .line 219
    .line 220
    new-instance v1, Lj8c0;

    .line 221
    .line 222
    invoke-direct {v1, v0}, Lj8c0;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 223
    .line 224
    .line 225
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->e:Lj8c0;

    .line 226
    .line 227
    iget v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->s:I

    .line 228
    .line 229
    iget v2, v0, Lcom/google/android/gms/measurement/internal/zzpf;->t:I

    .line 230
    .line 231
    if-eq v1, v2, :cond_3

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 238
    .line 239
    iget v2, v0, Lcom/google/android/gms/measurement/internal/zzpf;->s:I

    .line 240
    .line 241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget v3, v0, Lcom/google/android/gms/measurement/internal/zzpf;->t:I

    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const-string v4, "Not all upload components initialized"

    .line 252
    .line 253
    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 257
    .line 258
    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 266
    .line 267
    const-string v2, "UploadController is now fully initialized"

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->b()Lcom/google/android/gms/measurement/internal/zzhy;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhy;->i0()V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->d:Lbzb0;

    .line 280
    .line 281
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzpf;->S(Lscc0;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lbzb0;->s0()V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->d:Lbzb0;

    .line 288
    .line 289
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzpf;->S(Lscc0;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ls9b;->i0()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lscc0;->j0()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lbzb0;->T0()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_5

    .line 303
    .line 304
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzfx;->w0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 305
    .line 306
    invoke-virtual {v2, v10}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/lang/Long;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    cmp-long v3, v3, v8

    .line 317
    .line 318
    if-nez v3, :cond_4

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_4
    invoke-virtual {v1}, Lbzb0;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iget-object v1, v1, Ls9b;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzib;

    .line 328
    .line 329
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzib;->l:Lcom/google/android/gms/common/util/DefaultClock;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v2, v10}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const-string v4, "trigger_uris"

    .line 355
    .line 356
    const-string v5, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 357
    .line 358
    invoke-virtual {v3, v4, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-lez v2, :cond_5

    .line 363
    .line 364
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 365
    .line 366
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 370
    .line 371
    const-string v3, "Deleted stale trigger uris. rowsDeleted"

    .line 372
    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->j:Lcom/google/android/gms/measurement/internal/zznm;

    .line 381
    .line 382
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznm;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a()J

    .line 385
    .line 386
    .line 387
    move-result-wide v1

    .line 388
    cmp-long v1, v1, v8

    .line 389
    .line 390
    if-nez v1, :cond_6

    .line 391
    .line 392
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->j:Lcom/google/android/gms/measurement/internal/zznm;

    .line 393
    .line 394
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznm;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->e()Lcom/google/android/gms/common/util/Clock;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lcom/google/android/gms/common/util/DefaultClock;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(J)V

    .line 410
    .line 411
    .line 412
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->L()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_4
    invoke-direct {v0}, Lre90;->d()V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_5
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lecc0;

    .line 423
    .line 424
    iget-object v1, v0, Lecc0;->d:Lsh20;

    .line 425
    .line 426
    iget-object v1, v1, Lsh20;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzob;

    .line 429
    .line 430
    invoke-virtual {v1}, Lj6c0;->i0()V

    .line 431
    .line 432
    .line 433
    iget-object v5, v1, Ls9b;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzib;

    .line 436
    .line 437
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 438
    .line 439
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzib;->b:Landroid/content/Context;

    .line 440
    .line 441
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 442
    .line 443
    .line 444
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzgt;->p:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 445
    .line 446
    const-string v9, "Application going to the background"

    .line 447
    .line 448
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzib;->f:Lk8c0;

    .line 452
    .line 453
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 454
    .line 455
    .line 456
    iget-object v8, v8, Lk8c0;->v:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 457
    .line 458
    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/zzhb;->b(Z)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Lj6c0;->i0()V

    .line 462
    .line 463
    .line 464
    iput-boolean v11, v1, Lcom/google/android/gms/measurement/internal/zzob;->g:Z

    .line 465
    .line 466
    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzal;

    .line 467
    .line 468
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzal;->w0()Z

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    if-nez v9, :cond_7

    .line 473
    .line 474
    iget-wide v13, v0, Lecc0;->c:J

    .line 475
    .line 476
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzob;->i:Lbek;

    .line 477
    .line 478
    invoke-virtual {v1, v13, v14, v12, v12}, Lbek;->g(JZZ)Z

    .line 479
    .line 480
    .line 481
    iget-object v1, v1, Lbek;->e:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Lfcc0;

    .line 484
    .line 485
    invoke-virtual {v1}, Lizb0;->c()V

    .line 486
    .line 487
    .line 488
    :cond_7
    iget-wide v0, v0, Lecc0;->b:J

    .line 489
    .line 490
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 491
    .line 492
    .line 493
    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/zzgt;->o:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 494
    .line 495
    const-string v12, "Application backgrounded at: timestamp_millis"

    .line 496
    .line 497
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v9, v0, v12}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzib;->n:Lcom/google/android/gms/measurement/internal/zzli;

    .line 505
    .line 506
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lq7c0;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Lj6c0;->i0()V

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Ls9b;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzib;

    .line 515
    .line 516
    invoke-virtual {v0}, Lq7c0;->j0()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzib;->n()Lcom/google/android/gms/measurement/internal/zznk;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Lj6c0;->i0()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Lq7c0;->j0()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznk;->p0()Z

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    if-nez v9, :cond_8

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_8
    iget-object v0, v0, Ls9b;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzib;

    .line 539
    .line 540
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->j:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 541
    .line 542
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpo;->O0()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    const v9, 0x3b3a8

    .line 550
    .line 551
    .line 552
    if-lt v0, v9, :cond_9

    .line 553
    .line 554
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzib;->n()Lcom/google/android/gms/measurement/internal/zznk;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Lj6c0;->i0()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lq7c0;->j0()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/zznk;->y0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    new-instance v9, Llbc0;

    .line 569
    .line 570
    invoke-direct {v9, v0, v1, v4}, Llbc0;-><init>(Lcom/google/android/gms/measurement/internal/zznk;Lcom/google/android/gms/measurement/internal/zzr;B)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zznk;->w0(Ljava/lang/Runnable;)V

    .line 574
    .line 575
    .line 576
    :cond_9
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfx;->O0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 577
    .line 578
    invoke-virtual {v8, v10, v0}, Lcom/google/android/gms/measurement/internal/zzal;->s0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_b

    .line 583
    .line 584
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzib;->j:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 585
    .line 586
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/zzal;->f:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/measurement/internal/zzpo;->I0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_a

    .line 600
    .line 601
    goto :goto_4

    .line 602
    :cond_a
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzfx;->E:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 607
    .line 608
    invoke-virtual {v8, v0, v1}, Lcom/google/android/gms/measurement/internal/zzal;->p0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v2

    .line 612
    :goto_4
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 616
    .line 617
    const-string v1, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 618
    .line 619
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzib;->v:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 627
    .line 628
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->i(Lj6c0;)V

    .line 629
    .line 630
    .line 631
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzib;->v:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 632
    .line 633
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzlp;->m0(J)V

    .line 634
    .line 635
    .line 636
    :cond_b
    return-void

    .line 637
    :pswitch_6
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lobc0;

    .line 640
    .line 641
    iget-object v0, v0, Lobc0;->d:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzne;

    .line 644
    .line 645
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzne;->d:Lcom/google/android/gms/measurement/internal/zznk;

    .line 646
    .line 647
    iget-object v1, v0, Ls9b;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzib;

    .line 650
    .line 651
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->h:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 652
    .line 653
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 654
    .line 655
    .line 656
    new-instance v2, Lbcc0;

    .line 657
    .line 658
    invoke-direct {v2, v0, v12}, Lbcc0;-><init>(Lcom/google/android/gms/measurement/internal/zznk;B)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhy;->r0(Ljava/lang/Runnable;)V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :pswitch_7
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzne;

    .line 668
    .line 669
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzne;->d:Lcom/google/android/gms/measurement/internal/zznk;

    .line 670
    .line 671
    new-instance v1, Landroid/content/ComponentName;

    .line 672
    .line 673
    iget-object v2, v0, Ls9b;->b:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzib;

    .line 676
    .line 677
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->b:Landroid/content/Context;

    .line 678
    .line 679
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 680
    .line 681
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznk;->t0(Landroid/content/ComponentName;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_8
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lj8c0;

    .line 691
    .line 692
    iget-object v0, v0, Lj8c0;->d:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzpf;

    .line 695
    .line 696
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->L()V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_9
    invoke-direct {v0}, Lre90;->c()V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_a
    invoke-direct {v0}, Lre90;->b()V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :pswitch_b
    const-string v1, "Content-Length"

    .line 709
    .line 710
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lw4c0;

    .line 713
    .line 714
    iget-object v0, v0, Lw4c0;->d:Lb5c0;

    .line 715
    .line 716
    :try_start_1
    iget-object v2, v0, Lb5c0;->u:Loti;

    .line 717
    .line 718
    iget v3, v0, Lb5c0;->t:I

    .line 719
    .line 720
    int-to-long v6, v3

    .line 721
    iget-object v3, v0, Lb5c0;->o:Lz5c0;

    .line 722
    .line 723
    if-eqz v3, :cond_c

    .line 724
    .line 725
    iget-object v3, v3, Lz5c0;->h:Lx5c0;

    .line 726
    .line 727
    invoke-virtual {v3}, Lx5c0;->getAsMap()Ljava/util/Map;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    iget-object v10, v0, Lb5c0;->o:Lz5c0;

    .line 732
    .line 733
    iget-object v13, v10, Lz5c0;->e:Ljava/lang/String;

    .line 734
    .line 735
    iget v14, v10, Lz5c0;->b:I

    .line 736
    .line 737
    iget-boolean v10, v10, Lz5c0;->d:Z

    .line 738
    .line 739
    move/from16 v22, v14

    .line 740
    .line 741
    :goto_5
    move-object/from16 v24, v13

    .line 742
    .line 743
    goto :goto_6

    .line 744
    :cond_c
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 745
    .line 746
    const-string v13, ""

    .line 747
    .line 748
    move v10, v12

    .line 749
    move/from16 v22, v10

    .line 750
    .line 751
    goto :goto_5

    .line 752
    :goto_6
    if-eqz v10, :cond_d

    .line 753
    .line 754
    move-wide/from16 v16, v8

    .line 755
    .line 756
    move-wide/from16 v25, v16

    .line 757
    .line 758
    goto :goto_9

    .line 759
    :cond_d
    iget-object v15, v0, Lb5c0;->d:Ljava/util/TreeMap;

    .line 760
    .line 761
    invoke-virtual {v15}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 762
    .line 763
    .line 764
    move-result-object v15

    .line 765
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v15

    .line 769
    move-wide/from16 v16, v8

    .line 770
    .line 771
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v18

    .line 775
    if-eqz v18, :cond_10

    .line 776
    .line 777
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v18

    .line 781
    check-cast v18, Ljava/util/Map$Entry;

    .line 782
    .line 783
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v19

    .line 787
    check-cast v19, Ljava/lang/String;

    .line 788
    .line 789
    if-eqz v19, :cond_e

    .line 790
    .line 791
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    move-wide/from16 v25, v8

    .line 796
    .line 797
    int-to-long v8, v4

    .line 798
    add-long v16, v16, v8

    .line 799
    .line 800
    goto :goto_8

    .line 801
    :cond_e
    move-wide/from16 v25, v8

    .line 802
    .line 803
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    check-cast v4, Ljava/lang/String;

    .line 808
    .line 809
    if-eqz v4, :cond_f

    .line 810
    .line 811
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    int-to-long v8, v4

    .line 816
    add-long v16, v16, v8

    .line 817
    .line 818
    :cond_f
    move-wide/from16 v8, v25

    .line 819
    .line 820
    const/4 v4, 0x2

    .line 821
    goto :goto_7

    .line 822
    :cond_10
    move-wide/from16 v25, v8

    .line 823
    .line 824
    const-wide/16 v8, -0x1

    .line 825
    .line 826
    :goto_9
    if-eqz v10, :cond_11

    .line 827
    .line 828
    move-wide/from16 v3, v25

    .line 829
    .line 830
    move-wide/from16 v18, v3

    .line 831
    .line 832
    goto/16 :goto_d

    .line 833
    .line 834
    :cond_11
    if-nez v3, :cond_12

    .line 835
    .line 836
    move-wide/from16 v18, v25

    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_12
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    move-wide/from16 v18, v25

    .line 848
    .line 849
    :cond_13
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v10

    .line 853
    if-eqz v10, :cond_17

    .line 854
    .line 855
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    check-cast v10, Ljava/util/Map$Entry;

    .line 860
    .line 861
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v15

    .line 865
    check-cast v15, Ljava/lang/String;

    .line 866
    .line 867
    if-eqz v15, :cond_14

    .line 868
    .line 869
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 870
    .line 871
    .line 872
    move-result v15

    .line 873
    int-to-long v13, v15

    .line 874
    add-long v18, v18, v13

    .line 875
    .line 876
    :cond_14
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    if-nez v13, :cond_15

    .line 881
    .line 882
    goto :goto_a

    .line 883
    :cond_15
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    check-cast v10, Ljava/util/List;

    .line 888
    .line 889
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    :cond_16
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v13

    .line 897
    if-eqz v13, :cond_13

    .line 898
    .line 899
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v13

    .line 903
    check-cast v13, Ljava/lang/String;

    .line 904
    .line 905
    if-eqz v13, :cond_16

    .line 906
    .line 907
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 908
    .line 909
    .line 910
    move-result v13

    .line 911
    int-to-long v13, v13

    .line 912
    add-long v18, v18, v13

    .line 913
    .line 914
    goto :goto_b

    .line 915
    :cond_17
    :goto_c
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    if-eqz v4, :cond_18

    .line 920
    .line 921
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    check-cast v1, Ljava/util/List;

    .line 926
    .line 927
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 932
    .line 933
    :try_start_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 934
    .line 935
    .line 936
    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 937
    goto :goto_d

    .line 938
    :catch_1
    move-wide/from16 v3, v25

    .line 939
    .line 940
    goto :goto_d

    .line 941
    :cond_18
    const-wide/16 v3, -0x1

    .line 942
    .line 943
    :goto_d
    :try_start_3
    invoke-static {}, Ln3d;->r()Ljava/time/Duration;

    .line 944
    .line 945
    .line 946
    move-result-object v23

    .line 947
    iget-object v1, v0, Lb5c0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    const/4 v10, 0x6

    .line 954
    if-eq v1, v10, :cond_1b

    .line 955
    .line 956
    const/4 v10, 0x7

    .line 957
    if-eq v1, v10, :cond_1a

    .line 958
    .line 959
    const/16 v10, 0x8

    .line 960
    .line 961
    if-ne v1, v10, :cond_19

    .line 962
    .line 963
    move/from16 v27, v5

    .line 964
    .line 965
    goto :goto_e

    .line 966
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 967
    .line 968
    new-instance v2, Ljava/lang/StringBuilder;

    .line 969
    .line 970
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 971
    .line 972
    .line 973
    const-string v3, "Internal Cronet error: attempted to report metrics but current state ("

    .line 974
    .line 975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    const-string v1, ") is not a done state!"

    .line 982
    .line 983
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    throw v0

    .line 994
    :cond_1a
    move/from16 v27, v11

    .line 995
    .line 996
    goto :goto_e

    .line 997
    :cond_1b
    const/16 v27, 0x2

    .line 998
    .line 999
    :goto_e
    new-instance v13, Lttd;

    .line 1000
    .line 1001
    iget v1, v0, Lb5c0;->x:I

    .line 1002
    .line 1003
    iget v5, v0, Lb5c0;->w:I

    .line 1004
    .line 1005
    iget-object v10, v0, Lb5c0;->r:Lx4c0;

    .line 1006
    .line 1007
    if-nez v10, :cond_1c

    .line 1008
    .line 1009
    :goto_f
    move/from16 v30, v12

    .line 1010
    .line 1011
    goto :goto_10

    .line 1012
    :cond_1c
    iget v12, v10, Ly2c0;->h:I

    .line 1013
    .line 1014
    goto :goto_f

    .line 1015
    :goto_10
    iget-boolean v0, v0, Lb5c0;->y:Z

    .line 1016
    .line 1017
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 1018
    .line 1019
    .line 1020
    move-result v33

    .line 1021
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v39

    .line 1025
    sget-object v40, Lstd;->e:Lstd;

    .line 1026
    .line 1027
    const/16 v51, 0x0

    .line 1028
    .line 1029
    const/16 v52, 0x0

    .line 1030
    .line 1031
    const/16 v25, 0x0

    .line 1032
    .line 1033
    const/16 v26, 0x0

    .line 1034
    .line 1035
    const/16 v31, 0x0

    .line 1036
    .line 1037
    const/16 v34, 0x0

    .line 1038
    .line 1039
    const/16 v35, 0x0

    .line 1040
    .line 1041
    const/16 v36, 0x0

    .line 1042
    .line 1043
    const/16 v37, 0x1

    .line 1044
    .line 1045
    const/16 v38, 0x0

    .line 1046
    .line 1047
    const-wide/16 v41, -0x1

    .line 1048
    .line 1049
    move-wide/from16 v43, v41

    .line 1050
    .line 1051
    move-wide/from16 v45, v41

    .line 1052
    .line 1053
    move-wide/from16 v47, v41

    .line 1054
    .line 1055
    move-wide/from16 v49, v41

    .line 1056
    .line 1057
    move/from16 v32, v0

    .line 1058
    .line 1059
    move/from16 v28, v1

    .line 1060
    .line 1061
    move-wide/from16 v20, v3

    .line 1062
    .line 1063
    move/from16 v29, v5

    .line 1064
    .line 1065
    move-wide/from16 v14, v16

    .line 1066
    .line 1067
    move-wide/from16 v16, v8

    .line 1068
    .line 1069
    invoke-direct/range {v13 .. v52}, Lttd;-><init>(JJJJILjava/time/Duration;Ljava/lang/String;ZZIIIIZZIIIIIZLjava/lang/String;Lstd;JJJJJLjava/lang/Boolean;Z)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v2, v6, v7, v13}, Loti;->L(JLttd;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1073
    .line 1074
    .line 1075
    goto :goto_11

    .line 1076
    :catch_2
    const-string v0, "b5c0"

    .line 1077
    .line 1078
    invoke-static {v0}, Lnlz;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    :goto_11
    return-void

    .line 1082
    :pswitch_c
    const-string v1, "Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnFallbackExecutor  onFailed running callback"

    .line 1083
    .line 1084
    invoke-static {v1}, Lt3c0;->b(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Lygf;

    .line 1090
    .line 1091
    :try_start_4
    invoke-virtual {v0}, Lygf;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1092
    .line 1093
    .line 1094
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :catchall_0
    move-exception v0

    .line 1099
    move-object v1, v0

    .line 1100
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1101
    .line 1102
    .line 1103
    goto :goto_12

    .line 1104
    :catchall_1
    move-exception v0

    .line 1105
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1106
    .line 1107
    .line 1108
    :goto_12
    throw v1

    .line 1109
    :pswitch_d
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Ly2c0;

    .line 1112
    .line 1113
    iget v1, v0, Ly2c0;->h:I

    .line 1114
    .line 1115
    add-int/2addr v1, v11

    .line 1116
    iput v1, v0, Ly2c0;->h:I

    .line 1117
    .line 1118
    return-void

    .line 1119
    :pswitch_e
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Lx5t;

    .line 1122
    .line 1123
    iget-object v0, v0, Lx5t;->c:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Lqss;

    .line 1126
    .line 1127
    iget-object v1, v0, Lqss;->j:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v1, Landroid/os/IInterface;

    .line 1130
    .line 1131
    if-eqz v1, :cond_1d

    .line 1132
    .line 1133
    check-cast v1, Landroid/os/IInterface;

    .line 1134
    .line 1135
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    iget-object v2, v0, Lqss;->h:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v2, Lhob0;

    .line 1142
    .line 1143
    invoke-interface {v1, v2, v12}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 1144
    .line 1145
    .line 1146
    iput-object v10, v0, Lqss;->j:Ljava/lang/Object;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Lqss;->k()V

    .line 1149
    .line 1150
    .line 1151
    :cond_1d
    iput-boolean v12, v0, Lqss;->a:Z

    .line 1152
    .line 1153
    return-void

    .line 1154
    :pswitch_f
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Lfg80;

    .line 1157
    .line 1158
    iget-object v1, v0, Lfg80;->b:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, Landroid/app/Activity;

    .line 1161
    .line 1162
    iget-object v2, v0, Lfg80;->d:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v2, Landroid/view/View;

    .line 1165
    .line 1166
    if-nez v2, :cond_1e

    .line 1167
    .line 1168
    goto :goto_14

    .line 1169
    :cond_1e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1170
    .line 1171
    const/16 v4, 0x18

    .line 1172
    .line 1173
    if-lt v3, v4, :cond_20

    .line 1174
    .line 1175
    invoke-static {v1}, Logb0;->v(Landroid/app/Activity;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    if-eqz v3, :cond_20

    .line 1180
    .line 1181
    iget-object v1, v0, Lfg80;->d:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v1, Landroid/view/View;

    .line 1184
    .line 1185
    if-nez v1, :cond_1f

    .line 1186
    .line 1187
    goto :goto_14

    .line 1188
    :cond_1f
    iget-object v2, v0, Lfg80;->b:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v2, Landroid/app/Activity;

    .line 1191
    .line 1192
    new-instance v3, Lq4b0;

    .line 1193
    .line 1194
    const/4 v4, 0x5

    .line 1195
    invoke-direct {v3, v0, v1, v12, v4}, Lq4b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_14

    .line 1202
    :cond_20
    :try_start_6
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 1207
    .line 1208
    if-eqz v3, :cond_22

    .line 1209
    .line 1210
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    const v5, 0x7f07070b

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    invoke-static {v1}, La7z;->u(Landroid/app/Activity;)I

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    int-to-float v5, v5

    .line 1226
    const v6, 0x3f19999a    # 0.6f

    .line 1227
    .line 1228
    .line 1229
    mul-float/2addr v5, v6

    .line 1230
    float-to-int v5, v5

    .line 1231
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1236
    .line 1237
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1246
    .line 1247
    const/16 v5, 0x280

    .line 1248
    .line 1249
    if-le v4, v5, :cond_21

    .line 1250
    .line 1251
    invoke-static {v1, v5}, La7z;->t(Landroid/app/Activity;I)I

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1256
    .line 1257
    goto :goto_13

    .line 1258
    :cond_21
    const/4 v1, -0x1

    .line 1259
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1260
    .line 1261
    :goto_13
    iget-object v0, v0, Lfg80;->c:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Landroid/view/WindowManager;

    .line 1264
    .line 1265
    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    .line 1266
    .line 1267
    .line 1268
    :catch_3
    :cond_22
    :goto_14
    :pswitch_10
    return-void

    .line 1269
    :pswitch_11
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Lm2;

    .line 1272
    .line 1273
    iget-object v1, v0, Lm2;->d:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v1, Landroid/content/Context;

    .line 1276
    .line 1277
    const-string v2, "com.google.firebase.ml.translate.models"

    .line 1278
    .line 1279
    new-instance v3, Ljava/io/File;

    .line 1280
    .line 1281
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    if-eqz v1, :cond_24

    .line 1293
    .line 1294
    :goto_15
    array-length v2, v1

    .line 1295
    if-ge v12, v2, :cond_23

    .line 1296
    .line 1297
    aget-object v2, v1, v12

    .line 1298
    .line 1299
    invoke-virtual {v0, v2}, Lm2;->u(Ljava/io/File;)V

    .line 1300
    .line 1301
    .line 1302
    add-int/lit8 v12, v12, 0x1

    .line 1303
    .line 1304
    goto :goto_15

    .line 1305
    :cond_23
    invoke-static {v3}, Lm2;->e(Ljava/io/File;)V

    .line 1306
    .line 1307
    .line 1308
    :cond_24
    iget-object v0, v0, Lm2;->c:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1311
    .line 1312
    invoke-virtual {v0, v10}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    return-void

    .line 1316
    :pswitch_12
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v0, Lcom/google/android/gms/common/api/internal/d;

    .line 1319
    .line 1320
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->n:Ljava/util/concurrent/locks/Lock;

    .line 1321
    .line 1322
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 1323
    .line 1324
    .line 1325
    :try_start_7
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d;->i()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1326
    .line 1327
    .line 1328
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1329
    .line 1330
    .line 1331
    return-void

    .line 1332
    :catchall_2
    move-exception v0

    .line 1333
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1334
    .line 1335
    .line 1336
    throw v0

    .line 1337
    :pswitch_13
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 1338
    .line 1339
    const/4 v2, 0x4

    .line 1340
    invoke-direct {v1, v2, v10, v10}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Lcom/google/android/gms/common/api/internal/zacm;

    .line 1346
    .line 1347
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacm;->h:Lqtb0;

    .line 1348
    .line 1349
    invoke-virtual {v0, v1}, Lqtb0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 1350
    .line 1351
    .line 1352
    return-void

    .line 1353
    :pswitch_14
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabk;->a()V

    .line 1358
    .line 1359
    .line 1360
    return-void

    .line 1361
    :pswitch_15
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v0, Lcom/google/android/gms/common/api/internal/zaar;

    .line 1364
    .line 1365
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zaar;->d:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 1366
    .line 1367
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zaar;->c:Landroid/content/Context;

    .line 1368
    .line 1369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v0}, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->cancelAvailabilityErrorNotifications(Landroid/content/Context;)V

    .line 1373
    .line 1374
    .line 1375
    return-void

    .line 1376
    :pswitch_16
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 1377
    .line 1378
    move-object v1, v0

    .line 1379
    check-cast v1, Lfob0;

    .line 1380
    .line 1381
    iget-object v0, v1, Lfob0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1382
    .line 1383
    invoke-virtual {v0, v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    if-eqz v0, :cond_29

    .line 1388
    .line 1389
    :try_start_8
    new-instance v0, Landroid/webkit/WebView;

    .line 1390
    .line 1391
    iget-object v2, v1, Lfob0;->a:Landroid/content/Context;

    .line 1392
    .line 1393
    invoke-direct {v0, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1405
    .line 1406
    .line 1407
    goto :goto_16

    .line 1408
    :catchall_3
    move-object v2, v10

    .line 1409
    :goto_16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    if-eqz v0, :cond_26

    .line 1414
    .line 1415
    :try_start_9
    const-string v0, "http.agent"

    .line 1416
    .line 1417
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1421
    goto :goto_17

    .line 1422
    :catchall_4
    move-exception v0

    .line 1423
    invoke-static {v0}, Luib0;->m(Ljava/lang/Throwable;)V

    .line 1424
    .line 1425
    .line 1426
    move-object v0, v10

    .line 1427
    :goto_17
    if-eqz v0, :cond_25

    .line 1428
    .line 1429
    :goto_18
    move-object v2, v0

    .line 1430
    goto :goto_19

    .line 1431
    :cond_25
    const-string v0, ""

    .line 1432
    .line 1433
    goto :goto_18

    .line 1434
    :cond_26
    :goto_19
    iget-object v0, v1, Lfob0;->c:Lsbb0;

    .line 1435
    .line 1436
    iget-object v1, v0, Lsbb0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1437
    .line 1438
    new-instance v3, Lgbb0;

    .line 1439
    .line 1440
    invoke-direct {v3, v2}, Lgbb0;-><init>(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_27
    invoke-virtual {v1, v10, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    if-eqz v2, :cond_28

    .line 1448
    .line 1449
    goto :goto_1a

    .line 1450
    :cond_28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    if-eqz v2, :cond_27

    .line 1455
    .line 1456
    :goto_1a
    iget-object v0, v0, Lsbb0;->c:Ljava/util/concurrent/CountDownLatch;

    .line 1457
    .line 1458
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1459
    .line 1460
    .line 1461
    :cond_29
    return-void

    .line 1462
    :pswitch_17
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v0, Lppb0;

    .line 1465
    .line 1466
    iget-object v1, v0, Lppb0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1467
    .line 1468
    invoke-virtual {v1, v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    if-eqz v1, :cond_2b

    .line 1473
    .line 1474
    iget-object v1, v0, Lppb0;->f:Ll8b0;

    .line 1475
    .line 1476
    iget-object v2, v0, Lppb0;->g:Lfib0;

    .line 1477
    .line 1478
    iget-object v3, v0, Lppb0;->e:Lg7b0;

    .line 1479
    .line 1480
    invoke-virtual {v1, v2}, Ll8b0;->c(Lfib0;)Lhmb0;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    if-eqz v1, :cond_2a

    .line 1485
    .line 1486
    invoke-interface {v3, v1}, Lg7b0;->c(Lhmb0;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_1b

    .line 1490
    :cond_2a
    invoke-interface {v3}, Lg7b0;->a()V

    .line 1491
    .line 1492
    .line 1493
    :goto_1b
    iput-object v10, v0, Lppb0;->e:Lg7b0;

    .line 1494
    .line 1495
    :cond_2b
    return-void

    .line 1496
    :pswitch_18
    iget-object v1, v0, Lre90;->c:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v1, Lb8b0;

    .line 1499
    .line 1500
    iget-object v1, v1, Lb8b0;->m:Ljava/lang/Object;

    .line 1501
    .line 1502
    monitor-enter v1

    .line 1503
    :try_start_a
    new-instance v2, Landroid/content/Intent;

    .line 1504
    .line 1505
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    iget-object v3, v0, Lre90;->c:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v3, Lb8b0;

    .line 1511
    .line 1512
    iget-object v3, v3, Lb8b0;->i:Ljava/lang/String;

    .line 1513
    .line 1514
    const-string v4, "com.digitalturbine.ignite.cl.IgniteRemoteService"

    .line 1515
    .line 1516
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1517
    .line 1518
    .line 1519
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v0, Lb8b0;

    .line 1522
    .line 1523
    iget-object v3, v0, Lb8b0;->f:Landroid/content/Context;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1524
    .line 1525
    if-eqz v3, :cond_2e

    .line 1526
    .line 1527
    :try_start_b
    invoke-virtual {v3, v2, v0, v11}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1528
    .line 1529
    .line 1530
    goto :goto_1d

    .line 1531
    :catchall_5
    move-exception v0

    .line 1532
    :try_start_c
    const-string v2, "Failed to bind IgniteRemoteService"

    .line 1533
    .line 1534
    new-array v3, v11, [Ljava/lang/Object;

    .line 1535
    .line 1536
    aput-object v0, v3, v12

    .line 1537
    .line 1538
    sget-object v4, Lvtr;->g:Lvtr;

    .line 1539
    .line 1540
    iget-object v4, v4, Lvtr;->c:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v4, Lcom/fyber/inneractive/sdk/ignite/k;

    .line 1543
    .line 1544
    if-eqz v4, :cond_2c

    .line 1545
    .line 1546
    invoke-virtual {v4, v2, v3}, Lcom/fyber/inneractive/sdk/ignite/k;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_1c

    .line 1550
    :catchall_6
    move-exception v0

    .line 1551
    goto :goto_1f

    .line 1552
    :cond_2c
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    if-eqz v2, :cond_2d

    .line 1557
    .line 1558
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    const-string v3, "Too many bind requests"

    .line 1563
    .line 1564
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v2

    .line 1568
    if-eqz v2, :cond_2d

    .line 1569
    .line 1570
    monitor-exit v1

    .line 1571
    goto :goto_1e

    .line 1572
    :cond_2d
    sget-object v2, Lu6b0;->i:Lu6b0;

    .line 1573
    .line 1574
    sget-object v3, Ls4b0;->f:Ls4b0;

    .line 1575
    .line 1576
    invoke-static {v0, v3}, Lpnz;->b(Ljava/lang/Throwable;Ls4b0;)[Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    invoke-static {v2, v0}, Llut;->b(Lu6b0;[Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    :cond_2e
    :goto_1d
    monitor-exit v1

    .line 1584
    :goto_1e
    return-void

    .line 1585
    :goto_1f
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1586
    throw v0

    .line 1587
    :pswitch_19
    move-wide/from16 v25, v8

    .line 1588
    .line 1589
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v0, Lw2b0;

    .line 1592
    .line 1593
    iget-wide v1, v0, Lw2b0;->d:J

    .line 1594
    .line 1595
    sub-long/2addr v1, v6

    .line 1596
    iput-wide v1, v0, Lw2b0;->d:J

    .line 1597
    .line 1598
    cmp-long v1, v1, v25

    .line 1599
    .line 1600
    if-lez v1, :cond_2f

    .line 1601
    .line 1602
    invoke-virtual {v0}, Lw2b0;->a()V

    .line 1603
    .line 1604
    .line 1605
    :cond_2f
    return-void

    .line 1606
    :pswitch_1a
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v0, Lwdn;

    .line 1609
    .line 1610
    iget-object v0, v0, Lwdn;->a:Lq9b0;

    .line 1611
    .line 1612
    invoke-interface {v0}, Lg0b0;->b()V

    .line 1613
    .line 1614
    .line 1615
    return-void

    .line 1616
    :pswitch_1b
    iget-object v1, v0, Lre90;->c:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v1, Lso90;

    .line 1619
    .line 1620
    iget-object v4, v1, Lso90;->a:Lpni;

    .line 1621
    .line 1622
    iget-object v5, v1, Lso90;->f:Lyo40;

    .line 1623
    .line 1624
    :cond_30
    invoke-virtual {v5}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v6

    .line 1628
    move-object v7, v6

    .line 1629
    check-cast v7, Lgvw;

    .line 1630
    .line 1631
    invoke-virtual {v4}, Lpni;->getCurrentPosition()J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v12

    .line 1635
    invoke-virtual {v4}, Lpni;->getDuration()J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v10

    .line 1639
    iget-object v8, v1, Lso90;->d:Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    iget-object v9, v1, Lso90;->e:Ljava/util/Formatter;

    .line 1642
    .line 1643
    invoke-virtual {v4}, Lpni;->getCurrentPosition()J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v14

    .line 1647
    invoke-static {v8, v9, v14, v15}, Lpn80;->w(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v14

    .line 1651
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v1}, Lso90;->a()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v15

    .line 1658
    const/4 v9, 0x0

    .line 1659
    const/16 v16, 0xc3

    .line 1660
    .line 1661
    const/4 v8, 0x0

    .line 1662
    invoke-static/range {v7 .. v16}, Lgvw;->a(Lgvw;ZZJJLjava/lang/String;Ljava/lang/String;I)Lgvw;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v7

    .line 1666
    invoke-virtual {v5, v6, v7}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v6

    .line 1670
    if-eqz v6, :cond_30

    .line 1671
    .line 1672
    iget-object v1, v1, Lso90;->c:Landroid/os/Handler;

    .line 1673
    .line 1674
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1675
    .line 1676
    .line 1677
    return-void

    .line 1678
    :pswitch_1c
    iget-object v0, v0, Lre90;->c:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 1681
    .line 1682
    invoke-virtual {v0, v12}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->populate()V

    .line 1686
    .line 1687
    .line 1688
    return-void

    .line 1689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
.end method
