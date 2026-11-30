.class public final synthetic Lcom/unity3d/ads/adplayer/webviewpool/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Llpb;


# direct methods
.method public synthetic constructor <init>(Llpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/webviewpool/bar;->a:Llpb;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/webviewpool/bar;->a:Llpb;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/unity3d/ads/adplayer/webviewpool/AndroidWebViewPool$isHealthy$2$1;->b(Llpb;Ljava/lang/String;)V

    return-void
.end method
