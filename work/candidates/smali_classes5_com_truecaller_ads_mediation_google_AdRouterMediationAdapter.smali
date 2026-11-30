.class public Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter;
.super Lcom/google/android/gms/ads/mediation/Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter$bar;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ+\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J+\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u000eH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ+\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u001b2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d0\u000eH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ-\u0010\'\u001a\u00020\u00122\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008,\u0010+R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter;",
        "Lcom/google/android/gms/ads/mediation/Adapter;",
        "<init>",
        "()V",
        "Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;",
        "adConfiguration",
        "Lcom/google/android/gms/ads/AdSize;",
        "resolveBannerAdSize",
        "(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)Lcom/google/android/gms/ads/AdSize;",
        "Landroid/os/Bundle;",
        "serverParameters",
        "",
        "extractPlacement",
        "(Landroid/os/Bundle;)Ljava/lang/String;",
        "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;",
        "Lcom/google/android/gms/ads/mediation/MediationBannerAd;",
        "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;",
        "callback",
        "",
        "loadBannerAd",
        "(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V",
        "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
        "conf",
        "Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;",
        "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
        "loadNativeAd",
        "(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V",
        "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;",
        "Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;",
        "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;",
        "loadInterstitialAd",
        "(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;",
        "initializationCompleteCallback",
        "",
        "Lcom/google/android/gms/ads/mediation/MediationConfiguration;",
        "list",
        "initialize",
        "(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;Ljava/util/List;)V",
        "Lcom/google/android/gms/ads/mediation/VersionInfo;",
        "getVersionInfo",
        "()Lcom/google/android/gms/ads/mediation/VersionInfo;",
        "getSDKVersionInfo",
        "Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter$bar;",
        "injection",
        "Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter$bar;",
        "Ltur;",
        "adRouterMediation",
        "Ltur;",
        "bar",
        "ads-legacy"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final adRouterMediation:Ltur;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final injection:Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter$bar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/mediation/Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Loa3;->a()Loa3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter$bar;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter$bar;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter;->injection:Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter$bar;

    .line 20
    .line 21
    check-cast v0, Ldbe;

    .line 22
    .line 23
    iget-object v0, v0, Ldbe;->H:Ldbe;

    .line 24
    .line 25
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 26
    .line 27
    iget-object v0, v0, Ljbe;->Z2:Lzsy;

    .line 28
    .line 29
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ltur;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter;->adRouterMediation:Ltur;

    .line 36
    .line 37
    return-void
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
.end method

