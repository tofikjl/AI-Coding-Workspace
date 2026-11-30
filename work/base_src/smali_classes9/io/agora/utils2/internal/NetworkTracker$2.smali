.class Lio/agora/utils2/internal/NetworkTracker$2;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/agora/utils2/internal/NetworkTracker;->CreateNetworkCallback(Z)Landroid/net/ConnectivityManager$NetworkCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/agora/utils2/internal/NetworkTracker;

.field final synthetic val$isDefault:Z


# direct methods
.method public constructor <init>(Lio/agora/utils2/internal/NetworkTracker;Z)V
    .locals 0

    iput-object p1, p0, Lio/agora/utils2/internal/NetworkTracker$2;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    iput-boolean p2, p0, Lio/agora/utils2/internal/NetworkTracker$2;->val$isDefault:Z

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lio/agora/utils2/internal/NetworkTracker$2;->val$isDefault:Z

    if-eqz p0, :cond_0

    const-string p0, "default "

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "callback onAvailable network: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NWTracker"

    invoke-static {p1, p0}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lio/agora/utils2/internal/NetworkTracker$2;->val$isDefault:Z

    if-eqz p0, :cond_0

    const-string p0, "default "

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "callback onBlockedStatusChanged "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    const-string p0, "blocked"

    goto :goto_1

    :cond_1
    const-string p0, "unblocked"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", network: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NWTracker"

    invoke-static {p1, p0}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$2;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    iget-boolean p0, p0, Lio/agora/utils2/internal/NetworkTracker$2;->val$isDefault:Z

    invoke-static {v0, p0, p1, p2}, Lio/agora/utils2/internal/NetworkTracker;->access$400(Lio/agora/utils2/internal/NetworkTracker;ZLandroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 0

    return-void
.end method

.method public onLosing(Landroid/net/Network;I)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lio/agora/utils2/internal/NetworkTracker$2;->val$isDefault:Z

    if-eqz p0, :cond_0

    const-string p0, "default "

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "callback onLosing network: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", mtl: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NWTracker"

    invoke-static {p1, p0}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/utils2/internal/NetworkTracker$2;->val$isDefault:Z

    if-eqz v1, :cond_0

    const-string v1, "default "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "callback onLost network: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NWTracker"

    invoke-static {v1, v0}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lio/agora/utils2/internal/NetworkTracker$2;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {p0, p1}, Lio/agora/utils2/internal/NetworkTracker;->access$500(Lio/agora/utils2/internal/NetworkTracker;Landroid/net/Network;)V

    return-void
.end method

.method public onUnavailable()V
    .locals 1

    iget-boolean p0, p0, Lio/agora/utils2/internal/NetworkTracker$2;->val$isDefault:Z

    if-eqz p0, :cond_0

    const-string p0, "default "

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-string v0, "callback onUnavailable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "NWTracker"

    invoke-static {v0, p0}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
