.class public final synthetic Lbxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ldxu;


# direct methods
.method public synthetic constructor <init>(Ldxu;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbxu;->b:B

    iput-object p1, p0, Lbxu;->c:Ldxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbxu;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lbxu;->c:Ldxu;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ldxu;->r:Lsmh;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string v1, "EXTRA_FEATURE_CONTEXT"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, v0

    .line 25
    :goto_0
    instance-of v1, p0, Lcom/truecaller/call_assistant/core/onboarding/voice/OnboardingStepVoiceFeatureContext;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Lcom/truecaller/call_assistant/core/onboarding/voice/OnboardingStepVoiceFeatureContext;

    .line 31
    .line 32
    :cond_1
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcom/truecaller/call_assistant/core/onboarding/voice/OnboardingStepVoiceFeatureContext;->Onboarding:Lcom/truecaller/call_assistant/core/onboarding/voice/OnboardingStepVoiceFeatureContext;

    .line 35
    .line 36
    :cond_2
    return-object v0

    .line 37
    :pswitch_0
    sget-object v0, Ldxu;->r:Lsmh;

    .line 38
    .line 39
    invoke-virtual {p0}, Lkuu;->X4()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
