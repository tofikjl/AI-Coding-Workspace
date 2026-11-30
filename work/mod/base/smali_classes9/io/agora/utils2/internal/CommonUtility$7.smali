.class Lio/agora/utils2/internal/CommonUtility$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/agora/utils2/internal/CommonUtility;->StartNetworkTracker()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/agora/utils2/internal/CommonUtility;


# direct methods
.method public constructor <init>(Lio/agora/utils2/internal/CommonUtility;)V
    .locals 0

    iput-object p1, p0, Lio/agora/utils2/internal/CommonUtility$7;->this$0:Lio/agora/utils2/internal/CommonUtility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/agora/utils2/internal/CommonUtility$7;->this$0:Lio/agora/utils2/internal/CommonUtility;

    invoke-static {v0}, Lio/agora/utils2/internal/CommonUtility;->access$400(Lio/agora/utils2/internal/CommonUtility;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lio/agora/utils2/internal/CommonUtility$7;->this$0:Lio/agora/utils2/internal/CommonUtility;

    invoke-static {v1}, Lio/agora/utils2/internal/CommonUtility;->access$500(Lio/agora/utils2/internal/CommonUtility;)Lio/agora/utils2/internal/NetworkTracker;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/agora/utils2/internal/CommonUtility$7;->this$0:Lio/agora/utils2/internal/CommonUtility;

    new-instance v2, Lio/agora/utils2/internal/NetworkTracker;

    invoke-static {v1}, Lio/agora/utils2/internal/CommonUtility;->access$200(Lio/agora/utils2/internal/CommonUtility;)Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Lio/agora/utils2/internal/NetworkTracker;-><init>(Lio/agora/utils2/internal/CommonUtility;Landroid/content/Context;Landroid/os/Handler;)V

    invoke-static {v1, v2}, Lio/agora/utils2/internal/CommonUtility;->access$502(Lio/agora/utils2/internal/CommonUtility;Lio/agora/utils2/internal/NetworkTracker;)Lio/agora/utils2/internal/NetworkTracker;

    iget-object v0, p0, Lio/agora/utils2/internal/CommonUtility$7;->this$0:Lio/agora/utils2/internal/CommonUtility;

    invoke-static {v0}, Lio/agora/utils2/internal/CommonUtility;->access$500(Lio/agora/utils2/internal/CommonUtility;)Lio/agora/utils2/internal/NetworkTracker;

    move-result-object v0

    invoke-virtual {v0}, Lio/agora/utils2/internal/NetworkTracker;->StartTrack()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "CommonUtility"

    const-string v2, "Unable to start network tracker, "

    invoke-static {v1, v2, v0}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lio/agora/utils2/internal/CommonUtility$7;->this$0:Lio/agora/utils2/internal/CommonUtility;

    invoke-static {v0}, Lio/agora/utils2/internal/CommonUtility;->access$500(Lio/agora/utils2/internal/CommonUtility;)Lio/agora/utils2/internal/NetworkTracker;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lio/agora/utils2/internal/CommonUtility$7;->this$0:Lio/agora/utils2/internal/CommonUtility;

    invoke-static {p0}, Lio/agora/utils2/internal/CommonUtility;->access$500(Lio/agora/utils2/internal/CommonUtility;)Lio/agora/utils2/internal/NetworkTracker;

    move-result-object v0

    invoke-virtual {v0}, Lio/agora/utils2/internal/NetworkTracker;->GetMultipathDisabledReason()I

    move-result v0

    invoke-static {p0, v0}, Lio/agora/utils2/internal/CommonUtility;->access$602(Lio/agora/utils2/internal/CommonUtility;I)I

    :cond_1
    :goto_1
    return-void
.end method
