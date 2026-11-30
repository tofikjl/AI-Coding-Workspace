.class public final Lij00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljba;


# direct methods
.method public synthetic constructor <init>(Ljba;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lij00;->b:B

    iput-object p1, p0, Lij00;->c:Ljba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lij00;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lij00;->c:Ljba;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljba;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lqt50;

    .line 12
    .line 13
    new-instance v2, Lij00;

    .line 14
    .line 15
    invoke-direct {v2, p0, v1}, Lij00;-><init>(Ljba;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lqt50;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-boolean v0, p0, Ljba;->b:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iput-object v2, p0, Ljba;->g:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Ljba;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/google/common/base/Stopwatch;

    .line 33
    .line 34
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-wide v6, p0, Ljba;->a:J

    .line 41
    .line 42
    sub-long/2addr v6, v4

    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long v0, v6, v4

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Ljba;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    new-instance v1, Lij00;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v1, p0, v2}, Lij00;-><init>(Ljba;B)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v6, v7, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ljba;->g:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iput-boolean v1, p0, Ljba;->b:Z

    .line 67
    .line 68
    iput-object v2, p0, Ljba;->g:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p0, p0, Ljba;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lybr;

    .line 73
    .line 74
    invoke-virtual {p0}, Lybr;->run()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
