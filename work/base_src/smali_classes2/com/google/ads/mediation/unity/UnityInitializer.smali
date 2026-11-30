.class public Lcom/google/ads/mediation/unity/UnityInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final ADMOB:Ljava/lang/String; = "AdMob"

.field static final KEY_ADAPTER_VERSION:Ljava/lang/String; = "adapter_version"

.field private static unityInitializerInstance:Lcom/google/ads/mediation/unity/UnityInitializer;


# instance fields
.field private final unityAdsWrapper:Lcom/google/ads/mediation/unity/UnityAdsWrapper;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/ads/mediation/unity/UnityAdsWrapper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/ads/mediation/unity/UnityAdsWrapper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/ads/mediation/unity/UnityInitializer;->unityAdsWrapper:Lcom/google/ads/mediation/unity/UnityAdsWrapper;

    .line 10
    .line 11
    return-void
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
.end method

.method public constructor <init>(Lcom/google/ads/mediation/unity/UnityAdsWrapper;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/google/ads/mediation/unity/UnityInitializer;->unityAdsWrapper:Lcom/google/ads/mediation/unity/UnityAdsWrapper;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/google/ads/mediation/unity/UnityInitializer;
    .locals 2

    .line 1
    const-class v0, Lcom/google/ads/mediation/unity/UnityInitializer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/ads/mediation/unity/UnityInitializer;->unityInitializerInstance:Lcom/google/ads/mediation/unity/UnityInitializer;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/google/ads/mediation/unity/UnityInitializer;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/ads/mediation/unity/UnityInitializer;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/google/ads/mediation/unity/UnityInitializer;->unityInitializerInstance:Lcom/google/ads/mediation/unity/UnityInitializer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method


# virtual methods
.method public initializeUnityAds(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsInitializationListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/unity/UnityInitializer;->unityAdsWrapper:Lcom/google/ads/mediation/unity/UnityAdsWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/ads/mediation/unity/UnityAdsWrapper;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p3}, Lcom/unity3d/ads/IUnityAdsInitializationListener;->onInitializationComplete()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v0, 0xca2

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils;->hasACConsent(Landroid/content/Context;I)Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->TRUE:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 20
    .line 21
    const-string v2, "gdpr.consent"

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/ads/mediation/unity/UnityInitializer;->unityAdsWrapper:Lcom/google/ads/mediation/unity/UnityAdsWrapper;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/google/ads/mediation/unity/UnityAdsWrapper;->getMetaData(Landroid/content/Context;)Lcom/unity3d/ads/metadata/MetaData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->FALSE:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/ads/mediation/unity/UnityInitializer;->unityAdsWrapper:Lcom/google/ads/mediation/unity/UnityAdsWrapper;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/google/ads/mediation/unity/UnityAdsWrapper;->getMetaData(Landroid/content/Context;)Lcom/unity3d/ads/metadata/MetaData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/ads/mediation/unity/UnityInitializer;->unityAdsWrapper:Lcom/google/ads/mediation/unity/UnityAdsWrapper;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/google/ads/mediation/unity/UnityAdsWrapper;->getMediationMetaData(Landroid/content/Context;)Lcom/unity3d/ads/metadata/MediationMetaData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "AdMob"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/unity3d/ads/metadata/MediationMetaData;->setName(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/google/ads/mediation/unity/UnityInitializer;->unityAdsWrapper:Lcom/google/ads/mediation/unity/UnityAdsWrapper;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/ads/mediation/unity/UnityAdsWrapper;->getVersion()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/unity3d/ads/metadata/MediationMetaData;->setVersion(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "adapter_version"

    .line 79
    .line 80
    const-string v2, "4.20.0.1"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/google/ads/mediation/unity/UnityInitializer;->unityAdsWrapper:Lcom/google/ads/mediation/unity/UnityAdsWrapper;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ads/mediation/unity/UnityAdsWrapper;->initialize(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsInitializationListener;)V

    .line 91
    .line 92
    .line 93
    return-void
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
.end method
