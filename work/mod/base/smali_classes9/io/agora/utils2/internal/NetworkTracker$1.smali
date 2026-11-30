.class Lio/agora/utils2/internal/NetworkTracker$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/agora/utils2/internal/NetworkTracker;->BindSocket2NetworkId(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/agora/utils2/internal/NetworkTracker;

.field final synthetic val$networkId:I

.field final synthetic val$opId:I

.field final synthetic val$socketFd:I


# direct methods
.method public constructor <init>(Lio/agora/utils2/internal/NetworkTracker;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/agora/utils2/internal/NetworkTracker$1;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    iput p2, p0, Lio/agora/utils2/internal/NetworkTracker$1;->val$networkId:I

    iput p3, p0, Lio/agora/utils2/internal/NetworkTracker$1;->val$opId:I

    iput p4, p0, Lio/agora/utils2/internal/NetworkTracker$1;->val$socketFd:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$1;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v0}, Lio/agora/utils2/internal/NetworkTracker;->access$000(Lio/agora/utils2/internal/NetworkTracker;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;

    iget v2, v2, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;->networkId:I

    iget v3, p0, Lio/agora/utils2/internal/NetworkTracker$1;->val$networkId:I

    if-ne v2, v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Network;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const-string v2, "BindSocket2NetworkId "

    const-string v3, "NWTracker"

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lio/agora/utils2/internal/NetworkTracker$1;->val$networkId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " failed: id not found"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lio/agora/utils2/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$1;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    iget p0, p0, Lio/agora/utils2/internal/NetworkTracker$1;->val$opId:I

    invoke-static {v0, p0, v1}, Lio/agora/utils2/internal/NetworkTracker;->access$100(Lio/agora/utils2/internal/NetworkTracker;IZ)V

    return-void

    :cond_2
    new-instance v4, Ljava/io/FileDescriptor;

    invoke-direct {v4}, Ljava/io/FileDescriptor;-><init>()V

    :try_start_0
    const-class v5, Ljava/io/FileDescriptor;

    const-string v6, "descriptor"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget v7, p0, Lio/agora/utils2/internal/NetworkTracker$1;->val$socketFd:I

    invoke-virtual {v5, v4, v7}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/net/Network;->bindSocket(Ljava/io/FileDescriptor;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lio/agora/utils2/internal/NetworkTracker$1;->val$networkId:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " success"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lio/agora/utils2/internal/NetworkTracker$1;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    iget v5, p0, Lio/agora/utils2/internal/NetworkTracker$1;->val$opId:I

    invoke-static {v4, v5, v6}, Lio/agora/utils2/internal/NetworkTracker;->access$100(Lio/agora/utils2/internal/NetworkTracker;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lio/agora/utils2/internal/NetworkTracker$1;->val$networkId:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " failed: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lio/agora/utils2/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lio/agora/utils2/internal/NetworkTracker$1;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    iget v3, p0, Lio/agora/utils2/internal/NetworkTracker$1;->val$opId:I

    invoke-static {v2, v3, v1}, Lio/agora/utils2/internal/NetworkTracker;->access$100(Lio/agora/utils2/internal/NetworkTracker;IZ)V

    iget-object v1, p0, Lio/agora/utils2/internal/NetworkTracker$1;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v1}, Lio/agora/utils2/internal/NetworkTracker;->access$000(Lio/agora/utils2/internal/NetworkTracker;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker$1;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v0}, Lio/agora/utils2/internal/NetworkTracker;->access$200(Lio/agora/utils2/internal/NetworkTracker;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/agora/utils2/internal/CommonUtility;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lio/agora/utils2/internal/NetworkTracker$1;->this$0:Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {p0}, Lio/agora/utils2/internal/NetworkTracker;->access$300(Lio/agora/utils2/internal/NetworkTracker;)[Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/agora/utils2/internal/CommonUtility;->notifyActiveNetworkChange([Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;)V

    :cond_3
    return-void
.end method
