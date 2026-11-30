.class Lio/agora/utils2/internal/NetworkTracker$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/agora/utils2/internal/NetworkTracker;->OnActiveNetworkLost(Landroid/net/Network;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/agora/utils2/internal/NetworkTracker;

.field final synthetic val$network:Landroid/net/Network;


# direct methods
.method public constructor <init>(Lio/agora/utils2/internal/NetworkTracker;Landroid/net/Network;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/agora/utils2/internal/NetworkTracker$4;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    iput-object p2, p0, Lio/agora/utils2/internal/NetworkTracker$4;->val$network:Landroid/net/Network;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$4;->val$network:Landroid/net/Network;

    iget-object v1, p0, Lio/agora/utils2/internal/NetworkTracker$4;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v1}, Lio/agora/utils2/internal/NetworkTracker;->access$600(Lio/agora/utils2/internal/NetworkTracker;)Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$4;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/agora/utils2/internal/NetworkTracker;->access$602(Lio/agora/utils2/internal/NetworkTracker;Landroid/net/Network;)Landroid/net/Network;

    :cond_0
    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$4;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v0}, Lio/agora/utils2/internal/NetworkTracker;->access$000(Lio/agora/utils2/internal/NetworkTracker;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lio/agora/utils2/internal/NetworkTracker$4;->val$network:Landroid/net/Network;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnActiveNetworkLost, network: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/agora/utils2/internal/NetworkTracker$4;->val$network:Landroid/net/Network;

    invoke-virtual {v1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NWTracker"

    invoke-static {v1, v0}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$4;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v0}, Lio/agora/utils2/internal/NetworkTracker;->access$000(Lio/agora/utils2/internal/NetworkTracker;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lio/agora/utils2/internal/NetworkTracker$4;->val$network:Landroid/net/Network;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;

    iget v0, v0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;->internetType:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$4;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v0}, Lio/agora/utils2/internal/NetworkTracker;->access$800(Lio/agora/utils2/internal/NetworkTracker;)Z

    const-string v0, "Request for cellular again for cellular lost"

    invoke-static {v1, v0}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$4;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v0}, Lio/agora/utils2/internal/NetworkTracker;->access$000(Lio/agora/utils2/internal/NetworkTracker;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lio/agora/utils2/internal/NetworkTracker$4;->val$network:Landroid/net/Network;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$4;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v0}, Lio/agora/utils2/internal/NetworkTracker;->access$200(Lio/agora/utils2/internal/NetworkTracker;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/agora/utils2/internal/CommonUtility;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lio/agora/utils2/internal/NetworkTracker$4;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {p0}, Lio/agora/utils2/internal/NetworkTracker;->access$300(Lio/agora/utils2/internal/NetworkTracker;)[Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/agora/utils2/internal/CommonUtility;->notifyActiveNetworkChange([Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;)V

    :cond_2
    return-void
.end method
