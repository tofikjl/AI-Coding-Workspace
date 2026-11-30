.class public final Lcom/truecaller/widget_tc/presentation/receiver/TrueCallerWidgetReceiver;
.super Li4m;
.source "SourceFile"


# static fields
.field public static final g:J


# instance fields
.field public volatile c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Lhh40;

.field public f:Lphf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lexg;->c:Ldxg;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    sget-object v1, Lmxg;->f:Lmxg;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lz01;->M(ILmxg;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lcom/truecaller/widget_tc/presentation/receiver/TrueCallerWidgetReceiver;->g:J

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Li4m;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/truecaller/widget_tc/presentation/receiver/TrueCallerWidgetReceiver;->c:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/truecaller/widget_tc/presentation/receiver/TrueCallerWidgetReceiver;->d:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lhh40;

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lhh40;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/truecaller/widget_tc/presentation/receiver/TrueCallerWidgetReceiver;->e:Lhh40;

    .line 22
    .line 23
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
.end method


# virtual methods
.method public final onDisabled(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lrb70;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p1, p0, v1, v2, v0}, Lrb70;-><init>(Lcom/truecaller/widget_tc/presentation/receiver/TrueCallerWidgetReceiver;ZLh1d;B)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 16
    .line 17
    invoke-static {p0, v0, p1}, Ltzb0;->N(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lrb70;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, p0, v0, v1, v0}, Lrb70;-><init>(Lcom/truecaller/widget_tc/presentation/receiver/TrueCallerWidgetReceiver;ZLh1d;B)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Ltzb0;->N(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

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
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/truecaller/widget_tc/presentation/receiver/TrueCallerWidgetReceiver;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/truecaller/widget_tc/presentation/receiver/TrueCallerWidgetReceiver;->d:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-boolean v1, p0, Lcom/truecaller/widget_tc/presentation/receiver/TrueCallerWidgetReceiver;->c:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Luib0;->w(Landroid/content/Context;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lsb70;

    .line 20
    .line 21
    check-cast v1, Ldbe;

    .line 22
    .line 23
    iget-object v1, v1, Ldbe;->H:Ldbe;

    .line 24
    .line 25
    iget-object v1, v1, Ldbe;->b:Ljbe;

    .line 26
    .line 27
    iget-object v1, v1, Ljbe;->a:Ldbe;

    .line 28
    .line 29
    iget-object v1, v1, Ldbe;->Z:Lphf;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/truecaller/widget_tc/presentation/receiver/TrueCallerWidgetReceiver;->f:Lphf;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lcom/truecaller/widget_tc/presentation/receiver/TrueCallerWidgetReceiver;->c:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_2
    invoke-super {p0, p1, p2}, Li4m;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
.end method
