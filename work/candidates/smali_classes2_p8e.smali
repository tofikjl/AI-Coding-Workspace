.class public final synthetic Lp8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;


# direct methods
.method public synthetic constructor <init>(Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp8e;->b:B

    iput-object p1, p0, Lp8e;->c:Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp8e;->b:B

    iget-object p0, p0, Lp8e;->c:Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;->g(Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;->f(Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;->l(Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;->h(Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;->e(Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;)V

    return-void

    :pswitch_4
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;->j(Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;)V

    return-void

    :pswitch_5
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;->i(Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;)V

    return-void

    :pswitch_6
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;->k(Lcom/amazon/device/ads/DTBAdMRAIDInterstitialController;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
