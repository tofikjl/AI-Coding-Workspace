.class public final synthetic Lmc90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmc90;->b:B

    iput-object p1, p0, Lmc90;->c:Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lmc90;->b:B

    iget-object p0, p0, Lmc90;->c:Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;->j(Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;->c(Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;->i(Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
