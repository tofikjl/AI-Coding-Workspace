.class public final Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationDismissReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public c:Lh2l;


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
    iput-boolean v0, p0, Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationDismissReceiver;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationDismissReceiver;->b:Ljava/lang/Object;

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
    iget-boolean p2, p0, Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationDismissReceiver;->a:Z

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationDismissReceiver;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p2

    .line 11
    :try_start_0
    iget-boolean v0, p0, Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationDismissReceiver;->a:Z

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
    check-cast p1, Lv1l;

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
    iget-object p1, p1, Ldbe;->C8:Lzsy;

    .line 30
    .line 31
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lh2l;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationDismissReceiver;->c:Lh2l;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationDismissReceiver;->a:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit p2

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 15

    .line 1
    invoke-static/range {p0 .. p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p2}, Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationDismissReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/truecaller/messaging/fraud/useronboard/FraudOnboardNotificationDismissReceiver;->c:Lh2l;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;->DISMISS:Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;

    .line 18
    .line 19
    sget-object v2, Lcom/truecaller/insights/fraud/analytics/FraudActionScope;->SETTING:Lcom/truecaller/insights/fraud/analytics/FraudActionScope;

    .line 20
    .line 21
    sget-object v3, Lcom/truecaller/insights/fraud/analytics/FraudActionSurface;->ONBOARDING:Lcom/truecaller/insights/fraud/analytics/FraudActionSurface;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/16 v14, 0x3ff8

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    invoke-static/range {v0 .. v14}, Lx0k;->j(Lh2l;Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;Lcom/truecaller/insights/fraud/analytics/FraudActionScope;Lcom/truecaller/insights/fraud/analytics/FraudActionSurface;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/truecaller/insights/fraud/analytics/FraudLabelValue;Ljava/lang/String;Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/fraud/analytics/SenderDetails;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "fraudSystemAnalytics"

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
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
