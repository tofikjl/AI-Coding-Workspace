.class public final synthetic Lii90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lii90;->b:B

    iput-object p1, p0, Lii90;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lii90;->b:B

    iget-object p0, p0, Lii90;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/vungle/ads/internal/f1;

    invoke-static {p0}, Lcom/vungle/ads/internal/f1;->a(Lcom/vungle/ads/internal/f1;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/chartboost/sdk/impl/dl;

    invoke-static {p0}, Lcom/chartboost/sdk/impl/dl;->j(Lcom/chartboost/sdk/impl/dl;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    invoke-static {p0}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->a(Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Lnet/pubnative/lite/sdk/visibility/VisibilityTracker;

    invoke-static {p0}, Lnet/pubnative/lite/sdk/visibility/VisibilityTracker;->a(Lnet/pubnative/lite/sdk/visibility/VisibilityTracker;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
