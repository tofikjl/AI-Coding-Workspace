.class public final synthetic Ll8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/amazon/device/ads/DTBAdMRAIDBannerController;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;Landroid/view/ViewGroup;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll8e;->b:B

    iput-object p1, p0, Ll8e;->c:Lcom/amazon/device/ads/DTBAdMRAIDBannerController;

    iput-object p2, p0, Ll8e;->d:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Ll8e;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll8e;->b:B

    iget-boolean v1, p0, Ll8e;->e:Z

    iget-object v2, p0, Ll8e;->d:Landroid/view/ViewGroup;

    iget-object p0, p0, Ll8e;->c:Lcom/amazon/device/ads/DTBAdMRAIDBannerController;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1, p1}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->s(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;Landroid/view/ViewGroup;ZLandroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    invoke-static {p0, v2, v1, p1}, Lcom/amazon/device/ads/DTBAdMRAIDBannerController;->l(Lcom/amazon/device/ads/DTBAdMRAIDBannerController;Landroid/view/ViewGroup;ZLandroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
