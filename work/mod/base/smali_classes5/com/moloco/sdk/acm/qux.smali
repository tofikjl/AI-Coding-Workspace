.class public final Lcom/moloco/sdk/acm/qux;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/moloco/sdk/acm/qux;

.field public static b:Lcom/moloco/sdk/acm/eventprocessing/b;

.field public static c:Lcom/moloco/sdk/acm/eventprocessing/b;

.field public static d:Lcom/moloco/sdk/acm/h;

.field public static e:Lcom/moloco/sdk/acm/g;

.field public static final f:Lyat;

.field public static final g:Lph7;

.field public static final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static k:Lcom/moloco/sdk/acm/eventprocessing/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/moloco/sdk/acm/qux;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moloco/sdk/acm/qux;->a:Lcom/moloco/sdk/acm/qux;

    .line 7
    .line 8
    invoke-static {}, Lxc4;->i()Lyat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/moloco/sdk/acm/qux;->f:Lyat;

    .line 13
    .line 14
    sget-object v0, Lvag;->a:Lk8f;

    .line 15
    .line 16
    sget-object v0, Lb1f;->e:Lb1f;

    .line 17
    .line 18
    invoke-static {}, Lboz;->c()Lxg50;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lkotlin/coroutines/bar;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/moloco/sdk/acm/qux;->g:Lph7;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    sget-object v1, Lcom/moloco/sdk/acm/i;->d:Lcom/moloco/sdk/acm/i;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/moloco/sdk/acm/qux;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/moloco/sdk/acm/qux;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/moloco/sdk/acm/qux;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    return-void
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
.end method

