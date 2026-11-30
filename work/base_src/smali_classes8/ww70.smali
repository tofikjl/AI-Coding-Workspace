.class public final synthetic Lww70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/unity3d/ads/IUnityAdsTokenListener;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/IUnityAdsTokenListener;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lww70;->b:B

    iput-object p1, p0, Lww70;->c:Lcom/unity3d/ads/IUnityAdsTokenListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lww70;->b:B

    iget-object p0, p0, Lww70;->c:Lcom/unity3d/ads/IUnityAdsTokenListener;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/unity3d/ads/UnityAds;->f(Lcom/unity3d/ads/IUnityAdsTokenListener;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/unity3d/ads/UnityAds;->b(Lcom/unity3d/ads/IUnityAdsTokenListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
