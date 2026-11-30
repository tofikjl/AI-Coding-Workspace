.class public final synthetic Lket;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/vungle/ads/NativeAd;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/NativeAd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lket;->b:B

    iput-object p1, p0, Lket;->c:Lcom/vungle/ads/NativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lket;->b:B

    iget-object p0, p0, Lket;->c:Lcom/vungle/ads/NativeAd;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/vungle/ads/NativeAd;->b(Lcom/vungle/ads/NativeAd;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/vungle/ads/NativeAd;->a(Lcom/vungle/ads/NativeAd;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
