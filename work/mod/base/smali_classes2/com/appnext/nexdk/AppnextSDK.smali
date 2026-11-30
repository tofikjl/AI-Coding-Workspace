.class public final Lcom/appnext/nexdk/AppnextSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appnext/nexdk/AppnextSDK$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001fH\u0000\u00a2\u0006\u0002\u0008 J\u0006\u0010!\u001a\u00020\u0010J\u000e\u0010\"\u001a\u00020#2\u0006\u0010\u001e\u001a\u00020\u001fJ\u0006\u0010$\u001a\u00020\u0010J\u000e\u0010%\u001a\u00020#2\u0006\u0010&\u001a\u00020\u0010R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\nX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000c\"\u0004\u0008\u0013\u0010\u000eR\u001a\u0010\u0014\u001a\u00020\u0015X\u0080.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\nX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000c\"\u0004\u0008\u001c\u0010\u000e\u00a8\u0006("
    }
    d2 = {
        "Lcom/appnext/nexdk/AppnextSDK;",
        "",
        "()V",
        "adInfo",
        "Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;",
        "getAdInfo$NexDK_release",
        "()Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;",
        "setAdInfo$NexDK_release",
        "(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;)V",
        "gaid",
        "",
        "getGaid$NexDK_release",
        "()Ljava/lang/String;",
        "setGaid$NexDK_release",
        "(Ljava/lang/String;)V",
        "isInit",
        "",
        "layoutId",
        "getLayoutId$NexDK_release",
        "setLayoutId$NexDK_release",
        "sdkRepository",
        "Lcom/appnext/nexdk/data/repository/SdkRepository;",
        "getSdkRepository$NexDK_release",
        "()Lcom/appnext/nexdk/data/repository/SdkRepository;",
        "setSdkRepository$NexDK_release",
        "(Lcom/appnext/nexdk/data/repository/SdkRepository;)V",
        "userAgent",
        "getUserAgent$NexDK_release",
        "setUserAgent$NexDK_release",
        "getGAID",
        "context",
        "Landroid/content/Context;",
        "getGAID$NexDK_release",
        "hasConsent",
        "initialize",
        "",
        "isInitialized",
        "setConsent",
        "consent",
        "Companion",
        "NexDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/appnext/nexdk/AppnextSDK$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile INSTANCE:Lcom/appnext/nexdk/AppnextSDK;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static applicationInjector:Lcom/appnext/nexdk/di/IApplicationInjector;


# instance fields
.field private adInfo:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gaid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isInit:Z

.field private layoutId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public sdkRepository:Lcom/appnext/nexdk/data/repository/SdkRepository;

.field private userAgent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/appnext/nexdk/AppnextSDK$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/appnext/nexdk/AppnextSDK$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/appnext/nexdk/AppnextSDK;->Companion:Lcom/appnext/nexdk/AppnextSDK$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/appnext/nexdk/AppnextSDK;->userAgent:Ljava/lang/String;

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
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/appnext/nexdk/AppnextSDK;-><init>()V

    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/appnext/nexdk/AppnextSDK;
    .locals 1

    sget-object v0, Lcom/appnext/nexdk/AppnextSDK;->INSTANCE:Lcom/appnext/nexdk/AppnextSDK;

    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/appnext/nexdk/AppnextSDK;)V
    .locals 0

    sput-object p0, Lcom/appnext/nexdk/AppnextSDK;->INSTANCE:Lcom/appnext/nexdk/AppnextSDK;

    return-void
.end method

.method public static final getInstance()Lcom/appnext/nexdk/AppnextSDK;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/appnext/nexdk/AppnextSDK;->Companion:Lcom/appnext/nexdk/AppnextSDK$Companion;

    invoke-virtual {v0}, Lcom/appnext/nexdk/AppnextSDK$Companion;->getInstance()Lcom/appnext/nexdk/AppnextSDK;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getAdInfo$NexDK_release()Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/appnext/nexdk/AppnextSDK;->adInfo:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    return-object p0
.end method

.method public final getGAID$NexDK_release(Landroid/content/Context;)Ljava/lang/String;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SDK"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "00000000-0000-0000-0000-000000000000"

    :try_start_0
    invoke-virtual {p0}, Lcom/appnext/nexdk/AppnextSDK;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/appnext/nexdk/AppnextSDK;->getSdkRepository$NexDK_release()Lcom/appnext/nexdk/data/repository/SdkRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appnext/nexdk/data/repository/SdkRepository;->hasConsent()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    sget-object v2, Lcom/appnext/nexdk/AppLogger;->INSTANCE:Lcom/appnext/nexdk/AppLogger;

    const-string v3, "AppnextSDK"

    const-string v4, "getGAID"

    invoke-virtual {v2, v3, v4}, Lcom/appnext/nexdk/AppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    move-object v1, p1

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v2, Lcom/appnext/nexdk/AppLogger;->INSTANCE:Lcom/appnext/nexdk/AppLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getAdsID "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/appnext/nexdk/AppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    sget-object p1, Lcom/appnext/nexdk/AppLogger;->INSTANCE:Lcom/appnext/nexdk/AppLogger;

    const-string v2, "getAdsID GooglePlayServicesRepairableException"

    :goto_0
    invoke-virtual {p1, v0, v2}, Lcom/appnext/nexdk/AppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    sget-object p1, Lcom/appnext/nexdk/AppLogger;->INSTANCE:Lcom/appnext/nexdk/AppLogger;

    const-string v2, "getAdsID GooglePlayServicesNotAvailableException"

    goto :goto_0

    :cond_2
    :goto_1
    iput-object v1, p0, Lcom/appnext/nexdk/AppnextSDK;->gaid:Ljava/lang/String;

    return-object v1
