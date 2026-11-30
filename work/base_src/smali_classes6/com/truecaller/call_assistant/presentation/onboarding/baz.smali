.class public final Lcom/truecaller/call_assistant/presentation/onboarding/baz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnru;


# instance fields
.field public final synthetic a:Lcom/truecaller/call_assistant/presentation/onboarding/Hilt_AssistantOnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/truecaller/call_assistant/presentation/onboarding/Hilt_AssistantOnboardingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/call_assistant/presentation/onboarding/baz;->a:Lcom/truecaller/call_assistant/presentation/onboarding/Hilt_AssistantOnboardingActivity;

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
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/call_assistant/presentation/onboarding/baz;->a:Lcom/truecaller/call_assistant/presentation/onboarding/Hilt_AssistantOnboardingActivity;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/truecaller/call_assistant/presentation/onboarding/Hilt_AssistantOnboardingActivity;->d0:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/truecaller/call_assistant/presentation/onboarding/Hilt_AssistantOnboardingActivity;->d0:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/presentation/onboarding/Hilt_AssistantOnboardingActivity;->c4()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltt3;

    .line 15
    .line 16
    check-cast p0, Lcom/truecaller/call_assistant/presentation/onboarding/AssistantOnboardingActivity;

    .line 17
    .line 18
    check-cast p1, Llae;

    .line 19
    .line 20
    iget-object p1, p1, Llae;->g:Lmae;

    .line 21
    .line 22
    iget-object p1, p1, Lmae;->f:Lzsy;

    .line 23
    .line 24
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Luh3;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/truecaller/call_assistant/presentation/onboarding/AssistantOnboardingActivity;->e0:Luh3;

    .line 31
    .line 32
    :cond_0
    return-void
    .line 33
.end method
