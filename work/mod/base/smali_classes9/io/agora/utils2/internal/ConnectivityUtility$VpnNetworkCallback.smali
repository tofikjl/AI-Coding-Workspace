.class public Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/utils2/internal/ConnectivityUtility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VpnNetworkCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lio/agora/utils2/internal/ConnectivityUtility;


# direct methods
.method public constructor <init>(Lio/agora/utils2/internal/ConnectivityUtility;)V
    .locals 0

    iput-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1
    .param p1    # Landroid/net/Network;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$700(Lio/agora/utils2/internal/ConnectivityUtility;)Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$1002(Lio/agora/utils2/internal/ConnectivityUtility;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0
    .param p1    # Landroid/net/Network;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$1002(Lio/agora/utils2/internal/ConnectivityUtility;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    return-void
.end method
