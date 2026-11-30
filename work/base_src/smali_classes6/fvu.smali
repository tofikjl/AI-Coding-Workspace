.class public final Lfvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lgvu;


# direct methods
.method public constructor <init>(Landroid/view/View;Lgvu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfvu;->b:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lfvu;->c:Lgvu;

    .line 7
    .line 8
    return-void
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
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lelt;

    .line 2
    .line 3
    instance-of p2, p1, Lkkt;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const p1, 0x7f140132

    .line 8
    .line 9
    .line 10
    const/4 p2, -0x1

    .line 11
    iget-object p0, p0, Lfvu;->b:Landroid/view/View;

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, La140;->j(Landroid/view/View;II)La140;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, La140;->n()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of p1, p1, Lrkt;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;->j0:I

    .line 26
    .line 27
    new-instance p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$NextStep;

    .line 28
    .line 29
    iget-object p0, p0, Lfvu;->c:Lgvu;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgvu;->Y4()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    const-string p2, "CTOnboardingChooseAssistantUses"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult$NextStep;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Lihe;->a0(Lkuu;Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStepResult;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
    .line 50
    .line 51
    .line 52
    .line 53
.end method
