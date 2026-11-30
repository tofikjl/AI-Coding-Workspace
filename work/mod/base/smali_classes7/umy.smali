.class public final Lumy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqau;

.field public final c:Lbv50;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqau;Lbv50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lumy;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lumy;->b:Lqau;

    .line 7
    .line 8
    iput-object p3, p0, Lumy;->c:Lbv50;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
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
.end method


# virtual methods
.method public final a(Lcom/truecaller/data/entity/messaging/Participant;Ljava/lang/String;)Landroid/app/Notification;
    .locals 11

    .line 1
    iget v0, p1, Lcom/truecaller/data/entity/messaging/Participant;->t:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/truecaller/data/entity/messaging/Participant;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v1, p1, Lcom/truecaller/data/entity/messaging/Participant;->c:I

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance v1, Ly8u;

    .line 17
    .line 18
    iget-object v4, p0, Lumy;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v1, v4, p2}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const p2, 0x7f0808bb

    .line 24
    .line 25
    .line 26
    iget-object v5, v1, Ly8u;->S:Landroid/app/Notification;

    .line 27
    .line 28
    iput p2, v5, Landroid/app/Notification;->icon:I

    .line 29
    .line 30
    const p2, 0x7f060023

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p2}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, v1, Ly8u;->E:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/truecaller/data/entity/messaging/Participant;->x()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    const p2, 0x7f1409c3

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const p2, 0x7f1409c1

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-static {p1}, Lsv;->x(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-array v6, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    aput-object v5, v6, v7

    .line 67
    .line 68
    invoke-static {p2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, v1, Ly8u;->e:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/truecaller/data/entity/messaging/Participant;->x()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    if-lez v0, :cond_2

    .line 85
    .line 86
    const p2, 0x7f1409c2

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-virtual {v4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    const p2, 0x7f1409c0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_3
    invoke-static {p2}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, v1, Ly8u;->f:Ljava/lang/CharSequence;

    .line 103
    .line 104
    sget p2, Lcom/truecaller/messaging/smspermission/SmsPermissionActivity;->g0:I

    .line 105
    .line 106
    new-instance p2, Landroid/content/Intent;

    .line 107
    .line 108
    const-class v0, Lcom/truecaller/messaging/smspermission/SmsPermissionActivity;

    .line 109
    .line 110
    iget-object v8, p0, Lumy;->a:Landroid/content/Context;

    .line 111
    .line 112
    invoke-direct {p2, v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "AppUserInteraction.Context"

    .line 116
    .line 117
    const-string v10, "pushNotification-messagingPromo"

    .line 118
    .line 119
    invoke-virtual {p2, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string v0, "success_intent"

    .line 123
    .line 124
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x10000000

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    sget-object p2, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/high16 v7, 0x14000000

    .line 140
    .line 141
    iget-object p2, p0, Lumy;->c:Lbv50;

    .line 142
    .line 143
    move-object v4, p2

    .line 144
    check-cast v4, Ldv50;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-virtual/range {v4 .. v10}, Ldv50;->j(IIILandroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iput-object p2, v1, Ly8u;->h:Landroid/app/PendingIntent;

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ly8u;->g(Z)V

    .line 154
    .line 155
    .line 156
    new-instance p2, Lnvf;

    .line 157
    .line 158
    const/16 v0, 0x1b

    .line 159
    .line 160
    invoke-direct {p2, p0, p1, v0}, Lnvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lumy;->b:Lqau;

    .line 164
    .line 165
    invoke-interface {p0, v1, p2}, Lqau;->a(Ly8u;Lpau;)Landroid/app/Notification;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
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
