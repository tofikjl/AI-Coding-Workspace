.class public final Lcom/truecaller/messaging/urgent/service/UrgentMessageService;
.super Lsxm;
.source "SourceFile"

# interfaces
.implements Li880;


# static fields
.field public static final synthetic k:I


# instance fields
.field public f:Lbv50;

.field public g:Lj880;

.field public h:Ln880;

.field public i:Lh880;

.field public final j:Ltr2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lsxm;-><init>(B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ltr2;

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ltr2;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->j:Ltr2;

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
.method public final b()Lj880;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->g:Lj880;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "presenter"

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
    .line 22
    .line 23
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->i:Lh880;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string p0, "binder"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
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
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->h:Ln880;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Ln880;->p:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget-object p0, p0, Ln880;->g:Landroid/view/View;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "presenterView"

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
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
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lsxm;->onCreate()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ln880;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p0, v1}, Lw1j;->H(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->b()Lj880;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v1, v2}, Ln880;-><init>(Landroid/view/ContextThemeWrapper;Lj880;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->h:Ln880;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->b()Lj880;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object p0, v0, Lbf5;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->b()Lj880;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->h:Ln880;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lj880;->m0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lh880;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->b()Lj880;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Lh880;-><init>(Lj880;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->i:Lh880;

    .line 50
    .line 51
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Landroid/content/IntentFilter;

    .line 56
    .line 57
    const-string v2, "com.truecaller.messaging.urgent.ACTION_DISMISS_CONVERSATION"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->j:Ltr2;

    .line 63
    .line 64
    invoke-virtual {v0, p0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    const-string p0, "presenterView"

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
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
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->b()Lj880;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lj880;->P0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->b()Lj880;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lbf5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->j:Ltr2;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 25
    .line 26
    .line 27
    return-void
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
    const/4 v0, 0x2

    .line 14
    if-eqz p3, :cond_11

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v2, 0xc88b068

    .line 21
    .line 22
    .line 23
    const/high16 v3, 0x10000000

    .line 24
    .line 25
    const-string v4, "notification_tapped"

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    const p1, 0x47be5060    # 97440.75f

    .line 30
    .line 31
    .line 32
    if-eq v1, p1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->b()Lj880;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Lbf5;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Li880;

    .line 51
    .line 52
    if-eqz p0, :cond_11

    .line 53
    .line 54
    check-cast p0, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;

    .line 55
    .line 56
    sget p1, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->p0:I

    .line 57
    .line 58
    new-instance p1, Landroid/content/Intent;

    .line 59
    .line 60
    const-class p2, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;

    .line 61
    .line 62
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_3
    const-string v1, "new_message"

    .line 78
    .line 79
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-nez p3, :cond_4

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_4
    iget-object p3, p0, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->f:Lbv50;

    .line 88
    .line 89
    const-string v1, "notificationManager"

    .line 90
    .line 91
    if-eqz p3, :cond_10

    .line 92
    .line 93
    new-instance v2, Landroid/content/Intent;

    .line 94
    .line 95
    const-class v5, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;

    .line 96
    .line 97
    invoke-direct {v2, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v4, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    move-object v5, p3

    .line 114
    check-cast v5, Ldv50;

    .line 115
    .line 116
    invoke-static {p0, v2}, Lkx40;->e(Landroid/app/Service;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const-class v6, Lcom/truecaller/notificationchannels/tracking/NotificationTrackingReceiver;

    .line 121
    .line 122
    sget-object v9, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Clicked:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 123
    .line 124
    const-string v8, "urgentMessageNotification"

    .line 125
    .line 126
    invoke-virtual/range {v5 .. v10}, Ldv50;->f(Ljava/lang/Class;ILjava/lang/String;Lcom/truecaller/analytics/common/event/PushNotificationAction;Landroid/app/PendingIntent;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    const/4 v2, 0x0

    .line 131
    const/high16 v4, 0xc000000

    .line 132
    .line 133
    invoke-static {p0, v2, p3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->f:Lbv50;

    .line 141
    .line 142
    if-eqz v4, :cond_f

    .line 143
    .line 144
    const-string v1, "urgent_messages"

    .line 145
    .line 146
    check-cast v4, Ldv50;

    .line 147
    .line 148
    invoke-virtual {v4, v1}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v4, Landroid/app/Notification$Builder;

    .line 153
    .line 154
    invoke-direct {v4, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const v1, 0x7f0808cd

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const v4, 0x7f141c37

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const v4, 0x7f060a4d

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, p3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-virtual {p3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const v1, 0x7f0a1604

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 201
    .line 202
    .line 203
    const-string p3, "conversation"

    .line 204
    .line 205
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/truecaller/messaging/data/types/Conversation;

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;->b()Lj880;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-object p3, p0, Lj880;->m:Ljava/util/ArrayList;

    .line 216
    .line 217
    if-nez p1, :cond_5

    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_5
    iget-wide v4, p1, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 222
    .line 223
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move v6, v2

    .line 228
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_7

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Lcom/truecaller/messaging/urgent/UrgentConversation;

    .line 239
    .line 240
    iget-object v7, v7, Lcom/truecaller/messaging/urgent/UrgentConversation;->b:Lcom/truecaller/messaging/data/types/Conversation;

    .line 241
    .line 242
    iget-wide v7, v7, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 243
    .line 244
    cmp-long v7, v7, v4

    .line 245
    .line 246
    if-nez v7, :cond_6

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_7
    const/4 v6, -0x1

    .line 253
    :goto_2
    const/4 v1, 0x1

    .line 254
    const-wide/16 v7, -0x1

    .line 255
    .line 256
    if-ltz v6, :cond_8

    .line 257
    .line 258
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Lcom/truecaller/messaging/urgent/UrgentConversation;

    .line 263
    .line 264
    iget v10, v9, Lcom/truecaller/messaging/urgent/UrgentConversation;->c:I

    .line 265
    .line 266
    add-int/2addr v10, v1

    .line 267
    invoke-static {v9, v10, v7, v8}, Lcom/truecaller/messaging/urgent/UrgentConversation;->a(Lcom/truecaller/messaging/urgent/UrgentConversation;IJ)Lcom/truecaller/messaging/urgent/UrgentConversation;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {p3, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object v6, p0, Lj880;->p:Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lx8p;

    .line 285
    .line 286
    if-eqz v4, :cond_9

    .line 287
    .line 288
    invoke-interface {v4, p2}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_8
    new-instance p2, Lcom/truecaller/messaging/urgent/UrgentConversation;

    .line 293
    .line 294
    invoke-direct {p2, p1, v1, v7, v8}, Lcom/truecaller/messaging/urgent/UrgentConversation;-><init>(Lcom/truecaller/messaging/data/types/Conversation;IJ)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3, v2, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lj880;->z1()V

    .line 301
    .line 302
    .line 303
    iget-object p2, p0, Lj880;->n:Ljava/util/LinkedHashSet;

    .line 304
    .line 305
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-nez p2, :cond_a

    .line 310
    .line 311
    goto/16 :goto_6

    .line 312
    .line 313
    :cond_a
    iget-object p2, p0, Lj880;->i:Lpyf;

    .line 314
    .line 315
    check-cast p2, Lqyf;

    .line 316
    .line 317
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 321
    .line 322
    const/16 v4, 0x1a

    .line 323
    .line 324
    if-lt p2, v4, :cond_b

    .line 325
    .line 326
    iget-object p2, p0, Lbf5;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p2, Li880;

    .line 329
    .line 330
    if-eqz p2, :cond_b

    .line 331
    .line 332
    check-cast p2, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;

    .line 333
    .line 334
    const-string v4, "keyguard"

    .line 335
    .line 336
    invoke-virtual {p2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    check-cast p2, Landroid/app/KeyguardManager;

    .line 344
    .line 345
    invoke-virtual {p2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    if-ne p2, v1, :cond_b

    .line 350
    .line 351
    iget-object p2, p0, Lbf5;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p2, Li880;

    .line 354
    .line 355
    if-eqz p2, :cond_b

    .line 356
    .line 357
    check-cast p2, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;

    .line 358
    .line 359
    new-instance v4, Landroid/content/Intent;

    .line 360
    .line 361
    const-class v5, Lcom/truecaller/messaging/urgent/UrgentMessageKeyguardActivity;

    .line 362
    .line 363
    invoke-direct {v4, p2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {p2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 371
    .line 372
    .line 373
    :cond_b
    iget-object p2, p0, Lj880;->g:Lwk00;

    .line 374
    .line 375
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    move v4, v2

    .line 380
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_c

    .line 385
    .line 386
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Lcom/truecaller/messaging/urgent/UrgentConversation;

    .line 391
    .line 392
    iget v5, v5, Lcom/truecaller/messaging/urgent/UrgentConversation;->c:I

    .line 393
    .line 394
    add-int/2addr v4, v5

    .line 395
    goto :goto_4

    .line 396
    :cond_c
    iget-object v3, p0, Lme5;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v3, Ln880;

    .line 399
    .line 400
    if-eqz v3, :cond_e

    .line 401
    .line 402
    new-array v5, v2, [Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p2, Lsm60;

    .line 405
    .line 406
    const v6, 0x7f120099

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2, v5, v6, v4}, Lsm60;->e([Ljava/lang/Object;II)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {p1}, Lke3;->H([Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    check-cast p1, Lcom/truecaller/data/entity/messaging/Participant;

    .line 426
    .line 427
    invoke-static {p1}, Lsv;->t(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-ne v5, v1, :cond_d

    .line 439
    .line 440
    const-string p2, ""

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_d
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result p3

    .line 447
    sub-int/2addr p3, v1

    .line 448
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object p3

    .line 452
    new-array v5, v1, [Ljava/lang/Object;

    .line 453
    .line 454
    aput-object p3, v5, v2

    .line 455
    .line 456
    const p3, 0x7f140745

    .line 457
    .line 458
    .line 459
    invoke-virtual {p2, p3, v5}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    const-string p3, " "

    .line 464
    .line 465
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    :goto_5
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    iget-object p2, v3, Ln880;->d:Lz780;

    .line 474
    .line 475
    new-instance p3, Lyw70;

    .line 476
    .line 477
    invoke-direct {p3, v3, v4, p1, v0}, Lyw70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 481
    .line 482
    .line 483
    :cond_e
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Ln880;

    .line 486
    .line 487
    if-eqz p0, :cond_11

    .line 488
    .line 489
    iget-object p0, p0, Ln880;->e:Landroid/widget/ImageView;

    .line 490
    .line 491
    invoke-static {p0, v1}, Ljty;->I(Landroid/view/View;Z)V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw p2

    .line 499
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw p2

    .line 503
    :cond_11
    :goto_6
    return v0
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method
