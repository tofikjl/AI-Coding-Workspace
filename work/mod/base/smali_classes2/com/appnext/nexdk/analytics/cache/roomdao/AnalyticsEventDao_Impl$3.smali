.class Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->insertAll([Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;Lh1d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;

.field final synthetic val$events:[Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;


# direct methods
.method public constructor <init>(Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;[Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$3;->this$0:Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;

    iput-object p2, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$3;->val$events:[Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 53
    invoke-virtual {p0}, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$3;->call()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public call()Lkotlin/Unit;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$3;->this$0:Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->access$000(Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;)Lb310;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lb310;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$3;->this$0:Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->access$100(Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;)Lwai;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$3;->val$events:[Lcom/appnext/nexdk/analytics/cache/roomentity/AnalyticsEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lwai;->insert([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$3;->this$0:Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->access$000(Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;)Lb310;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lb310;->setTransactionSuccessful()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    iget-object p0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$3;->this$0:Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->access$000(Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;)Lb310;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lb310;->endTransaction()V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    iget-object p0, p0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl$3;->this$0:Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->access$000(Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;)Lb310;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lb310;->endTransaction()V

    .line 50
    .line 51
    .line 52
    throw v0
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method
