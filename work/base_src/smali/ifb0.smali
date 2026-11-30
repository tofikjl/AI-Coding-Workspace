.class public final synthetic Lifb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lads_mobile_sdk/k43;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/k43;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lifb0;->a:B

    iput-object p1, p0, Lifb0;->b:Lads_mobile_sdk/k43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-byte v0, p0, Lifb0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lifb0;->b:Lads_mobile_sdk/k43;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    iget-boolean v0, p0, Lads_mobile_sdk/k43;->l:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lads_mobile_sdk/k43;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lads_mobile_sdk/jl2;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lads_mobile_sdk/k43;->a:Lads_mobile_sdk/qm1;

    .line 29
    .line 30
    invoke-virtual {p1}, Lads_mobile_sdk/jl2;->o()Lrnb0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Lads_mobile_sdk/qm1;->n:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    iget-object v0, v0, Lads_mobile_sdk/qm1;->q:Lpmb0;

    .line 38
    .line 39
    invoke-virtual {v0}, Lads_mobile_sdk/iu0;->b$1()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 43
    .line 44
    check-cast v0, Lads_mobile_sdk/t7;

    .line 45
    .line 46
    invoke-static {v0}, Lads_mobile_sdk/t7;->d(Lads_mobile_sdk/t7;)Lrnb0;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lads_mobile_sdk/j;

    .line 52
    .line 53
    iget-boolean v4, v4, Lads_mobile_sdk/j;->a:Z

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    check-cast v3, Lads_mobile_sdk/qb1;

    .line 58
    .line 59
    iget v4, v3, Lads_mobile_sdk/qb1;->c:I

    .line 60
    .line 61
    mul-int/lit8 v4, v4, 0x2

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lads_mobile_sdk/qb1;->f(I)Lads_mobile_sdk/qb1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v0, v3}, Lads_mobile_sdk/t7;->m(Lads_mobile_sdk/t7;Lads_mobile_sdk/qb1;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {v0}, Lads_mobile_sdk/t7;->d(Lads_mobile_sdk/t7;)Lrnb0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Lads_mobile_sdk/iu0;->a(Ljava/lang/Iterable;Ljrb0;)V

    .line 75
    .line 76
    .line 77
    monitor-exit v2

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_2
    :goto_1
    iget-object v0, p0, Lads_mobile_sdk/k43;->c:Lxpb0;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lxpb0;->b(Lads_mobile_sdk/jl2;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v0, 0x1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lads_mobile_sdk/k43;->d:Lads_mobile_sdk/cb3;

    .line 92
    .line 93
    iget-object v1, p1, Lads_mobile_sdk/cb3;->d:Lads_mobile_sdk/th3;

    .line 94
    .line 95
    sget-object v2, Lads_mobile_sdk/fl0;->m3:Lads_mobile_sdk/fl0;

    .line 96
    .line 97
    iget-object p1, p1, Lads_mobile_sdk/cb3;->b:Lads_mobile_sdk/mm0;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v3, Lu930;

    .line 103
    .line 104
    const/16 v4, 0x16

    .line 105
    .line 106
    invoke-direct {v3, p1, v4}, Lu930;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lads_mobile_sdk/mm0;->b:Ljava/util/concurrent/ExecutorService;

    .line 110
    .line 111
    invoke-static {v3, p1}, Lcom/google/common/util/concurrent/Futures;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, v2, p1}, Lads_mobile_sdk/th3;->a(Lads_mobile_sdk/fl0;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lgfb0;

    .line 119
    .line 120
    invoke-direct {v1, p0, v0}, Lgfb0;-><init>(Lads_mobile_sdk/k43;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p1, v1, p0}, Lcom/google/common/util/concurrent/Futures;->transform(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_3
    iget-object p0, p0, Lads_mobile_sdk/k43;->g:Lads_mobile_sdk/th3;

    .line 133
    .line 134
    sget-object p1, Lads_mobile_sdk/fl0;->X2:Lads_mobile_sdk/fl0;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->b(Lads_mobile_sdk/fl0;)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lv910;

    .line 140
    .line 141
    invoke-direct {p0, v0}, Lv910;-><init>(I)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
