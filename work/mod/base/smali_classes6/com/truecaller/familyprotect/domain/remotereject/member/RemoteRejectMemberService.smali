.class public Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;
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

.field public f:Lz400;

.field public g:Lvzu;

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
    iput-object v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->e:Z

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
.method public final a()Lxup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->h:Lxup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "logger"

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
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->e:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->c4()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lf500;

    .line 16
    .line 17
    check-cast v0, Lxae;

    .line 18
    .line 19
    new-instance v1, Lz400;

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
    iget-object v7, v2, Ldbe;->b:Ljbe;

    .line 32
    .line 33
    iget-object v2, v7, Ljbe;->p3:Lzsy;

    .line 34
    .line 35
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lxy8;

    .line 40
    .line 41
    invoke-virtual {v0}, Lxae;->b()Lvzu;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v7}, Ljbe;->c4()Li8q;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, v7, Ljbe;->m5:Lcbe;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcbe;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lu400;

    .line 56
    .line 57
    move-object v8, v3

    .line 58
    move-object v3, v2

    .line 59
    move-object v2, v8

    .line 60
    invoke-direct/range {v1 .. v6}, Lz400;-><init>(Lkotlin/coroutines/CoroutineContext;Lxy8;Lvzu;Li8q;Lu400;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->f:Lz400;

    .line 64
    .line 65
    invoke-virtual {v0}, Lxae;->b()Lvzu;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->g:Lvzu;

    .line 70
    .line 71
    iget-object v0, v7, Ljbe;->m5:Lcbe;

    .line 72
    .line 73
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->h:Lxup;

    .line 78
    .line 79
    :cond_0
    invoke-super {p0}, Lf6q;->onCreate()V

    .line 80
    .line 81
    .line 82
    return-void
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
    iget-object v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->c:Lo230;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->c:Lo230;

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
    iput-object v1, p0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->c:Lo230;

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
    iget-object p0, p0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->c:Lo230;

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
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->b()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->a()Lxup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lu400;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v0, "RemoteRejectMemberService created"

    .line 21
    .line 22
    invoke-static {v0}, Lu400;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->g:Lvzu;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Lvzu;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lvzu;

    .line 33
    .line 34
    sget-object v3, Lcom/truecaller/familyprotect/domain/remotereject/notification/NotificationStyle;->SILENT:Lcom/truecaller/familyprotect/domain/remotereject/notification/NotificationStyle;

    .line 35
    .line 36
    iget-object v0, v0, Lvzu;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lwk00;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    new-array v4, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lsm60;

    .line 44
    .line 45
    const v5, 0x7f141074

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5, v4}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v4, Lcom/truecaller/familyprotect/domain/remotereject/analytics/RemoteRejectAnalytics$RemoteRejectNotification;->MEMBER_ON_SCAM_CALL:Lcom/truecaller/familyprotect/domain/remotereject/analytics/RemoteRejectAnalytics$RemoteRejectNotification;

    .line 53
    .line 54
    sget-object v5, Lhxh;->b:Lhxh;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v0, v5, v4}, Lvzu;->F(Lcom/truecaller/familyprotect/domain/remotereject/notification/NotificationStyle;Ljava/lang/String;Ljava/util/List;Lcom/truecaller/familyprotect/domain/remotereject/analytics/RemoteRejectAnalytics$RemoteRejectNotification;)Landroid/app/Notification;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p0, v0}, Lpib0;->z(Lf6q;Landroid/app/Notification;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lf6q;->b:Lkf00;

    .line 64
    .line 65
    iget-object v0, v0, Lkf00;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ly5q;

    .line 68
    .line 69
    invoke-static {v0}, Lb5m;->p(Lr4q;)La5q;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lwmx;

    .line 74
    .line 75
    const/16 v3, 0x1b

    .line 76
    .line 77
    invoke-direct {v2, p0, v1, v3}, Lwmx;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x3

    .line 81
    invoke-static {v0, v1, v1, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    const-string p0, "notificationHelper"

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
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

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lf6q;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->a()Lxup;

    .line 5
    .line 6
    .line 7
    move-result-object v0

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
    const-string v0, "RemoteRejectMemberService destroyed"

    .line 18
    .line 19
    invoke-static {v0}, Lu400;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->f:Lz400;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lz400;->k:Lxk40;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lz400;->l:Lxk40;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    const-string p0, "coordinator"

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v3, v2

    .line 17
    :goto_0
    const-string v4, "coordinator"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v3, :cond_e

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const v7, -0x3bdcf020

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    const-string v9, "extraFraudsterPhoneNumber"

    .line 31
    .line 32
    if-eq v6, v7, :cond_8

    .line 33
    .line 34
    const v7, 0x15be84ba

    .line 35
    .line 36
    .line 37
    if-eq v6, v7, :cond_1

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    const-string v6, "newScamCall"

    .line 42
    .line 43
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_e

    .line 48
    .line 49
    const-string v3, "extraCallId"

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    const-string v3, "extraFraudsterName"

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    if-eqz v12, :cond_5

    .line 66
    .line 67
    if-eqz v13, :cond_5

    .line 68
    .line 69
    if-eqz v14, :cond_5

    .line 70
    .line 71
    iget-object v11, v0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->f:Lz400;

    .line 72
    .line 73
    if-eqz v11, :cond_4

    .line 74
    .line 75
    iget-object v0, v11, Lz400;->h:Luiz;

    .line 76
    .line 77
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 78
    .line 79
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, v11, Lz400;->f:Lu400;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v0, "newScamCall called while already handling a scam call"

    .line 91
    .line 92
    invoke-static {v0, v5}, Lu400;->b(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_2
    const-string v0, "Processing new call "

    .line 98
    .line 99
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lu400;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v11, Lz400;->g:Lyo40;

    .line 110
    .line 111
    new-instance v1, Lh500;

    .line 112
    .line 113
    sget-object v3, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberState$CallState;->ONGOING:Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberState$CallState;

    .line 114
    .line 115
    invoke-direct {v1, v12, v13, v14, v3}, Lh500;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberState$CallState;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, v11, Lz400;->k:Lxk40;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    new-instance v10, Lmpt;

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0xf

    .line 132
    .line 133
    invoke-direct/range {v10 .. v16}, Lmpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v11, v2, v2, v10, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, v11, Lz400;->k:Lxk40;

    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v2

    .line 148
    :cond_5
    invoke-virtual {v0}, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->a()Lxup;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lu400;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v1, "Member serice missing intent extras"

    .line 162
    .line 163
    invoke-static {v1, v5}, Lu400;->b(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Legy;->w(Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->f:Lz400;

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    iget-object v1, v0, Lz400;->k:Lxk40;

    .line 177
    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    iget-object v0, v0, Lz400;->l:Lxk40;

    .line 184
    .line 185
    if-eqz v0, :cond_10

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v2

    .line 196
    :cond_8
    const-string v6, "scamCallEnded"

    .line 197
    .line 198
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_9

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_9
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    iget-object v0, v0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->f:Lz400;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    new-instance v3, Lsmu;

    .line 216
    .line 217
    const/16 v4, 0x17

    .line 218
    .line 219
    invoke-direct {v3, v0, v1, v2, v4}, Lsmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v2, v2, v3, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v2

    .line 230
    :cond_b
    invoke-virtual {v0}, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->a()Lxup;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lu400;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const-string v1, "Scam call ended missing phone number"

    .line 244
    .line 245
    invoke-static {v1, v5}, Lu400;->b(Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Legy;->w(Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->f:Lz400;

    .line 255
    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    iget-object v1, v0, Lz400;->k:Lxk40;

    .line 259
    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 263
    .line 264
    .line 265
    :cond_c
    iget-object v0, v0, Lz400;->l:Lxk40;

    .line 266
    .line 267
    if-eqz v0, :cond_10

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v2

    .line 277
    :cond_e
    :goto_1
    invoke-virtual {v0}, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->a()Lxup;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lu400;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-string v1, "Member service unknown action"

    .line 291
    .line 292
    invoke-static {v1, v5}, Lu400;->b(Ljava/lang/String;Z)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Legy;->w(Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 299
    .line 300
    .line 301
    iget-object v0, v0, Lcom/truecaller/familyprotect/domain/remotereject/member/RemoteRejectMemberService;->f:Lz400;

    .line 302
    .line 303
    if-eqz v0, :cond_11

    .line 304
    .line 305
    iget-object v1, v0, Lz400;->k:Lxk40;

    .line 306
    .line 307
    if-eqz v1, :cond_f

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 310
    .line 311
    .line 312
    :cond_f
    iget-object v0, v0, Lz400;->l:Lxk40;

    .line 313
    .line 314
    if-eqz v0, :cond_10

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 317
    .line 318
    .line 319
    :cond_10
    :goto_2
    const/4 v0, 0x2

    .line 320
    return v0

    .line 321
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v2
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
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
