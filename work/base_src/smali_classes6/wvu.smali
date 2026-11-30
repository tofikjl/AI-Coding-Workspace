.class public final synthetic Lwvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lyvu;


# direct methods
.method public synthetic constructor <init>(Lyvu;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwvu;->b:B

    iput-object p1, p0, Lwvu;->c:Lyvu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwvu;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lwvu;->c:Lyvu;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lyvu;->o:Lvvh;

    .line 9
    .line 10
    invoke-virtual {p0}, Lyvu;->d5()Lgwu;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingCarrierActivationNumber;->ENABLE_CODE_AUTO_SCREENING_MODE:Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingCarrierActivationNumber;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lgwu;->z1(Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingCarrierActivationNumber;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    sget-object v0, Lyvu;->o:Lvvh;

    .line 23
    .line 24
    invoke-virtual {p0}, Lyvu;->d5()Lgwu;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v0, Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingCarrierActivationNumber;->ENABLE_CODE:Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingCarrierActivationNumber;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lgwu;->z1(Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingCarrierActivationNumber;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    sget-object v0, Lyvu;->o:Lvvh;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "phone"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    sget-object v0, Lyvu;->o:Lvvh;

    .line 55
    .line 56
    invoke-virtual {p0}, Lkuu;->X4()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 62
    .line 63
    .line 64
.end method
