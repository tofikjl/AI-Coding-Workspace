.class public final synthetic Lcom/unity3d/ads/baz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/unity3d/ads/LoadListener;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/LoadListener;Ljava/lang/Throwable;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/unity3d/ads/baz;->b:B

    iput-object p1, p0, Lcom/unity3d/ads/baz;->c:Lcom/unity3d/ads/LoadListener;

    iput-object p2, p0, Lcom/unity3d/ads/baz;->d:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/unity3d/ads/baz;->b:B

    iget-object v1, p0, Lcom/unity3d/ads/baz;->d:Ljava/lang/Throwable;

    iget-object p0, p0, Lcom/unity3d/ads/baz;->c:Lcom/unity3d/ads/LoadListener;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/unity3d/ads/RewardedAd$Companion$load$1;->b(Lcom/unity3d/ads/LoadListener;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/unity3d/ads/InterstitialAd$Companion$load$1;->b(Lcom/unity3d/ads/LoadListener;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
