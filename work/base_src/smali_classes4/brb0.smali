.class public final synthetic Lbrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbrb0;->b:B

    iput-object p1, p0, Lbrb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbrb0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbrb0;->b:B

    iget-object v1, p0, Lbrb0;->d:Ljava/lang/Object;

    iget-object p0, p0, Lbrb0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/vungle/ads/BidTokenCallback;

    check-cast v1, Lkotlin/Lazy;

    invoke-static {p0, v1}, Lcom/vungle/ads/internal/z2;->a(Lcom/vungle/ads/BidTokenCallback;Lkotlin/Lazy;)V

    return-void

    :pswitch_0
    check-cast p0, Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAd;

    check-cast v1, Ltech/crackle/core_sdk/ssp/y4;

    invoke-static {p0, v1}, Ltech/crackle/core_sdk/ssp/y4;->a(Ltech/crackle/core_sdk/ads/nativeads/CrackleNativeAd;Ltech/crackle/core_sdk/ssp/y4;)V

    return-void

    :pswitch_1
    check-cast v1, Ltech/crackle/core_sdk/ssp/y4;

    invoke-static {p0, v1}, Ltech/crackle/core_sdk/ssp/y4;->a(Ljava/lang/Object;Ltech/crackle/core_sdk/ssp/y4;)V

    return-void

    :pswitch_2
    check-cast p0, Ljava/lang/String;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p0}, Ltech/crackle/core_sdk/core/y1;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/inmobi/media/f3;

    check-cast v1, Lcom/inmobi/media/xd;

    invoke-static {p0, v1}, Lcom/inmobi/media/xd;->a(Lcom/inmobi/media/f3;Lcom/inmobi/media/xd;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/ironsource/xa;

    check-cast v1, Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    invoke-static {p0, v1}, Lcom/ironsource/xa;->o(Lcom/ironsource/xa;Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/unity3d/mediation/LevelPlayAdError;

    check-cast v1, Lcom/ironsource/xa;

    invoke-static {p0, v1}, Lcom/ironsource/xa;->n(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/xa;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/unity3d/ironsourceads/interstitial/InterstitialAd;

    check-cast v1, Lcom/ironsource/x9;

    invoke-static {p0, v1}, Lcom/ironsource/x9;->b(Lcom/unity3d/ironsourceads/interstitial/InterstitialAd;Lcom/ironsource/x9;)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    check-cast v1, Lcom/ironsource/x9;

    invoke-static {p0, v1}, Lcom/ironsource/x9;->c(Lcom/ironsource/mediationsdk/logger/IronSourceError;Lcom/ironsource/x9;)V

    return-void

    :pswitch_8
    check-cast v1, Ltech/crackle/core_sdk/ssp/x2;

    invoke-static {p0, v1}, Ltech/crackle/core_sdk/ssp/x2;->a(Ljava/lang/Object;Ltech/crackle/core_sdk/ssp/x2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
