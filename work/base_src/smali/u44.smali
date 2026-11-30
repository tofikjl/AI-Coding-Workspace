.class public final Lu44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/AbstractList;

.field public g:Ljava/util/AbstractList;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/io/Serializable;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    sget-object v0, Liz10;->a:[J

    .line 90
    new-instance v0, Lu9t;

    invoke-direct {v0}, Lu9t;-><init>()V

    .line 91
    iput-object v0, p0, Lu44;->b:Ljava/lang/Object;

    .line 92
    sget-object v0, Ljz10;->a:Lv9t;

    .line 93
    new-instance v0, Lv9t;

    invoke-direct {v0}, Lv9t;-><init>()V

    .line 94
    iput-object v0, p0, Lu44;->d:Ljava/lang/Object;

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu44;->e:Ljava/lang/Object;

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu44;->f:Ljava/util/AbstractList;

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu44;->g:Ljava/util/AbstractList;

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu44;->h:Ljava/lang/Object;

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu44;->i:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lo17;Lofb;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu44;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v3, Ls44;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v3, p0, v0}, Ls44;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Lu44;->h:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Lur3;

    .line 20
    .line 21
    const-class v4, Ls44;

    .line 22
    .line 23
    const-string v5, "setState"

    .line 24
    .line 25
    const-string v6, "setState(Landroidx/paging/LoadType;Landroidx/paging/LoadState;)V"

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct/range {v1 .. v8}, Lur3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lu44;->i:Ljava/io/Serializable;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lu44;->e:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Lt44;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lt44;-><init>(Lu44;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lu44;->j:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v0, Lxut;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, p1, v1}, Lxut;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lu44;->b:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, Lktd;->a:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p1

    .line 60
    :try_start_0
    sget-object v0, Lktd;->b:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lktd;->b:Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    new-instance p1, Li5k;

    .line 77
    .line 78
    const/16 v1, 0xd

    .line 79
    .line 80
    invoke-direct {p1, v0, p2, v1}, Li5k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lu44;->c:Ljava/lang/Object;

    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0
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

