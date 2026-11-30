.class public final synthetic Lt9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnet/pubnative/lite/sdk/views/endcard/HyBidEndCardView;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/views/endcard/HyBidEndCardView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt9n;->b:B

    iput-object p1, p0, Lt9n;->c:Lnet/pubnative/lite/sdk/views/endcard/HyBidEndCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt9n;->b:B

    iget-object p0, p0, Lt9n;->c:Lnet/pubnative/lite/sdk/views/endcard/HyBidEndCardView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/views/endcard/HyBidEndCardView;->a(Lnet/pubnative/lite/sdk/views/endcard/HyBidEndCardView;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/views/endcard/HyBidEndCardView;->d(Lnet/pubnative/lite/sdk/views/endcard/HyBidEndCardView;Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/views/endcard/HyBidEndCardView;->c(Lnet/pubnative/lite/sdk/views/endcard/HyBidEndCardView;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
