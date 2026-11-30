.class public final Lcom/chartboost/sdk/impl/u7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/impl/s7;
.implements Lvkg;
.implements Lcom/chartboost/sdk/impl/y3$b;


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/t7;

.field public b:Lzkg;

.field public c:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

.field public d:Lcom/chartboost/sdk/impl/x7;

.field public e:Lcom/chartboost/sdk/impl/j8;

.field public volatile f:Ljava/util/List;

.field public volatile g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/t7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    .line 30
    sget-object p1, Lhxh;->b:Lhxh;

    .line 31
    iput-object p1, p0, Lcom/chartboost/sdk/impl/u7;->f:Ljava/util/List;

    .line 32
    sget-object p1, Ljxh;->b:Ljxh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iput-object p1, p0, Lcom/chartboost/sdk/impl/u7;->g:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/t7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/chartboost/sdk/impl/t7;

    .line 6
    .line 7
    const/16 v12, 0x3ff

    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    invoke-direct/range {v1 .. v13}, Lcom/chartboost/sdk/impl/t7;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/ak;Lkotlin/jvm/functions/Function1;Lj9l;Lkotlin/jvm/functions/Function2;Lf0f;Lk9l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v1

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/chartboost/sdk/impl/u7;-><init>(Lcom/chartboost/sdk/impl/t7;)V

    .line 25
    .line 26
    .line 27
    return-void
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public static final a(Lcom/chartboost/sdk/impl/t6;Lcom/chartboost/sdk/impl/ok$a;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/t6;->f()Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/t6;->b()Ljava/lang/String;

    move-result-object p0

    .line 93
    invoke-interface {p1, v0, p0}, Lcom/chartboost/sdk/impl/ok$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/chartboost/sdk/impl/t6;Lcom/chartboost/sdk/internal/Model/CBError;Lcom/chartboost/sdk/impl/ok$a;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/t6;->f()Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/t6;->b()Ljava/lang/String;

    move-result-object p0

    .line 80
    invoke-interface {p2, v0, p0, p1}, Lcom/chartboost/sdk/impl/ok$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/internal/Model/CBError;)V

    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/chartboost/sdk/impl/u7;Lcom/chartboost/sdk/impl/wj;Lcom/chartboost/sdk/impl/s6;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 102
    sget-object p2, Lcom/chartboost/sdk/impl/s6;->d:Lcom/chartboost/sdk/impl/s6;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/u7;->b(Lcom/chartboost/sdk/impl/wj;Lcom/chartboost/sdk/impl/s6;)V

    return-void
.end method

.method public static final b(Lcom/chartboost/sdk/impl/t6;Lcom/chartboost/sdk/impl/ok$a;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/t6;->f()Ljava/lang/String;

    move-result-object v1

    .line 93
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/t6;->b()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    .line 94
    invoke-interface/range {v0 .. v5}, Lcom/chartboost/sdk/impl/ok$a;->a(Ljava/lang/String;Ljava/lang/String;JLcom/chartboost/sdk/impl/t0;)V

    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/chartboost/sdk/impl/t6;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/u7;->d()Lzkg;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/chartboost/sdk/impl/bj;->a(Lzkg;Ljava/lang/String;)Lcom/chartboost/sdk/impl/t6;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/Exception;)Lcom/chartboost/sdk/internal/Model/CBError;
    .locals 1

    .line 82
    instance-of p0, p1, Ljava/io/IOException;

    if-eqz p0, :cond_0

    .line 83
    new-instance p0, Lcom/chartboost/sdk/internal/Model/CBError;

    .line 84
    sget-object v0, Lcom/chartboost/sdk/internal/Model/CBError$Internal;->NETWORK_FAILURE:Lcom/chartboost/sdk/internal/Model/CBError$Internal;

    .line 85
    invoke-static {p1}, Lcom/chartboost/sdk/impl/n7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    .line 86
    invoke-direct {p0, v0, p1}, Lcom/chartboost/sdk/internal/Model/CBError;-><init>(Lcom/chartboost/sdk/internal/Model/CBError$Type;Ljava/lang/String;)V

    return-object p0

    .line 87
    :cond_0
    new-instance p0, Lcom/chartboost/sdk/internal/Model/CBError;

    .line 88
    sget-object v0, Lcom/chartboost/sdk/internal/Model/CBError$Internal;->MISCELLANEOUS:Lcom/chartboost/sdk/internal/Model/CBError$Internal;

    .line 89
    invoke-static {p1}, Lcom/chartboost/sdk/impl/n7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    .line 90
    invoke-direct {p0, v0, p1}, Lcom/chartboost/sdk/internal/Model/CBError;-><init>(Lcom/chartboost/sdk/internal/Model/CBError$Type;Ljava/lang/String;)V

    return-object p0
