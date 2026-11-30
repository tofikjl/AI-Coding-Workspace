.class public final synthetic Lz8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnet/pubnative/lite/sdk/mraid/MRAIDView;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/mraid/MRAIDView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz8r;->b:B

    iput-object p1, p0, Lz8r;->c:Lnet/pubnative/lite/sdk/mraid/MRAIDView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lz8r;->b:B

    iget-object p0, p0, Lz8r;->c:Lnet/pubnative/lite/sdk/mraid/MRAIDView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->i(Lnet/pubnative/lite/sdk/mraid/MRAIDView;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->b(Lnet/pubnative/lite/sdk/mraid/MRAIDView;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->c(Lnet/pubnative/lite/sdk/mraid/MRAIDView;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->fireStateChangeEvent()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->close()V

    return-void

    :pswitch_4
    invoke-static {p0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->e(Lnet/pubnative/lite/sdk/mraid/MRAIDView;)V

    return-void

    :pswitch_5
    invoke-static {p0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->o(Lnet/pubnative/lite/sdk/mraid/MRAIDView;)V

    return-void

    :pswitch_6
    invoke-static {p0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->j(Lnet/pubnative/lite/sdk/mraid/MRAIDView;)V

    return-void

    :pswitch_7
    invoke-static {p0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->g(Lnet/pubnative/lite/sdk/mraid/MRAIDView;)V

    return-void

    :pswitch_8
    invoke-static {p0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->d(Lnet/pubnative/lite/sdk/mraid/MRAIDView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
