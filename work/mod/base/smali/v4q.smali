.class public final Lv4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5q;


# instance fields
.field public final b:Lx7e;

.field public final c:Lv5q;


# direct methods
.method public constructor <init>(Lv5q;Lx7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv4q;->c:Lv5q;

    .line 5
    .line 6
    iput-object p2, p0, Lv4q;->b:Lx7e;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public onDestroy(Lv5q;)V
    .locals 4
    .annotation runtime Lfsu;
        value = .enum Lo4q;->ON_DESTROY:Lo4q;
    .end annotation

    .line 1
    iget-object p0, p0, Lv4q;->b:Lx7e;

    .line 2
    .line 3
    iget-object v0, p0, Lx7e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lx7e;->M(Lv5q;)Lv4q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lx7e;->i0(Lv5q;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lx7e;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lhp4;

    .line 44
    .line 45
    iget-object v3, p0, Lx7e;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Lx7e;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p0, v1, Lv4q;->c:Lv5q;

    .line 61
    .line 62
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v1}, Lr4q;->c(Lu5q;)V

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p0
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

.method public onStart(Lv5q;)V
    .locals 0
    .annotation runtime Lfsu;
        value = .enum Lo4q;->ON_START:Lo4q;
    .end annotation

    .line 1
    iget-object p0, p0, Lv4q;->b:Lx7e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx7e;->h0(Lv5q;)V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method public onStop(Lv5q;)V
    .locals 0
    .annotation runtime Lfsu;
        value = .enum Lo4q;->ON_STOP:Lo4q;
    .end annotation

    .line 1
    iget-object p0, p0, Lv4q;->b:Lx7e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx7e;->i0(Lv5q;)V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method
