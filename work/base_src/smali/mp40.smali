.class public final Lmp40;
.super Lwp40;
.source "SourceFile"


# instance fields
.field public c:Lz4;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLz4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwp40;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmp40;->c:Lz4;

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
    sget-object v0, Lnpa0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lmp40;

    .line 9
    .line 10
    iget-object v1, v1, Lmp40;->c:Lz4;

    .line 11
    .line 12
    iput-object v1, p0, Lmp40;->c:Lz4;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lmp40;

    .line 16
    .line 17
    iget v1, v1, Lmp40;->d:I

    .line 18
    .line 19
    iput v1, p0, Lmp40;->d:I

    .line 20
    .line 21
    check-cast p1, Lmp40;

    .line 22
    .line 23
    iget p1, p1, Lmp40;->e:I

    .line 24
    .line 25
    iput p1, p0, Lmp40;->e:I

    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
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
.end method

.method public final b()Lwp40;
    .locals 2

    .line 1
    invoke-static {}, Lx240;->h()Lq240;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq240;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lmp40;->c(J)Lwp40;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
.end method

.method public final c(J)Lwp40;
    .locals 1

    .line 1
    new-instance v0, Lmp40;

    .line 2
    .line 3
    iget-object p0, p0, Lmp40;->c:Lz4;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lmp40;-><init>(JLz4;)V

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
