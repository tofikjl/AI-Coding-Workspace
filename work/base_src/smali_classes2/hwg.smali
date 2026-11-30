.class public final synthetic Lhwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/amazon/device/ads/DtbOmSdkSessionManager;


# direct methods
.method public synthetic constructor <init>(Lcom/amazon/device/ads/DtbOmSdkSessionManager;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhwg;->b:B

    iput-object p1, p0, Lhwg;->c:Lcom/amazon/device/ads/DtbOmSdkSessionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhwg;->b:B

    iget-object p0, p0, Lhwg;->c:Lcom/amazon/device/ads/DtbOmSdkSessionManager;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/amazon/device/ads/DtbOmSdkSessionManager;->g(Lcom/amazon/device/ads/DtbOmSdkSessionManager;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/amazon/device/ads/DtbOmSdkSessionManager;->b(Lcom/amazon/device/ads/DtbOmSdkSessionManager;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/amazon/device/ads/DtbOmSdkSessionManager;->a(Lcom/amazon/device/ads/DtbOmSdkSessionManager;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/amazon/device/ads/DtbOmSdkSessionManager;->e(Lcom/amazon/device/ads/DtbOmSdkSessionManager;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Lcom/amazon/device/ads/DtbOmSdkSessionManager;->h(Lcom/amazon/device/ads/DtbOmSdkSessionManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
