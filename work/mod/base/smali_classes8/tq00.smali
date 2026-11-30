.class public final synthetic Ltq00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/wizard/verification/otp/sms/ReverseOtpDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/wizard/verification/otp/sms/ReverseOtpDialog;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltq00;->b:B

    iput-object p1, p0, Ltq00;->c:Lcom/truecaller/wizard/verification/otp/sms/ReverseOtpDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Ltq00;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ltq00;->c:Lcom/truecaller/wizard/verification/otp/sms/ReverseOtpDialog;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismissAllowingStateLoss()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, Lcom/truecaller/wizard/verification/otp/sms/ReverseOtpDialog;->d:Lvq00;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p1, Lhz80;

    .line 17
    .line 18
    invoke-virtual {p1}, Lhz80;->e5()La190;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, La190;->G1()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismissAllowingStateLoss()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object p1, p0, Lcom/truecaller/wizard/verification/otp/sms/ReverseOtpDialog;->d:Lvq00;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    check-cast p1, Lhz80;

    .line 34
    .line 35
    invoke-virtual {p1}, Lhz80;->e5()La190;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, La190;->I1()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismissAllowingStateLoss()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    iget-object p1, p0, Lcom/truecaller/wizard/verification/otp/sms/ReverseOtpDialog;->d:Lvq00;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    check-cast p1, Lhz80;

    .line 51
    .line 52
    invoke-virtual {p1}, Lhz80;->e5()La190;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p1, La190;->o:Lvzu;

    .line 57
    .line 58
    sget-object v1, Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Type;->ReverseWhatsAppMessageNotSent:Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Type;

    .line 59
    .line 60
    sget-object v2, Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;->ClickedPositive:Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lvzu;->j0(Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Type;Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, La190;->W1()V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismissAllowingStateLoss()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
