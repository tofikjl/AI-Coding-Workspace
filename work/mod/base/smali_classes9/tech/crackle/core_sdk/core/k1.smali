.class public final Ltech/crackle/core_sdk/core/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Landroid/net/ConnectivityManager;

.field public final d:Ltech/crackle/core_sdk/core/e1;

.field public final e:Ltech/crackle/core_sdk/core/j1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltech/crackle/core_sdk/core/k1;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Ltech/crackle/core_sdk/core/k1;->b:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    const-string v0, "connectivity"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    iput-object v0, p0, Ltech/crackle/core_sdk/core/k1;->c:Landroid/net/ConnectivityManager;

    .line 26
    .line 27
    new-instance v0, Ltech/crackle/core_sdk/core/e1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ltech/crackle/core_sdk/core/e1;-><init>(Ltech/crackle/core_sdk/core/k1;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ltech/crackle/core_sdk/core/k1;->d:Ltech/crackle/core_sdk/core/e1;

    .line 33
    .line 34
    new-instance v0, Ltech/crackle/core_sdk/core/j1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ltech/crackle/core_sdk/core/j1;-><init>(Ltech/crackle/core_sdk/core/k1;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ltech/crackle/core_sdk/core/k1;->e:Ltech/crackle/core_sdk/core/j1;

    .line 40
    .line 41
    invoke-static {p1}, Ltech/crackle/core_sdk/core/c1;->a(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Ltech/crackle/core_sdk/core/k1;->a()V

    .line 52
    .line 53
    .line 54
    return-void
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method

.method public static final a(Ltech/crackle/core_sdk/core/k1;)V
    .locals 10

    .line 66
    iget-object v0, p0, Ltech/crackle/core_sdk/core/k1;->a:Landroid/content/Context;

    .line 67
    invoke-static {v0}, Ltech/crackle/core_sdk/core/c1;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 68
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 69
    iget-object v0, p0, Ltech/crackle/core_sdk/core/k1;->c:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Ltech/crackle/core_sdk/core/k1;->d:Ltech/crackle/core_sdk/core/e1;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Ltech/crackle/core_sdk/core/k1;->a:Landroid/content/Context;

    iget-object v1, p0, Ltech/crackle/core_sdk/core/k1;->e:Ltech/crackle/core_sdk/core/j1;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 71
    :goto_0
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 72
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x7c

    .line 73
    const-string v3, "stopMonitoring_EXCEPTION"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    :goto_1
    iget-object p0, p0, Ltech/crackle/core_sdk/core/k1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Ltech/crackle/core_sdk/core/k1;->c:Landroid/net/ConnectivityManager;

    .line 23
    .line 24
    iget-object p0, p0, Ltech/crackle/core_sdk/core/k1;->d:Ltech/crackle/core_sdk/core/e1;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Ltech/crackle/core_sdk/core/k1;->a:Landroid/content/Context;

    .line 31
    .line 32
    iget-object p0, p0, Ltech/crackle/core_sdk/core/k1;->e:Ltech/crackle/core_sdk/core/j1;

    .line 33
    .line 34
    new-instance v1, Landroid/content/IntentFilter;

    .line 35
    .line 36
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    sget-object v0, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 48
    .line 49
    invoke-static {p0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v8, 0x7c

    .line 55
    .line 56
    const-string v2, "startMonitoring_EXCEPTION"

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static/range {v1 .. v8}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void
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