.method public static d(Llxp;ILcxp;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Llxp;->j(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-static {v0, p1, p3, v1, v2}, Lwpo;->a(IIIJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x2

    .line 15
    invoke-static {p1, v0, p3, v1, v2}, Lwpo;->a(IIIJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    :goto_0
    iget-object p1, p2, Lcxp;->a:[Laxp;

    .line 20
    .line 21
    array-length p2, p1

    .line 22
    move p3, v0

    .line 23
    :goto_1
    if-ge v0, p2, :cond_2

    .line 24
    .line 25
    aget-object v5, p1, v0

    .line 26
    .line 27
    add-int/lit8 v6, p3, 0x1

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, p3}, Llxp;->j(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-static {v7, v8, v1, v2}, Lwpo;->c(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-static {v3, v4, v7, v8}, Lwpo;->d(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    iput-wide v7, v5, Laxp;->l:J

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    move p3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-void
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

.method public static j([ILlxp;Z)I
    .locals 5

    .line 1
    invoke-interface {p1}, Llxp;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Llxp;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v3, p0, v0

    .line 14
    .line 15
    invoke-static {p1, p2}, Lei70;->A(Llxp;Z)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    aput v4, p0, v0

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2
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


# virtual methods
.method public a(ILjava/lang/Object;)Laxp;
    .locals 0

    .line 1
    iget-object p0, p0, Lu44;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu9t;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lu9t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcxp;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcxp;->a:[Laxp;

    .line 14
    .line 15
    aget-object p0, p0, p1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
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

.method public b()J
    .locals 12

    .line 1
    iget-object p0, p0, Lu44;->i:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Laxp;

    .line 19
    .line 20
    iget-object v5, v4, Laxp;->o:Lqgm;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/16 v6, 0x20

    .line 25
    .line 26
    shr-long v7, v1, v6

    .line 27
    .line 28
    long-to-int v7, v7

    .line 29
    iget-wide v8, v4, Laxp;->l:J

    .line 30
    .line 31
    shr-long/2addr v8, v6

    .line 32
    long-to-int v8, v8

    .line 33
    iget-wide v9, v5, Lqgm;->u:J

    .line 34
    .line 35
    shr-long/2addr v9, v6

    .line 36
    long-to-int v9, v9

    .line 37
    add-int/2addr v8, v9

    .line 38
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const-wide v8, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v1, v8

    .line 48
    long-to-int v1, v1

    .line 49
    iget-wide v10, v4, Laxp;->l:J

    .line 50
    .line 51
    and-long/2addr v10, v8

    .line 52
    long-to-int v2, v10

    .line 53
    iget-wide v4, v5, Lqgm;->u:J

    .line 54
    .line 55
    and-long/2addr v4, v8

    .line 56
    long-to-int v4, v4

    .line 57
    add-int/2addr v2, v4

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-long v4, v7

    .line 63
    shl-long/2addr v4, v6

    .line 64
    int-to-long v1, v1

    .line 65
    and-long/2addr v1, v8

    .line 66
    or-long/2addr v1, v4

    .line 67
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-wide v1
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
.end method

.method public c()Ltnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lu44;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxut;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "updateCallback"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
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

.method public e(Lhdv;Lhdv;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lu44;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lr44;

    .line 20
    .line 21
    iget-object v0, v0, Lr44;->a:Ly410;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ly410;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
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

.method public f(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/qux;Ls9b;ZZIZIILfgd;Lngm;)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    iget-object v6, v0, Lu44;->i:Ljava/io/Serializable;

    .line 10
    .line 11
    move-object v14, v6

    .line 12
    check-cast v14, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v6, v0, Lu44;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v15, v6

    .line 17
    check-cast v15, Lv9t;

    .line 18
    .line 19
    iget-object v6, v0, Lu44;->f:Ljava/util/AbstractList;

    .line 20
    .line 21
    check-cast v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v7, v0, Lu44;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v8, v0, Lu44;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v8, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v9, v0, Lu44;->g:Ljava/util/AbstractList;

    .line 32
    .line 33
    check-cast v9, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v10, v0, Lu44;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v10, Lu9t;

    .line 38
    .line 39
    iget-object v11, v0, Lu44;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v11, Landroidx/compose/foundation/lazy/layout/qux;

    .line 42
    .line 43
    iput-object v5, v0, Lu44;->c:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    const/16 v20, 0x0

    .line 51
    .line 52
    if-ge v2, v12, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v16

    .line 58
    check-cast v16, Llxp;

    .line 59
    .line 60
    invoke-interface/range {v16 .. v16}, Llxp;->e()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    move/from16 v18, v2

    .line 65
    .line 66
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    move-object/from16 v17, v6

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    :goto_1
    if-ge v6, v2, :cond_2

    .line 74
    .line 75
    move/from16 v19, v2

    .line 76
    .line 77
    invoke-interface/range {v16 .. v16}, Llxp;->e()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lbnw;

    .line 86
    .line 87
    invoke-virtual {v2}, Lbnw;->c()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move/from16 v21, v6

    .line 92
    .line 93
    instance-of v6, v2, Lqwp;

    .line 94
    .line 95
    if-eqz v6, :cond_0

    .line 96
    .line 97
    check-cast v2, Lqwp;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_0
    move-object/from16 v2, v20

    .line 101
    .line 102
    :goto_2
    if-eqz v2, :cond_1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_1
    add-int/lit8 v6, v21, 0x1

    .line 106
    .line 107
    move/from16 v2, v19

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    add-int/lit8 v2, v18, 0x1

    .line 111
    .line 112
    move-object/from16 v6, v17

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move-object/from16 v17, v6

    .line 116
    .line 117
    invoke-virtual {v10}, Lu9t;->i()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Lu44;->g()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    :goto_3
    iget v2, v0, Lu44;->a:I

    .line 128
    .line 129
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Llxp;

    .line 134
    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    invoke-interface {v6}, Llxp;->getIndex()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    const/4 v6, 0x0

    .line 143
    :goto_4
    iput v6, v0, Lu44;->a:I

    .line 144
    .line 145
    const/16 v22, 0x20

    .line 146
    .line 147
    const-wide v23, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    if-eqz p7, :cond_6

    .line 153
    .line 154
    move-object v12, v7

    .line 155
    int-to-long v6, v1

    .line 156
    and-long v6, v6, v23

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move-object v12, v7

    .line 160
    int-to-long v6, v1

    .line 161
    shl-long v6, v6, v22

    .line 162
    .line 163
    :goto_5
    if-nez p8, :cond_8

    .line 164
    .line 165
    if-nez p10, :cond_7

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_7
    const/16 v25, 0x0

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_8
    :goto_6
    const/16 v25, 0x1

    .line 172
    .line 173
    :goto_7
    iget-object v1, v10, Lu9t;->b:[Ljava/lang/Object;

    .line 174
    .line 175
    move-object/from16 v16, v1

    .line 176
    .line 177
    iget-object v1, v10, Lu9t;->a:[J

    .line 178
    .line 179
    move-wide/from16 v18, v6

    .line 180
    .line 181
    array-length v6, v1

    .line 182
    const/4 v7, 0x2

    .line 183
    sub-int/2addr v6, v7

    .line 184
    const-wide/16 v26, 0x80

    .line 185
    .line 186
    const-wide/16 v28, 0xff

    .line 187
    .line 188
    const/16 v30, 0x7

    .line 189
    .line 190
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    move-object/from16 v21, v1

    .line 196
    .line 197
    move/from16 v33, v2

    .line 198
    .line 199
    if-ltz v6, :cond_c

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    :goto_8
    const/16 v34, 0x8

    .line 203
    .line 204
    aget-wide v1, v21, v7

    .line 205
    .line 206
    move-object/from16 v35, v8

    .line 207
    .line 208
    move-object/from16 v36, v9

    .line 209
    .line 210
    not-long v8, v1

    .line 211
    shl-long v8, v8, v30

    .line 212
    .line 213
    and-long/2addr v8, v1

    .line 214
    and-long v8, v8, v31

    .line 215
    .line 216
    cmp-long v8, v8, v31

    .line 217
    .line 218
    if-eqz v8, :cond_b

    .line 219
    .line 220
    sub-int v8, v7, v6

    .line 221
    .line 222
    not-int v8, v8

    .line 223
    ushr-int/lit8 v8, v8, 0x1f

    .line 224
    .line 225
    rsub-int/lit8 v8, v8, 0x8

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    :goto_9
    if-ge v9, v8, :cond_a

    .line 229
    .line 230
    and-long v37, v1, v28

    .line 231
    .line 232
    cmp-long v37, v37, v26

    .line 233
    .line 234
    if-gez v37, :cond_9

    .line 235
    .line 236
    shl-int/lit8 v37, v7, 0x3

    .line 237
    .line 238
    add-int v37, v37, v9

    .line 239
    .line 240
    move-wide/from16 v38, v1

    .line 241
    .line 242
    aget-object v1, v16, v37

    .line 243
    .line 244
    invoke-virtual {v15, v1}, Lv9t;->a(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_9
    move-wide/from16 v38, v1

    .line 249
    .line 250
    :goto_a
    shr-long v1, v38, v34

    .line 251
    .line 252
    add-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_a
    move/from16 v1, v34

    .line 256
    .line 257
    if-ne v8, v1, :cond_d

    .line 258
    .line 259
    :cond_b
    if-eq v7, v6, :cond_d

    .line 260
    .line 261
    add-int/lit8 v7, v7, 0x1

    .line 262
    .line 263
    move-object/from16 v8, v35

    .line 264
    .line 265
    move-object/from16 v9, v36

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_c
    move-object/from16 v35, v8

    .line 269
    .line 270
    move-object/from16 v36, v9

    .line 271
    .line 272
    :cond_d
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const/4 v2, 0x0

    .line 277
    :goto_b
    if-ge v2, v1, :cond_20

    .line 278
    .line 279
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Llxp;

    .line 284
    .line 285
    invoke-interface {v7}, Llxp;->getKey()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v15, v8}, Lv9t;->l(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    invoke-interface {v7}, Llxp;->e()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    const/4 v9, 0x0

    .line 301
    :goto_c
    if-ge v9, v8, :cond_1f

    .line 302
    .line 303
    invoke-interface {v7}, Llxp;->e()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Lbnw;

    .line 312
    .line 313
    invoke-virtual {v6}, Lbnw;->c()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    move/from16 v21, v1

    .line 318
    .line 319
    instance-of v1, v6, Lqwp;

    .line 320
    .line 321
    if-eqz v1, :cond_e

    .line 322
    .line 323
    check-cast v6, Lqwp;

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_e
    move-object/from16 v6, v20

    .line 327
    .line 328
    :goto_d
    if-eqz v6, :cond_1e

    .line 329
    .line 330
    invoke-interface {v7}, Llxp;->getKey()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v10, v1}, Lu9t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    move-object v6, v1

    .line 339
    check-cast v6, Lcxp;

    .line 340
    .line 341
    if-eqz v11, :cond_f

    .line 342
    .line 343
    invoke-interface {v7}, Llxp;->getKey()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v11, v1}, Landroidx/compose/foundation/lazy/layout/qux;->a(Ljava/lang/Object;)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    :goto_e
    const/4 v8, -0x1

    .line 352
    goto :goto_f

    .line 353
    :cond_f
    const/4 v1, -0x1

    .line 354
    goto :goto_e

    .line 355
    :goto_f
    if-ne v1, v8, :cond_10

    .line 356
    .line 357
    if-eqz v11, :cond_10

    .line 358
    .line 359
    const/16 v16, 0x1

    .line 360
    .line 361
    goto :goto_10

    .line 362
    :cond_10
    const/16 v16, 0x0

    .line 363
    .line 364
    :goto_10
    if-nez v6, :cond_16

    .line 365
    .line 366
    new-instance v6, Lcxp;

    .line 367
    .line 368
    invoke-direct {v6, v0}, Lcxp;-><init>(Lu44;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v9, p14

    .line 372
    .line 373
    move/from16 v37, v2

    .line 374
    .line 375
    move-object v3, v10

    .line 376
    move-object v5, v11

    .line 377
    move-object v4, v12

    .line 378
    move-object/from16 v38, v14

    .line 379
    .line 380
    move-object/from16 v39, v15

    .line 381
    .line 382
    move-object/from16 v2, v17

    .line 383
    .line 384
    move-wide/from16 v13, v18

    .line 385
    .line 386
    move/from16 v12, p7

    .line 387
    .line 388
    move/from16 v10, p11

    .line 389
    .line 390
    move/from16 v11, p12

    .line 391
    .line 392
    move v15, v8

    .line 393
    move-object/from16 v8, p13

    .line 394
    .line 395
    invoke-static/range {v6 .. v12}, Lcxp;->b(Lcxp;Llxp;Lfgd;Lngm;IIZ)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v7}, Llxp;->getKey()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v3, v8, v6}, Lu9t;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v7}, Llxp;->getIndex()I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eq v8, v1, :cond_12

    .line 410
    .line 411
    if-eq v1, v15, :cond_12

    .line 412
    .line 413
    move/from16 v15, v33

    .line 414
    .line 415
    if-ge v1, v15, :cond_11

    .line 416
    .line 417
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_11

    .line 421
    :cond_11
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    :goto_11
    move-object/from16 v33, v2

    .line 425
    .line 426
    move-object/from16 v40, v3

    .line 427
    .line 428
    move v1, v12

    .line 429
    move v2, v15

    .line 430
    move-object/from16 v10, v38

    .line 431
    .line 432
    goto/16 :goto_1a

    .line 433
    .line 434
    :cond_12
    move/from16 v15, v33

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    invoke-interface {v7, v1}, Llxp;->j(I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v8

    .line 441
    if-eqz v12, :cond_13

    .line 442
    .line 443
    and-long v8, v8, v23

    .line 444
    .line 445
    :goto_12
    long-to-int v1, v8

    .line 446
    goto :goto_13

    .line 447
    :cond_13
    shr-long v8, v8, v22

    .line 448
    .line 449
    goto :goto_12

    .line 450
    :goto_13
    invoke-static {v7, v1, v6, v12}, Lu44;->d(Llxp;ILcxp;Z)V

    .line 451
    .line 452
    .line 453
    if-eqz v16, :cond_15

    .line 454
    .line 455
    iget-object v1, v6, Lcxp;->a:[Laxp;

    .line 456
    .line 457
    array-length v6, v1

    .line 458
    const/4 v7, 0x0

    .line 459
    :goto_14
    if-ge v7, v6, :cond_15

    .line 460
    .line 461
    aget-object v8, v1, v7

    .line 462
    .line 463
    if-eqz v8, :cond_14

    .line 464
    .line 465
    invoke-virtual {v8}, Laxp;->a()V

    .line 466
    .line 467
    .line 468
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 469
    .line 470
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 471
    .line 472
    goto :goto_14

    .line 473
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    goto :goto_11

    .line 476
    :cond_16
    move/from16 v37, v2

    .line 477
    .line 478
    move-object v3, v10

    .line 479
    move-object v5, v11

    .line 480
    move-object v4, v12

    .line 481
    move-object/from16 v38, v14

    .line 482
    .line 483
    move-object/from16 v39, v15

    .line 484
    .line 485
    move-object/from16 v2, v17

    .line 486
    .line 487
    move-wide/from16 v13, v18

    .line 488
    .line 489
    move/from16 v15, v33

    .line 490
    .line 491
    move/from16 v12, p7

    .line 492
    .line 493
    if-eqz v25, :cond_1d

    .line 494
    .line 495
    move/from16 v10, p11

    .line 496
    .line 497
    move/from16 v11, p12

    .line 498
    .line 499
    move-object/from16 v8, p13

    .line 500
    .line 501
    move-object/from16 v9, p14

    .line 502
    .line 503
    invoke-static/range {v6 .. v12}, Lcxp;->b(Lcxp;Llxp;Lfgd;Lngm;IIZ)V

    .line 504
    .line 505
    .line 506
    move v1, v12

    .line 507
    iget-object v8, v6, Lcxp;->a:[Laxp;

    .line 508
    .line 509
    array-length v9, v8

    .line 510
    const/4 v10, 0x0

    .line 511
    :goto_15
    if-ge v10, v9, :cond_19

    .line 512
    .line 513
    aget-object v11, v8, v10

    .line 514
    .line 515
    if-eqz v11, :cond_17

    .line 516
    .line 517
    move-object v12, v8

    .line 518
    move/from16 v17, v9

    .line 519
    .line 520
    iget-wide v8, v11, Laxp;->l:J

    .line 521
    .line 522
    move-object/from16 v33, v2

    .line 523
    .line 524
    move-object/from16 v40, v3

    .line 525
    .line 526
    const-wide v2, 0x7fffffff7fffffffL

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    invoke-static {v8, v9, v2, v3}, Lwpo;->b(JJ)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-nez v2, :cond_18

    .line 536
    .line 537
    iget-wide v2, v11, Laxp;->l:J

    .line 538
    .line 539
    invoke-static {v2, v3, v13, v14}, Lwpo;->d(JJ)J

    .line 540
    .line 541
    .line 542
    move-result-wide v2

    .line 543
    iput-wide v2, v11, Laxp;->l:J

    .line 544
    .line 545
    goto :goto_16

    .line 546
    :cond_17
    move-object/from16 v33, v2

    .line 547
    .line 548
    move-object/from16 v40, v3

    .line 549
    .line 550
    move-object v12, v8

    .line 551
    move/from16 v17, v9

    .line 552
    .line 553
    :cond_18
    :goto_16
    add-int/lit8 v10, v10, 0x1

    .line 554
    .line 555
    move-object v8, v12

    .line 556
    move/from16 v9, v17

    .line 557
    .line 558
    move-object/from16 v2, v33

    .line 559
    .line 560
    move-object/from16 v3, v40

    .line 561
    .line 562
    goto :goto_15

    .line 563
    :cond_19
    move-object/from16 v33, v2

    .line 564
    .line 565
    move-object/from16 v40, v3

    .line 566
    .line 567
    if-eqz v16, :cond_1c

    .line 568
    .line 569
    iget-object v2, v6, Lcxp;->a:[Laxp;

    .line 570
    .line 571
    array-length v3, v2

    .line 572
    const/4 v6, 0x0

    .line 573
    :goto_17
    if-ge v6, v3, :cond_1c

    .line 574
    .line 575
    aget-object v8, v2, v6

    .line 576
    .line 577
    if-eqz v8, :cond_1b

    .line 578
    .line 579
    invoke-virtual {v8}, Laxp;->b()Z

    .line 580
    .line 581
    .line 582
    move-result v9

    .line 583
    move-object/from16 v10, v38

    .line 584
    .line 585
    if-eqz v9, :cond_1a

    .line 586
    .line 587
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    iget-object v9, v0, Lu44;->j:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v9, Lnbg;

    .line 593
    .line 594
    if-eqz v9, :cond_1a

    .line 595
    .line 596
    invoke-static {v9}, Llib0;->C(Lwqg;)V

    .line 597
    .line 598
    .line 599
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 600
    .line 601
    :cond_1a
    invoke-virtual {v8}, Laxp;->a()V

    .line 602
    .line 603
    .line 604
    goto :goto_18

    .line 605
    :cond_1b
    move-object/from16 v10, v38

    .line 606
    .line 607
    :goto_18
    add-int/lit8 v6, v6, 0x1

    .line 608
    .line 609
    move-object/from16 v38, v10

    .line 610
    .line 611
    goto :goto_17

    .line 612
    :cond_1c
    move-object/from16 v10, v38

    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    invoke-virtual {v0, v7, v2}, Lu44;->i(Llxp;Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_19

    .line 619
    :cond_1d
    move-object/from16 v33, v2

    .line 620
    .line 621
    move-object/from16 v40, v3

    .line 622
    .line 623
    move v1, v12

    .line 624
    move-object/from16 v10, v38

    .line 625
    .line 626
    :goto_19
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 627
    .line 628
    move v2, v15

    .line 629
    goto :goto_1a

    .line 630
    :cond_1e
    move/from16 v1, p7

    .line 631
    .line 632
    move/from16 v37, v2

    .line 633
    .line 634
    move-object/from16 v40, v10

    .line 635
    .line 636
    move-object v5, v11

    .line 637
    move-object v4, v12

    .line 638
    move-object v10, v14

    .line 639
    move-object/from16 v39, v15

    .line 640
    .line 641
    move-wide/from16 v13, v18

    .line 642
    .line 643
    move/from16 v2, v33

    .line 644
    .line 645
    const/4 v15, -0x1

    .line 646
    move-object/from16 v33, v17

    .line 647
    .line 648
    add-int/lit8 v9, v9, 0x1

    .line 649
    .line 650
    move/from16 v1, v21

    .line 651
    .line 652
    move-object/from16 v15, v39

    .line 653
    .line 654
    move-object/from16 v4, p4

    .line 655
    .line 656
    move-object/from16 v5, p5

    .line 657
    .line 658
    move/from16 v33, v2

    .line 659
    .line 660
    move-object v14, v10

    .line 661
    move/from16 v2, v37

    .line 662
    .line 663
    move-object/from16 v10, v40

    .line 664
    .line 665
    goto/16 :goto_c

    .line 666
    .line 667
    :cond_1f
    move/from16 v21, v1

    .line 668
    .line 669
    move/from16 v37, v2

    .line 670
    .line 671
    move-object/from16 v40, v10

    .line 672
    .line 673
    move-object v5, v11

    .line 674
    move-object v4, v12

    .line 675
    move-object v10, v14

    .line 676
    move-object/from16 v39, v15

    .line 677
    .line 678
    move-wide/from16 v13, v18

    .line 679
    .line 680
    move/from16 v2, v33

    .line 681
    .line 682
    move/from16 v1, p7

    .line 683
    .line 684
    move-object/from16 v33, v17

    .line 685
    .line 686
    invoke-interface {v7}, Llxp;->getKey()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v0, v3}, Lu44;->h(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 694
    .line 695
    :goto_1a
    add-int/lit8 v3, v37, 0x1

    .line 696
    .line 697
    move-object v12, v4

    .line 698
    move-object v11, v5

    .line 699
    move-wide/from16 v18, v13

    .line 700
    .line 701
    move/from16 v1, v21

    .line 702
    .line 703
    move-object/from16 v17, v33

    .line 704
    .line 705
    move-object/from16 v15, v39

    .line 706
    .line 707
    move-object/from16 v4, p4

    .line 708
    .line 709
    move-object/from16 v5, p5

    .line 710
    .line 711
    move/from16 v33, v2

    .line 712
    .line 713
    move v2, v3

    .line 714
    move-object v14, v10

    .line 715
    move-object/from16 v10, v40

    .line 716
    .line 717
    goto/16 :goto_b

    .line 718
    .line 719
    :cond_20
    move/from16 v1, p7

    .line 720
    .line 721
    move/from16 v3, p9

    .line 722
    .line 723
    move-object/from16 v40, v10

    .line 724
    .line 725
    move-object v5, v11

    .line 726
    move-object v4, v12

    .line 727
    move-object v10, v14

    .line 728
    move-object/from16 v39, v15

    .line 729
    .line 730
    move-object/from16 v33, v17

    .line 731
    .line 732
    const/4 v15, -0x1

    .line 733
    new-array v2, v3, [I

    .line 734
    .line 735
    if-eqz v25, :cond_27

    .line 736
    .line 737
    if-eqz v5, :cond_27

    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    if-nez v6, :cond_23

    .line 744
    .line 745
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    const/4 v7, 0x1

    .line 750
    if-le v6, v7, :cond_21

    .line 751
    .line 752
    new-instance v6, Ldxp;

    .line 753
    .line 754
    const/4 v7, 0x2

    .line 755
    invoke-direct {v6, v5, v7}, Ldxp;-><init>(Landroidx/compose/foundation/lazy/layout/qux;B)V

    .line 756
    .line 757
    .line 758
    invoke-static {v4, v6}, Lo9b;->u(Ljava/util/List;Ljava/util/Comparator;)V

    .line 759
    .line 760
    .line 761
    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    const/4 v7, 0x0

    .line 766
    :goto_1b
    if-ge v7, v6, :cond_22

    .line 767
    .line 768
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    check-cast v8, Llxp;

    .line 773
    .line 774
    invoke-static {v2, v8, v1}, Lu44;->j([ILlxp;Z)I

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    sub-int v9, p11, v9

    .line 779
    .line 780
    invoke-interface {v8}, Llxp;->getKey()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    move-object/from16 v13, v40

    .line 785
    .line 786
    invoke-virtual {v13, v11}, Lu9t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    check-cast v11, Lcxp;

    .line 794
    .line 795
    invoke-static {v8, v9, v11, v1}, Lu44;->d(Llxp;ILcxp;Z)V

    .line 796
    .line 797
    .line 798
    const/4 v9, 0x0

    .line 799
    invoke-virtual {v0, v8, v9}, Lu44;->i(Llxp;Z)V

    .line 800
    .line 801
    .line 802
    add-int/lit8 v7, v7, 0x1

    .line 803
    .line 804
    goto :goto_1b

    .line 805
    :cond_22
    move-object/from16 v13, v40

    .line 806
    .line 807
    const/4 v9, 0x0

    .line 808
    invoke-static {v2, v9, v3, v9}, Ljava/util/Arrays;->fill([IIII)V

    .line 809
    .line 810
    .line 811
    goto :goto_1c

    .line 812
    :cond_23
    move-object/from16 v13, v40

    .line 813
    .line 814
    const/4 v9, 0x0

    .line 815
    :goto_1c
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    if-nez v6, :cond_26

    .line 820
    .line 821
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    const/4 v7, 0x1

    .line 826
    if-le v6, v7, :cond_24

    .line 827
    .line 828
    new-instance v6, Ldxp;

    .line 829
    .line 830
    invoke-direct {v6, v5, v9}, Ldxp;-><init>(Landroidx/compose/foundation/lazy/layout/qux;B)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v14, v33

    .line 834
    .line 835
    invoke-static {v14, v6}, Lo9b;->u(Ljava/util/List;Ljava/util/Comparator;)V

    .line 836
    .line 837
    .line 838
    goto :goto_1d

    .line 839
    :cond_24
    move-object/from16 v14, v33

    .line 840
    .line 841
    :goto_1d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    const/4 v7, 0x0

    .line 846
    :goto_1e
    if-ge v7, v6, :cond_25

    .line 847
    .line 848
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    check-cast v8, Llxp;

    .line 853
    .line 854
    invoke-static {v2, v8, v1}, Lu44;->j([ILlxp;Z)I

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    add-int v9, v9, p12

    .line 859
    .line 860
    invoke-static {v8, v1}, Lei70;->A(Llxp;Z)I

    .line 861
    .line 862
    .line 863
    move-result v11

    .line 864
    sub-int/2addr v9, v11

    .line 865
    invoke-interface {v8}, Llxp;->getKey()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    invoke-virtual {v13, v11}, Lu9t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v11

    .line 873
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    check-cast v11, Lcxp;

    .line 877
    .line 878
    invoke-static {v8, v9, v11, v1}, Lu44;->d(Llxp;ILcxp;Z)V

    .line 879
    .line 880
    .line 881
    const/4 v9, 0x0

    .line 882
    invoke-virtual {v0, v8, v9}, Lu44;->i(Llxp;Z)V

    .line 883
    .line 884
    .line 885
    add-int/lit8 v7, v7, 0x1

    .line 886
    .line 887
    goto :goto_1e

    .line 888
    :cond_25
    const/4 v9, 0x0

    .line 889
    invoke-static {v2, v9, v3, v9}, Ljava/util/Arrays;->fill([IIII)V

    .line 890
    .line 891
    .line 892
    :goto_1f
    move-object/from16 v6, v39

    .line 893
    .line 894
    goto :goto_20

    .line 895
    :cond_26
    move-object/from16 v14, v33

    .line 896
    .line 897
    goto :goto_1f

    .line 898
    :cond_27
    move-object/from16 v14, v33

    .line 899
    .line 900
    move-object/from16 v13, v40

    .line 901
    .line 902
    goto :goto_1f

    .line 903
    :goto_20
    iget-object v7, v6, Lv9t;->b:[Ljava/lang/Object;

    .line 904
    .line 905
    iget-object v8, v6, Lv9t;->a:[J

    .line 906
    .line 907
    array-length v9, v8

    .line 908
    const/4 v11, 0x2

    .line 909
    sub-int/2addr v9, v11

    .line 910
    if-ltz v9, :cond_3c

    .line 911
    .line 912
    const/16 v33, 0x0

    .line 913
    .line 914
    :goto_21
    aget-wide v11, v8, v33

    .line 915
    .line 916
    move-object/from16 v39, v6

    .line 917
    .line 918
    move-object/from16 v37, v7

    .line 919
    .line 920
    not-long v6, v11

    .line 921
    shl-long v6, v6, v30

    .line 922
    .line 923
    and-long/2addr v6, v11

    .line 924
    and-long v6, v6, v31

    .line 925
    .line 926
    cmp-long v6, v6, v31

    .line 927
    .line 928
    if-eqz v6, :cond_3b

    .line 929
    .line 930
    sub-int v6, v33, v9

    .line 931
    .line 932
    not-int v6, v6

    .line 933
    ushr-int/lit8 v6, v6, 0x1f

    .line 934
    .line 935
    const/16 v34, 0x8

    .line 936
    .line 937
    rsub-int/lit8 v6, v6, 0x8

    .line 938
    .line 939
    move-wide/from16 v40, v11

    .line 940
    .line 941
    const/4 v7, 0x0

    .line 942
    :goto_22
    if-ge v7, v6, :cond_3a

    .line 943
    .line 944
    and-long v11, v40, v28

    .line 945
    .line 946
    cmp-long v11, v11, v26

    .line 947
    .line 948
    if-gez v11, :cond_39

    .line 949
    .line 950
    shl-int/lit8 v11, v33, 0x3

    .line 951
    .line 952
    add-int/2addr v11, v7

    .line 953
    aget-object v11, v37, v11

    .line 954
    .line 955
    invoke-virtual {v13, v11}, Lu9t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v12

    .line 959
    check-cast v12, Lcxp;

    .line 960
    .line 961
    if-nez v12, :cond_28

    .line 962
    .line 963
    goto/16 :goto_2d

    .line 964
    .line 965
    :cond_28
    move-object/from16 v15, p5

    .line 966
    .line 967
    move-object/from16 v48, v4

    .line 968
    .line 969
    invoke-virtual {v15, v11}, Landroidx/compose/foundation/lazy/layout/qux;->a(Ljava/lang/Object;)I

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    move/from16 v49, v6

    .line 974
    .line 975
    iget v6, v12, Lcxp;->e:I

    .line 976
    .line 977
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    iput v6, v12, Lcxp;->e:I

    .line 982
    .line 983
    sub-int v6, v3, v6

    .line 984
    .line 985
    move/from16 v50, v7

    .line 986
    .line 987
    iget v7, v12, Lcxp;->d:I

    .line 988
    .line 989
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    iput v6, v12, Lcxp;->d:I

    .line 994
    .line 995
    const/4 v6, -0x1

    .line 996
    if-ne v4, v6, :cond_33

    .line 997
    .line 998
    iget-object v4, v12, Lcxp;->a:[Laxp;

    .line 999
    .line 1000
    array-length v7, v4

    .line 1001
    const/4 v6, 0x0

    .line 1002
    const/16 v42, 0x0

    .line 1003
    .line 1004
    const/16 v43, 0x0

    .line 1005
    .line 1006
    :goto_23
    if-ge v6, v7, :cond_31

    .line 1007
    .line 1008
    move-object/from16 v44, v4

    .line 1009
    .line 1010
    aget-object v4, v44, v6

    .line 1011
    .line 1012
    add-int/lit8 v45, v43, 0x1

    .line 1013
    .line 1014
    if-eqz v4, :cond_2f

    .line 1015
    .line 1016
    invoke-virtual {v4}, Laxp;->b()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v16

    .line 1020
    if-eqz v16, :cond_29

    .line 1021
    .line 1022
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1023
    .line 1024
    move/from16 v46, v6

    .line 1025
    .line 1026
    move/from16 v47, v7

    .line 1027
    .line 1028
    move-object/from16 v16, v8

    .line 1029
    .line 1030
    move-object/from16 v17, v14

    .line 1031
    .line 1032
    move-object/from16 v14, v20

    .line 1033
    .line 1034
    const/4 v8, 0x3

    .line 1035
    const/16 v42, 0x1

    .line 1036
    .line 1037
    goto/16 :goto_28

    .line 1038
    .line 1039
    :cond_29
    move/from16 v46, v6

    .line 1040
    .line 1041
    iget-object v6, v4, Laxp;->k:Lcat;

    .line 1042
    .line 1043
    check-cast v6, Lh340;

    .line 1044
    .line 1045
    invoke-virtual {v6}, Lh340;->getValue()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    check-cast v6, Ljava/lang/Boolean;

    .line 1050
    .line 1051
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v6

    .line 1055
    if-eqz v6, :cond_2a

    .line 1056
    .line 1057
    invoke-virtual {v4}, Laxp;->c()V

    .line 1058
    .line 1059
    .line 1060
    iget-object v6, v12, Lcxp;->a:[Laxp;

    .line 1061
    .line 1062
    aput-object v20, v6, v43

    .line 1063
    .line 1064
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    iget-object v4, v0, Lu44;->j:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v4, Lnbg;

    .line 1070
    .line 1071
    if-eqz v4, :cond_30

    .line 1072
    .line 1073
    invoke-static {v4}, Llib0;->C(Lwqg;)V

    .line 1074
    .line 1075
    .line 1076
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1077
    .line 1078
    goto/16 :goto_27

    .line 1079
    .line 1080
    :cond_2a
    iget-object v6, v4, Laxp;->o:Lqgm;

    .line 1081
    .line 1082
    if-eqz v6, :cond_2c

    .line 1083
    .line 1084
    move-object/from16 v19, v6

    .line 1085
    .line 1086
    iget-object v6, v4, Laxp;->f:Lt9k;

    .line 1087
    .line 1088
    invoke-virtual {v4}, Laxp;->b()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v16

    .line 1092
    if-nez v16, :cond_2c

    .line 1093
    .line 1094
    if-nez v6, :cond_2b

    .line 1095
    .line 1096
    goto :goto_24

    .line 1097
    :cond_2b
    move-object/from16 v18, v6

    .line 1098
    .line 1099
    iget-object v6, v4, Laxp;->j:Lcat;

    .line 1100
    .line 1101
    move-object/from16 v16, v6

    .line 1102
    .line 1103
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1104
    .line 1105
    move/from16 v47, v7

    .line 1106
    .line 1107
    move-object/from16 v7, v16

    .line 1108
    .line 1109
    check-cast v7, Lh340;

    .line 1110
    .line 1111
    invoke-virtual {v7, v6}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v6, v4, Laxp;->a:Lfgd;

    .line 1115
    .line 1116
    new-instance v16, Lcjo;

    .line 1117
    .line 1118
    const/16 v21, 0x5

    .line 1119
    .line 1120
    move-object/from16 v17, v4

    .line 1121
    .line 1122
    invoke-direct/range {v16 .. v21}, Lcjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v7, v16

    .line 1126
    .line 1127
    move-object/from16 v16, v8

    .line 1128
    .line 1129
    move-object/from16 v17, v14

    .line 1130
    .line 1131
    move-object/from16 v14, v20

    .line 1132
    .line 1133
    const/4 v8, 0x3

    .line 1134
    invoke-static {v6, v14, v14, v7, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1135
    .line 1136
    .line 1137
    goto :goto_25

    .line 1138
    :cond_2c
    :goto_24
    move/from16 v47, v7

    .line 1139
    .line 1140
    move-object/from16 v16, v8

    .line 1141
    .line 1142
    move-object/from16 v17, v14

    .line 1143
    .line 1144
    move-object/from16 v14, v20

    .line 1145
    .line 1146
    const/4 v8, 0x3

    .line 1147
    :goto_25
    invoke-virtual {v4}, Laxp;->b()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    if-eqz v6, :cond_2e

    .line 1152
    .line 1153
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    iget-object v4, v0, Lu44;->j:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v4, Lnbg;

    .line 1159
    .line 1160
    if-eqz v4, :cond_2d

    .line 1161
    .line 1162
    invoke-static {v4}, Llib0;->C(Lwqg;)V

    .line 1163
    .line 1164
    .line 1165
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1166
    .line 1167
    :cond_2d
    const/16 v42, 0x1

    .line 1168
    .line 1169
    goto :goto_26

    .line 1170
    :cond_2e
    invoke-virtual {v4}, Laxp;->c()V

    .line 1171
    .line 1172
    .line 1173
    iget-object v4, v12, Lcxp;->a:[Laxp;

    .line 1174
    .line 1175
    aput-object v14, v4, v43

    .line 1176
    .line 1177
    :goto_26
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1178
    .line 1179
    goto :goto_28

    .line 1180
    :cond_2f
    move/from16 v46, v6

    .line 1181
    .line 1182
    :cond_30
    :goto_27
    move/from16 v47, v7

    .line 1183
    .line 1184
    move-object/from16 v16, v8

    .line 1185
    .line 1186
    move-object/from16 v17, v14

    .line 1187
    .line 1188
    move-object/from16 v14, v20

    .line 1189
    .line 1190
    const/4 v8, 0x3

    .line 1191
    :goto_28
    add-int/lit8 v6, v46, 0x1

    .line 1192
    .line 1193
    move-object/from16 v20, v14

    .line 1194
    .line 1195
    move-object/from16 v8, v16

    .line 1196
    .line 1197
    move-object/from16 v14, v17

    .line 1198
    .line 1199
    move-object/from16 v4, v44

    .line 1200
    .line 1201
    move/from16 v43, v45

    .line 1202
    .line 1203
    move/from16 v7, v47

    .line 1204
    .line 1205
    goto/16 :goto_23

    .line 1206
    .line 1207
    :cond_31
    move-object/from16 v16, v8

    .line 1208
    .line 1209
    move-object/from16 v17, v14

    .line 1210
    .line 1211
    move-object/from16 v14, v20

    .line 1212
    .line 1213
    const/4 v8, 0x3

    .line 1214
    if-nez v42, :cond_32

    .line 1215
    .line 1216
    invoke-virtual {v0, v11}, Lu44;->h(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1220
    .line 1221
    move-object/from16 p10, v5

    .line 1222
    .line 1223
    move v1, v8

    .line 1224
    move v14, v9

    .line 1225
    move-object/from16 v38, v10

    .line 1226
    .line 1227
    move/from16 v5, v33

    .line 1228
    .line 1229
    move-object/from16 v8, v35

    .line 1230
    .line 1231
    move-object/from16 v9, v36

    .line 1232
    .line 1233
    move/from16 v3, v49

    .line 1234
    .line 1235
    :goto_29
    const/16 v18, -0x1

    .line 1236
    .line 1237
    goto/16 :goto_2c

    .line 1238
    .line 1239
    :cond_33
    move-object/from16 v16, v8

    .line 1240
    .line 1241
    move-object/from16 v17, v14

    .line 1242
    .line 1243
    move-object/from16 v14, v20

    .line 1244
    .line 1245
    const/4 v8, 0x3

    .line 1246
    iget-object v6, v12, Lcxp;->b:Liec;

    .line 1247
    .line 1248
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    iget-wide v6, v6, Liec;->a:J

    .line 1252
    .line 1253
    iget v8, v12, Lcxp;->d:I

    .line 1254
    .line 1255
    iget v14, v12, Lcxp;->e:I

    .line 1256
    .line 1257
    move-object/from16 v42, p6

    .line 1258
    .line 1259
    move/from16 v43, v4

    .line 1260
    .line 1261
    move-wide/from16 v46, v6

    .line 1262
    .line 1263
    move/from16 v44, v8

    .line 1264
    .line 1265
    move/from16 v45, v14

    .line 1266
    .line 1267
    invoke-virtual/range {v42 .. v47}, Ls9b;->v(IIIJ)Llxp;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v7

    .line 1271
    invoke-interface {v7}, Llxp;->d()V

    .line 1272
    .line 1273
    .line 1274
    iget-object v6, v12, Lcxp;->a:[Laxp;

    .line 1275
    .line 1276
    array-length v8, v6

    .line 1277
    const/4 v14, 0x0

    .line 1278
    :goto_2a
    if-ge v14, v8, :cond_37

    .line 1279
    .line 1280
    move-object/from16 v18, v6

    .line 1281
    .line 1282
    aget-object v6, v18, v14

    .line 1283
    .line 1284
    if-eqz v6, :cond_35

    .line 1285
    .line 1286
    iget-object v6, v6, Laxp;->h:Lcat;

    .line 1287
    .line 1288
    check-cast v6, Lh340;

    .line 1289
    .line 1290
    invoke-virtual {v6}, Lh340;->getValue()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v6

    .line 1294
    check-cast v6, Ljava/lang/Boolean;

    .line 1295
    .line 1296
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v6

    .line 1300
    move-object/from16 v19, v7

    .line 1301
    .line 1302
    const/4 v7, 0x1

    .line 1303
    if-ne v6, v7, :cond_36

    .line 1304
    .line 1305
    :cond_34
    move-object v6, v12

    .line 1306
    goto :goto_2b

    .line 1307
    :cond_35
    move-object/from16 v19, v7

    .line 1308
    .line 1309
    :cond_36
    add-int/lit8 v14, v14, 0x1

    .line 1310
    .line 1311
    move-object/from16 v6, v18

    .line 1312
    .line 1313
    move-object/from16 v7, v19

    .line 1314
    .line 1315
    goto :goto_2a

    .line 1316
    :cond_37
    move-object/from16 v19, v7

    .line 1317
    .line 1318
    if-eqz v5, :cond_34

    .line 1319
    .line 1320
    invoke-virtual {v5, v11}, Landroidx/compose/foundation/lazy/layout/qux;->a(Ljava/lang/Object;)I

    .line 1321
    .line 1322
    .line 1323
    move-result v6

    .line 1324
    if-ne v4, v6, :cond_34

    .line 1325
    .line 1326
    invoke-virtual {v0, v11}, Lu44;->h(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1330
    .line 1331
    move-object/from16 p10, v5

    .line 1332
    .line 1333
    move v14, v9

    .line 1334
    move-object/from16 v38, v10

    .line 1335
    .line 1336
    move/from16 v5, v33

    .line 1337
    .line 1338
    move-object/from16 v8, v35

    .line 1339
    .line 1340
    move-object/from16 v9, v36

    .line 1341
    .line 1342
    move/from16 v3, v49

    .line 1343
    .line 1344
    const/4 v1, 0x3

    .line 1345
    goto :goto_29

    .line 1346
    :goto_2b
    iget v12, v6, Lcxp;->c:I

    .line 1347
    .line 1348
    move/from16 v11, p12

    .line 1349
    .line 1350
    move-object/from16 v8, p13

    .line 1351
    .line 1352
    move-object/from16 p10, v5

    .line 1353
    .line 1354
    move v14, v9

    .line 1355
    move-object/from16 v38, v10

    .line 1356
    .line 1357
    move-object/from16 v7, v19

    .line 1358
    .line 1359
    move/from16 v5, v33

    .line 1360
    .line 1361
    move/from16 v3, v49

    .line 1362
    .line 1363
    const/4 v1, 0x3

    .line 1364
    const/16 v18, -0x1

    .line 1365
    .line 1366
    move/from16 v10, p11

    .line 1367
    .line 1368
    move-object/from16 v9, p14

    .line 1369
    .line 1370
    invoke-virtual/range {v6 .. v12}, Lcxp;->a(Llxp;Lfgd;Lngm;III)V

    .line 1371
    .line 1372
    .line 1373
    iget v6, v0, Lu44;->a:I

    .line 1374
    .line 1375
    if-ge v4, v6, :cond_38

    .line 1376
    .line 1377
    move-object/from16 v9, v36

    .line 1378
    .line 1379
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v8, v35

    .line 1383
    .line 1384
    goto :goto_2c

    .line 1385
    :cond_38
    move-object/from16 v8, v35

    .line 1386
    .line 1387
    move-object/from16 v9, v36

    .line 1388
    .line 1389
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    :goto_2c
    const/16 v4, 0x8

    .line 1393
    .line 1394
    goto :goto_2e

    .line 1395
    :cond_39
    :goto_2d
    move-object/from16 v48, v4

    .line 1396
    .line 1397
    move-object/from16 p10, v5

    .line 1398
    .line 1399
    move v3, v6

    .line 1400
    move/from16 v50, v7

    .line 1401
    .line 1402
    move-object/from16 v16, v8

    .line 1403
    .line 1404
    move-object/from16 v38, v10

    .line 1405
    .line 1406
    move-object/from16 v17, v14

    .line 1407
    .line 1408
    move/from16 v18, v15

    .line 1409
    .line 1410
    move/from16 v5, v33

    .line 1411
    .line 1412
    move-object/from16 v8, v35

    .line 1413
    .line 1414
    const/4 v1, 0x3

    .line 1415
    move-object/from16 v15, p5

    .line 1416
    .line 1417
    move v14, v9

    .line 1418
    move-object/from16 v9, v36

    .line 1419
    .line 1420
    goto :goto_2c

    .line 1421
    :goto_2e
    shr-long v40, v40, v4

    .line 1422
    .line 1423
    add-int/lit8 v7, v50, 0x1

    .line 1424
    .line 1425
    move/from16 v1, p7

    .line 1426
    .line 1427
    move v6, v3

    .line 1428
    move/from16 v33, v5

    .line 1429
    .line 1430
    move-object/from16 v35, v8

    .line 1431
    .line 1432
    move-object/from16 v36, v9

    .line 1433
    .line 1434
    move v9, v14

    .line 1435
    move-object/from16 v8, v16

    .line 1436
    .line 1437
    move-object/from16 v14, v17

    .line 1438
    .line 1439
    move/from16 v15, v18

    .line 1440
    .line 1441
    move-object/from16 v10, v38

    .line 1442
    .line 1443
    move-object/from16 v4, v48

    .line 1444
    .line 1445
    const/16 v20, 0x0

    .line 1446
    .line 1447
    move/from16 v3, p9

    .line 1448
    .line 1449
    move-object/from16 v5, p10

    .line 1450
    .line 1451
    goto/16 :goto_22

    .line 1452
    .line 1453
    :cond_3a
    move-object/from16 v48, v4

    .line 1454
    .line 1455
    move-object/from16 p10, v5

    .line 1456
    .line 1457
    move v3, v6

    .line 1458
    move-object/from16 v16, v8

    .line 1459
    .line 1460
    move-object/from16 v38, v10

    .line 1461
    .line 1462
    move-object/from16 v17, v14

    .line 1463
    .line 1464
    move/from16 v18, v15

    .line 1465
    .line 1466
    move/from16 v5, v33

    .line 1467
    .line 1468
    move-object/from16 v8, v35

    .line 1469
    .line 1470
    const/4 v1, 0x3

    .line 1471
    const/16 v4, 0x8

    .line 1472
    .line 1473
    move-object/from16 v15, p5

    .line 1474
    .line 1475
    move v14, v9

    .line 1476
    move-object/from16 v9, v36

    .line 1477
    .line 1478
    if-ne v3, v4, :cond_3d

    .line 1479
    .line 1480
    goto :goto_2f

    .line 1481
    :cond_3b
    move-object/from16 v48, v4

    .line 1482
    .line 1483
    move-object/from16 p10, v5

    .line 1484
    .line 1485
    move-object/from16 v16, v8

    .line 1486
    .line 1487
    move-object/from16 v38, v10

    .line 1488
    .line 1489
    move-object/from16 v17, v14

    .line 1490
    .line 1491
    move/from16 v18, v15

    .line 1492
    .line 1493
    move/from16 v5, v33

    .line 1494
    .line 1495
    move-object/from16 v8, v35

    .line 1496
    .line 1497
    const/4 v1, 0x3

    .line 1498
    const/16 v4, 0x8

    .line 1499
    .line 1500
    move-object/from16 v15, p5

    .line 1501
    .line 1502
    move v14, v9

    .line 1503
    move-object/from16 v9, v36

    .line 1504
    .line 1505
    :goto_2f
    if-eq v5, v14, :cond_3d

    .line 1506
    .line 1507
    add-int/lit8 v33, v5, 0x1

    .line 1508
    .line 1509
    move/from16 v1, p7

    .line 1510
    .line 1511
    move/from16 v3, p9

    .line 1512
    .line 1513
    move-object/from16 v5, p10

    .line 1514
    .line 1515
    move-object/from16 v35, v8

    .line 1516
    .line 1517
    move-object/from16 v36, v9

    .line 1518
    .line 1519
    move v9, v14

    .line 1520
    move-object/from16 v8, v16

    .line 1521
    .line 1522
    move-object/from16 v14, v17

    .line 1523
    .line 1524
    move/from16 v15, v18

    .line 1525
    .line 1526
    move-object/from16 v7, v37

    .line 1527
    .line 1528
    move-object/from16 v10, v38

    .line 1529
    .line 1530
    move-object/from16 v6, v39

    .line 1531
    .line 1532
    move-object/from16 v4, v48

    .line 1533
    .line 1534
    const/16 v20, 0x0

    .line 1535
    .line 1536
    goto/16 :goto_21

    .line 1537
    .line 1538
    :cond_3c
    move-object/from16 v15, p5

    .line 1539
    .line 1540
    move-object/from16 v48, v4

    .line 1541
    .line 1542
    move-object/from16 v39, v6

    .line 1543
    .line 1544
    move-object/from16 v17, v14

    .line 1545
    .line 1546
    move-object/from16 v8, v35

    .line 1547
    .line 1548
    move-object/from16 v9, v36

    .line 1549
    .line 1550
    const/4 v1, 0x3

    .line 1551
    :cond_3d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    if-nez v3, :cond_43

    .line 1556
    .line 1557
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    const/4 v7, 0x1

    .line 1562
    if-le v3, v7, :cond_3e

    .line 1563
    .line 1564
    new-instance v3, Ldxp;

    .line 1565
    .line 1566
    invoke-direct {v3, v15, v1}, Ldxp;-><init>(Landroidx/compose/foundation/lazy/layout/qux;B)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v9, v3}, Lo9b;->u(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1570
    .line 1571
    .line 1572
    :cond_3e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    const/4 v3, 0x0

    .line 1577
    :goto_30
    if-ge v3, v1, :cond_42

    .line 1578
    .line 1579
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v4

    .line 1583
    check-cast v4, Llxp;

    .line 1584
    .line 1585
    invoke-interface {v4}, Llxp;->getKey()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    invoke-virtual {v13, v5}, Lu9t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v5

    .line 1593
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    check-cast v5, Lcxp;

    .line 1597
    .line 1598
    move/from16 v12, p7

    .line 1599
    .line 1600
    invoke-static {v2, v4, v12}, Lu44;->j([ILlxp;Z)I

    .line 1601
    .line 1602
    .line 1603
    move-result v6

    .line 1604
    if-eqz p8, :cond_40

    .line 1605
    .line 1606
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v7

    .line 1610
    check-cast v7, Llxp;

    .line 1611
    .line 1612
    const/4 v10, 0x0

    .line 1613
    invoke-interface {v7, v10}, Llxp;->j(I)J

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v18

    .line 1617
    if-eqz v12, :cond_3f

    .line 1618
    .line 1619
    and-long v10, v18, v23

    .line 1620
    .line 1621
    :goto_31
    long-to-int v7, v10

    .line 1622
    goto :goto_32

    .line 1623
    :cond_3f
    shr-long v10, v18, v22

    .line 1624
    .line 1625
    goto :goto_31

    .line 1626
    :cond_40
    iget v7, v5, Lcxp;->f:I

    .line 1627
    .line 1628
    :goto_32
    sub-int/2addr v7, v6

    .line 1629
    iget v5, v5, Lcxp;->c:I

    .line 1630
    .line 1631
    move/from16 v6, p2

    .line 1632
    .line 1633
    move/from16 v10, p3

    .line 1634
    .line 1635
    invoke-interface {v4, v7, v5, v6, v10}, Llxp;->b(IIII)V

    .line 1636
    .line 1637
    .line 1638
    if-eqz v25, :cond_41

    .line 1639
    .line 1640
    const/4 v7, 0x1

    .line 1641
    invoke-virtual {v0, v4, v7}, Lu44;->i(Llxp;Z)V

    .line 1642
    .line 1643
    .line 1644
    :cond_41
    add-int/lit8 v3, v3, 0x1

    .line 1645
    .line 1646
    goto :goto_30

    .line 1647
    :cond_42
    move/from16 v6, p2

    .line 1648
    .line 1649
    move/from16 v10, p3

    .line 1650
    .line 1651
    move/from16 v12, p7

    .line 1652
    .line 1653
    move/from16 v3, p9

    .line 1654
    .line 1655
    const/4 v4, 0x0

    .line 1656
    invoke-static {v2, v4, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 1657
    .line 1658
    .line 1659
    goto :goto_33

    .line 1660
    :cond_43
    move/from16 v6, p2

    .line 1661
    .line 1662
    move/from16 v10, p3

    .line 1663
    .line 1664
    move/from16 v12, p7

    .line 1665
    .line 1666
    :goto_33
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v1

    .line 1670
    if-nez v1, :cond_46

    .line 1671
    .line 1672
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1673
    .line 1674
    .line 1675
    move-result v1

    .line 1676
    const/4 v7, 0x1

    .line 1677
    if-le v1, v7, :cond_44

    .line 1678
    .line 1679
    new-instance v1, Ldxp;

    .line 1680
    .line 1681
    invoke-direct {v1, v15, v7}, Ldxp;-><init>(Landroidx/compose/foundation/lazy/layout/qux;B)V

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v8, v1}, Lo9b;->u(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1685
    .line 1686
    .line 1687
    :cond_44
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1688
    .line 1689
    .line 1690
    move-result v1

    .line 1691
    const/4 v3, 0x0

    .line 1692
    :goto_34
    if-ge v3, v1, :cond_46

    .line 1693
    .line 1694
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v4

    .line 1698
    check-cast v4, Llxp;

    .line 1699
    .line 1700
    invoke-interface {v4}, Llxp;->getKey()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v5

    .line 1704
    invoke-virtual {v13, v5}, Lu9t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v5

    .line 1708
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    .line 1710
    .line 1711
    check-cast v5, Lcxp;

    .line 1712
    .line 1713
    invoke-static {v2, v4, v12}, Lu44;->j([ILlxp;Z)I

    .line 1714
    .line 1715
    .line 1716
    move-result v7

    .line 1717
    iget v11, v5, Lcxp;->g:I

    .line 1718
    .line 1719
    invoke-static {v4, v12}, Lei70;->A(Llxp;Z)I

    .line 1720
    .line 1721
    .line 1722
    move-result v14

    .line 1723
    sub-int/2addr v11, v14

    .line 1724
    add-int/2addr v11, v7

    .line 1725
    iget v5, v5, Lcxp;->c:I

    .line 1726
    .line 1727
    invoke-interface {v4, v11, v5, v6, v10}, Llxp;->b(IIII)V

    .line 1728
    .line 1729
    .line 1730
    const/4 v7, 0x1

    .line 1731
    if-eqz v25, :cond_45

    .line 1732
    .line 1733
    invoke-virtual {v0, v4, v7}, Lu44;->i(Llxp;Z)V

    .line 1734
    .line 1735
    .line 1736
    :cond_45
    add-int/lit8 v3, v3, 0x1

    .line 1737
    .line 1738
    goto :goto_34

    .line 1739
    :cond_46
    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1740
    .line 1741
    .line 1742
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1743
    .line 1744
    move-object/from16 v4, p4

    .line 1745
    .line 1746
    const/4 v1, 0x0

    .line 1747
    invoke-virtual {v4, v1, v9}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual/range {v48 .. v48}, Ljava/util/ArrayList;->clear()V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->clear()V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual/range {v39 .. v39}, Lv9t;->b()V

    .line 1766
    .line 1767
    .line 1768
    return-void
.end method

.method public g()V
    .locals 14

    .line 1
    iget-object p0, p0, Lu44;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu9t;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu9t;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lu9t;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Lu9t;->a:[J

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    add-int/lit8 v2, v2, -0x2

    .line 17
    .line 18
    if-ltz v2, :cond_4

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    aget-wide v5, v1, v4

    .line 23
    .line 24
    not-long v7, v5

    .line 25
    const/4 v9, 0x7

    .line 26
    shl-long/2addr v7, v9

    .line 27
    and-long/2addr v7, v5

    .line 28
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v7, v9

    .line 34
    cmp-long v7, v7, v9

    .line 35
    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    sub-int v7, v4, v2

    .line 39
    .line 40
    not-int v7, v7

    .line 41
    ushr-int/lit8 v7, v7, 0x1f

    .line 42
    .line 43
    const/16 v8, 0x8

    .line 44
    .line 45
    rsub-int/lit8 v7, v7, 0x8

    .line 46
    .line 47
    move v9, v3

    .line 48
    :goto_1
    if-ge v9, v7, :cond_2

    .line 49
    .line 50
    const-wide/16 v10, 0xff

    .line 51
    .line 52
    and-long/2addr v10, v5

    .line 53
    const-wide/16 v12, 0x80

    .line 54
    .line 55
    cmp-long v10, v10, v12

    .line 56
    .line 57
    if-gez v10, :cond_1

    .line 58
    .line 59
    shl-int/lit8 v10, v4, 0x3

    .line 60
    .line 61
    add-int/2addr v10, v9

    .line 62
    aget-object v10, v0, v10

    .line 63
    .line 64
    check-cast v10, Lcxp;

    .line 65
    .line 66
    iget-object v10, v10, Lcxp;->a:[Laxp;

    .line 67
    .line 68
    array-length v11, v10

    .line 69
    move v12, v3

    .line 70
    :goto_2
    if-ge v12, v11, :cond_1

    .line 71
    .line 72
    aget-object v13, v10, v12

    .line 73
    .line 74
    if-eqz v13, :cond_0

    .line 75
    .line 76
    invoke-virtual {v13}, Laxp;->c()V

    .line 77
    .line 78
    .line 79
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    shr-long/2addr v5, v8

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-ne v7, v8, :cond_4

    .line 87
    .line 88
    :cond_3
    if-eq v4, v2, :cond_4

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {p0}, Lu9t;->a()V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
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
.end method

.method public h(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lu44;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu9t;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lu9t;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcxp;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcxp;->a:[Laxp;

    .line 14
    .line 15
    array-length p1, p0

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-ge v0, p1, :cond_1

    .line 18
    .line 19
    aget-object v1, p0, v0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Laxp;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
    .line 30
    .line 31
.end method

.method public i(Llxp;Z)V
    .locals 13

    .line 1
    iget-object p0, p0, Lu44;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu9t;

    .line 4
    .line 5
    invoke-interface {p1}, Llxp;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lu9t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcxp;

    .line 17
    .line 18
    iget-object p0, p0, Lcxp;->a:[Laxp;

    .line 19
    .line 20
    array-length v0, p0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v1, v0, :cond_3

    .line 24
    .line 25
    aget-object v4, p0, v1

    .line 26
    .line 27
    add-int/lit8 v10, v2, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {p1, v2}, Llxp;->j(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    iget-wide v2, v4, Laxp;->l:J

    .line 36
    .line 37
    const-wide v5, 0x7fffffff7fffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v5, v6}, Lwpo;->b(JJ)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    invoke-static {v2, v3, v11, v12}, Lwpo;->b(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    invoke-static {v11, v12, v2, v3}, Lwpo;->c(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iget-object v5, v4, Laxp;->e:Lt9k;

    .line 59
    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v6, v4, Laxp;->r:Lcat;

    .line 64
    .line 65
    check-cast v6, Lh340;

    .line 66
    .line 67
    invoke-virtual {v6}, Lh340;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lwpo;

    .line 72
    .line 73
    iget-wide v6, v6, Lwpo;->a:J

    .line 74
    .line 75
    invoke-static {v6, v7, v2, v3}, Lwpo;->c(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-virtual {v4, v6, v7}, Laxp;->d(J)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v4, Laxp;->h:Lcat;

    .line 83
    .line 84
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    check-cast v2, Lh340;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-boolean p2, v4, Laxp;->g:Z

    .line 92
    .line 93
    iget-object v2, v4, Laxp;->a:Lfgd;

    .line 94
    .line 95
    new-instance v3, Lt2;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x3

    .line 99
    invoke-direct/range {v3 .. v9}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLh1d;B)V

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x3

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static {v2, v6, v6, v3, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_1
    iput-wide v11, v4, Laxp;->l:J

    .line 108
    .line 109
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    move v2, v10

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    return-void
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
