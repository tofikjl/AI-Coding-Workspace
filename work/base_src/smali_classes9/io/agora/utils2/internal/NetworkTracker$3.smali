.class Lio/agora/utils2/internal/NetworkTracker$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/agora/utils2/internal/NetworkTracker;->OnActiveNetworkUpdated(ZLandroid/net/Network;Landroid/net/NetworkCapabilities;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/agora/utils2/internal/NetworkTracker;

.field final synthetic val$capabilities:Landroid/net/NetworkCapabilities;

.field final synthetic val$isDefault:Z

.field final synthetic val$network:Landroid/net/Network;

.field final synthetic val$type:I


# direct methods
.method public constructor <init>(Lio/agora/utils2/internal/NetworkTracker;ZLandroid/net/Network;ILandroid/net/NetworkCapabilities;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/agora/utils2/internal/NetworkTracker$3;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    iput-boolean p2, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$isDefault:Z

    iput-object p3, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$network:Landroid/net/Network;

    iput p4, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$type:I

    iput-object p5, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$capabilities:Landroid/net/NetworkCapabilities;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v0, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$isDefault:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$network:Landroid/net/Network;

    iget-object v1, p0, Lio/agora/utils2/internal/NetworkTracker$3;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v1}, Lio/agora/utils2/internal/NetworkTracker;->access$600(Lio/agora/utils2/internal/NetworkTracker;)Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$isDefault:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$3;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v0}, Lio/agora/utils2/internal/NetworkTracker;->access$600(Lio/agora/utils2/internal/NetworkTracker;)Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$3;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v0}, Lio/agora/utils2/internal/NetworkTracker;->access$000(Lio/agora/utils2/internal/NetworkTracker;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lio/agora/utils2/internal/NetworkTracker$3;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v2}, Lio/agora/utils2/internal/NetworkTracker;->access$600(Lio/agora/utils2/internal/NetworkTracker;)Landroid/net/Network;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$3;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v0}, Lio/agora/utils2/internal/NetworkTracker;->access$000(Lio/agora/utils2/internal/NetworkTracker;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lio/agora/utils2/internal/NetworkTracker$3;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v2}, Lio/agora/utils2/internal/NetworkTracker;->access$600(Lio/agora/utils2/internal/NetworkTracker;)Landroid/net/Network;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;

    iput-boolean v1, v0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;->isDefault:Z

    :cond_1
    iget-boolean v0, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$isDefault:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$3;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    iget-object v1, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$network:Landroid/net/Network;

    invoke-static {v0, v1}, Lio/agora/utils2/internal/NetworkTracker;->access$602(Lio/agora/utils2/internal/NetworkTracker;Landroid/net/Network;)Landroid/net/Network;

    move v1, v2

    :cond_2
    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$3;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v0}, Lio/agora/utils2/internal/NetworkTracker;->access$000(Lio/agora/utils2/internal/NetworkTracker;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$network:Landroid/net/Network;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$isDefault:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$3;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v0}, Lio/agora/utils2/internal/NetworkTracker;->access$000(Lio/agora/utils2/internal/NetworkTracker;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$network:Landroid/net/Network;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;

    iput-boolean v2, v0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;->isDefault:Z

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    new-instance v0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;

    invoke-direct {v0}, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;-><init>()V

    iget-object v1, p0, Lio/agora/utils2/internal/NetworkTracker$3;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v1}, Lio/agora/utils2/internal/NetworkTracker;->access$700(Lio/agora/utils2/internal/NetworkTracker;)I

    move-result v1

    iput v1, v0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;->networkId:I

    iget v1, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$type:I

    iput v1, v0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;->internetType:I

    iget-boolean v1, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$isDefault:Z

    iput-boolean v1, v0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;->isDefault:Z

    iget-object v1, p0, Lio/agora/utils2/internal/NetworkTracker$3;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v1}, Lio/agora/utils2/internal/NetworkTracker;->access$000(Lio/agora/utils2/internal/NetworkTracker;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$network:Landroid/net/Network;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v2, :cond_5

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$3;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v0}, Lio/agora/utils2/internal/NetworkTracker;->access$200(Lio/agora/utils2/internal/NetworkTracker;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/agora/utils2/internal/CommonUtility;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OnActiveNetworkUpdated, network: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$network:Landroid/net/Network;

    invoke-virtual {v2}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isDefault: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$isDefault:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/agora/utils2/internal/NetworkTracker$3;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v2}, Lio/agora/utils2/internal/NetworkTracker;->access$000(Lio/agora/utils2/internal/NetworkTracker;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$network:Landroid/net/Network;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;

    iget v2, v2, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;->networkId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", capabilities: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/agora/utils2/internal/NetworkTracker$3;->val$capabilities:Landroid/net/NetworkCapabilities;

    invoke-virtual {v2}, Landroid/net/NetworkCapabilities;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NWTracker"

    invoke-static {v2, v1}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lio/agora/utils2/internal/NetworkTracker$3;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {p0}, Lio/agora/utils2/internal/NetworkTracker;->access$300(Lio/agora/utils2/internal/NetworkTracker;)[Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/agora/utils2/internal/CommonUtility;->notifyActiveNetworkChange([Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;)V

    :cond_5
    :goto_1
    return-void
.end method
