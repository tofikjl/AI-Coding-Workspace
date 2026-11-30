.class public final synthetic Ls9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnet/pubnative/lite/sdk/views/cta/HyBidCTAView;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/views/cta/HyBidCTAView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls9n;->b:B

    iput-object p1, p0, Ls9n;->c:Lnet/pubnative/lite/sdk/views/cta/HyBidCTAView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls9n;->b:B

    iget-object p0, p0, Ls9n;->c:Lnet/pubnative/lite/sdk/views/cta/HyBidCTAView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/views/cta/HyBidCTAView;->b(Lnet/pubnative/lite/sdk/views/cta/HyBidCTAView;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/views/cta/HyBidCTAView;->a(Lnet/pubnative/lite/sdk/views/cta/HyBidCTAView;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
