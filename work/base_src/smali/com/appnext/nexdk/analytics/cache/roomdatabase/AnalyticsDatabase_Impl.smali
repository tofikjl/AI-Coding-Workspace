.class public final Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;
.super Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase;
.source "SourceFile"


# instance fields
.field private volatile _analyticsEventDao:Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb310;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb310;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;Lfh50;)Lfh50;
    .locals 0

    .line 1
    iput-object p1, p0, Lb310;->mDatabase:Lfh50;

    .line 2
    .line 3
    return-object p1
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public static synthetic access$300(Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;Lfh50;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb310;->internalInitInvalidationTracker(Lfh50;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public static synthetic access$400(Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb310;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public analyticsEventDao()Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao;
    .locals 1

    iget-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;->_analyticsEventDao:Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;->_analyticsEventDao:Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;->_analyticsEventDao:Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao;

    if-nez v0, :cond_1

    new-instance v0, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;

    invoke-direct {v0, p0}, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;-><init>(Lb310;)V

    iput-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;->_analyticsEventDao:Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;->_analyticsEventDao:Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public clearAllTables()V
    .locals 4

    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    invoke-virtual {p0}, Lb310;->assertNotMainThread()V

    invoke-virtual {p0}, Lb310;->getOpenHelper()Lhh50;

    move-result-object v2

    invoke-interface {v2}, Lhh50;->getWritableDatabase()Lfh50;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Lb310;->beginTransaction()V

    const-string v3, "DELETE FROM `analytics_events`"

    invoke-interface {v2, v3}, Lfh50;->Q0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb310;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lb310;->endTransaction()V

    invoke-interface {v2, v1}, Lfh50;->Y1(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Lfh50;->g2()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v2, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    invoke-virtual {p0}, Lb310;->endTransaction()V

    invoke-interface {v2, v1}, Lfh50;->Y1(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Lfh50;->g2()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v2, v0}, Lfh50;->Q0(Ljava/lang/String;)V

    :cond_1
    throw v3
.end method

.method public createInvalidationTracker()Lm0p;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lm0p;

    .line 13
    .line 14
    const-string v3, "analytics_events"

    .line 15
    .line 16
    filled-new-array {v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, p0, v0, v2, v3}, Lm0p;-><init>(Lb310;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public createOpenHelper(Lqge;)Lhh50;
    .locals 6
    .param p1    # Lqge;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v3, Li310;

    .line 2
    .line 3
    new-instance v0, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl$1;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, p0, v1}, Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl$1;-><init>(Lcom/appnext/nexdk/analytics/cache/roomdatabase/AnalyticsDatabase_Impl;I)V

    .line 7
    .line 8
    .line 9
    const-string p0, "80449b39f41d958223b8c3b00b913e39"

    .line 10
    .line 11
    const-string v1, "1537ec799585f3ae6de2afcf1dacd5d8"

    .line 12
    .line 13
    invoke-direct {v3, p1, v0, p0, v1}, Li310;-><init>(Lqge;Lg310;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lqge;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lqge;->b:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lloa;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v0 .. v5}, Lloa;-><init>(Landroid/content/Context;Ljava/lang/String;Le64;ZZ)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Lqge;->c:Lgh50;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lgh50;->f(Lloa;)Lhh50;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lol4;",
            ">;",
            "Lol4;",
            ">;)",
            "Ljava/util/List<",
            "Lims;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lol4;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public getRequiredTypeConverters()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v0

    const-class v1, Lcom/appnext/nexdk/analytics/cache/roomdao/AnalyticsEventDao;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
