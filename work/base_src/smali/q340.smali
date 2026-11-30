.class public final Lq340;
.super Lwp40;
.source "SourceFile"


# instance fields
.field public c:Lgcw;

.field public d:I


# direct methods
.method public constructor <init>(JLgcw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwp40;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lq340;->c:Lgcw;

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
.method public final a(Lwp40;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lq340;

    .line 5
    .line 6
    sget-object v0, Leza0;->g:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p1, Lq340;->c:Lgcw;

    .line 10
    .line 11
    iput-object v1, p0, Lq340;->c:Lgcw;

    .line 12
    .line 13
    iget p1, p1, Lq340;->d:I

    .line 14
    .line 15
    iput p1, p0, Lq340;->d:I

    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final b()Lwp40;
    .locals 3

    .line 1
    new-instance v0, Lq340;

    .line 2
    .line 3
    invoke-static {}, Lx240;->h()Lq240;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lq240;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object p0, p0, Lq340;->c:Lgcw;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p0}, Lq340;-><init>(JLgcw;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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
.end method

.method public final c(J)Lwp40;
    .locals 1

    .line 1
    new-instance v0, Lq340;

    .line 2
    .line 3
    iget-object p0, p0, Lq340;->c:Lgcw;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lq340;-><init>(JLgcw;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
