.class public final Lufe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbfe;


# instance fields
.field public final a:Lqw40;

.field public final b:Lugd;

.field public final c:Lfgd;

.field public final d:Ldb10;

.field public final e:Lyat;

.field public f:I

.field public g:Lxk40;

.field public final h:Lvfe;

.field public final i:Ld330;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lb0n;


# direct methods
.method public constructor <init>(Lqw40;Ljava/util/List;Lugd;Lfgd;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lufe;->a:Lqw40;

    .line 11
    .line 12
    iput-object p3, p0, Lufe;->b:Lugd;

    .line 13
    .line 14
    iput-object p4, p0, Lufe;->c:Lfgd;

    .line 15
    .line 16
    new-instance p1, Leh9;

    .line 17
    .line 18
    const/16 p3, 0xc

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0, p3}, Leh9;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Ldb10;

    .line 25
    .line 26
    invoke-direct {p3, p1}, Ldb10;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lufe;->d:Ldb10;

    .line 30
    .line 31
    invoke-static {}, Lxc4;->i()Lyat;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lufe;->e:Lyat;

    .line 36
    .line 37
    new-instance p1, Lvfe;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p1, p3}, Lvfe;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lufe;->h:Lvfe;

    .line 44
    .line 45
    new-instance p1, Ld330;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object p0, p1, Ld330;->e:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {}, Lxc4;->i()Lyat;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p1, Ld330;->b:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v1, Lmpb;

    .line 62
    .line 63
    invoke-direct {v1}, Lmpb;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p1, Ld330;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p1, Ld330;->d:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p1, p0, Lufe;->i:Ld330;

    .line 77
    .line 78
    new-instance p1, Life;

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    invoke-direct {p1, p0, p2}, Life;-><init>(Lufe;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lufe;->j:Lkotlin/Lazy;

    .line 89
    .line 90
    new-instance p1, Life;

    .line 91
    .line 92
    invoke-direct {p1, p0, p3}, Life;-><init>(Lufe;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lufe;->k:Lkotlin/Lazy;

    .line 100
    .line 101
    new-instance p1, Lb0n;

    .line 102
    .line 103
    new-instance p2, Laa2;

    .line 104
    .line 105
    const/16 p3, 0x9

    .line 106
    .line 107
    invoke-direct {p2, p0, p3}, Laa2;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    new-instance p3, Lw9d;

    .line 111
    .line 112
    const/16 v1, 0x13

    .line 113
    .line 114
    invoke-direct {p3, p0, v0, v1}, Lw9d;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p4, p1, Lb0n;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p3, p1, Lb0n;->c:Ljava/lang/Object;

    .line 126
    .line 127
    const p3, 0x7fffffff

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x6

    .line 131
    invoke-static {p3, v1, v0}, Lb5m;->c(IILnz6;)La07;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    iput-object p3, p1, Lb0n;->d:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance p3, Lvde;

    .line 138
    .line 139
    const/16 v0, 0x11

    .line 140
    .line 141
    invoke-direct {p3, v0}, Lvde;-><init>(B)V

    .line 142
    .line 143
    .line 144
    iput-object p3, p1, Lb0n;->e:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {p4}, Lfgd;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    sget-object p4, Lsjb0;->C:Lsjb0;

    .line 151
    .line 152
    invoke-interface {p3, p4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/c;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    check-cast p3, Lx8p;

    .line 157
    .line 158
    if-eqz p3, :cond_0

    .line 159
    .line 160
    new-instance p4, Lsfd;

    .line 161
    .line 162
    const/4 v0, 0x7

    .line 163
    invoke-direct {p4, p2, p1, v0}, Lsfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p3, p4}, Lx8p;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lsbg;

    .line 167
    .line 168
    .line 169
    :cond_0
    iput-object p1, p0, Lufe;->l:Lb0n;

    .line 170
    .line 171
    return-void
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


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lh1d;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqhh;->K:Lqhh;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/c;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ly580;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ly580;->a(Lufe;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Ly580;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Ly580;-><init>(Ly580;Lufe;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lzxd;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-direct {v0, p0, p1, v2, v3}, Lzxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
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

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lkfe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkfe;

    .line 7
    .line 8
    iget v1, v0, Lkfe;->z:I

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
    iput v1, v0, Lkfe;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkfe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkfe;-><init>(Lufe;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkfe;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lkfe;->z:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lkfe;->w:Lyat;

    .line 38
    .line 39
    iget-object v0, v0, Lkfe;->v:Lufe;

    .line 40
    .line 41
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v0, Lkfe;->v:Lufe;

    .line 57
    .line 58
    iget-object p1, p0, Lufe;->e:Lyat;

    .line 59
    .line 60
    iput-object p1, v0, Lkfe;->w:Lyat;

    .line 61
    .line 62
    iput v3, v0, Lkfe;->z:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lufe;->f:I

    .line 72
    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    iput v0, p0, Lufe;->f:I

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lufe;->g:Lxk40;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_2
    iput-object v4, p0, Lufe;->g:Lxk40;

    .line 90
    .line 91
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    invoke-interface {p1, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :goto_3
    invoke-interface {p1, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p0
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

.method public final c()Ler30;
    .locals 0

    .line 1
    iget-object p0, p0, Lufe;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ler30;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final d(Ly1s;Lj1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Llfe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llfe;

    .line 7
    .line 8
    iget v1, v0, Llfe;->A:I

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
    iput v1, v0, Llfe;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llfe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llfe;-><init>(Lufe;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llfe;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Llfe;->A:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_1

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-ne v2, v4, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p0, v0, Llfe;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Llpb;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_3
    iget-object p0, v0, Llfe;->x:Lmpb;

    .line 62
    .line 63
    iget-object p1, v0, Llfe;->w:Lufe;

    .line 64
    .line 65
    iget-object v2, v0, Llfe;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ly1s;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object p2, p0

    .line 73
    move-object p0, p1

    .line 74
    move-object p1, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Ly1s;->b:Lmpb;

    .line 80
    .line 81
    :try_start_2
    sget-object v2, Lun00;->c:Lan00;

    .line 82
    .line 83
    iget-object v2, p0, Lufe;->h:Lvfe;

    .line 84
    .line 85
    invoke-virtual {v2}, Lvfe;->a()Lmo40;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    instance-of v7, v2, Lvce;

    .line 90
    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    iget-object v2, p1, Ly1s;->a:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    iget-object p1, p1, Ly1s;->d:Lkotlin/coroutines/CoroutineContext;

    .line 96
    .line 97
    iput-object p2, v0, Llfe;->v:Ljava/lang/Object;

    .line 98
    .line 99
    iput v6, v0, Llfe;->A:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    .line 101
    :try_start_3
    invoke-virtual {p0}, Lufe;->c()Ler30;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v5, Lsfe;

    .line 106
    .line 107
    invoke-direct {v5, p0, p1, v2, v3}, Lsfe;-><init>(Lufe;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5, v0}, Ler30;->b(Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    if-ne p0, v1, :cond_5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move-object v8, p2

    .line 118
    move-object p2, p0

    .line 119
    move-object p0, v8

    .line 120
    goto :goto_6

    .line 121
    :goto_1
    move-object p1, p0

    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    move-object p0, p2

    .line 126
    goto :goto_7

    .line 127
    :catchall_2
    move-exception p1

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    :try_start_4
    instance-of v7, v2, Lehz;

    .line 130
    .line 131
    if-eqz v7, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    instance-of v6, v2, Ltu70;

    .line 135
    .line 136
    :goto_3
    if-eqz v6, :cond_a

    .line 137
    .line 138
    iget-object v6, p1, Ly1s;->c:Lmo40;

    .line 139
    .line 140
    if-ne v2, v6, :cond_9

    .line 141
    .line 142
    iput-object p1, v0, Llfe;->v:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p0, v0, Llfe;->w:Lufe;

    .line 145
    .line 146
    iput-object p2, v0, Llfe;->x:Lmpb;

    .line 147
    .line 148
    iput v5, v0, Llfe;->A:I

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lufe;->f(Lj1d;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-ne v2, v1, :cond_8

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    :goto_4
    iget-object v2, p1, Ly1s;->a:Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    iget-object p1, p1, Ly1s;->d:Lkotlin/coroutines/CoroutineContext;

    .line 160
    .line 161
    iput-object p2, v0, Llfe;->v:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v3, v0, Llfe;->w:Lufe;

    .line 164
    .line 165
    iput-object v3, v0, Llfe;->x:Lmpb;

    .line 166
    .line 167
    iput v4, v0, Llfe;->A:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    .line 169
    :try_start_5
    invoke-virtual {p0}, Lufe;->c()Ler30;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-instance v5, Lsfe;

    .line 174
    .line 175
    invoke-direct {v5, p0, p1, v2, v3}, Lsfe;-><init>(Lufe;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5, v0}, Ler30;->b(Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 182
    if-ne p0, v1, :cond_5

    .line 183
    .line 184
    :goto_5
    return-object v1

    .line 185
    :goto_6
    :try_start_6
    sget-object p1, Lun00;->c:Lan00;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :catchall_3
    move-exception p0

    .line 189
    goto :goto_1

    .line 190
    :cond_9
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    check-cast v2, Lehz;

    .line 194
    .line 195
    iget-object p0, v2, Lehz;->b:Ljava/lang/Throwable;

    .line 196
    .line 197
    throw p0

    .line 198
    :cond_a
    instance-of p0, v2, Lq7k;

    .line 199
    .line 200
    if-eqz p0, :cond_b

    .line 201
    .line 202
    check-cast v2, Lq7k;

    .line 203
    .line 204
    iget-object p0, v2, Lq7k;->b:Ljava/lang/Throwable;

    .line 205
    .line 206
    throw p0

    .line 207
    :cond_b
    new-instance p0, Lo3u;

    .line 208
    .line 209
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 210
    .line 211
    .line 212
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 213
    :goto_7
    sget-object p2, Lun00;->c:Lan00;

    .line 214
    .line 215
    new-instance p2, Lln00;

    .line 216
    .line 217
    invoke-direct {p2, p1}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :goto_8
    invoke-static {p2}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p0, Lmpb;

    .line 225
    .line 226
    if-nez p1, :cond_c

    .line 227
    .line 228
    invoke-virtual {p0, p2}, Lo9p;->K(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_c
    invoke-virtual {p0, p1}, Lmpb;->Y(Ljava/lang/Throwable;)Z

    .line 233
    .line 234
    .line 235
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p0
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
.end method

.method public final e(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lmfe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmfe;

    .line 7
    .line 8
    iget v1, v0, Lmfe;->z:I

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
    iput v1, v0, Lmfe;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmfe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmfe;-><init>(Lufe;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmfe;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lmfe;->z:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lmfe;->w:Lyat;

    .line 38
    .line 39
    iget-object v0, v0, Lmfe;->v:Lufe;

    .line 40
    .line 41
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v0, Lmfe;->v:Lufe;

    .line 57
    .line 58
    iget-object p1, p0, Lufe;->e:Lyat;

    .line 59
    .line 60
    iput-object p1, v0, Lmfe;->w:Lyat;

    .line 61
    .line 62
    iput v3, v0, Lmfe;->z:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lufe;->f:I

    .line 72
    .line 73
    add-int/2addr v0, v3

    .line 74
    iput v0, p0, Lufe;->f:I

    .line 75
    .line 76
    if-ne v0, v3, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lufe;->c:Lfgd;

    .line 79
    .line 80
    new-instance v1, Lnfe;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, p0, v4, v2}, Lnfe;-><init>(Lufe;Lh1d;B)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    invoke-static {v0, v4, v4, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lufe;->g:Lxk40;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    invoke-interface {p1, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :goto_3
    invoke-interface {p1, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    throw p0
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

.method public final f(Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lofe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lofe;

    .line 7
    .line 8
    iget v1, v0, Lofe;->z:I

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
    iput v1, v0, Lofe;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lofe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lofe;-><init>(Lufe;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lofe;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lofe;->z:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p0, v0, Lofe;->w:I

    .line 40
    .line 41
    iget-object v0, v0, Lofe;->v:Lufe;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p0, v0, Lofe;->v:Lufe;

    .line 57
    .line 58
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lufe;->c()Ler30;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p0, v0, Lofe;->v:Lufe;

    .line 70
    .line 71
    iput v4, v0, Lofe;->z:I

    .line 72
    .line 73
    invoke-virtual {p1}, Ler30;->a()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    :try_start_1
    iget-object v2, p0, Lufe;->i:Ld330;

    .line 87
    .line 88
    iput-object p0, v0, Lofe;->v:Lufe;

    .line 89
    .line 90
    iput p1, v0, Lofe;->w:I

    .line 91
    .line 92
    iput v3, v0, Lofe;->z:I

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ld330;->E(Lj1d;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    if-ne p0, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object v5, v0

    .line 106
    move-object v0, p0

    .line 107
    move p0, p1

    .line 108
    move-object p1, v5

    .line 109
    :goto_4
    iget-object v0, v0, Lufe;->h:Lvfe;

    .line 110
    .line 111
    new-instance v1, Lehz;

    .line 112
    .line 113
    invoke-direct {v1, p0, p1}, Lehz;-><init>(ILjava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lvfe;->b(Lmo40;)V

    .line 117
    .line 118
    .line 119
    throw p1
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

.method public final g(ZLh1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lpfe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpfe;

    .line 7
    .line 8
    iget v1, v0, Lpfe;->A:I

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
    iput v1, v0, Lpfe;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpfe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpfe;-><init>(Lufe;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpfe;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lpfe;->A:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lpfe;->v:Lufe;

    .line 44
    .line 45
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-object p0, v0, Lpfe;->v:Lufe;

    .line 57
    .line 58
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iget-boolean p1, v0, Lpfe;->x:Z

    .line 63
    .line 64
    iget-object p0, v0, Lpfe;->w:Lmo40;

    .line 65
    .line 66
    iget-object v2, v0, Lpfe;->v:Lufe;

    .line 67
    .line 68
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lufe;->h:Lvfe;

    .line 76
    .line 77
    invoke-virtual {p2}, Lvfe;->a()Lmo40;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    instance-of v2, p2, Ltu70;

    .line 82
    .line 83
    if-nez v2, :cond_c

    .line 84
    .line 85
    invoke-virtual {p0}, Lufe;->c()Ler30;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object p0, v0, Lpfe;->v:Lufe;

    .line 90
    .line 91
    iput-object p2, v0, Lpfe;->w:Lmo40;

    .line 92
    .line 93
    iput-boolean p1, v0, Lpfe;->x:Z

    .line 94
    .line 95
    iput v5, v0, Lpfe;->A:I

    .line 96
    .line 97
    invoke-virtual {v2}, Ler30;->a()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v1, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move-object v8, v2

    .line 105
    move-object v2, p0

    .line 106
    move-object p0, p2

    .line 107
    move-object p2, v8

    .line 108
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    instance-of v5, p0, Lvce;

    .line 115
    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    iget v7, p0, Lmo40;->a:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    const/4 v7, -0x1

    .line 122
    :goto_2
    if-eqz v5, :cond_7

    .line 123
    .line 124
    if-ne p2, v7, :cond_7

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_7
    if-eqz p1, :cond_9

    .line 128
    .line 129
    invoke-virtual {v2}, Lufe;->c()Ler30;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljz3;

    .line 134
    .line 135
    const/16 p2, 0x8

    .line 136
    .line 137
    invoke-direct {p1, v2, v6, p2}, Ljz3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, Lpfe;->v:Lufe;

    .line 141
    .line 142
    iput-object v6, v0, Lpfe;->w:Lmo40;

    .line 143
    .line 144
    iput v4, v0, Lpfe;->A:I

    .line 145
    .line 146
    invoke-virtual {p0, p1, v0}, Ler30;->b(Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v1, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move-object p0, v2

    .line 154
    :goto_3
    check-cast p2, Lkotlin/Pair;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    invoke-virtual {v2}, Lufe;->c()Ler30;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance p1, Lqfe;

    .line 162
    .line 163
    const/4 p2, 0x0

    .line 164
    invoke-direct {p1, v2, v7, v6, p2}, Lqfe;-><init>(Lufe;ILh1d;B)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v0, Lpfe;->v:Lufe;

    .line 168
    .line 169
    iput-object v6, v0, Lpfe;->w:Lmo40;

    .line 170
    .line 171
    iput v3, v0, Lpfe;->A:I

    .line 172
    .line 173
    invoke-virtual {p0, p1, v0}, Ler30;->c(Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-ne p2, v1, :cond_a

    .line 178
    .line 179
    :goto_4
    return-object v1

    .line 180
    :cond_a
    move-object p0, v2

    .line 181
    :goto_5
    check-cast p2, Lkotlin/Pair;

    .line 182
    .line 183
    :goto_6
    iget-object p1, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lmo40;

    .line 186
    .line 187
    iget-object p2, p2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_b

    .line 196
    .line 197
    iget-object p0, p0, Lufe;->h:Lvfe;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lvfe;->b(Lmo40;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    return-object p1

    .line 203
    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 204
    .line 205
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v6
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
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
.end method

.method public final getData()Lrgk;
    .locals 0

    .line 1
    iget-object p0, p0, Lufe;->d:Ldb10;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final h(ZLj1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lrfe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrfe;

    .line 7
    .line 8
    iget v1, v0, Lrfe;->D:I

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
    iput v1, v0, Lrfe;->D:I

    .line 18
    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrfe;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lrfe;-><init>(Lufe;Lj1d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Lrfe;->B:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v2, p2, Lrfe;->D:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :pswitch_0
    iget-object p0, p2, Lrfe;->x:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast p0, Lqrz;

    .line 49
    .line 50
    iget-object p1, p2, Lrfe;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lsrz;

    .line 53
    .line 54
    iget-object p2, p2, Lrfe;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ltgd;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto/16 :goto_d

    .line 66
    .line 67
    :pswitch_1
    iget-boolean p0, p2, Lrfe;->z:Z

    .line 68
    .line 69
    iget-object p1, p2, Lrfe;->y:Lsrz;

    .line 70
    .line 71
    iget-object v2, p2, Lrfe;->x:Ljava/io/Serializable;

    .line 72
    .line 73
    check-cast v2, Lsrz;

    .line 74
    .line 75
    iget-object v3, p2, Lrfe;->w:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ltgd;

    .line 78
    .line 79
    iget-object v5, p2, Lrfe;->v:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Lufe;

    .line 82
    .line 83
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v9, v2

    .line 87
    move-object v10, v5

    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :pswitch_2
    iget-boolean p1, p2, Lrfe;->z:Z

    .line 91
    .line 92
    iget-object p0, p2, Lrfe;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lufe;

    .line 95
    .line 96
    :try_start_1
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ltgd; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :catch_0
    move-exception v0

    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :pswitch_3
    iget-boolean p1, p2, Lrfe;->z:Z

    .line 105
    .line 106
    iget-object p0, p2, Lrfe;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lufe;

    .line 109
    .line 110
    :try_start_2
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Ltgd; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :pswitch_4
    iget p0, p2, Lrfe;->A:I

    .line 116
    .line 117
    iget-boolean p1, p2, Lrfe;->z:Z

    .line 118
    .line 119
    iget-object v2, p2, Lrfe;->w:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v3, p2, Lrfe;->v:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lufe;

    .line 124
    .line 125
    :try_start_3
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_3
    .catch Ltgd; {:try_start_3 .. :try_end_3} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object p0, v3

    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :pswitch_5
    iget-boolean p1, p2, Lrfe;->z:Z

    .line 134
    .line 135
    iget-object p0, p2, Lrfe;->v:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lufe;

    .line 138
    .line 139
    :try_start_4
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_4
    .catch Ltgd; {:try_start_4 .. :try_end_4} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_6
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x3

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    :try_start_5
    iput-object p0, p2, Lrfe;->v:Ljava/lang/Object;

    .line 150
    .line 151
    iput-boolean p1, p2, Lrfe;->z:Z

    .line 152
    .line 153
    iput v3, p2, Lrfe;->D:I

    .line 154
    .line 155
    iget-object v2, p0, Lufe;->j:Lkotlin/Lazy;

    .line 156
    .line 157
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lrw40;

    .line 162
    .line 163
    new-instance v3, Lv87;

    .line 164
    .line 165
    const/16 v5, 0x8

    .line 166
    .line 167
    invoke-direct {v3, v0, v7, v5}, Lv87;-><init>(ILh1d;B)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v3, p2}, Lrw40;->d(Lv87;Lj1d;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v1, :cond_1

    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    goto :goto_3

    .line 185
    :cond_2
    move v2, v4

    .line 186
    :goto_3
    invoke-virtual {p0}, Lufe;->c()Ler30;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iput-object p0, p2, Lrfe;->v:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v0, p2, Lrfe;->w:Ljava/lang/Object;

    .line 193
    .line 194
    iput-boolean p1, p2, Lrfe;->z:Z

    .line 195
    .line 196
    iput v2, p2, Lrfe;->A:I

    .line 197
    .line 198
    const/4 v5, 0x2

    .line 199
    iput v5, p2, Lrfe;->D:I

    .line 200
    .line 201
    invoke-virtual {v3}, Ler30;->a()Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v3
    :try_end_5
    .catch Ltgd; {:try_start_5 .. :try_end_5} :catch_0

    .line 205
    if-ne v3, v1, :cond_3

    .line 206
    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :cond_3
    move-object v11, v3

    .line 210
    move-object v3, p0

    .line 211
    move p0, v2

    .line 212
    move-object v2, v0

    .line 213
    move-object v0, v11

    .line 214
    :goto_4
    :try_start_6
    check-cast v0, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    new-instance v5, Lvce;

    .line 221
    .line 222
    invoke-direct {v5, p0, v0, v2}, Lvce;-><init>(IILjava/lang/Object;)V
    :try_end_6
    .catch Ltgd; {:try_start_6 .. :try_end_6} :catch_1

    .line 223
    .line 224
    .line 225
    return-object v5

    .line 226
    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lufe;->c()Ler30;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object p0, p2, Lrfe;->v:Ljava/lang/Object;

    .line 231
    .line 232
    iput-boolean p1, p2, Lrfe;->z:Z

    .line 233
    .line 234
    iput v0, p2, Lrfe;->D:I

    .line 235
    .line 236
    invoke-virtual {v2}, Ler30;->a()Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v1, :cond_5

    .line 241
    .line 242
    goto/16 :goto_a

    .line 243
    .line 244
    :cond_5
    :goto_5
    check-cast v0, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {p0}, Lufe;->c()Ler30;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v5, Lqfe;

    .line 255
    .line 256
    invoke-direct {v5, p0, v0, v7, v3}, Lqfe;-><init>(Lufe;ILh1d;B)V

    .line 257
    .line 258
    .line 259
    iput-object p0, p2, Lrfe;->v:Ljava/lang/Object;

    .line 260
    .line 261
    iput-boolean p1, p2, Lrfe;->z:Z

    .line 262
    .line 263
    const/4 v0, 0x4

    .line 264
    iput v0, p2, Lrfe;->D:I

    .line 265
    .line 266
    invoke-virtual {v2, v5, p2}, Ler30;->c(Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v1, :cond_6

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_6
    :goto_6
    check-cast v0, Lvce;
    :try_end_7
    .catch Ltgd; {:try_start_7 .. :try_end_7} :catch_0

    .line 274
    .line 275
    return-object v0

    .line 276
    :goto_7
    new-instance v2, Lsrz;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    iget-object v3, p0, Lufe;->b:Lugd;

    .line 282
    .line 283
    iput-object p0, p2, Lrfe;->v:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v0, p2, Lrfe;->w:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v2, p2, Lrfe;->x:Ljava/io/Serializable;

    .line 288
    .line 289
    iput-object v2, p2, Lrfe;->y:Lsrz;

    .line 290
    .line 291
    iput-boolean p1, p2, Lrfe;->z:Z

    .line 292
    .line 293
    const/4 v5, 0x5

    .line 294
    iput v5, p2, Lrfe;->D:I

    .line 295
    .line 296
    invoke-interface {v3, v0}, Lugd;->b(Ltgd;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-ne v3, v1, :cond_7

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_7
    move-object v9, v3

    .line 304
    move-object v3, v0

    .line 305
    move-object v0, v9

    .line 306
    move-object v10, p0

    .line 307
    move p0, p1

    .line 308
    move-object p1, v2

    .line 309
    move-object v9, p1

    .line 310
    :goto_8
    iput-object v0, p1, Lsrz;->b:Ljava/lang/Object;

    .line 311
    .line 312
    new-instance v8, Lqrz;

    .line 313
    .line 314
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    :try_start_8
    new-instance v5, Lsfe;

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    invoke-direct/range {v5 .. v10}, Lsfe;-><init>(BLh1d;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iput-object v3, p2, Lrfe;->v:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v9, p2, Lrfe;->w:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v8, p2, Lrfe;->x:Ljava/io/Serializable;

    .line 328
    .line 329
    iput-object v7, p2, Lrfe;->y:Lsrz;

    .line 330
    .line 331
    const/4 p1, 0x6

    .line 332
    iput p1, p2, Lrfe;->D:I

    .line 333
    .line 334
    if-eqz p0, :cond_8

    .line 335
    .line 336
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, p2}, Lsfe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    goto :goto_9

    .line 344
    :cond_8
    invoke-virtual {v10}, Lufe;->c()Ler30;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    new-instance p1, Lng;

    .line 349
    .line 350
    const/16 v0, 0xf

    .line 351
    .line 352
    invoke-direct {p1, v5, v7, v0}, Lng;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, p1, p2}, Ler30;->b(Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 359
    :goto_9
    if-ne p0, v1, :cond_9

    .line 360
    .line 361
    :goto_a
    return-object v1

    .line 362
    :cond_9
    move-object p0, v8

    .line 363
    move-object p1, v9

    .line 364
    :goto_b
    new-instance p2, Lvce;

    .line 365
    .line 366
    iget-object p1, p1, Lsrz;->b:Ljava/lang/Object;

    .line 367
    .line 368
    if-eqz p1, :cond_a

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    :cond_a
    iget p0, p0, Lqrz;->b:I

    .line 375
    .line 376
    invoke-direct {p2, v4, p0, p1}, Lvce;-><init>(IILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    return-object p2

    .line 380
    :goto_c
    move-object p2, v3

    .line 381
    goto :goto_d

    .line 382
    :catchall_1
    move-exception v0

    .line 383
    move-object p0, v0

    .line 384
    goto :goto_c

    .line 385
    :goto_d
    invoke-static {p2, p0}, Lski;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    throw p2

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
.end method

.method public final i(Ljava/lang/Object;ZLj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ltfe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltfe;

    .line 7
    .line 8
    iget v1, v0, Ltfe;->y:I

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
    iput v1, v0, Ltfe;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltfe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltfe;-><init>(Lufe;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltfe;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ltfe;->y:I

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
    iget-object p0, v0, Ltfe;->v:Lqrz;

    .line 37
    .line 38
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lqrz;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lufe;->j:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lrw40;

    .line 64
    .line 65
    new-instance v4, Lk9c;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    move-object v6, p0

    .line 69
    move-object v7, p1

    .line 70
    move v8, p2

    .line 71
    invoke-direct/range {v4 .. v9}, Lk9c;-><init>(Lqrz;Lufe;Ljava/lang/Object;ZLh1d;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, v0, Ltfe;->v:Lqrz;

    .line 75
    .line 76
    iput v3, v0, Ltfe;->y:I

    .line 77
    .line 78
    invoke-interface {p3, v4, v0}, Lrw40;->e(Lk9c;Lj1d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object p0, v5

    .line 86
    :goto_1
    iget p0, p0, Lqrz;->b:I

    .line 87
    .line 88
    new-instance p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p1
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
