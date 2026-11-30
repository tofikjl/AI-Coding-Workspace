.class public final Lads_mobile_sdk/ru0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lads_mobile_sdk/ru0;

.field public static final b:Lads_mobile_sdk/e7;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lads_mobile_sdk/ru0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/ru0;->a:Lads_mobile_sdk/ru0;

    .line 7
    .line 8
    new-instance v0, Lads_mobile_sdk/e7;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/e7;-><init>(BZ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lads_mobile_sdk/ru0;->b:Lads_mobile_sdk/e7;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lads_mobile_sdk/ru0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    return-void
    .line 27
.end method

.method public static a()Lcnb0;
    .locals 2

    .line 135
    sget-object v0, Lads_mobile_sdk/ru0;->b:Lads_mobile_sdk/e7;

    const-string v1, "MobileAds.initialize must be called before using the Google Mobile Ads SDK."

    invoke-virtual {v0, v1}, Lads_mobile_sdk/e7;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcnb0;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lz2;)Lcnb0;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/app/Application;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lads_mobile_sdk/ru0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget v1, Lads_mobile_sdk/qw;->k:I

    .line 21
    .line 22
    sget-object v1, Lexg;->c:Ldxg;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v1, "WebView"

    .line 28
    .line 29
    new-instance v10, Lads_mobile_sdk/tf3;

    .line 30
    .line 31
    invoke-direct {v10, v1}, Lads_mobile_sdk/tf3;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35
    .line 36
    sget-object v1, Lmxg;->f:Lmxg;

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-static {v4, v5, v1}, Lexg;->p(JLmxg;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 47
    .line 48
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    move v5, v4

    .line 53
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lads_mobile_sdk/pw;

    .line 57
    .line 58
    invoke-direct {v1, v3}, Lads_mobile_sdk/pw;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lgli;

    .line 62
    .line 63
    invoke-direct {v3, v1}, Lgli;-><init>(Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Lcom/moloco/sdk/acm/eventprocessing/e;

    .line 71
    .line 72
    move-object v4, v0

    .line 73
    check-cast v4, Landroid/app/Application;

    .line 74
    .line 75
    const/16 v5, 0xf

    .line 76
    .line 77
    invoke-direct {v3, v4, v2, v5}, Lcom/moloco/sdk/acm/eventprocessing/e;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x3

    .line 81
    invoke-static {v1, v2, v2, v3, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 82
    .line 83
    .line 84
    :cond_0
    sget-object v1, Lads_mobile_sdk/ru0;->b:Lads_mobile_sdk/e7;

    .line 85
    .line 86
    new-instance v2, Lizz;

    .line 87
    .line 88
    check-cast v0, Landroid/app/Application;

    .line 89
    .line 90
    const/16 v3, 0x19

    .line 91
    .line 92
    invoke-direct {v2, p0, v0, v3}, Lizz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    monitor-enter v1

    .line 96
    :try_start_0
    iget-object p0, v1, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 97
    .line 98
    if-nez p0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2}, Lizz;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v1, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    monitor-exit v1

    .line 111
    check-cast p0, Lcnb0;

    .line 112
    .line 113
    move-object v0, p0

    .line 114
    check-cast v0, Lads_mobile_sdk/sb0;

    .line 115
    .line 116
    iget-object v0, v0, Lads_mobile_sdk/sb0;->d:Le6b0;

    .line 117
    .line 118
    invoke-interface {v0}, Le6b0;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lads_mobile_sdk/i41;

    .line 123
    .line 124
    iput-object p1, v0, Lads_mobile_sdk/i41;->a:Lz2;

    .line 125
    .line 126
    return-object p0

    .line 127
    :goto_1
    monitor-exit v1

    .line 128
    throw p0

    .line 129
    :cond_2
    const-string p0, "The provided application context is not an instance of Application. The Google Mobile Ads SDK should not be used from contexts like BroadcastReceivers, only Services and Activities."

    .line 130
    .line 131
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v2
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
.end method
