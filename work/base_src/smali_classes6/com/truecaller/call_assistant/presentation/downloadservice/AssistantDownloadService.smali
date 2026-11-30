.class public final Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;
.super Lkc5;
.source "SourceFile"

# interfaces
.implements Lzhl;


# instance fields
.field public volatile d:Lo230;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public g:Lln3;

.field public h:Lnn3;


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
    iput-object v0, p0, Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;->f:Z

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
.method public final b()Lv4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;->h:Lnn3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "assistantNotificationManager"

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

.method public final c()Lln3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;->g:Lln3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "assistantServiceManager"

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

.method public final c4()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;->d:Lo230;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;->d:Lo230;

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
    iput-object v1, p0, Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;->d:Lo230;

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
    iget-object p0, p0, Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;->d:Lo230;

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
    .locals 11

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;->f:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;->f:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;->c4()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lon3;

    .line 16
    .line 17
    check-cast v0, Lxae;

    .line 18
    .line 19
    new-instance v1, Lln3;

    .line 20
    .line 21
    iget-object v0, v0, Lxae;->b:Ldbe;

    .line 22
    .line 23
    iget-object v2, v0, Ldbe;->c2:Lcbe;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    iget-object v3, v0, Ldbe;->b:Ljbe;

    .line 32
    .line 33
    new-instance v4, Ljv50;

    .line 34
    .line 35
    new-instance v5, Lzz3;

    .line 36
    .line 37
    iget-object v6, v3, Ljbe;->a:Ldbe;

    .line 38
    .line 39
    iget-object v7, v6, Ldbe;->Q:Lcbe;

    .line 40
    .line 41
    invoke-virtual {v7}, Lcbe;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    new-instance v8, Llut;

    .line 48
    .line 49
    invoke-virtual {v6}, Ldbe;->U3()Lvc5;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const/16 v10, 0xf

    .line 54
    .line 55
    invoke-direct {v8, v9, v10}, Llut;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iget-object v9, v6, Ldbe;->xl:Lzsy;

    .line 59
    .line 60
    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lokhttp3/OkHttpClient;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-direct {v5, v7, v8, v9}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v6, Ldbe;->rl:Lzsy;

    .line 76
    .line 77
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lu520;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v5, v4, Ljv50;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v6, v4, Ljv50;->c:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-direct {v1, v2, v4, v5}, Lln3;-><init>(Lkotlin/coroutines/CoroutineContext;Lhc5;B)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;->g:Lln3;

    .line 101
    .line 102
    new-instance v1, Lnn3;

    .line 103
    .line 104
    iget-object v2, v0, Ldbe;->I:Lcbe;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroid/content/Context;

    .line 111
    .line 112
    iget-object v0, v0, Ldbe;->p1:Lphf;

    .line 113
    .line 114
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lbv50;

    .line 119
    .line 120
    new-instance v4, Lcm3;

    .line 121
    .line 122
    iget-object v3, v3, Ljbe;->a:Ldbe;

    .line 123
    .line 124
    iget-object v3, v3, Ldbe;->I:Lcbe;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcbe;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Landroid/content/Context;

    .line 131
    .line 132
    const/4 v5, 0x7

    .line 133
    invoke-direct {v4, v3, v5}, Lcm3;-><init>(Landroid/content/Context;B)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v2, v0, v4}, Lnn3;-><init>(Landroid/content/Context;Lbv50;Lcm3;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;->h:Lnn3;

    .line 140
    .line 141
    :cond_0
    invoke-super {p0}, Lkc5;->onCreate()V

    .line 142
    .line 143
    .line 144
    return-void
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