.method private final extractPlacement(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const-string v0, "parameter"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 14
    .line 15
    sget-object v0, Lwap;->d:Lvap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/truecaller/ads/mediation/google/ServerParams;->Companion:Lpz20;

    .line 21
    .line 22
    invoke-virtual {v1}, Lpz20;->serializer()Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lknf;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lwap;->b(Lknf;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/truecaller/ads/mediation/google/ServerParams;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/truecaller/ads/mediation/google/ServerParams;->getContext()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    sget-object v0, Lun00;->c:Lan00;

    .line 41
    .line 42
    new-instance v0, Lln00;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v0

    .line 48
    :goto_0
    nop

    .line 49
    instance-of v0, p1, Lln00;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object p0, p1

    .line 55
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    :goto_2
    return-object p0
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method private final resolveBannerAdSize(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)Lcom/google/android/gms/ads/AdSize;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->getServerParameters()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter;->extractPlacement(Landroid/os/Bundle;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Ljob;->k(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, p1, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Ljob;->r(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v1, p1, :cond_1

    .line 32
    .line 33
    sget-object p0, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-static {p0}, Ljob;->s(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, p1, :cond_2

    .line 43
    .line 44
    sget-object p0, Lcom/google/android/gms/ads/AdSize;->LARGE_BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-static {p0}, Ljob;->o(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne v1, p1, :cond_3

    .line 54
    .line 55
    sget-object p0, Lcom/google/android/gms/ads/AdSize;->LARGE_BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-static {p0}, Ljob;->p(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ne v1, p1, :cond_4

    .line 65
    .line 66
    sget-object p0, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    if-eqz p0, :cond_5

    .line 70
    .line 71
    invoke-static {p0}, Ljob;->q(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v1, p1, :cond_5

    .line 76
    .line 77
    sget-object p0, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    if-eqz p0, :cond_6

    .line 81
    .line 82
    invoke-static {p0}, Ljob;->n(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ne v1, p1, :cond_6

    .line 87
    .line 88
    sget-object p0, Lcom/google/android/gms/ads/AdSize;->LARGE_BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_6
    if-eqz p0, :cond_8

    .line 92
    .line 93
    invoke-static {p0}, Ljob;->z(Ljava/lang/String;)Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_7

    .line 98
    .line 99
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen$MessageBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen$MessageBottom;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    goto :goto_0

    .line 106
    :cond_7
    const/4 p0, 0x0

    .line 107
    :goto_0
    if-ne p0, p1, :cond_8

    .line 108
    .line 109
    sget-object p0, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_8
    return-object v0
.end method


# virtual methods
.method public bridge synthetic getSDKVersionInfo()Lcom/google/android/gms/ads/VersionInfo;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter;->getSDKVersionInfo()Lcom/google/android/gms/ads/mediation/VersionInfo;

    move-result-object p0

    return-object p0
.end method

.method public getSDKVersionInfo()Lcom/google/android/gms/ads/mediation/VersionInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string v0, "\\."

    .line 3
    .line 4
    const-string v1, "1.0.0"

    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lq7b0;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    new-array v1, p0, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Ljava/lang/String;

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x3

    .line 22
    if-lt v1, v2, :cond_0

    .line 23
    .line 24
    aget-object p0, v0, p0

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v1, 0x1

    .line 31
    aget-object v1, v0, v1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x2

    .line 38
    aget-object v0, v0, v2

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-instance v2, Lcom/google/android/gms/ads/mediation/VersionInfo;

    .line 45
    .line 46
    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/ads/mediation/VersionInfo;-><init>(III)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/mediation/VersionInfo;

    .line 51
    .line 52
    invoke-direct {v0, p0, p0, p0}, Lcom/google/android/gms/ads/mediation/VersionInfo;-><init>(III)V

    .line 53
    .line 54
    .line 55
    return-object v0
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
.end method

.method public bridge synthetic getVersionInfo()Lcom/google/android/gms/ads/VersionInfo;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter;->getVersionInfo()Lcom/google/android/gms/ads/mediation/VersionInfo;

    move-result-object p0

    return-object p0
.end method

.method public getVersionInfo()Lcom/google/android/gms/ads/mediation/VersionInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string v0, "\\."

    .line 3
    .line 4
    const-string v1, "1.0.0.0"

    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lq7b0;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    new-array v1, p0, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Ljava/lang/String;

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x4

    .line 22
    if-lt v1, v2, :cond_0

    .line 23
    .line 24
    aget-object p0, v0, p0

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v1, 0x1

    .line 31
    aget-object v1, v0, v1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x2

    .line 38
    aget-object v2, v0, v2

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    mul-int/lit8 v2, v2, 0x64

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aget-object v0, v0, v3

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, v2

    .line 54
    new-instance v2, Lcom/google/android/gms/ads/mediation/VersionInfo;

    .line 55
    .line 56
    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/ads/mediation/VersionInfo;-><init>(III)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/mediation/VersionInfo;

    .line 61
    .line 62
    invoke-direct {v0, p0, p0, p0}, Lcom/google/android/gms/ads/mediation/VersionInfo;-><init>(III)V

    .line 63
    .line 64
    .line 65
    return-object v0
    .line 66
    .line 67
.end method

.method public initialize(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;Ljava/util/List;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/ads/mediation/MediationConfiguration;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;->onInitializationSucceeded()V

    .line 11
    .line 12
    .line 13
    return-void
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
.end method

.method public loadBannerAd(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 12
    .param p1    # Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAd;",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter;->resolveBannerAdSize(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)Lcom/google/android/gms/ads/AdSize;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->getMediationExtras()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const-string v3, "gam_ad_request_id"

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v2

    .line 38
    :goto_0
    new-instance v4, Lour;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v4, v5, v1, p2}, Lour;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;

    .line 48
    .line 49
    invoke-direct {p2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->getServerParameters()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setServerParams(Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->getMediationExtras()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2, v0}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setEventExtras(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->isTestRequest()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p2, v0}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setUseTesting(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->getBidResponse()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setBidResponse(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter;->adRouterMediation:Ltur;

    .line 84
    .line 85
    move-object p1, p0

    .line 86
    check-cast p1, Luur;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v4, p1, Luur;->b:Lxuy;

    .line 92
    .line 93
    check-cast p0, Luur;

    .line 94
    .line 95
    iget-object v5, p0, Luur;->b:Lxuy;

    .line 96
    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    iget-object v6, p0, Luur;->a:Lyur;

    .line 101
    .line 102
    iget-object p0, v6, Lyur;->a:Lxup;

    .line 103
    .line 104
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Le81;

    .line 109
    .line 110
    check-cast p1, Lf81;

    .line 111
    .line 112
    iget-object p1, p1, Lf81;->b:Lsuo;

    .line 113
    .line 114
    const-string v0, "featureAdRouterOnGAM"

    .line 115
    .line 116
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_2

    .line 123
    .line 124
    sget-object p0, Lynv;->d:Lynv;

    .line 125
    .line 126
    invoke-virtual {v5, p0}, Lxuy;->y(Lpf0;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    new-instance v8, Lcom/truecaller/ads/mediation/google/MediationExtra;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->getEventExtras()Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-object p1, v2

    .line 144
    :goto_1
    invoke-virtual {p2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->getEventExtras()Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    const-string v1, "ad_request_source"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-object v0, v2

    .line 158
    :goto_2
    invoke-virtual {p2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->getEventExtras()Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    const-string v2, "ad_placement"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :cond_5
    invoke-direct {v8, p1, v0, v2}, Lcom/truecaller/ads/mediation/google/MediationExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Lcom/truecaller/ads/mediation/google/MediationExtra;->getRequestSource()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, p2}, Lyur;->a(Lcom/truecaller/ads/mediation/google/MediationCustomRequest;)Lcom/truecaller/ads/mediation/google/ServerParams;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {p2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object p2, Llp0;->x:Lkotlin/ranges/IntRange;

    .line 185
    .line 186
    invoke-static {}, Lkp0;->q()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    const-string v0, "animated_icon"

    .line 191
    .line 192
    filled-new-array {v0}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lk9b;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    sget-object v0, Llp0;->x:Lkotlin/ranges/IntRange;

    .line 203
    .line 204
    iget v1, v0, Lkotlin/ranges/bar;->b:I

    .line 205
    .line 206
    iget v0, v0, Lkotlin/ranges/bar;->c:I

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-gt v1, v2, :cond_6

    .line 213
    .line 214
    if-gt v2, v0, :cond_6

    .line 215
    .line 216
    invoke-static {}, Lkp0;->r()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9}, Lcom/truecaller/ads/mediation/google/ServerParams;->getLayoutId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    sget-object p1, Lcom/truecaller/ads/AdLayoutTypeX;->SMALL:Lcom/truecaller/ads/AdLayoutTypeX;

    .line 230
    .line 231
    invoke-virtual {v9}, Lcom/truecaller/ads/mediation/google/ServerParams;->getContext()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v8}, Lcom/truecaller/ads/mediation/google/MediationExtra;->getAdPlacement()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v6, p0, p1, v0, v1}, Lyur;->b(Ljava/lang/String;Lcom/truecaller/ads/AdLayoutTypeX;Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/ads/AdLayoutTypeX;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    :goto_3
    move-object v10, p2

    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_6
    if-eqz p1, :cond_7

    .line 247
    .line 248
    sget-object p2, Llp0;->y:Lkotlin/ranges/IntRange;

    .line 249
    .line 250
    iget v0, p2, Lkotlin/ranges/bar;->b:I

    .line 251
    .line 252
    iget p2, p2, Lkotlin/ranges/bar;->c:I

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-gt v0, p1, :cond_7

    .line 259
    .line 260
    if-gt p1, p2, :cond_7

    .line 261
    .line 262
    invoke-virtual {v9}, Lcom/truecaller/ads/mediation/google/ServerParams;->getLayoutId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    sget-object p1, Lcom/truecaller/ads/AdLayoutTypeX;->ACS:Lcom/truecaller/ads/AdLayoutTypeX;

    .line 267
    .line 268
    invoke-virtual {v9}, Lcom/truecaller/ads/mediation/google/ServerParams;->getContext()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {v8}, Lcom/truecaller/ads/mediation/google/MediationExtra;->getAdPlacement()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v6, p0, p1, p2, v0}, Lyur;->b(Ljava/lang/String;Lcom/truecaller/ads/AdLayoutTypeX;Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/ads/AdLayoutTypeX;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {}, Lkp0;->t()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-static {}, Lkp0;->m()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Ljava/util/Collection;

    .line 289
    .line 290
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_7
    invoke-static {}, Lkp0;->t()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Ljava/util/Collection;

    .line 299
    .line 300
    invoke-static {}, Lkp0;->s()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    check-cast p2, Ljava/lang/Iterable;

    .line 305
    .line 306
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-virtual {v9}, Lcom/truecaller/ads/mediation/google/ServerParams;->getLayoutId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    sget-object v0, Lcom/truecaller/ads/AdLayoutTypeX;->ACS_LARGE:Lcom/truecaller/ads/AdLayoutTypeX;

    .line 315
    .line 316
    invoke-virtual {v9}, Lcom/truecaller/ads/mediation/google/ServerParams;->getContext()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v8}, Lcom/truecaller/ads/mediation/google/MediationExtra;->getAdPlacement()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v6, p1, v0, v1, v2}, Lyur;->b(Ljava/lang/String;Lcom/truecaller/ads/AdLayoutTypeX;Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/ads/AdLayoutTypeX;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Le81;

    .line 333
    .line 334
    check-cast p0, Lf81;

    .line 335
    .line 336
    invoke-virtual {p0}, Lf81;->b()Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-eqz p0, :cond_8

    .line 341
    .line 342
    sget-object p0, Llp0;->A:Lkotlin/Lazy;

    .line 343
    .line 344
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Ljava/util/List;

    .line 349
    .line 350
    check-cast p0, Ljava/util/Collection;

    .line 351
    .line 352
    const-string v0, "vast"

    .line 353
    .line 354
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    goto :goto_4

    .line 359
    :cond_8
    sget-object p0, Llp0;->A:Lkotlin/Lazy;

    .line 360
    .line 361
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Ljava/util/List;

    .line 366
    .line 367
    :goto_4
    check-cast p0, Ljava/util/Collection;

    .line 368
    .line 369
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 370
    .line 371
    .line 372
    move-object p0, p1

    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :goto_5
    new-instance p1, Li20;

    .line 376
    .line 377
    const/16 v11, 0x30

    .line 378
    .line 379
    invoke-static/range {v6 .. v11}, Lyur;->c(Lyur;Ljava/util/List;Lcom/truecaller/ads/mediation/google/MediationExtra;Lcom/truecaller/ads/mediation/google/ServerParams;Ljava/util/List;I)Llp0;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    move-object v8, v9

    .line 384
    invoke-direct {p1, p2, p0}, Li20;-><init>(Llp0;Lcom/truecaller/ads/AdLayoutTypeX;)V

    .line 385
    .line 386
    .line 387
    iget-object p0, v6, Lyur;->b:Lxup;

    .line 388
    .line 389
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    move-object v7, p0

    .line 394
    check-cast v7, Lxf0;

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    new-instance v4, Lgzl;

    .line 400
    .line 401
    const/4 v9, 0x5

    .line 402
    move-object v6, p1

    .line 403
    invoke-direct/range {v4 .. v9}, Lgzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 404
    .line 405
    .line 406
    const/4 p0, 0x1

    .line 407
    check-cast v7, Lth0;

    .line 408
    .line 409
    invoke-virtual {v7, p2, v4, p0}, Lth0;->g(Llp0;Lwi0;Z)V

    .line 410
    .line 411
    .line 412
    return-void
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
.end method

.method public loadInterstitialAd(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 6
    .param p1    # Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    new-instance v0, Lzur;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1, p2}, Lzur;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;

    .line 19
    .line 20
    invoke-direct {p2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->getServerParameters()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p2, v1}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setServerParams(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->getMediationExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2, v1}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setEventExtras(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->isTestRequest()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p2, v1}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setUseTesting(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->getBidResponse()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setBidResponse(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter;->adRouterMediation:Ltur;

    .line 52
    .line 53
    move-object p1, p0

    .line 54
    check-cast p1, Luur;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Luur;->b:Lxuy;

    .line 60
    .line 61
    check-cast p0, Luur;

    .line 62
    .line 63
    iget-object p1, p0, Luur;->b:Lxuy;

    .line 64
    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v0, p0, Luur;->a:Lyur;

    .line 69
    .line 70
    iget-object p0, v0, Lyur;->a:Lxup;

    .line 71
    .line 72
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Le81;

    .line 77
    .line 78
    check-cast p0, Lf81;

    .line 79
    .line 80
    iget-object p0, p0, Lf81;->b:Lsuo;

    .line 81
    .line 82
    const-string v1, "featureAdRouterOnGAM"

    .line 83
    .line 84
    sget-object v2, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 85
    .line 86
    invoke-virtual {p0, v1, v2}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    sget-object p0, Lynv;->d:Lynv;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lxuy;->y(Lpf0;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    new-instance v2, Lcom/truecaller/ads/mediation/google/MediationExtra;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->getEventExtras()Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 v1, 0x0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    const-string v3, "gam_ad_request_id"

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move-object p0, v1

    .line 115
    :goto_0
    invoke-virtual {p2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->getEventExtras()Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    const-string v4, "ad_request_source"

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move-object v3, v1

    .line 129
    :goto_1
    invoke-virtual {p2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->getEventExtras()Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    const-string v1, "ad_placement"

    .line 136
    .line 137
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_4
    invoke-direct {v2, p0, v3, v1}, Lcom/truecaller/ads/mediation/google/MediationExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/truecaller/ads/mediation/google/MediationExtra;->getRequestSource()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p2}, Lyur;->a(Lcom/truecaller/ads/mediation/google/MediationCustomRequest;)Lcom/truecaller/ads/mediation/google/ServerParams;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object p0, v0, Lyur;->b:Lxup;

    .line 152
    .line 153
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lxf0;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object p2, Llp0;->x:Lkotlin/ranges/IntRange;

    .line 163
    .line 164
    sget-object p2, Llp0;->T:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    move-object v1, p2

    .line 171
    check-cast v1, Ljava/util/List;

    .line 172
    .line 173
    sget-object p2, Llp0;->U:Lkotlin/Lazy;

    .line 174
    .line 175
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    move-object v4, p2

    .line 180
    check-cast v4, Ljava/util/List;

    .line 181
    .line 182
    const/16 v5, 0x20

    .line 183
    .line 184
    invoke-static/range {v0 .. v5}, Lyur;->c(Lyur;Ljava/util/List;Lcom/truecaller/ads/mediation/google/MediationExtra;Lcom/truecaller/ads/mediation/google/ServerParams;Ljava/util/List;I)Llp0;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    new-instance v0, Lxur;

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-direct {v0, p1, p0, v3, v1}, Lxur;-><init>(Lxuy;Lxf0;Lcom/truecaller/ads/mediation/google/ServerParams;B)V

    .line 192
    .line 193
    .line 194
    const/4 p1, 0x1

    .line 195
    check-cast p0, Lth0;

    .line 196
    .line 197
    invoke-virtual {p0, p2, v0, p1}, Lth0;->g(Llp0;Lwi0;Z)V

    .line 198
    .line 199
    .line 200
    return-void
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method

.method public loadNativeAd(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 8
    .param p1    # Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    new-instance v0, Lcvr;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter;->injection:Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter$bar;

    .line 16
    .line 17
    check-cast v2, Ldbe;

    .line 18
    .line 19
    iget-object v2, v2, Ldbe;->c2:Lcbe;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter;->injection:Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter$bar;

    .line 28
    .line 29
    check-cast v3, Ldbe;

    .line 30
    .line 31
    invoke-virtual {v3}, Ldbe;->E2()Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v0, v1, p2, v2, v3}, Lcvr;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;

    .line 39
    .line 40
    invoke-direct {p2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;->getServerParameters()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p2, v1}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setServerParams(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;->getMediationExtras()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p2, v1}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setEventExtras(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->isTestRequest()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p2, v1}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setUseTesting(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;->getBidResponse()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p2, v1}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setBidResponse(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;->getNativeAdOptions()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v1, 0x1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->getMediaAspectRatio()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p2, v2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setImageOrientation(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->getAdChoicesPlacement()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p2, v2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setAdChoicesPlacement(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->shouldReturnUrlsForImageAssets()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    xor-int/2addr v2, v1

    .line 97
    invoke-virtual {p2, v2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setShouldDownloadImages(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->shouldRequestMultipleImages()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p2, p1}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->setShouldDownloadMultipleImages(Z)V

    .line 105
    .line 106
    .line 107
    :cond_0
    iget-object p0, p0, Lcom/truecaller/ads/mediation/google/AdRouterMediationAdapter;->adRouterMediation:Ltur;

    .line 108
    .line 109
    move-object p1, p0

    .line 110
    check-cast p1, Luur;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v0, p1, Luur;->b:Lxuy;

    .line 116
    .line 117
    check-cast p0, Luur;

    .line 118
    .line 119
    iget-object p1, p0, Luur;->b:Lxuy;

    .line 120
    .line 121
    if-nez p1, :cond_1

    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    iget-object v2, p0, Luur;->a:Lyur;

    .line 125
    .line 126
    iget-object p0, v2, Lyur;->a:Lxup;

    .line 127
    .line 128
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Le81;

    .line 133
    .line 134
    check-cast p0, Lf81;

    .line 135
    .line 136
    iget-object p0, p0, Lf81;->b:Lsuo;

    .line 137
    .line 138
    const-string v0, "featureAdRouterOnGAM"

    .line 139
    .line 140
    sget-object v3, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 141
    .line 142
    invoke-virtual {p0, v0, v3}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_2

    .line 147
    .line 148
    sget-object p0, Lynv;->d:Lynv;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lxuy;->y(Lpf0;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    new-instance v4, Lcom/truecaller/ads/mediation/google/MediationExtra;

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->getEventExtras()Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const/4 v0, 0x0

    .line 161
    if-eqz p0, :cond_3

    .line 162
    .line 163
    const-string v3, "gam_ad_request_id"

    .line 164
    .line 165
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_0

    .line 170
    :cond_3
    move-object p0, v0

    .line 171
    :goto_0
    invoke-virtual {p2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->getEventExtras()Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    const-string v5, "ad_request_source"

    .line 178
    .line 179
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    move-object v3, v0

    .line 185
    :goto_1
    invoke-virtual {p2}, Lcom/truecaller/ads/mediation/google/MediationCustomRequest;->getEventExtras()Landroid/os/Bundle;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    const-string v0, "ad_placement"

    .line 192
    .line 193
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_5
    invoke-direct {v4, p0, v3, v0}, Lcom/truecaller/ads/mediation/google/MediationExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/truecaller/ads/mediation/google/MediationExtra;->getRequestSource()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, p2}, Lyur;->a(Lcom/truecaller/ads/mediation/google/MediationCustomRequest;)Lcom/truecaller/ads/mediation/google/ServerParams;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iget-object p0, v2, Lyur;->b:Lxup;

    .line 208
    .line 209
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lxf0;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const-string p2, "native"

    .line 219
    .line 220
    invoke-static {p2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v6, Lhxh;->b:Lhxh;

    .line 225
    .line 226
    const/16 v7, 0x30

    .line 227
    .line 228
    invoke-static/range {v2 .. v7}, Lyur;->c(Lyur;Ljava/util/List;Lcom/truecaller/ads/mediation/google/MediationExtra;Lcom/truecaller/ads/mediation/google/ServerParams;Ljava/util/List;I)Llp0;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    new-instance v0, Lxur;

    .line 233
    .line 234
    invoke-direct {v0, p1, p0, v5, v1}, Lxur;-><init>(Lxuy;Lxf0;Lcom/truecaller/ads/mediation/google/ServerParams;B)V

    .line 235
    .line 236
    .line 237
    check-cast p0, Lth0;

    .line 238
    .line 239
    invoke-virtual {p0, p2, v0, v1}, Lth0;->g(Llp0;Lwi0;Z)V

    .line 240
    .line 241
    .line 242
    return-void
.end method
