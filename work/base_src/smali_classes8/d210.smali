.class public final synthetic Ld210;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/tcpermissions/RoleRequesterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/tcpermissions/RoleRequesterActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld210;->b:B

    iput-object p1, p0, Ld210;->c:Lcom/truecaller/tcpermissions/RoleRequesterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Ld210;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ld210;->c:Lcom/truecaller/tcpermissions/RoleRequesterActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/truecaller/tcpermissions/RoleRequesterActivity;->g0:Lgmw;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/tcpermissions/RoleRequesterActivity;->t0()Lh210;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/truecaller/tcpermissions/RoleRequesterActivity;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/truecaller/tcpermissions/RoleRequesterActivity;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    sget-object p1, Lcom/truecaller/tcpermissions/RoleRequesterActivity;->g0:Lgmw;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/truecaller/tcpermissions/RoleRequesterActivity;->t0()Lh210;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/truecaller/tcpermissions/RoleRequesterActivity;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance v0, Landroid/content/Intent;

    .line 37
    .line 38
    const-string v1, "android.settings.MANAGE_DEFAULT_APPS_SETTINGS"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/truecaller/tcpermissions/RoleRequesterActivity;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/truecaller/tcpermissions/RoleRequesterActivity;->finish()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
