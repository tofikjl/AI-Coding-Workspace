.class public final synthetic Lcom/unity3d/ads/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/unity3d/ads/bar;->b:B

    iput-object p1, p0, Lcom/unity3d/ads/bar;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/unity3d/ads/bar;->b:B

    iget-object p0, p0, Lcom/unity3d/ads/bar;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/unity3d/ads/RewardedAd;

    invoke-static {p0}, Lcom/unity3d/ads/RewardedAd$1$1$2;->a(Lcom/unity3d/ads/RewardedAd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/unity3d/ads/InterstitialAd;

    invoke-static {p0}, Lcom/unity3d/ads/InterstitialAd$1$1$2;->a(Lcom/unity3d/ads/InterstitialAd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/unity3d/ads/BannerAd;

    invoke-static {p0}, Lcom/unity3d/ads/BannerAd$1$1$2;->a(Lcom/unity3d/ads/BannerAd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
