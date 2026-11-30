.class Lio/agora/utils2/internal/ConnectivityUtility$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/agora/utils2/internal/ConnectivityUtility$CellularNetworkChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/agora/utils2/internal/ConnectivityUtility;->startMonitor(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/agora/utils2/internal/ConnectivityUtility;


# direct methods
.method public constructor <init>(Lio/agora/utils2/internal/ConnectivityUtility;)V
    .locals 0

    iput-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$1;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCellularNetworkChanged(I)V
    .locals 3

    invoke-static {}, Lio/agora/utils2/internal/ConnectivityUtility;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCellularNetworkChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility$1;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility$1;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$400(Lio/agora/utils2/internal/ConnectivityUtility;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility$1;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$400(Lio/agora/utils2/internal/ConnectivityUtility;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    move-result-object v1

    iget v1, v1, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->networkType:I

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility$1;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$400(Lio/agora/utils2/internal/ConnectivityUtility;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    move-result-object v1

    iget v1, v1, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->transportType:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility$1;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {v1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$400(Lio/agora/utils2/internal/ConnectivityUtility;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    move-result-object v1

    invoke-static {p1}, Lio/agora/utils2/internal/Connectivity;->getNetworkTypeFromTelephonyNetworkType(I)I

    move-result p1

    iput p1, v1, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->networkType:I

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$1;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p1}, Lio/agora/utils2/internal/ConnectivityUtility;->access$500(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility$1;->this$0:Lio/agora/utils2/internal/ConnectivityUtility;

    invoke-static {p0}, Lio/agora/utils2/internal/ConnectivityUtility;->access$500(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/agora/utils2/internal/ConnectivityUtility$NetworkListener;

    invoke-interface {v0}, Lio/agora/utils2/internal/ConnectivityUtility$NetworkListener;->onDefaultNetworkChanged()V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
