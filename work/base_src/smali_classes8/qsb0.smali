.class public final synthetic Lqsb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/vungle/ads/internal/ui/z;

.field public final synthetic d:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/z;Landroid/webkit/WebView;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqsb0;->b:B

    iput-object p1, p0, Lqsb0;->c:Lcom/vungle/ads/internal/ui/z;

    iput-object p2, p0, Lqsb0;->d:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lqsb0;->b:B

    iget-object v1, p0, Lqsb0;->d:Landroid/webkit/WebView;

    iget-object p0, p0, Lqsb0;->c:Lcom/vungle/ads/internal/ui/z;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/vungle/ads/internal/ui/z;->a(Lcom/vungle/ads/internal/ui/z;Landroid/webkit/WebView;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/vungle/ads/internal/ui/z;->c(Lcom/vungle/ads/internal/ui/z;Landroid/webkit/WebView;)V

    return-void

    :pswitch_1
    invoke-static {p0, v1}, Lcom/vungle/ads/internal/ui/z;->b(Lcom/vungle/ads/internal/ui/z;Landroid/webkit/WebView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
