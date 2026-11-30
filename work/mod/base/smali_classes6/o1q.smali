.class public final synthetic Lo1q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo1q;->b:B

    iput-object p1, p0, Lo1q;->c:Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo1q;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lo1q;->c:Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->j0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string v0, "KEY_ANALYTICS_CONTEXT"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :cond_0
    const-string p0, "undefined"

    .line 25
    .line 26
    :cond_1
    return-object p0

    .line 27
    :pswitch_0
    sget v0, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->j0:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const-string v1, "assistant_on_boarding_flow"

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object p0, v0

    .line 50
    :goto_0
    instance-of v1, p0, Lcom/truecaller/call_assistant/core/utils/navigation/CallAssistantNavigatorUtil$AssistantOnBoardingFlow;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    move-object v0, p0

    .line 55
    check-cast v0, Lcom/truecaller/call_assistant/core/utils/navigation/CallAssistantNavigatorUtil$AssistantOnBoardingFlow;

    .line 56
    .line 57
    :cond_3
    if-nez v0, :cond_4

    .line 58
    .line 59
    sget-object v0, Lcom/truecaller/call_assistant/core/utils/navigation/CallAssistantNavigatorUtil$AssistantOnBoardingFlow;->DEFAULT:Lcom/truecaller/call_assistant/core/utils/navigation/CallAssistantNavigatorUtil$AssistantOnBoardingFlow;

    .line 60
    .line 61
    :cond_4
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 64
.end method
