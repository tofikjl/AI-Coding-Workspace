.class public Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;
.super Lf6q;
.source "SourceFile"

# interfaces
.implements Lzhl;


# static fields
.field public static final synthetic i:I


# instance fields
.field public volatile c:Lo230;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Lb400;

.field public g:Ll400;

.field public h:Lxup;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf6q;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->e:Z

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
.end method


# virtual methods
.method public final a()Lb400;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->f:Lb400;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "coordinator"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final b()V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->e:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->c4()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lo400;

    .line 16
    .line 17
    check-cast v0, Lxae;

    .line 18
    .line 19
    new-instance v1, Lb400;

    .line 20
    .line 21
    iget-object v2, v0, Lxae;->b:Ldbe;

    .line 22
    .line 23
    iget-object v3, v2, Ldbe;->Q:Lcbe;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcbe;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    invoke-virtual {v0}, Lxae;->a()Ll400;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v2, v2, Ldbe;->b:Ljbe;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljbe;->c4()Li8q;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v6, v2, Ljbe;->m5:Lcbe;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcbe;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lu400;

    .line 48
    .line 49
    invoke-direct {v1, v3, v4, v5, v6}, Lb400;-><init>(Lkotlin/coroutines/CoroutineContext;Ll400;Li8q;Lu400;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->f:Lb400;

    .line 53
    .line 54
    invoke-virtual {v0}, Lxae;->a()Ll400;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->g:Ll400;

    .line 59
    .line 60
    iget-object v0, v2, Ljbe;->m5:Lcbe;

    .line 61
    .line 62
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->h:Lxup;

    .line 67
    .line 68
    :cond_0
    invoke-super {p0}, Lf6q;->onCreate()V

    .line 69
    .line 70
    .line 71
    return-void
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
.end method

.method public final c4()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->c:Lo230;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->c:Lo230;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lo230;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lo230;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->c:Lo230;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->c:Lo230;

    .line 27
    .line 28
    invoke-virtual {p0}, Lo230;->c4()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
.end method

.method public final onCreate()V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->h:Lxup;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lu400;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "RemoteRejectAdminService created"

    .line 22
    .line 23
    invoke-static {v0}, Lu400;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->g:Ll400;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Ll400;->a:Lvzu;

    .line 31
    .line 32
    sget-object v3, Lcom/truecaller/familyprotect/domain/remotereject/notification/NotificationStyle;->SILENT:Lcom/truecaller/familyprotect/domain/remotereject/notification/NotificationStyle;

    .line 33
    .line 34
    iget-object v0, v0, Ll400;->b:Lwk00;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    new-array v5, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lsm60;

    .line 40
    .line 41
    const v6, 0x7f14106e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v6, v5}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v6, Ld8u;

    .line 49
    .line 50
    const v7, 0x7f141076

    .line 51
    .line 52
    .line 53
    new-array v8, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v0, v7, v8}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Lcom/truecaller/familyprotect/domain/remotereject/analytics/RemoteRejectAnalytics$RemoteRejectNotificationAction;->CLICKED:Lcom/truecaller/familyprotect/domain/remotereject/analytics/RemoteRejectAnalytics$RemoteRejectNotificationAction;

    .line 60
    .line 61
    invoke-direct {v6, v7, v8}, Ld8u;-><init>(Ljava/lang/String;Lcom/truecaller/familyprotect/domain/remotereject/analytics/RemoteRejectAnalytics$RemoteRejectNotificationAction;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lb8u;

    .line 65
    .line 66
    const v8, 0x7f1411f4

    .line 67
    .line 68
    .line 69
    new-array v9, v4, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v0, v8, v9}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v8, Lcom/truecaller/familyprotect/domain/remotereject/analytics/RemoteRejectAnalytics$RemoteRejectNotificationAction;->DISMISS:Lcom/truecaller/familyprotect/domain/remotereject/analytics/RemoteRejectAnalytics$RemoteRejectNotificationAction;

    .line 76
    .line 77
    invoke-direct {v7, v0, v8}, Lb8u;-><init>(Ljava/lang/String;Lcom/truecaller/familyprotect/domain/remotereject/analytics/RemoteRejectAnalytics$RemoteRejectNotificationAction;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    new-array v0, v0, [Le8u;

    .line 82
    .line 83
    aput-object v6, v0, v4

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    aput-object v7, v0, v4

    .line 87
    .line 88
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v4, Lcom/truecaller/familyprotect/domain/remotereject/analytics/RemoteRejectAnalytics$RemoteRejectNotification;->ADMIN_MEMBER_ON_SCAM_CALL:Lcom/truecaller/familyprotect/domain/remotereject/analytics/RemoteRejectAnalytics$RemoteRejectNotification;

    .line 93
    .line 94
    invoke-virtual {v2, v3, v5, v0, v4}, Lvzu;->F(Lcom/truecaller/familyprotect/domain/remotereject/notification/NotificationStyle;Ljava/lang/String;Ljava/util/List;Lcom/truecaller/familyprotect/domain/remotereject/analytics/RemoteRejectAnalytics$RemoteRejectNotification;)Landroid/app/Notification;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v0}, Lpib0;->z(Lf6q;Landroid/app/Notification;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lf6q;->b:Lkf00;

    .line 102
    .line 103
    iget-object v0, v0, Lkf00;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ly5q;

    .line 106
    .line 107
    invoke-static {v0}, Lb5m;->p(Lr4q;)La5q;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v2, Lwmx;

    .line 112
    .line 113
    const/16 v3, 0x1a

    .line 114
    .line 115
    invoke-direct {v2, p0, v1, v3}, Lwmx;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x3

    .line 119
    invoke-static {v0, v1, v1, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    const-string p0, "notificationHelper"

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_1
    const-string p0, "logger"

    .line 130
    .line 131
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v1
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
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lf6q;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->h:Lxup;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lu400;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "RemoteRejectAdminService destroyed"

    .line 18
    .line 19
    invoke-static {v0}, Lu400;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->a()Lb400;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lb400;->c()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "logger"

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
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
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p3, p2

    .line 13
    :goto_0
    const-string v0, "logger"

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p3, :cond_10

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0x9156c55

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    if-eq v2, v3, :cond_e

    .line 27
    .line 28
    const v3, 0x15be84ba

    .line 29
    .line 30
    .line 31
    if-eq v2, v3, :cond_3

    .line 32
    .line 33
    const p1, 0x63a3b28a

    .line 34
    .line 35
    .line 36
    if-eq v2, p1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    const-string p1, "dismiss"

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->a()Lb400;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p1, p0, Lb400;->e:Lu400;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string p1, "Admin ignored scam call"

    .line 60
    .line 61
    invoke-static {p1}, Lu400;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lwmx;

    .line 65
    .line 66
    const/16 p3, 0x19

    .line 67
    .line 68
    invoke-direct {p1, p0, p2, p3}, Lwmx;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p2, p2, p1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    const-string v2, "newScamCall"

    .line 77
    .line 78
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_4

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_4
    const-string p3, "extraCallId"

    .line 87
    .line 88
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string p3, "extraMemberPhoneNumber"

    .line 93
    .line 94
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const-string p3, "extraFraudsterName"

    .line 99
    .line 100
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-string p3, "extraFraudsterPhoneNumber"

    .line 105
    .line 106
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz v6, :cond_c

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_5
    if-eqz v9, :cond_c

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    if-eqz v7, :cond_c

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    if-eqz v8, :cond_c

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_8

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->a()Lb400;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p1, p0, Lb400;->g:Lyo40;

    .line 152
    .line 153
    iget-object p3, p0, Lb400;->h:Luiz;

    .line 154
    .line 155
    iget-object p3, p3, Luiz;->b:Lwo40;

    .line 156
    .line 157
    invoke-interface {p3}, Lwo40;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    iget-object v0, p0, Lb400;->e:Lu400;

    .line 162
    .line 163
    if-eqz p3, :cond_9

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string p0, "memberInScamCall called while already handling a scam call"

    .line 169
    .line 170
    invoke-static {p0, v1}, Lu400;->b(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :cond_9
    const-string p3, "Processing new call "

    .line 176
    .line 177
    invoke-virtual {p3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {p3}, Lu400;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Lq400;

    .line 188
    .line 189
    sget-object v10, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminState$CallState;->ONGOING:Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminState$CallState;

    .line 190
    .line 191
    invoke-direct/range {v5 .. v10}, Lq400;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminState$CallState;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2, v5}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lq400;

    .line 202
    .line 203
    if-nez p1, :cond_a

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_a
    new-instance p3, Lafz;

    .line 207
    .line 208
    const/16 v0, 0xf

    .line 209
    .line 210
    invoke-direct {p3, p0, p1, p2, v0}, Lafz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {p0, p2, p2, p3, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 214
    .line 215
    .line 216
    :goto_1
    iget-object p1, p0, Lb400;->k:Lxk40;

    .line 217
    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    new-instance p1, Lafz;

    .line 224
    .line 225
    const/16 p3, 0xe

    .line 226
    .line 227
    invoke-direct {p1, p0, v6, p2, p3}, Lafz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0, p2, p2, p1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lb400;->k:Lxk40;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_c
    :goto_2
    iget-object p1, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->h:Lxup;

    .line 238
    .line 239
    if-eqz p1, :cond_d

    .line 240
    .line 241
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lu400;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const-string p1, "Admin service invalid call info"

    .line 251
    .line 252
    invoke-static {p1, v1}, Lu400;->b(Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    invoke-static {p0}, Legy;->v(Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->a()Lb400;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p0}, Lb400;->c()V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p2

    .line 273
    :cond_e
    const-string p1, "sendHangUp"

    .line 274
    .line 275
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-nez p1, :cond_f

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_f
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->a()Lb400;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    iget-object p1, p0, Lb400;->e:Lu400;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-string p1, "Admin clicked hang up"

    .line 292
    .line 293
    invoke-static {p1}, Lu400;->a(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance p1, Lmpt;

    .line 297
    .line 298
    const/16 p3, 0xd

    .line 299
    .line 300
    invoke-direct {p1, p0, p2, p3}, Lmpt;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 301
    .line 302
    .line 303
    invoke-static {p0, p2, p2, p1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_10
    :goto_3
    iget-object p1, p0, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->h:Lxup;

    .line 308
    .line 309
    if-eqz p1, :cond_11

    .line 310
    .line 311
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lu400;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const-string p1, "Admin service unknown action"

    .line 321
    .line 322
    invoke-static {p1, v1}, Lu400;->b(Ljava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    invoke-static {p0}, Legy;->v(Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/domain/remotereject/admin/RemoteRejectAdminService;->a()Lb400;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p0}, Lb400;->c()V

    .line 336
    .line 337
    .line 338
    :goto_4
    const/4 p0, 0x2

    .line 339
    return p0

    .line 340
    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p2
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
.end method
