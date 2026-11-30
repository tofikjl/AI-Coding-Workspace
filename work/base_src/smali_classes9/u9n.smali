.class public final synthetic Lu9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnet/pubnative/lite/sdk/location/HyBidLocationManager;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/location/HyBidLocationManager;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu9n;->b:B

    iput-object p1, p0, Lu9n;->c:Lnet/pubnative/lite/sdk/location/HyBidLocationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu9n;->b:B

    iget-object p0, p0, Lu9n;->c:Lnet/pubnative/lite/sdk/location/HyBidLocationManager;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/location/HyBidLocationManager;->stopLocationUpdates()V

    return-void

    :pswitch_0
    invoke-static {p0}, Lnet/pubnative/lite/sdk/location/HyBidLocationManager;->a(Lnet/pubnative/lite/sdk/location/HyBidLocationManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