.end method

.method public final getGaid$NexDK_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/appnext/nexdk/AppnextSDK;->gaid:Ljava/lang/String;

    return-object p0
.end method

.method public final getLayoutId$NexDK_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/appnext/nexdk/AppnextSDK;->layoutId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSdkRepository$NexDK_release()Lcom/appnext/nexdk/data/repository/SdkRepository;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/appnext/nexdk/AppnextSDK;->sdkRepository:Lcom/appnext/nexdk/data/repository/SdkRepository;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sdkRepository"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getUserAgent$NexDK_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/appnext/nexdk/AppnextSDK;->userAgent:Ljava/lang/String;

    return-object p0
.end method

.method public final hasConsent()Z
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcom/appnext/nexdk/AppnextSDK;->getSdkRepository$NexDK_release()Lcom/appnext/nexdk/data/repository/SdkRepository;

    move-result-object p0

    invoke-virtual {p0}, Lcom/appnext/nexdk/data/repository/SdkRepository;->hasConsent()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x1

    return p0
.end method

.method public final initialize(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/appnext/nexdk/AppnextSDK;->isInit:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    :try_start_0
    sget-object v0, Lcom/appnext/nexdk/AppnextSDK;->Companion:Lcom/appnext/nexdk/AppnextSDK$Companion;

    .line 16
    .line 17
    new-instance v1, Lcom/appnext/nexdk/di/ApplicationInjector;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/appnext/nexdk/di/ApplicationInjector;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/appnext/nexdk/AppnextSDK$Companion;->setApplicationInjector$NexDK_release(Lcom/appnext/nexdk/di/IApplicationInjector;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/appnext/nexdk/AppnextSDK$Companion;->getApplicationInjector$NexDK_release()Lcom/appnext/nexdk/di/IApplicationInjector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/appnext/nexdk/di/IApplicationInjector;->getSdkRepository()Lcom/appnext/nexdk/data/repository/SdkRepository;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/appnext/nexdk/AppnextSDK;->setSdkRepository$NexDK_release(Lcom/appnext/nexdk/data/repository/SdkRepository;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/appnext/nexdk/AppnextSDK;->isInit:Z

    .line 38
    .line 39
    sget-object v0, Lvag;->a:Lk8f;

    .line 40
    .line 41
    sget-object v0, Ln9r;->a:Ljqm;

    .line 42
    .line 43
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/appnext/nexdk/AppnextSDK$initialize$1;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v2, p0

    .line 51
    move-object v5, p1

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/appnext/nexdk/AppnextSDK$initialize$1;-><init>(Lcom/appnext/nexdk/AppnextSDK;JLandroid/content/Context;Lh1d;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v8, v8, v1, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    sget-object p1, Lvag;->a:Lk8f;

    .line 62
    .line 63
    sget-object p1, Lb1f;->e:Lb1f;

    .line 64
    .line 65
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/appnext/nexdk/AppnextSDK$initialize$2;

    .line 70
    .line 71
    invoke-direct {v0, p0, v8}, Lcom/appnext/nexdk/AppnextSDK$initialize$2;-><init>(Ljava/lang/Throwable;Lh1d;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v8, v8, v0, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    return-void
    .line 81
    .line 82
.end method

.method public final isInitialized()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appnext/nexdk/AppnextSDK;->isInit:Z

    return p0
.end method

.method public final setAdInfo$NexDK_release(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/appnext/nexdk/AppnextSDK;->adInfo:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    return-void
.end method

.method public final setConsent(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/appnext/nexdk/AppnextSDK;->getSdkRepository$NexDK_release()Lcom/appnext/nexdk/data/repository/SdkRepository;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/appnext/nexdk/data/repository/SdkRepository;->setConsent(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    sget-object p1, Lvag;->a:Lk8f;

    .line 11
    .line 12
    sget-object p1, Lb1f;->e:Lb1f;

    .line 13
    .line 14
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/appnext/nexdk/AppnextSDK$setConsent$1;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/appnext/nexdk/AppnextSDK$setConsent$1;-><init>(Ljava/lang/Exception;Lh1d;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {p1, v1, v1, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setGaid$NexDK_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/appnext/nexdk/AppnextSDK;->gaid:Ljava/lang/String;

    return-void
.end method

.method public final setLayoutId$NexDK_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/appnext/nexdk/AppnextSDK;->layoutId:Ljava/lang/String;

    return-void
.end method

.method public final setSdkRepository$NexDK_release(Lcom/appnext/nexdk/data/repository/SdkRepository;)V
    .locals 0
    .param p1    # Lcom/appnext/nexdk/data/repository/SdkRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/appnext/nexdk/AppnextSDK;->sdkRepository:Lcom/appnext/nexdk/data/repository/SdkRepository;

    return-void
.end method

.method public final setUserAgent$NexDK_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/appnext/nexdk/AppnextSDK;->userAgent:Ljava/lang/String;

    return-void
.end method
