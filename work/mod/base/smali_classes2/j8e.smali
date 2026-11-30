.class public final synthetic Lj8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/amazon/device/ads/DTBAdMRAIDBannerController;


# direct methods
.method public synthetic constructor <init>(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj8e;->b:B

    iput-object p1, p0, Lj8e;->c:Lcom/amazon/device/ads/DTBAdMRAIDBannerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj8e;->b:B

    iget-object p0, p0, Lj8e;->c:Lcom/amazon/device/ads/DTBAdMRAIDBannerController;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->q(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->n(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->x(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->g(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->t(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;)V

    return-void

    :pswitch_4
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->j(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;)V

    return-void

    :pswitch_5
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->m(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;)V

    return-void

    :pswitch_6
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->k(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;)V

    return-void

    :pswitch_7
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->i(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;)V

    return-void

    :pswitch_8
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->r(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;)V

    return-void

    :pswitch_9
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->p(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
