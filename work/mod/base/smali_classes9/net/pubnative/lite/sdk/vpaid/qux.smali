.class public final synthetic Lnet/pubnative/lite/sdk/vpaid/qux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnet/pubnative/lite/sdk/vpaid/qux;->b:B

    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/qux;->c:Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnet/pubnative/lite/sdk/vpaid/qux;->b:B

    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/qux;->c:Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;->dismiss()V

    return-void

    :pswitch_0
    invoke-static {p0}, Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;->b(Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;->c(Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
