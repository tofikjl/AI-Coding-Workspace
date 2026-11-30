.class public final enum Lcom/truecaller/service/qux;
.super Lcom/truecaller/service/AlarmReceiver$AlarmType;
.source "SourceFile"


# virtual methods
.method public final getNotification(Landroid/content/Context;)Landroid/app/Notification;
    .locals 3

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/truecaller/service/AlarmReceiver;->f(Landroid/content/Context;)Lcom/truecaller/service/AlarmReceiver$bar;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ldbe;

    .line 13
    .line 14
    iget-object v0, v0, Ldbe;->x5:Lzsy;

    .line 15
    .line 16
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lv760;

    .line 21
    .line 22
    check-cast v0, Lw760;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw760;->a()Li72;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0a1112

    .line 29
    .line 30
    .line 31
    iput v1, v0, Li72;->a:I

    .line 32
    .line 33
    sget-object v1, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string v2, "UpgradeNotification"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, p0}, Li72;->g(ILjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v0, 0x7f140051

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f1403c2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p1, v0, v1, p0}, Lcom/truecaller/service/AlarmReceiver$AlarmType;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/Notification;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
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
.end method

.method public final shouldShow(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/truecaller/service/AlarmReceiver;->f(Landroid/content/Context;)Lcom/truecaller/service/AlarmReceiver$bar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ldbe;

    .line 6
    .line 7
    iget-object p0, p0, Ldbe;->y2:Lzsy;

    .line 8
    .line 9
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lrf20;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/truecaller/service/AlarmReceiver;->f(Landroid/content/Context;)Lcom/truecaller/service/AlarmReceiver$bar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldbe;

    .line 20
    .line 21
    invoke-virtual {v0}, Ldbe;->p3()Lwaw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lrf20;->j0()Lcom/truecaller/calling_common/settings/CallingSettings$BlockMethod;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lcom/truecaller/calling_common/settings/CallingSettings$BlockMethod;->Mute:Lcom/truecaller/calling_common/settings/CallingSettings$BlockMethod;

    .line 30
    .line 31
    if-ne p0, v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lwaw;->h()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lcom/truecaller/service/AlarmReceiver;->f(Landroid/content/Context;)Lcom/truecaller/service/AlarmReceiver$bar;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ldbe;

    .line 49
    .line 50
    invoke-virtual {p1}, Ldbe;->w3()Llnr;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lcom/truecaller/premium/util/NotificationAccessSource;->NOTIFICATION_RING_SILENT:Lcom/truecaller/premium/util/NotificationAccessSource;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Llnr;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lcom/truecaller/clevertap/CleverTapManager;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v2, "Source"

    .line 70
    .line 71
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "NotificationAccessRequested"

    .line 79
    .line 80
    invoke-interface {p1, v1, v0}, Lcom/truecaller/clevertap/CleverTapManager;->push(Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return p0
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
.end method
