.class public final synthetic Lnet/pubnative/lite/sdk/vpaid/bar;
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
    iput-byte p3, p0, Lnet/pubnative/lite/sdk/vpaid/bar;->b:B

    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/bar;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnet/pubnative/lite/sdk/vpaid/bar;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/pubnative/lite/sdk/vpaid/bar;->b:B

    iget-object v1, p0, Lnet/pubnative/lite/sdk/vpaid/bar;->d:Ljava/lang/Object;

    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/bar;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVpaid;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVpaid;->a(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVpaid;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;

    check-cast v1, Lnet/pubnative/lite/sdk/vpaid/PlayerInfo;

    invoke-static {p0, v1}, Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;->a(Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;Lnet/pubnative/lite/sdk/vpaid/PlayerInfo;)V

    return-void

    :pswitch_1
    check-cast p0, Lnet/pubnative/lite/sdk/vpaid/BaseVideoAd;

    check-cast v1, Lnet/pubnative/lite/sdk/models/IntegrationType;

    invoke-static {p0, v1}, Lnet/pubnative/lite/sdk/vpaid/BaseVideoAd;->l(Lnet/pubnative/lite/sdk/vpaid/BaseVideoAd;Lnet/pubnative/lite/sdk/models/IntegrationType;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
