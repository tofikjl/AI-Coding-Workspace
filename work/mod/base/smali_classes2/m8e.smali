.class public final synthetic Lm8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/amazon/device/ads/DTBAdMRAIDBannerController;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;IZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm8e;->b:B

    iput-object p1, p0, Lm8e;->c:Lcom/amazon/device/ads/DTBAdMRAIDBannerController;

    iput p2, p0, Lm8e;->d:I

    iput-boolean p3, p0, Lm8e;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lm8e;->b:B

    iget-boolean v1, p0, Lm8e;->e:Z

    iget v2, p0, Lm8e;->d:I

    iget-object p0, p0, Lm8e;->c:Lcom/amazon/device/ads/DTBAdMRAIDBannerController;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->f(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;IZ)V

    return-void

    :pswitch_0
    invoke-static {p0, v2, v1}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->w(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
