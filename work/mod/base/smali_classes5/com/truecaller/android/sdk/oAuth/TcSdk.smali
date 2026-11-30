.class public final Lcom/truecaller/android/sdk/oAuth/TcSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LOCK:Ljava/lang/Object;

.field private static final callbackHandler:Landroid/os/Handler;

.field private static initCallback:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

.field private static initExecutorService:Ljava/util/concurrent/ExecutorService;

.field private static sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;

.field private static volatile state:Lh860;


# instance fields
.field private final mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lh860;->b:Lh860;

    .line 2
    .line 3
    sput-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->state:Lh860;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->initCallback:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->LOCK:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->initExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->callbackHandler:Landroid/os/Handler;

    .line 31
    .line 32
    return-void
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
.end method

.method private constructor <init>(Lcom/truecaller/android/sdk/oAuth/bar;)V
    .locals 0
    .param p1    # Lcom/truecaller/android/sdk/oAuth/bar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 5
    .line 6
    return-void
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
    .line 32
    .line 33
    .line 34
.end method

.method public static synthetic a(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->lambda$initAsync$0(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;)V

    return-void
.end method

.method public static bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->LOCK:Ljava/lang/Object;

    return-object v0
.end method

.method public static bridge synthetic c()Lh860;
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->state:Lh860;

    return-object v0
.end method

.method private static changeStateAndRunFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lh860;->e:Lh860;

    .line 5
    .line 6
    sput-object v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;->state:Lh860;

    .line 7
    .line 8
    sget-object v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;->initCallback:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    sput-object v2, Lcom/truecaller/android/sdk/oAuth/TcSdk;->initCallback:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {v1, p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->runFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0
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
.end method

.method private static changeStateAndRunSuccess(Lcom/truecaller/android/sdk/oAuth/TcSdk;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 5
    .line 6
    sget-object p0, Lh860;->d:Lh860;

    .line 7
    .line 8
    sput-object p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->state:Lh860;

    .line 9
    .line 10
    sget-object p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->initCallback:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    sput-object v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;->initCallback:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->runSuccess(Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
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
.end method

.method public static clear()V
    .locals 5

    .line 1
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lh860;->b:Lh860;

    .line 5
    .line 6
    sput-object v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;->state:Lh860;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sput-object v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;->initCallback:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 10
    .line 11
    sget-object v2, Lcom/truecaller/android/sdk/oAuth/TcSdk;->initExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sput-object v2, Lcom/truecaller/android/sdk/oAuth/TcSdk;->initExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    sget-object v2, Lcom/truecaller/android/sdk/oAuth/TcSdk;->callbackHandler:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/truecaller/android/sdk/oAuth/TcSdk;->sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    iget-object v2, v2, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/truecaller/android/sdk/oAuth/bar;->a:Lsb5;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-byte v3, v2, Lsb5;->c:B

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    if-ne v3, v4, :cond_3

    .line 41
    .line 42
    check-cast v2, Lpy80;

    .line 43
    .line 44
    iget-object v3, v2, Lpy80;->o:Ld1m;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ld1m;->N()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lpy80;->o:Ld1m;

    .line 52
    .line 53
    iget-object v4, v3, Ld1m;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lij0;

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/os/CountDownTimer;->cancel()V

    .line 60
    .line 61
    .line 62
    :cond_0
    iput-object v1, v3, Ld1m;->e:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v1, v2, Lpy80;->o:Ld1m;

    .line 65
    .line 66
    :cond_1
    iget-object v3, v2, Lpy80;->m:Lc5d;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Lpy80;->g()V

    .line 71
    .line 72
    .line 73
    iput-object v1, v2, Lpy80;->m:Lc5d;

    .line 74
    .line 75
    :cond_2
    iget-object v3, v2, Lpy80;->n:Landroid/os/Handler;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v2, Lpy80;->n:Landroid/os/Handler;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    sget-object v2, Lcom/truecaller/android/sdk/oAuth/TcSdk;->sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 90
    .line 91
    iput-object v1, v2, Lcom/truecaller/android/sdk/oAuth/bar;->a:Lsb5;

    .line 92
    .line 93
    sput-object v1, Lcom/truecaller/android/sdk/oAuth/bar;->b:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 94
    .line 95
    sput-object v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;->sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 96
    .line 97
    :cond_4
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw v1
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

.method public static bridge synthetic d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->logCallbackError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getInstance()Lcom/truecaller/android/sdk/oAuth/TcSdk;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Please call init() on TcSdk first"

    .line 7
    .line 8
    invoke-static {v0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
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

.method public static initAsync(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;)V
    .locals 3
    .param p0    # Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;->state:Lh860;

    .line 5
    .line 6
    sget-object v2, Lh860;->d:Lh860;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;->callback:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->runSuccess(Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;->state:Lh860;

    .line 20
    .line 21
    sget-object v2, Lh860;->e:Lh860;

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;->callback:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 26
    .line 27
    sget-object v1, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$SdkInitError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$SdkInitError;

    .line 28
    .line 29
    invoke-static {p0, v1}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->runFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lh860;->b:Lh860;

    .line 33
    .line 34
    sput-object p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->state:Lh860;

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;->callback:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 39
    .line 40
    sput-object v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;->initCallback:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 41
    .line 42
    sget-object v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;->state:Lh860;

    .line 43
    .line 44
    sget-object v2, Lh860;->c:Lh860;

    .line 45
    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :cond_2
    sput-object v2, Lcom/truecaller/android/sdk/oAuth/TcSdk;->state:Lh860;

    .line 51
    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->initExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    new-instance v1, Lnh30;

    .line 56
    .line 57
    const/16 v2, 0xf

    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Lnh30;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0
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

.method private static synthetic lambda$initAsync$0(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/truecaller/android/sdk/oAuth/bar;->a(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;)Lcom/truecaller/android/sdk/oAuth/bar;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;-><init>(Lcom/truecaller/android/sdk/oAuth/bar;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$DefaultError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$DefaultError;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->changeStateAndRunFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->changeStateAndRunSuccess(Lcom/truecaller/android/sdk/oAuth/TcSdk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    sget-object p0, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$SdkInitError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$SdkInitError;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->changeStateAndRunFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 29
    .line 30
    .line 31
    return-void
    .line 32
    .line 33
    .line 34
.end method

.method private static logCallbackError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private static runFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->callbackHandler:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lyck;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v3, v2}, Lyck;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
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
    .line 60
    .line 61
.end method

.method private static runSuccess(Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->callbackHandler:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lpvo;

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lpvo;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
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
.end method


# virtual methods
.method public getAuthorizationCode(Landroid/app/Activity;Luy;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Luy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Luy;",
            ")V"
        }
    .end annotation

    .line 139
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 140
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 141
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/bar;->a:Lsb5;

    .line 142
    iget-byte v0, p0, Lsb5;->c:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    .line 143
    check-cast p0, Lahu;

    .line 144
    iget-object v0, p0, Lsb5;->i:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 146
    iget-object v0, p0, Lsb5;->g:[Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 147
    array-length v0, v0

    if-eqz v0, :cond_2

    .line 148
    iget-object v0, p0, Lsb5;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 150
    :try_start_0
    invoke-virtual {p0, p1}, Lahu;->h(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 151
    sget-object p2, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;

    invoke-virtual {p0, p1, p2}, Lahu;->i(Landroid/app/Activity;Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    return-void

    .line 152
    :cond_0
    invoke-virtual {p2, v0, v2}, Luy;->a(Ljava/lang/Object;Lmx;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 153
    :catch_0
    iget-object p0, p0, Lsb5;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    sget-object p1, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;

    invoke-interface {p0, p1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    return-void

    .line 154
    :cond_1
    const-string p0, "OAuth state cannot be null or empty"

    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    return-void

    .line 155
    :cond_2
    const-string p0, "OAuth scopes cannot be null or empty"

    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    return-void

    .line 156
    :cond_3
    const-string p0, "Code challenge cannot be null or empty"

    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    return-void

    .line 157
    :cond_4
    check-cast p0, Lpy80;

    .line 158
    invoke-static {p1}, Lua20;->c(Landroid/app/Activity;)V

    .line 159
    iget-object p0, p0, Lpy80;->j:Lvte;

    .line 160
    iget-object p1, p0, Lvte;->d:Ljava/lang/Object;

    check-cast p1, Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    if-eqz p1, :cond_5

    .line 161
    invoke-interface {p1, v2}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    return-void

    .line 162
    :cond_5
    iget-object p0, p0, Lvte;->e:Ljava/lang/Object;

    check-cast p0, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    if-eqz p0, :cond_6

    .line 163
    invoke-interface {p0, v2}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    :cond_6
    return-void

    .line 164
    :cond_7
    const-string p0, "No compatible client available. Please change your scope"

    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    return-void
.end method

.method public getAuthorizationCode(Landroidx/fragment/app/Fragment;Luy;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Luy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Luy;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/bar;->a:Lsb5;

    .line 10
    .line 11
    iget-byte v0, p0, Lsb5;->c:B

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne v0, v1, :cond_4

    .line 16
    .line 17
    check-cast p0, Lahu;

    .line 18
    .line 19
    iget-object v0, p0, Lsb5;->i:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lsb5;->g:[Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    array-length v0, v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lsb5;->h:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    :try_start_0
    invoke-virtual {p0, p1}, Lahu;->h(Landroid/app/Activity;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    sget-object p2, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lahu;->i(Landroid/app/Activity;Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {p2, v0, v2}, Luy;->a(Ljava/lang/Object;Lmx;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    iget-object p0, p0, Lsb5;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 77
    .line 78
    sget-object p1, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;

    .line 79
    .line 80
    invoke-interface {p0, p1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    const-string p0, "OAuth state cannot be null or empty"

    .line 85
    .line 86
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    const-string p0, "OAuth scopes cannot be null or empty"

    .line 91
    .line 92
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    const-string p0, "Code challenge cannot be null or empty"

    .line 97
    .line 98
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    check-cast p0, Lpy80;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lua20;->c(Landroid/app/Activity;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lpy80;->j:Lvte;

    .line 112
    .line 113
    iget-object p1, p0, Lvte;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-interface {p1, v2}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    iget-object p0, p0, Lvte;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 126
    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    invoke-interface {p0, v2}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void

    .line 133
    :cond_7
    const-string p0, "No compatible client available. Please change your scope"

    .line 134
    .line 135
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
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
.end method

.method public isOAuthFlowUsable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/bar;->a:Lsb5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public onActivityResultObtained(Landroid/app/Activity;ILandroid/content/Intent;)Z
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/bar;->a:Lsb5;

    .line 11
    .line 12
    iget-byte v0, p0, Lsb5;->c:B

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_6

    .line 16
    .line 17
    check-cast p0, Lahu;

    .line 18
    .line 19
    iget-object v0, p0, Lsb5;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 20
    .line 21
    if-eqz p3, :cond_5

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string v3, "OAUTH_SDK_RESPONSE_EXTRA"

    .line 31
    .line 32
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lcom/truecaller/android/sdk/oAuth/OAuthResponse;

    .line 37
    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    sget-object p0, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$RequestCodeCollisionError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$RequestCodeCollisionError;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v1, -0x1

    .line 47
    if-ne v1, p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/truecaller/android/sdk/oAuth/OAuthResponse;->isSuccessful()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    check-cast p3, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;->getTcOAuthData()Lcom/truecaller/android/sdk/oAuth/TcOAuthData;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v0, p0}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onSuccess(Lcom/truecaller/android/sdk/oAuth/TcOAuthData;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_2
    check-cast p3, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$FailureResponse;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$FailureResponse;->getTcOAuthError()Lcom/truecaller/android/sdk/oAuth/TcOAuthError;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object p3, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedError;

    .line 72
    .line 73
    if-eq p2, p3, :cond_4

    .line 74
    .line 75
    sget-object p3, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedByPressingFooterError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedByPressingFooterError;

    .line 76
    .line 77
    if-eq p2, p3, :cond_4

    .line 78
    .line 79
    sget-object p3, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedWhileLoadingError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedWhileLoadingError;

    .line 80
    .line 81
    if-eq p2, p3, :cond_4

    .line 82
    .line 83
    sget-object p3, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$InvalidAccountStateError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$InvalidAccountStateError;

    .line 84
    .line 85
    if-ne p2, p3, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-interface {v0, p2}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lahu;->i(Landroid/app/Activity;Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_5
    :goto_1
    sget-object p0, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerClosedError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerClosedError;

    .line 97
    .line 98
    invoke-interface {v0, p0}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_2
    return v1

    .line 102
    :cond_7
    const-string p0, "No compatible client available. Please change your scope"

    .line 103
    .line 104
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v1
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
.end method

.method public requestVerification(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;Landroid/app/Activity;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/bar;->a:Lsb5;

    .line 10
    .line 11
    iget-byte v0, p0, Lsb5;->c:B

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    check-cast p0, Lpy80;

    .line 17
    .line 18
    invoke-static {p4}, Lua20;->a(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lua20;->b:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p4, v0}, Lynz;->k(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lynz;->j([Landroid/content/pm/Signature;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget-object v1, p0, Lpy80;->j:Lvte;

    .line 49
    .line 50
    iget-object v2, p0, Lsb5;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p0, Lsb5;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p4}, Lua20;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-boolean v7, p0, Lpy80;->l:Z

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    move-object v5, p2

    .line 62
    move-object v8, p3

    .line 63
    invoke-virtual/range {v1 .. v9}, Lvte;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/truecaller/android/sdk/common/VerificationCallback;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string p0, "Invalid phone number"

    .line 68
    .line 69
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    const-string p0, "No compatible client available. Please change your scope"

    .line 74
    .line 75
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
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
.end method

.method public setCodeChallenge(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/bar;->a:Lsb5;

    .line 10
    .line 11
    iput-object p1, p0, Lsb5;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "No compatible client available. Please change your scope"

    .line 15
    .line 16
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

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
    .line 32
    .line 33
    .line 34
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 1
    .param p1    # Ljava/util/Locale;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/bar;->a:Lsb5;

    .line 10
    .line 11
    iput-object p1, p0, Lsb5;->e:Ljava/util/Locale;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "No compatible client available. Please change your scope"

    .line 15
    .line 16
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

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
    .line 32
    .line 33
    .line 34
.end method

.method public setOAuthScopes([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/bar;->a:Lsb5;

    .line 10
    .line 11
    iput-object p1, p0, Lsb5;->g:[Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "No compatible client available. Please change your scope"

    .line 15
    .line 16
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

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
    .line 32
    .line 33
    .line 34
.end method

.method public setOAuthState(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/bar;->a:Lsb5;

    .line 10
    .line 11
    iput-object p1, p0, Lsb5;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "No compatible client available. Please change your scope"

    .line 15
    .line 16
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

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
    .line 32
    .line 33
    .line 34
.end method

.method public setTheme(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/bar;->a:Lsb5;

    .line 10
    .line 11
    iput p1, p0, Lsb5;->f:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "No compatible client available. Please change your scope"

    .line 15
    .line 16
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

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
    .line 32
    .line 33
    .line 34
.end method

.method public verifyMissedCall(Lcom/truecaller/android/sdk/common/models/TrueProfile;Lcom/truecaller/android/sdk/common/VerificationCallback;)V
    .locals 2
    .param p1    # Lcom/truecaller/android/sdk/common/models/TrueProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/bar;->a:Lsb5;

    .line 10
    .line 11
    iget-byte v0, p0, Lsb5;->c:B

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    check-cast p0, Lpy80;

    .line 17
    .line 18
    iget-object v0, p0, Lpy80;->j:Lvte;

    .line 19
    .line 20
    iget-object p0, p0, Lsb5;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v0, Lvte;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1, p0, p2}, Lvte;->b(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p0, Lcom/truecaller/android/sdk/common/TrueException;

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    const-string v0, "Please call createInstallation first"

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-interface {p2, p1, p0}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    const-string p0, "No compatible client available. Please change your scope"

    .line 46
    .line 47
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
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
.end method

.method public verifyOtp(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V
    .locals 2
    .param p1    # Lcom/truecaller/android/sdk/common/models/TrueProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/bar;->a:Lsb5;

    .line 10
    .line 11
    iget-byte v0, p0, Lsb5;->c:B

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lpy80;

    .line 17
    .line 18
    iget-object v0, p0, Lpy80;->j:Lvte;

    .line 19
    .line 20
    iget-object p0, p0, Lsb5;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p0, p3}, Lvte;->b(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    const-string p0, "No compatible client available. Please change your scope"

    .line 27
    .line 28
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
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
.end method
