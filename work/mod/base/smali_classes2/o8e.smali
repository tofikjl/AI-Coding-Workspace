.class public final synthetic Lo8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/amazon/device/ads/DTBAdMRAIDController;


# direct methods
.method public synthetic constructor <init>(Lcom/amazon/device/ads/DTBAdMRAIDController;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo8e;->b:B

    iput-object p1, p0, Lo8e;->c:Lcom/amazon/device/ads/DTBAdMRAIDController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lo8e;->b:B

    iget-object p0, p0, Lo8e;->c:Lcom/amazon/device/ads/DTBAdMRAIDController;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDController;->c(Lcom/amazon/device/ads/DTBAdMRAIDController;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdMRAIDController;->a(Lcom/amazon/device/ads/DTBAdMRAIDController;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
