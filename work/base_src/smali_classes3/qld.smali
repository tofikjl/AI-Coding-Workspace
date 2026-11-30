.class public final synthetic Lqld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcgf;
.implements Lcif;
.implements Lst50;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc1c;Ljava/lang/Iterable;Lqq4;J)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput-byte v0, p0, Lqld;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqld;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqld;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqld;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lqld;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p6, p0, Lqld;->b:B

    iput-object p1, p0, Lqld;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqld;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lqld;->c:J

    iput-object p5, p0, Lqld;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lqld;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1c;

    .line 4
    .line 5
    iget-object v1, p0, Lqld;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    iget-object v2, p0, Lqld;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lqq4;

    .line 12
    .line 13
    iget-object v3, v0, Lc1c;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lla10;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v1}, Lla10;->o(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v4, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v4, Ldg00;

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    invoke-direct {v4, v3, v1, v5}, Ldg00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lla10;->k(Lja10;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, v0, Lc1c;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ln2b;

    .line 53
    .line 54
    invoke-interface {v0}, Ln2b;->e()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iget-wide v4, p0, Lqld;->c:J

    .line 59
    .line 60
    add-long/2addr v0, v4

    .line 61
    new-instance p0, Lfw9;

    .line 62
    .line 63
    invoke-direct {p0, v0, v1, v2}, Lfw9;-><init>(JLqq4;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p0}, Lla10;->k(Lja10;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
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

.method public a(Lr78;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 1
    iget-byte v0, p0, Lqld;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lqld;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-wide v3, p0, Lqld;->c:J

    .line 7
    .line 8
    iget-object v5, p0, Lqld;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lqld;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbif;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Ljava/util/concurrent/Callable;

    .line 18
    .line 19
    check-cast v2, Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    iget-object v0, p0, Lbif;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    new-instance v6, Lkpb;

    .line 24
    .line 25
    invoke-direct {v6, p0, v5, p1, v1}, Lkpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v6, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast v5, Ljava/lang/Runnable;

    .line 34
    .line 35
    check-cast v2, Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    iget-object v0, p0, Lbif;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    new-instance v6, Laif;

    .line 40
    .line 41
    invoke-direct {v6, p0, v5, p1, v1}, Laif;-><init>(Lbif;Ljava/lang/Runnable;Lr78;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v6, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.end method

.method public f(Lcty;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqld;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lqld;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lqld;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lhr40;

    iget-wide v3, p0, Lqld;->c:J

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lrld;->e(Ljava/lang/String;Ljava/lang/String;JLhr40;Lcty;)V

    return-void
.end method
