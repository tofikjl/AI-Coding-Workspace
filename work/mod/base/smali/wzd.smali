.class public final synthetic Lwzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxzd;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxzd;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwzd;->a:B

    iput-object p1, p0, Lwzd;->b:Lxzd;

    iput-object p2, p0, Lwzd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwzd;->b:Lxzd;

    .line 2
    .line 3
    iget-object p0, p0, Lwzd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ld0e;

    .line 6
    .line 7
    iget-object v0, v0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, v0, Landroidx/browser/customtabs/CustomTabsService;->b:Lun30;

    .line 10
    .line 11
    monitor-enter v1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    iget-object p0, p0, Ld0e;->a:Lean;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    if-nez p0, :cond_1

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v2, v0, Landroidx/browser/customtabs/CustomTabsService;->b:Lun30;

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Lun30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/os/IBinder$DeathRecipient;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {p0, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Landroidx/browser/customtabs/CustomTabsService;->b:Lun30;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lun30;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    :catch_0
    return-void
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


# virtual methods
.method public final binderDied()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lwzd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwzd;->b:Lxzd;

    .line 7
    .line 8
    iget-object p0, p0, Lwzd;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lqg4;

    .line 11
    .line 12
    iget-object v0, v0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 13
    .line 14
    :try_start_0
    iget-object v1, v0, Landroidx/browser/customtabs/CustomTabsService;->b:Lun30;

    .line 15
    .line 16
    monitor-enter v1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :try_start_1
    iget-object p0, p0, Lqg4;->a:Lban;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    if-nez p0, :cond_1

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    goto :goto_2

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v2, v0, Landroidx/browser/customtabs/CustomTabsService;->b:Lun30;

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Lun30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/os/IBinder$DeathRecipient;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-interface {p0, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Landroidx/browser/customtabs/CustomTabsService;->b:Lun30;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lun30;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    monitor-exit v1

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    :catch_0
    :goto_2
    return-void

    .line 55
    :pswitch_0
    invoke-direct {p0}, Lwzd;->a()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
