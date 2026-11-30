.class public final synthetic Low1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/vungle/ads/internal/executor/j;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/executor/j;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Low1;->b:B

    iput-object p1, p0, Low1;->c:Lcom/vungle/ads/internal/executor/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Low1;->b:B

    iget-object p0, p0, Low1;->c:Lcom/vungle/ads/internal/executor/j;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/vungle/ads/internal/executor/j;->b(Lcom/vungle/ads/internal/executor/j;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/vungle/ads/internal/executor/j;->a(Lcom/vungle/ads/internal/executor/j;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/vungle/ads/internal/executor/j;->c(Lcom/vungle/ads/internal/executor/j;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/executor/j;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
