.class public final synthetic Lron;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/clevertap/android/sdk/InAppNotificationActivity;

.field public final synthetic d:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/InAppNotificationActivity;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lron;->b:B

    iput-object p1, p0, Lron;->c:Lcom/clevertap/android/sdk/InAppNotificationActivity;

    iput-object p2, p0, Lron;->d:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lron;->b:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object v0, p0, Lron;->d:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 5
    .line 6
    iget-object p0, p0, Lron;->c:Lcom/clevertap/android/sdk/InAppNotificationActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-boolean p1, Lcom/clevertap/android/sdk/InAppNotificationActivity;->g0:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->u0()Lqon;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c0:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 20
    .line 21
    invoke-interface {p1, v1, v0, p0}, Lqon;->c(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Lcom/clevertap/android/sdk/InAppNotificationActivity;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->s0(Landroid/os/Bundle;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    sget-boolean p1, Lcom/clevertap/android/sdk/InAppNotificationActivity;->g0:Z

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, v0, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->v0(Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    sget-boolean p1, Lcom/clevertap/android/sdk/InAppNotificationActivity;->g0:Z

    .line 39
    .line 40
    invoke-virtual {p0, v0, p2}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->v0(Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method
