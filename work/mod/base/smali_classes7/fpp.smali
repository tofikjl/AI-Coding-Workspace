.class public final Lfpp;
.super Lac5;
.source "SourceFile"

# interfaces
.implements Lepp;


# instance fields
.field public final synthetic e:B

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfpp;->e:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0, p1}, Lac5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 16
    iput-object p1, p0, Lfpp;->f:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lq7m;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfpp;->e:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lac5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfpp;->f:Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    iput-object p2, p0, Lfpp;->g:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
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
.end method


# virtual methods
.method public m0(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lfpp;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lme5;->m0(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p1, Lvdw;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v0, Lpm60;->a:Lpm60;

    .line 18
    .line 19
    invoke-static {}, Lpm60;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const v0, 0x7f080e1c

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v0, 0x7f080e1d

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, p1, Lydw;->c:Lvc90;

    .line 33
    .line 34
    check-cast v1, Lwdw;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v1, Lwdw;->s:Ljava/lang/Integer;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    iget-wide v2, v1, Lwdw;->x:J

    .line 46
    .line 47
    const-wide/16 v4, 0x1

    .line 48
    .line 49
    or-long/2addr v2, v4

    .line 50
    iput-wide v2, v1, Lwdw;->x:J

    .line 51
    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-virtual {v1, v0}, Lvc90;->f(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lvc90;->i()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0

    .line 64
    :cond_1
    :goto_1
    const v0, 0x7f1414e9

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lvdw;->f5(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lvdw;->d5()V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lfpp;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lq7m;

    .line 76
    .line 77
    const-string v0, "com.truecaller.guardians"

    .line 78
    .line 79
    :try_start_2
    iget-object p0, p0, Lq7m;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    const p0, 0x7f141465

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_0
    const p0, 0x7f141464

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p1, p0}, Lvdw;->e5(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public w1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    check-cast v0, Lcom/truecaller/videocallerid/ui/landscapeVideoPlayer/LandscapeVideoPlayerView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {v0, p1}, Lcom/truecaller/videocallerid/ui/landscapeVideoPlayer/LandscapeVideoPlayerView;->a(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object p1, p0, Lfpp;->g:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    check-cast v0, Lcom/truecaller/videocallerid/ui/landscapeVideoPlayer/LandscapeVideoPlayerView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {v0, p1}, Lcom/truecaller/videocallerid/ui/landscapeVideoPlayer/LandscapeVideoPlayerView;->a(Z)V

    .line 24
    .line 25
    .line 26
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object p1, p0, Lfpp;->g:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method
