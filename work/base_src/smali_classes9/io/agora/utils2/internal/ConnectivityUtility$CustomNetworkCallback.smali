.class public Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/utils2/internal/ConnectivityUtility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomNetworkCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lio/agora/utils2/internal/ConnectivityUtility;


# direct methods
.method public constructor <init>(Lio/agora/utils2/internal/ConnectivityUtility;)V
    .locals 0

    iput-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 6
    .param p1    # Landroid/net/Network;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAvailable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v1, p1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$600(Lio/agora/utils2/internal/ConnectivityUtility;Landroid/net/Network;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$100(Ljava/lang/String;)V

    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$700(Lio/agora/utils2/internal/ConnectivityUtility;)Landroid/net/ConnectivityManager;

    move-result-object v0

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$800(Lio/agora/utils2/internal/ConnectivityUtility;)Landroid/telephony/TelephonyManager;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->buildFromNetwork(Landroid/net/ConnectivityManager;Landroid/telephony/TelephonyManager;Landroid/net/Network;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    move-result-object v0

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v2}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v2}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$400(Lio/agora/utils2/internal/ConnectivityUtility;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, v0, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->transportType:I

    iget-object v2, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v2}, Lio/agora/utils2/internal/ConnectivityUtility;->access$400(Lio/agora/utils2/internal/ConnectivityUtility;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    move-result-object v2

    iget v2, v2, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->transportType:I

    if-le p1, v2, :cond_2

    :cond_1
    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p1, v0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$402(Lio/agora/utils2/internal/ConnectivityUtility;Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lio/agora/utils2/internal/ConnectivityUtility;->access$000()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network onAvailable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$500(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$500(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/agora/utils2/internal/ConnectivityUtility$NetworkListener;

    invoke-static {}, Lio/agora/utils2/internal/ConnectivityUtility;->access$000()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Network onDefaultNetworkChanged: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lio/agora/utils2/internal/ConnectivityUtility$NetworkListener;->onDefaultNetworkChanged()V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$900(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$900(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object p0

    iget p1, v0, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->transportType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3
    .param p1    # Landroid/net/Network;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/NetworkCapabilities;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCapabilitiesChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$100(Ljava/lang/String;)V

    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->updateNetworkCapabilities(Landroid/net/NetworkCapabilities;Landroid/net/wifi/WifiInfo;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 3
    .param p1    # Landroid/net/Network;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/LinkProperties;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLinkPropertiesChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " properties "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/net/LinkProperties;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$100(Ljava/lang/String;)V

    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    invoke-virtual {p0, p2}, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->updateLinkProperties(Landroid/net/LinkProperties;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 6
    .param p1    # Landroid/net/Network;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Network onDefaultNetworkChanged: "

    const-string v1, "Network onLost: "

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    invoke-static {}, Lio/agora/utils2/internal/ConnectivityUtility;->access$000()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Network onLost: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v4, p1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$600(Lio/agora/utils2/internal/ConnectivityUtility;Landroid/net/Network;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v2}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v3}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v3}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    iget-object v5, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v5}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lio/agora/utils2/internal/ConnectivityUtility;->access$000()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    :cond_1
    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$400(Lio/agora/utils2/internal/ConnectivityUtility;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz v4, :cond_3

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$400(Lio/agora/utils2/internal/ConnectivityUtility;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    move-result-object p1

    iget p1, p1, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->transportType:I

    iget v1, v4, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->transportType:I

    if-ne p1, v1, :cond_3

    :cond_2
    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$400(Lio/agora/utils2/internal/ConnectivityUtility;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    move-result-object p1

    if-nez p1, :cond_5

    if-eqz v4, :cond_5

    :cond_3
    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p1, v4}, Lio/agora/utils2/internal/ConnectivityUtility;->access$402(Lio/agora/utils2/internal/ConnectivityUtility;Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    invoke-static {}, Lio/agora/utils2/internal/ConnectivityUtility;->access$000()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$400(Lio/agora/utils2/internal/ConnectivityUtility;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$400(Lio/agora/utils2/internal/ConnectivityUtility;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    move-result-object v0

    invoke-virtual {v0}, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "null"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_7

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$500(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$500(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/utils2/internal/ConnectivityUtility$NetworkListener;

    invoke-interface {v1}, Lio/agora/utils2/internal/ConnectivityUtility$NetworkListener;->onDefaultNetworkChanged()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_6
    monitor-exit p1

    goto :goto_5

    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_7
    :goto_5
    if-eqz v3, :cond_9

    iget p1, v3, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->transportType:I

    if-eqz p1, :cond_9

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$900(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object p1

    monitor-enter p1

    :try_start_2
    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$900(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object v0

    iget v1, v3, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->transportType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$900(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object p0

    iget v0, v3, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->transportType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_8
    :goto_6
    monitor-exit p1

    return-void

    :goto_7
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :cond_9
    return-void

    :goto_8
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
