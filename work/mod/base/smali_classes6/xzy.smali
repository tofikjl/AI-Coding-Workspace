.class public final Lxzy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ly07;


# direct methods
.method public synthetic constructor <init>(Ly07;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxzy;->b:B

    iput-object p1, p0, Lxzy;->c:Ly07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxzy;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lxzy;->c:Ly07;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly07;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v3, p0, Ly07;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lpl7;

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v4}, Lpl7;->requestToken()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Ly07;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lzzy;

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {p0, v4}, Ly07;->h(Lzzy;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p0, v5, v1, v4}, Ly07;->p(Ljava/lang/String;ZLzzy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-object v2

    .line 81
    :pswitch_0
    iget-object v0, p0, Ly07;->h:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroid/content/Context;

    .line 84
    .line 85
    iget-object v1, p0, Ly07;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 88
    .line 89
    const/4 v3, -0x1

    .line 90
    const-string v4, "pfjobid"

    .line 91
    .line 92
    invoke-static {v0, v3, v4}, Lx6z;->f(Landroid/content/Context;ILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eq v5, v3, :cond_2

    .line 97
    .line 98
    const-string v3, "jobscheduler"

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v4}, Lx6z;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-boolean v0, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->j:Z

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-boolean v0, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i:Z

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p0, v0}, Ly07;->g(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 126
    .line 127
    .line 128
    const-string v0, "Pushamp - Cancelling worker as background sync is disabled or config is analytics only"

    .line 129
    .line 130
    invoke-static {v0}, Lxwh;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ly07;->s()V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-object v2

    .line 137
    :pswitch_1
    invoke-virtual {p0, v1}, Ly07;->g(Z)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
