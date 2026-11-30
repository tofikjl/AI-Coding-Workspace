.class public final synthetic Lmwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnwu;


# direct methods
.method public synthetic constructor <init>(Lnwu;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmwu;->b:B

    iput-object p1, p0, Lmwu;->c:Lnwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lmwu;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lmwu;->c:Lnwu;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lnwu;->k:Lnxh;

    .line 9
    .line 10
    invoke-virtual {p0}, Lnwu;->b5()Lqwu;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lpwu;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lnwu;

    .line 21
    .line 22
    sget p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->j0:I

    .line 23
    .line 24
    new-instance p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$NextStep;

    .line 25
    .line 26
    const-string v0, "CTOnboardingPermissions-10004"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$NextStep;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lihe;->a0(Lkuu;Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    sget-object p1, Lnwu;->k:Lnxh;

    .line 36
    .line 37
    invoke-virtual {p0}, Lnwu;->b5()Lqwu;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Lqwu;->c:Lc860;

    .line 42
    .line 43
    invoke-static {p0}, Lhl40;->E(Lc860;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
