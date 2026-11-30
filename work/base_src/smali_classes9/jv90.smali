.class public final synthetic Ljv90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnet/pubnative/lite/sdk/vpaid/protocol/BridgeEventHandler;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/vpaid/protocol/BridgeEventHandler;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljv90;->b:B

    iput-object p1, p0, Ljv90;->c:Lnet/pubnative/lite/sdk/vpaid/protocol/BridgeEventHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljv90;->b:B

    iget-object p0, p0, Ljv90;->c:Lnet/pubnative/lite/sdk/vpaid/protocol/BridgeEventHandler;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lnet/pubnative/lite/sdk/vpaid/protocol/BridgeEventHandler;->onAdStopped()V

    return-void

    :pswitch_0
    invoke-interface {p0}, Lnet/pubnative/lite/sdk/vpaid/protocol/BridgeEventHandler;->onAdSkipped()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
