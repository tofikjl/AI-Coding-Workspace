.class public final synthetic Lxqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/ui/DrawOverlayPermissionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/ui/DrawOverlayPermissionActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxqg;->b:B

    iput-object p1, p0, Lxqg;->c:Lcom/truecaller/ui/DrawOverlayPermissionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lxqg;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lxqg;->c:Lcom/truecaller/ui/DrawOverlayPermissionActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/truecaller/ui/DrawOverlayPermissionActivity;->g0:I

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/truecaller/ui/DrawOverlayPermissionActivity;->f0:Z

    .line 12
    .line 13
    iget-object p1, p0, Lcom/truecaller/ui/DrawOverlayPermissionActivity;->e0:Lw9w;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lw9w;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string v0, "goBackIntent"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    check-cast p1, Landroid/app/PendingIntent;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v0, Lw9w;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Lw9w;-><init>(Landroid/content/Context;Landroid/app/PendingIntent;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/truecaller/ui/DrawOverlayPermissionActivity;->e0:Lw9w;

    .line 49
    .line 50
    invoke-static {p0}, Lf5m;->T(Landroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/truecaller/ui/DrawOverlayPermissionActivity;->e0:Lw9w;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    sget-object p1, Lcom/truecaller/tcpermissions/PermissionPoller$Permission;->DRAW_OVERLAY:Lcom/truecaller/tcpermissions/PermissionPoller$Permission;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lw9w;->a(Lcom/truecaller/tcpermissions/PermissionPoller$Permission;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void

    .line 63
    :pswitch_0
    sget p1, Lcom/truecaller/ui/DrawOverlayPermissionActivity;->g0:I

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
