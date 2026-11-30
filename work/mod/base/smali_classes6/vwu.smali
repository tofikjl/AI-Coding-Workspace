.class public final synthetic Lvwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lxwu;


# direct methods
.method public synthetic constructor <init>(Lxwu;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvwu;->b:B

    iput-object p1, p0, Lvwu;->c:Lxwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lvwu;->b:B

    .line 2
    .line 3
    const-string v0, "CTOnboardingCongratulations-10010"

    .line 4
    .line 5
    iget-object p0, p0, Lvwu;->c:Lxwu;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lxwu;->l:Lqxh;

    .line 11
    .line 12
    invoke-virtual {p0}, Lxwu;->b5()Laxu;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lzwu;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lxwu;

    .line 23
    .line 24
    sget p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->j0:I

    .line 25
    .line 26
    new-instance p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$NextStep;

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
    sget-object p1, Lxwu;->l:Lqxh;

    .line 36
    .line 37
    invoke-virtual {p0}, Lxwu;->b5()Laxu;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lzwu;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    check-cast p0, Lxwu;

    .line 48
    .line 49
    sget p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->j0:I

    .line 50
    .line 51
    new-instance p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$DemoCall;

    .line 52
    .line 53
    invoke-direct {p1, v0}, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$DemoCall;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1}, Lihe;->a0(Lkuu;Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_1
    sget-object p1, Lxwu;->l:Lqxh;

    .line 61
    .line 62
    invoke-virtual {p0}, Lxwu;->b5()Laxu;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lzwu;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    check-cast p0, Lxwu;

    .line 73
    .line 74
    sget p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->j0:I

    .line 75
    .line 76
    new-instance p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$NextStep;

    .line 77
    .line 78
    invoke-direct {p1, v0}, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$NextStep;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1}, Lihe;->a0(Lkuu;Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