.end method

.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/chartboost/sdk/impl/t6;

    .line 106
    invoke-virtual {p0, v3}, Lcom/chartboost/sdk/impl/u7;->a(Lcom/chartboost/sdk/impl/t6;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 107
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/u7;->b(Ljava/util/List;)V

    return-object p1
.end method

.method public declared-synchronized a()V
    .locals 3

    monitor-enter p0

    .line 59
    :try_start_0
    const-string v0, "initialize()"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 60
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/t7;->i()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/u7;->d()Lzkg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/chartboost/sdk/impl/ok$a;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/chartboost/sdk/impl/u7;->g:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v2, p1, :cond_0

    .line 35
    .line 36
    :goto_1
    iget-object v2, p0, Lcom/chartboost/sdk/impl/u7;->g:Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-direct {v4, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4}, Ljhr;->m(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/chartboost/sdk/impl/u7;->g:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public a(Lcom/chartboost/sdk/impl/ok$a;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->f:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/u7;->f:Ljava/util/List;

    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/s6;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/u7;->d()Lzkg;

    move-result-object v0

    .line 70
    iget-object v0, v0, Lzkg;->m:Ljava/util/List;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkg;

    if-eqz v0, :cond_0

    .line 73
    invoke-static {v0}, Lcom/chartboost/sdk/impl/u6;->a(Ljkg;)Lcom/chartboost/sdk/impl/t6;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {p0, v0, p1}, Lcom/chartboost/sdk/impl/u7;->a(Lcom/chartboost/sdk/impl/t6;Lcom/chartboost/sdk/impl/s6;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/t6;Lcom/chartboost/sdk/impl/s6;)V
    .locals 3

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Download.sendStopReason() - download "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stopReason "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 96
    :try_start_0
    iget-object p0, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/t7;->c()Landroid/content/Context;

    move-result-object p0

    .line 97
    const-class v0, Lcom/chartboost/sdk/internal/video/repository/exoplayer/VideoRepositoryDownloadService;

    .line 98
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/t6;->b()Ljava/lang/String;

    move-result-object p1

    .line 99
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/s6;->b()I

    move-result p2

    const/4 v1, 0x0

    .line 100
    invoke-static {p0, v0, p1, p2, v1}, Lrlg;->sendSetStopReason(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 101
    const-string p1, "Error sending stop reason"

    invoke-static {p1, p0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/t6;Ljava/lang/Exception;)V
    .locals 4

    .line 75
    invoke-virtual {p0, p2}, Lcom/chartboost/sdk/impl/u7;->a(Ljava/lang/Exception;)Lcom/chartboost/sdk/internal/Model/CBError;

    move-result-object p2

    .line 76
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/t6;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/chartboost/sdk/internal/Model/CBError;->getErrorDesc()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Video downloaded failed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with error "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/chartboost/sdk/impl/jg;->a(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/t6;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcra0;

    const/16 v2, 0xb

    invoke-direct {v1, p1, p2, v2}, Lcra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/chartboost/sdk/impl/u7;->a(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/wj;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startDownload() - asset: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 65
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/u7;->b(Lcom/chartboost/sdk/impl/wj;)V

    .line 66
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/u7;->c(Lcom/chartboost/sdk/impl/wj;)V

    const/4 v0, 0x1

    .line 67
    invoke-static {p0, p1, v2, v0, v2}, Lcom/chartboost/sdk/impl/u7;->a(Lcom/chartboost/sdk/impl/u7;Lcom/chartboost/sdk/impl/wj;Lcom/chartboost/sdk/impl/s6;ILjava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/wj;Lcom/chartboost/sdk/impl/s6;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addDownload() - asset: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stopReason "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/u7;->b(Lcom/chartboost/sdk/impl/wj;Lcom/chartboost/sdk/impl/s6;)V

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/t6;)Z
    .locals 2

    .line 103
    iget-object p0, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/t7;->j()Lcom/chartboost/sdk/impl/ak;

    move-result-object p0

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/t6;->e()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/chartboost/sdk/impl/ak;->a(J)Z

    move-result p0

    return p0
.end method

.method public b()V
    .locals 1

    .line 97
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/u7;->d()Lzkg;

    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/chartboost/sdk/impl/bj;->a(Lzkg;)Ljava/util/List;

    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/u7;->a(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public final b(Lcom/chartboost/sdk/impl/t6;)V
    .locals 3

    .line 89
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->f:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyDownloadCompleted() - download "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", listeners: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 90
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/t6;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Video downloaded success "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/chartboost/sdk/impl/jg;->a(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/t6;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljob0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ljob0;-><init>(Lcom/chartboost/sdk/impl/t6;B)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Lcom/chartboost/sdk/impl/u7;->a(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Lcom/chartboost/sdk/impl/wj;)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->g:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/wj;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Ljhr;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/u7;->g:Ljava/util/Map;

    return-void
.end method

.method public final b(Lcom/chartboost/sdk/impl/wj;Lcom/chartboost/sdk/impl/s6;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VideoAsset.addDownload() - videoAsset "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", stopReason "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/wj;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    :try_start_0
    iget-object p0, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/t7;->c()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-class v0, Lcom/chartboost/sdk/internal/video/repository/exoplayer/VideoRepositoryDownloadService;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/wj;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/wj;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v1, Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 59
    .line 60
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/s6;->b()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-static {p0, v0, v1, p1, p2}, Lrlg;->sendAddDownload(Landroid/content/Context;Ljava/lang/Class;Lcom/google/android/exoplayer2/offline/DownloadRequest;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    const-string p1, "Error sending add download"

    .line 83
    .line 84
    invoke-static {p1, p0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/u7;->d()Lzkg;

    move-result-object v0

    invoke-static {v0}, Lcom/chartboost/sdk/impl/bj;->a(Lzkg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/chartboost/sdk/impl/t6;

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/t6;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/chartboost/sdk/impl/t6;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/chartboost/sdk/impl/u7;->e(Lcom/chartboost/sdk/impl/t6;)V

    :cond_2
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/chartboost/sdk/impl/t6;

    .line 101
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/u7;->e(Lcom/chartboost/sdk/impl/t6;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c()Lcom/google/android/exoplayer2/upstream/DataSource$Factory;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/chartboost/sdk/impl/u7;->c:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "cacheDataSourceFactory"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lcom/chartboost/sdk/impl/t6;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->f:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "notifyTempFileIsReady() - download "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", listeners: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/t6;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "Start downloading "

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/chartboost/sdk/impl/jg;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->e:Lcom/chartboost/sdk/impl/j8;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/chartboost/sdk/impl/j8;->e(Lcom/chartboost/sdk/impl/t6;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/t6;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljob0;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v1, p1, v3}, Ljob0;-><init>(Lcom/chartboost/sdk/impl/t6;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2, v0, v1}, Lcom/chartboost/sdk/impl/u7;->a(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const-string p0, "fakePrecacheFilesManager"

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
.end method

.method public final c(Lcom/chartboost/sdk/impl/wj;)V
    .locals 4

    .line 78
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/u7;->d()Lzkg;

    move-result-object v0

    invoke-static {v0}, Lcom/chartboost/sdk/impl/bj;->a(Lzkg;)Ljava/util/List;

    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/chartboost/sdk/impl/t6;

    .line 80
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/t6;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/wj;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 81
    sget-object v2, Lcom/chartboost/sdk/impl/s6;->g:Lcom/chartboost/sdk/impl/s6;

    invoke-virtual {p0, v1, v2}, Lcom/chartboost/sdk/impl/u7;->a(Lcom/chartboost/sdk/impl/t6;Lcom/chartboost/sdk/impl/s6;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/u7;->a(Ljava/lang/String;)Lcom/chartboost/sdk/impl/t6;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    .line 84
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/t6;->d()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/t6;->d()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return p1
.end method

.method public d(Ljava/lang/String;)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/u7;->a(Ljava/lang/String;)Lcom/chartboost/sdk/impl/t6;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/t6;->c()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public d()Lzkg;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->b:Lzkg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/t7;->d()Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/t7;->c()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v4, v0

    .line 23
    check-cast v4, Lghe;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/t7;->g()Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/t7;->c()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/chartboost/sdk/impl/x7;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/chartboost/sdk/impl/u7;->d:Lcom/chartboost/sdk/impl/x7;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/t7;->b()Lj9l;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lcom/chartboost/sdk/impl/u7;->d:Lcom/chartboost/sdk/impl/x7;

    .line 52
    .line 53
    const-string v3, "fileCaching"

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v5, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/t7;->j()Lcom/chartboost/sdk/impl/ak;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v0, v2, v5, v4, p0}, Lj9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v5, v0

    .line 68
    check-cast v5, Lim7;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/t7;->a()Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/t7;->h()Lf0f;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/chartboost/sdk/impl/u7;->c:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/t7;->f()Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v2, p0, Lcom/chartboost/sdk/impl/u7;->d:Lcom/chartboost/sdk/impl/x7;

    .line 97
    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/chartboost/sdk/impl/j8;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/chartboost/sdk/impl/u7;->e:Lcom/chartboost/sdk/impl/j8;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/t7;->e()Lk9l;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/t7;->c()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/t7;->h()Lf0f;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move-object v7, p0

    .line 127
    invoke-interface/range {v2 .. v7}, Lk9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    move-object v0, p0

    .line 132
    check-cast v0, Lzkg;

    .line 133
    .line 134
    iput-object v0, v7, Lcom/chartboost/sdk/impl/u7;->b:Lzkg;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_3
    const-string p0, "downloadManager"

    .line 149
    .line 150
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v1
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method

.method public final d(Lcom/chartboost/sdk/impl/t6;)V
    .locals 3

    .line 155
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->f:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "downloadRemoved() - download "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", listeners: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 156
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->e:Lcom/chartboost/sdk/impl/j8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/chartboost/sdk/impl/j8;->d(Lcom/chartboost/sdk/impl/t6;)V

    .line 157
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->g:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/t6;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Ljhr;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/chartboost/sdk/impl/u7;->g:Ljava/util/Map;

    return-void

    .line 158
    :cond_0
    const-string p0, "fakePrecacheFilesManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final e(Lcom/chartboost/sdk/impl/t6;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u7;->a:Lcom/chartboost/sdk/impl/t7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/t7;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/chartboost/sdk/internal/video/repository/exoplayer/VideoRepositoryDownloadService;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/t6;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3}, Lrlg;->sendRemoveDownload(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/chartboost/sdk/impl/u7;->e:Lcom/chartboost/sdk/impl/j8;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/j8;->d(Lcom/chartboost/sdk/impl/t6;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "fakePrecacheFilesManager"

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    const-string p1, "Error sending remove download"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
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
.end method

.method public onDownloadChanged(Lzkg;Ljkg;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget p1, p2, Ljkg;->b:I

    .line 8
    .line 9
    invoke-static {p1}, Lcom/chartboost/sdk/impl/u6;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "onDownloadChanged() - state "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ", finalException "

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {p1, v0, v1, v0}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget p1, p2, Ljkg;->b:I

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq p1, v2, :cond_4

    .line 46
    .line 47
    if-eq p1, v1, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    if-eq p1, v0, :cond_1

    .line 54
    .line 55
    const/4 p3, 0x5

    .line 56
    if-eq p1, p3, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {p2}, Lcom/chartboost/sdk/impl/u6;->a(Ljkg;)Lcom/chartboost/sdk/impl/t6;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/u7;->d(Lcom/chartboost/sdk/impl/t6;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-static {p2}, Lcom/chartboost/sdk/impl/u6;->a(Ljkg;)Lcom/chartboost/sdk/impl/t6;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1, p3}, Lcom/chartboost/sdk/impl/u7;->a(Lcom/chartboost/sdk/impl/t6;Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-static {p2}, Lcom/chartboost/sdk/impl/u6;->a(Ljkg;)Lcom/chartboost/sdk/impl/t6;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/u7;->b(Lcom/chartboost/sdk/impl/t6;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-static {p2}, Lcom/chartboost/sdk/impl/u6;->a(Ljkg;)Lcom/chartboost/sdk/impl/t6;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/u7;->c(Lcom/chartboost/sdk/impl/t6;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object p0, p0, Lcom/chartboost/sdk/impl/u7;->e:Lcom/chartboost/sdk/impl/j8;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    invoke-static {p2}, Lcom/chartboost/sdk/impl/u6;->a(Ljkg;)Lcom/chartboost/sdk/impl/t6;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/j8;->c(Lcom/chartboost/sdk/impl/t6;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    const-string p0, "fakePrecacheFilesManager"

    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public onDownloadRemoved(Lzkg;Ljkg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadsPausedChanged(Lzkg;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onIdle(Lzkg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitialized(Lzkg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRequirementsStateChanged(Lzkg;Lcom/google/android/exoplayer2/scheduler/Requirements;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onWaitingForRequirementsChanged(Lzkg;Z)V
    .locals 0

    .line 1
    return-void
.end method
