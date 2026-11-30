.class public final Lcom/truecaller/voicemail/presentation/onboarding/ui/VoicemailOnboardingActivity;
.super Lcom/truecaller/voicemail/presentation/onboarding/ui/Hilt_VoicemailOnboardingActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/truecaller/voicemail/presentation/onboarding/ui/VoicemailOnboardingActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "gcz",
        "presentation"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final e0:Lde90;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/voicemail/presentation/onboarding/ui/Hilt_VoicemailOnboardingActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc790;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, p0, v1}, Lc790;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lun90;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lun90;-><init>(Lcom/truecaller/voicemail/presentation/onboarding/ui/VoicemailOnboardingActivity;B)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lde90;

    .line 17
    .line 18
    const-class v3, Ljo90;

    .line 19
    .line 20
    sget-object v4, Lavz;->a:Lfvz;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lun90;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct {v4, p0, v5}, Lun90;-><init>(Lcom/truecaller/voicemail/presentation/onboarding/ui/VoicemailOnboardingActivity;B)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lotj;

    .line 33
    .line 34
    invoke-direct {v5, v0, p0}, Lotj;-><init>(Lc790;Lcom/truecaller/voicemail/presentation/onboarding/ui/VoicemailOnboardingActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3, v4, v1, v5}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/truecaller/voicemail/presentation/onboarding/ui/VoicemailOnboardingActivity;->e0:Lde90;

    .line 41
    .line 42
    return-void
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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/truecaller/voicemail/presentation/onboarding/ui/Hilt_VoicemailOnboardingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ltn90;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, p0, v0}, Ltn90;-><init>(Lcom/truecaller/voicemail/presentation/onboarding/ui/VoicemailOnboardingActivity;B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Litb;

    .line 14
    .line 15
    const v1, -0x7ec0c7f4

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, p1, v2}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method
