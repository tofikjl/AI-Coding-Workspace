.class public abstract Lads_mobile_sdk/oa3;
.super Lads_mobile_sdk/k61;
.source "SourceFile"

# interfaces
.implements Lqjb0;


# instance fields
.field public c:Lzgb0;


# direct methods
.method public static a(Lads_mobile_sdk/oa3;Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/na3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/na3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/na3;->d:I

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
    iput v1, v0, Lads_mobile_sdk/na3;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/na3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/na3;-><init>(Lads_mobile_sdk/oa3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/na3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/na3;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lads_mobile_sdk/na3;->a:Lads_mobile_sdk/oa3;

    .line 37
    .line 38
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Lads_mobile_sdk/na3;->a:Lads_mobile_sdk/oa3;

    .line 53
    .line 54
    iput v3, v0, Lads_mobile_sdk/na3;->d:I

    .line 55
    .line 56
    invoke-interface {p0, v0}, Lqjb0;->d(Lh1d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lzgb0;

    .line 64
    .line 65
    iput-object p1, p0, Lads_mobile_sdk/oa3;->c:Lzgb0;

    .line 66
    .line 67
    new-instance p0, Lads_mobile_sdk/hv0;

    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p0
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
.end method


# virtual methods
.method public final c(Lh1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object p1, Lads_mobile_sdk/hh3;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    sget-object p1, Lhxh;->b:Lhxh;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sget-object v1, Lads_mobile_sdk/fw0;->M0:Lads_mobile_sdk/fw0;

    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lads_mobile_sdk/hh3;->a(Lads_mobile_sdk/fw0;Ljava/util/List;Z)Lads_mobile_sdk/rg3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/hh3;->a()Lads_mobile_sdk/rg3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lads_mobile_sdk/rg3;->e()Lads_mobile_sdk/ub2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lads_mobile_sdk/e63;

    .line 21
    .line 22
    invoke-interface {p0}, Lqjb0;->a()Lads_mobile_sdk/lw0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v1, v2, v3}, Lads_mobile_sdk/e63;-><init>(Lads_mobile_sdk/lw0;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lads_mobile_sdk/ub2;->t:Lads_mobile_sdk/e63;

    .line 31
    .line 32
    iget-object p0, p0, Lads_mobile_sdk/oa3;->c:Lzgb0;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    instance-of v0, p0, Lads_mobile_sdk/av0;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    check-cast v0, Lads_mobile_sdk/av0;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1}, Lads_mobile_sdk/xh3;->a(Lads_mobile_sdk/av0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lads_mobile_sdk/rg3;->close()V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    :try_start_1
    const-string p0, "result"

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :goto_1
    :try_start_2
    invoke-virtual {p1, p0}, Lads_mobile_sdk/rg3;->b(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    instance-of v0, p0, Lz8b0;

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lads_mobile_sdk/rg3;->a(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    instance-of v0, p0, Lyr60;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    instance-of v0, p0, Lads_mobile_sdk/mv0;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    throw p0

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_3
    new-instance v0, Lads_mobile_sdk/ou0;

    .line 93
    .line 94
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lads_mobile_sdk/ou0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_4
    new-instance v0, Lads_mobile_sdk/uw0;

    .line 101
    .line 102
    check-cast p0, Lyr60;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lads_mobile_sdk/uw0;-><init>(Lyr60;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_5
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 110
    :catchall_2
    move-exception v0

    .line 111
    invoke-static {p1, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v0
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
.end method

.method public final h(Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj1d;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lads_mobile_sdk/oa3;->a(Lads_mobile_sdk/oa3;Lj1d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
