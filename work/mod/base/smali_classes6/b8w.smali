.class public final Lb8w;
.super Lk37;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Class;J)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk37;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsra0;

    .line 12
    .line 13
    const-wide/32 v0, 0xdbba0

    .line 14
    .line 15
    .line 16
    cmp-long p1, p2, v0

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lkpb0;->A()Lkpb0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :cond_0
    if-gez p1, :cond_1

    .line 28
    .line 29
    move-wide v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-wide v2, p2

    .line 32
    :goto_0
    if-gez p1, :cond_2

    .line 33
    .line 34
    move-wide p2, v0

    .line 35
    :cond_2
    invoke-virtual {p0, v2, v3, p2, p3}, Lsra0;->d(JJ)V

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
.end method

.method public constructor <init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0, p1}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 40
    iget-object p0, p0, Lk37;->c:Ljava/lang/Object;

    check-cast p0, Lsra0;

    .line 41
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    .line 42
    invoke-virtual {p7, p5, p6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    .line 43
    invoke-virtual {p0, p1, p2, p3, p4}, Lsra0;->d(JJ)V

    return-void
.end method


# virtual methods
.method public final e()Lpra0;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk37;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lk37;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsra0;

    .line 9
    .line 10
    iget-object v0, v0, Lsra0;->j:Lhec;

    .line 11
    .line 12
    iget-boolean v0, v0, Lhec;->d:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "Cannot set backoff criteria on an idle mode job"

    .line 18
    .line 19
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lk37;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lsra0;

    .line 26
    .line 27
    iget-boolean v2, v0, Lsra0;->q:Z

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    new-instance v1, Lc8w;

    .line 32
    .line 33
    iget-object v2, p0, Lk37;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/UUID;

    .line 36
    .line 37
    iget-object p0, p0, Lk37;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/Set;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0, p0}, Lpra0;-><init>(Ljava/util/UUID;Lsra0;Ljava/util/Set;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    const-string p0, "PeriodicWorkRequests cannot be expedited"

    .line 46
    .line 47
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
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
.end method

.method public final l()Lk37;
    .locals 0

    .line 1
    return-object p0
    .line 2
    .line 3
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
.end method
