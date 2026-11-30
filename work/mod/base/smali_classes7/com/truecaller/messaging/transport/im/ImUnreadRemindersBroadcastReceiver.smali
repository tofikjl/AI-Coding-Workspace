.class public final Lcom/truecaller/messaging/transport/im/ImUnreadRemindersBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public c:Lkw1;

.field public d:Lbv50;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/truecaller/messaging/transport/im/ImUnreadRemindersBroadcastReceiver;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/truecaller/messaging/transport/im/ImUnreadRemindersBroadcastReceiver;->b:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/truecaller/messaging/transport/im/ImUnreadRemindersBroadcastReceiver;->a:Z

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/truecaller/messaging/transport/im/ImUnreadRemindersBroadcastReceiver;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p2

    .line 11
    :try_start_0
    iget-boolean v0, p0, Lcom/truecaller/messaging/transport/im/ImUnreadRemindersBroadcastReceiver;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Luib0;->w(Landroid/content/Context;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lohn;

    .line 20
    .line 21
    check-cast p1, Ldbe;

    .line 22
    .line 23
    iget-object p1, p1, Ldbe;->H:Ldbe;

    .line 24
    .line 25
    iget-object p1, p1, Ldbe;->b:Ljbe;

    .line 26
    .line 27
    iget-object p1, p1, Ljbe;->a:Ldbe;

    .line 28
    .line 29
    iget-object v0, p1, Ldbe;->Z:Lphf;

    .line 30
    .line 31
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkw1;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/truecaller/messaging/transport/im/ImUnreadRemindersBroadcastReceiver;->c:Lkw1;

    .line 38
    .line 39
    iget-object v0, p1, Ldbe;->k1:Lzsy;

    .line 40
    .line 41
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lufs;

    .line 46
    .line 47
    iget-object p1, p1, Ldbe;->p1:Lphf;

    .line 48
    .line 49
    invoke-virtual {p1}, Lphf;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lbv50;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/truecaller/messaging/transport/im/ImUnreadRemindersBroadcastReceiver;->d:Lbv50;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lcom/truecaller/messaging/transport/im/ImUnreadRemindersBroadcastReceiver;->a:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    monitor-exit p2

    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p0

    .line 67
    :cond_1
    return-void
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
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-static {p0, p1, p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/truecaller/messaging/transport/im/ImUnreadRemindersBroadcastReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_7

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    const-string v0, "analytics_peer"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ""

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    const-string v2, "analytics_unread_period"

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v1, v2

    .line 34
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const v4, -0x235284ee

    .line 45
    .line 46
    .line 47
    if-ne v3, v4, :cond_6

    .line 48
    .line 49
    const-string v3, "com.truecaller.maybe_later_personal"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    new-instance p2, Lso2;

    .line 58
    .line 59
    sget-object v2, Lg83;->g:Ll120;

    .line 60
    .line 61
    sget-object v3, Lg83;->h:Lme40;

    .line 62
    .line 63
    invoke-direct {p2, v2, v3}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p2, Lqe40;->b:[Ls020;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    aget-object v4, v2, v3

    .line 70
    .line 71
    const-string v4, "dismiss"

    .line 72
    .line 73
    iput-object v4, p2, Lso2;->e:Ljava/lang/CharSequence;

    .line 74
    .line 75
    iget-object v4, p2, Lqe40;->c:[Z

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    aput-boolean v5, v4, v3

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    aget-object v6, v2, v3

    .line 82
    .line 83
    iput-object v0, p2, Lso2;->f:Ljava/lang/CharSequence;

    .line 84
    .line 85
    aput-boolean v5, v4, v3

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    aget-object v2, v2, v3

    .line 89
    .line 90
    iput-object v1, p2, Lso2;->g:Ljava/lang/Object;

    .line 91
    .line 92
    aput-boolean v5, v4, v3

    .line 93
    .line 94
    invoke-virtual {p2}, Lso2;->e()Lg83;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v1, p0, Lcom/truecaller/messaging/transport/im/ImUnreadRemindersBroadcastReceiver;->c:Lkw1;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    check-cast v1, Lgx1;

    .line 104
    .line 105
    invoke-virtual {v1, p2}, Lgx1;->d(Lvto;)V

    .line 106
    .line 107
    .line 108
    const-string p2, "121"

    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    iget-object p0, p0, Lcom/truecaller/messaging/transport/im/ImUnreadRemindersBroadcastReceiver;->d:Lbv50;

    .line 117
    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    sget-object p2, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    const-string v0, "notificationImUnreadReminder"

    .line 127
    .line 128
    check-cast p0, Ldv50;

    .line 129
    .line 130
    const v1, 0x7f0a0b0e

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1, p2, v2, v0}, Ldv50;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const-string p0, "notificationManager"

    .line 138
    .line 139
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :cond_4
    :goto_1
    invoke-static {p1}, Lv5c0;->r(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    const-string p0, "analytics"

    .line 148
    .line 149
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v2

    .line 153
    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string p1, "Unknown action "

    .line 158
    .line 159
    const-string p2, " in onReceive"

    .line 160
    .line 161
    invoke-static {p1, p0, p2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_2
    return-void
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
.end method
