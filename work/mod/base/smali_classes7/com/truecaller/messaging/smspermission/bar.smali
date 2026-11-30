.class public final Lcom/truecaller/messaging/smspermission/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnru;


# instance fields
.field public final synthetic a:Lcom/truecaller/messaging/smspermission/Hilt_SmsPermissionActivity;


# direct methods
.method public constructor <init>(Lcom/truecaller/messaging/smspermission/Hilt_SmsPermissionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/messaging/smspermission/bar;->a:Lcom/truecaller/messaging/smspermission/Hilt_SmsPermissionActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/smspermission/bar;->a:Lcom/truecaller/messaging/smspermission/Hilt_SmsPermissionActivity;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/truecaller/messaging/smspermission/Hilt_SmsPermissionActivity;->d0:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/truecaller/messaging/smspermission/Hilt_SmsPermissionActivity;->d0:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/messaging/smspermission/Hilt_SmsPermissionActivity;->c4()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lr040;

    .line 15
    .line 16
    check-cast p0, Lcom/truecaller/messaging/smspermission/SmsPermissionActivity;

    .line 17
    .line 18
    check-cast p1, Llae;

    .line 19
    .line 20
    new-instance v0, Lpd2;

    .line 21
    .line 22
    iget-object v1, p1, Llae;->f:Ldbe;

    .line 23
    .line 24
    iget-object v2, v1, Ldbe;->M:Lcbe;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lwaw;

    .line 31
    .line 32
    iget-object v3, v1, Ldbe;->P:Lcbe;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcbe;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lpyf;

    .line 39
    .line 40
    iget-object p1, p1, Llae;->i:Lzmo;

    .line 41
    .line 42
    iget-object p1, p1, Lzmo;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p1, Lcom/truecaller/messaging/smspermission/SmsPermissionActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v4, "AppUserInteraction.Context"

    .line 56
    .line 57
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v4, "Setting context should not be null. Use SmsPermissionActivity.createIntent()."

    .line 62
    .line 63
    filled-new-array {v4}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {p1, v4}, Lcom/truecaller/log/AssertionUtil;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lbec0;->A(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v1, Ldbe;->Z:Lphf;

    .line 74
    .line 75
    invoke-virtual {v4}, Lphf;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lkw1;

    .line 80
    .line 81
    invoke-direct {v0, v2, v3, p1, v4}, Lpd2;-><init>(Lwaw;Lpyf;Ljava/lang/String;Lkw1;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/truecaller/messaging/smspermission/SmsPermissionActivity;->e0:Lpd2;

    .line 85
    .line 86
    iget-object p1, v1, Ldbe;->k5:Lzsy;

    .line 87
    .line 88
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lz760;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/truecaller/messaging/smspermission/SmsPermissionActivity;->f0:Lz760;

    .line 95
    .line 96
    :cond_0
    return-void
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
