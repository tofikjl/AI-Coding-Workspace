.class public final Li2q;
.super Lhfv;
.source "SourceFile"


# instance fields
.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lqla;

.field public d:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lqla;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhfv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2q;->b:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    iput-object p2, p0, Li2q;->c:Lqla;

    .line 7
    .line 8
    const/high16 p1, -0x80000000

    .line 9
    .line 10
    iput p1, p0, Li2q;->d:I

    .line 11
    .line 12
    new-instance p1, Lh2q;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p0, v0}, Lh2q;-><init>(Li2q;B)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p2, Lqla;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lz2;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lz2;->B(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lmem;

    .line 26
    .line 27
    const/16 p2, 0xd

    .line 28
    .line 29
    invoke-direct {p1, p0, p2}, Lmem;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lhfv;->a:Lz2;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lz2;->B(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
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
.method public final b(Lifv;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p1, Lifv;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p0, p0, Li2q;->c:Lqla;

    .line 4
    .line 5
    iget v1, p0, Lqla;->b:I

    .line 6
    .line 7
    invoke-static {v1}, Lemb0;->B(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v3, :cond_6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Lifv;->a(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Lqla;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    throw v2

    .line 37
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_2
    iget-object p0, p1, Lifv;->a:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v1, p1, Lifv;->d:I

    .line 50
    .line 51
    sub-int v1, v0, v1

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    move v3, v2

    .line 55
    :goto_0
    invoke-static {p0}, Lk9b;->i(Ljava/util/List;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ge v3, v4, :cond_3

    .line 60
    .line 61
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lffv;

    .line 66
    .line 67
    iget-object v4, v4, Lffv;->b:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v4}, Lk9b;->i(Ljava/util/List;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-le v1, v4, :cond_3

    .line 74
    .line 75
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lffv;

    .line 80
    .line 81
    iget-object v4, v4, Lffv;->b:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    sub-int/2addr v1, v4

    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p1, v0}, Lifv;->b(I)Lffv;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    iget-object p0, p0, Lffv;->c:Ljava/lang/Object;

    .line 98
    .line 99
    if-nez p0, :cond_5

    .line 100
    .line 101
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :cond_5
    check-cast p0, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    add-int/2addr p0, v1

    .line 112
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_6
    :goto_1
    return-object v2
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

.method public final d(Ldfv;Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lcfv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lxuq;->b:Lxuq;

    .line 6
    .line 7
    :goto_0
    move-object v3, v1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    instance-of v1, p1, Lafv;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lxuq;->d:Lxuq;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    instance-of v1, p1, Lbfv;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    sget-object v1, Lxuq;->c:Lxuq;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget v1, p0, Li2q;->d:I

    .line 24
    .line 25
    const/high16 v2, -0x80000000

    .line 26
    .line 27
    if-ne v1, v2, :cond_3

    .line 28
    .line 29
    const-string v1, "WARNING: pageSize on the LegacyPagingSource is not set.\nWhen using legacy DataSource / DataSourceFactory with Paging3, page size\nshould\'ve been set by the paging library but it is not set yet.\n\nIf you are seeing this message in tests where you are testing DataSource\nin isolation (without a Pager), it is expected and page size will be estimated\nbased on parameters.\n\nIf you are seeing this message despite using a Pager, please file a bug:\nhttps://issuetracker.google.com/issues/new?component=413106"

    .line 30
    .line 31
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v0, p1, Ldfv;->a:I

    .line 39
    .line 40
    rem-int/lit8 v1, v0, 0x3

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    div-int/lit8 v0, v0, 0x3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget v0, p1, Ldfv;->a:I

    .line 48
    .line 49
    :goto_2
    iput v0, p0, Li2q;->d:I

    .line 50
    .line 51
    :cond_3
    new-instance v2, Liv5;

    .line 52
    .line 53
    invoke-virtual {p1}, Ldfv;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget v5, p1, Ldfv;->a:I

    .line 58
    .line 59
    iget-boolean v6, p1, Ldfv;->b:Z

    .line 60
    .line 61
    iget v7, p0, Li2q;->d:I

    .line 62
    .line 63
    invoke-direct/range {v2 .. v7}, Liv5;-><init>(Lxuq;Ljava/lang/Object;IZI)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lcjo;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x6

    .line 70
    move-object v5, p0

    .line 71
    move-object v7, p1

    .line 72
    move-object v6, v2

    .line 73
    invoke-direct/range {v4 .. v9}, Lcjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v5, Li2q;->b:Lkotlin/coroutines/CoroutineContext;

    .line 77
    .line 78
    invoke-static {p0, v4, p2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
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

.method public final e(I)V
    .locals 2

    .line 1
    iget v0, p0, Li2q;->d:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "Page size is already set to "

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget p0, p0, Li2q;->d:I

    .line 18
    .line 19
    const/16 v0, 0x2e

    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Libm;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ltxa0;->i(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iput p1, p0, Li2q;->d:I

    .line 30
    .line 31
    return-void
.end method