.method public static a(Lcom/moloco/sdk/acm/b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/moloco/sdk/acm/qux;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/moloco/sdk/acm/i;->b:Lcom/moloco/sdk/acm/i;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/moloco/sdk/acm/qux;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/moloco/sdk/acm/services/baz;->a:Lph7;

    .line 20
    .line 21
    const-string p0, "AndroidClientMetrics"

    .line 22
    .line 23
    const-string v0, "Moloco Client Metrics not initialized"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/moloco/sdk/acm/services/baz;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lcom/moloco/sdk/acm/bar;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, p0, v2, v1}, Lcom/moloco/sdk/acm/bar;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    sget-object v1, Lcom/moloco/sdk/acm/qux;->g:Lph7;

    .line 38
    .line 39
    invoke-static {v1, v2, v2, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 40
    .line 41
    .line 42
    return-void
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
.end method

.method public static b(Lcom/moloco/sdk/acm/f;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/moloco/sdk/acm/f;->b:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/moloco/sdk/acm/f;->a:Lcom/facebook/ads/bar;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-object v0, v0, Lcom/facebook/ads/bar;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sub-long/2addr v1, v3

    .line 27
    iput-wide v1, p0, Lcom/moloco/sdk/acm/f;->b:J

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/moloco/sdk/acm/qux;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/moloco/sdk/acm/i;->b:Lcom/moloco/sdk/acm/i;

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    sget-object v0, Lcom/moloco/sdk/acm/qux;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcom/moloco/sdk/acm/services/baz;->a:Lph7;

    .line 45
    .line 46
    const-string p0, "AndroidClientMetrics"

    .line 47
    .line 48
    const-string v0, "Moloco Client Metrics not initialized"

    .line 49
    .line 50
    invoke-static {p0, v0}, Lcom/moloco/sdk/acm/services/baz;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v0, Lcom/moloco/sdk/acm/bar;

    .line 55
    .line 56
    const/16 v1, 0x16

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v0, p0, v2, v1}, Lcom/moloco/sdk/acm/bar;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x3

    .line 63
    sget-object v1, Lcom/moloco/sdk/acm/qux;->g:Lph7;

    .line 64
    .line 65
    invoke-static {v1, v2, v2, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 66
    .line 67
    .line 68
    return-void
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
.end method

.method public static d(Lcom/moloco/sdk/acm/g;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/moloco/sdk/acm/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "opsConfig"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v3, Lcom/moloco/sdk/acm/qux;->d:Lcom/moloco/sdk/acm/h;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iput-object v0, v3, Lcom/moloco/sdk/acm/h;->b:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v2

    .line 19
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/moloco/sdk/acm/g;->b:Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sget-object p0, Lcom/moloco/sdk/acm/qux;->d:Lcom/moloco/sdk/acm/h;

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    iput-wide v3, p0, Lcom/moloco/sdk/acm/h;->c:J

    .line 30
    .line 31
    sget-object p0, Lcom/moloco/sdk/acm/qux;->k:Lcom/moloco/sdk/acm/eventprocessing/g;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/acm/eventprocessing/g;->b(Lj1d;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lggd;->b:Lggd;

    .line 40
    .line 41
    if-ne p0, p1, :cond_2

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    const-string p0, "requestScheduler"

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method public final c(Lcom/moloco/sdk/acm/g;Lh1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/moloco/sdk/acm/baz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/moloco/sdk/acm/baz;

    .line 7
    .line 8
    iget v1, v0, Lcom/moloco/sdk/acm/baz;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/moloco/sdk/acm/baz;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/moloco/sdk/acm/baz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/moloco/sdk/acm/baz;-><init>(Lcom/moloco/sdk/acm/qux;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/moloco/sdk/acm/baz;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v1, v0, Lcom/moloco/sdk/acm/baz;->z:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p1, v0, Lcom/moloco/sdk/acm/baz;->w:Lyat;

    .line 51
    .line 52
    iget-object p2, v0, Lcom/moloco/sdk/acm/baz;->v:Lcom/moloco/sdk/acm/g;

    .line 53
    .line 54
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p0, p1

    .line 58
    move-object p1, p2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lcom/moloco/sdk/acm/qux;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v1, Lcom/moloco/sdk/acm/i;->b:Lcom/moloco/sdk/acm/i;

    .line 70
    .line 71
    const-string v5, "AndroidClientMetrics"

    .line 72
    .line 73
    if-eq p0, v1, :cond_6

    .line 74
    .line 75
    sget-object p0, Lcom/moloco/sdk/acm/services/baz;->a:Lph7;

    .line 76
    .line 77
    sget-boolean p0, Lcom/moloco/sdk/acm/services/baz;->c:Z

    .line 78
    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v5}, Lcom/moloco/sdk/acm/services/baz;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v1, "ACM updateConfig called when the SDK was not initialized. Initialize the SDK first."

    .line 87
    .line 88
    invoke-static {v1}, Lcom/moloco/sdk/acm/services/baz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {p0, v1}, Lcom/moloco/sdk/acm/services/baz;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iput-object p1, v0, Lcom/moloco/sdk/acm/baz;->v:Lcom/moloco/sdk/acm/g;

    .line 96
    .line 97
    sget-object p0, Lcom/moloco/sdk/acm/qux;->f:Lyat;

    .line 98
    .line 99
    iput-object p0, v0, Lcom/moloco/sdk/acm/baz;->w:Lyat;

    .line 100
    .line 101
    iput v3, v0, Lcom/moloco/sdk/acm/baz;->z:I

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, p2, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    :goto_2
    :try_start_0
    sput-object p1, Lcom/moloco/sdk/acm/qux;->e:Lcom/moloco/sdk/acm/g;

    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    invoke-interface {p0, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    invoke-interface {p0, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_6
    sget-object p0, Lcom/moloco/sdk/acm/services/baz;->a:Lph7;

    .line 124
    .line 125
    const-string p0, "ACM update called. ACM initialized already, proceeding with update"

    .line 126
    .line 127
    invoke-static {v5, p0}, Lcom/moloco/sdk/acm/services/baz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput v2, v0, Lcom/moloco/sdk/acm/baz;->z:I

    .line 131
    .line 132
    invoke-static {p1, v0}, Lcom/moloco/sdk/acm/qux;->d(Lcom/moloco/sdk/acm/g;Lj1d;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, p2, :cond_7

    .line 137
    .line 138
    :goto_3
    return-object p2

    .line 139
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0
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
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method
