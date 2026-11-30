.class public final synthetic Lcom/unity3d/ads/core/domain/qux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lcom/unity3d/ads/core/data/model/Listeners;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/qux;->b:Lcom/unity3d/ads/core/data/model/Listeners;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/qux;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/qux;->d:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    iput-object p4, p0, Lcom/unity3d/ads/core/domain/qux;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/qux;->d:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/qux;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/unity3d/ads/core/domain/qux;->b:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/qux;->c:Ljava/lang/String;

    invoke-static {v2, p0, v0, v1}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase$showError$1;->b(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
