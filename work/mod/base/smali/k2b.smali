.class public final Lk2b;
.super Lyta0;
.source "SourceFile"


# instance fields
.field public final l:Ljava/util/ArrayList;

.field public final m:Lsr60;

.field public final n:Lppr;

.field public o:Lg2b;

.field public p:Li2b;

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>(Lds30;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lds30;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Losr;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lyta0;-><init>(Losr;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lds30;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Laek;

    .line 11
    .line 12
    new-instance v0, Lppr;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lppr;-><init>(Laek;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lk2b;->n:Lppr;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lk2b;->l:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Lsr60;

    .line 27
    .line 28
    invoke-direct {p1}, Lsr60;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lk2b;->m:Lsr60;

    .line 32
    .line 33
    return-void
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
.end method


# virtual methods
.method public final A(Lur60;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2b;->p:Li2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lk2b;->D(Lur60;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final D(Lur60;)V
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    iget-object v0, p0, Lk2b;->m:Lsr60;

    .line 3
    .line 4
    invoke-virtual {p1, v1, v0}, Lur60;->n(ILsr60;)V

    .line 5
    .line 6
    .line 7
    iget-wide v4, v0, Lsr60;->n:J

    .line 8
    .line 9
    iget-object v8, p0, Lk2b;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lk2b;->n:Lppr;

    .line 16
    .line 17
    const-wide/high16 v6, -0x8000000000000000L

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lk2b;->o:Lg2b;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-wide v9, p0, Lk2b;->q:J

    .line 29
    .line 30
    sub-long/2addr v9, v4

    .line 31
    iget-wide v11, p0, Lk2b;->r:J

    .line 32
    .line 33
    cmp-long v0, v11, v6

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sub-long v6, v11, v4

    .line 39
    .line 40
    :goto_0
    move-wide v4, v9

    .line 41
    :goto_1
    move-object v0, v2

    .line 42
    goto :goto_4

    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-wide v9, v2, Lppr;->a:J

    .line 47
    .line 48
    iput-wide v4, p0, Lk2b;->q:J

    .line 49
    .line 50
    cmp-long v0, v9, v6

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    add-long v6, v4, v9

    .line 56
    .line 57
    :goto_2
    iput-wide v6, p0, Lk2b;->r:J

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    move v4, v1

    .line 64
    :goto_3
    if-ge v4, v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Le2b;

    .line 71
    .line 72
    iget-wide v6, p0, Lk2b;->q:J

    .line 73
    .line 74
    iget-wide v11, p0, Lk2b;->r:J

    .line 75
    .line 76
    iput-wide v6, v5, Le2b;->i:J

    .line 77
    .line 78
    iput-wide v11, v5, Le2b;->j:J

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const-wide/16 v4, 0x0

    .line 84
    .line 85
    move-wide v6, v9

    .line 86
    goto :goto_1

    .line 87
    :goto_4
    :try_start_0
    new-instance v2, Lg2b;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-object v3, p1

    .line 93
    invoke-direct/range {v2 .. v7}, Lg2b;-><init>(Lur60;JJ)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lk2b;->o:Lg2b;
    :try_end_0
    .catch Li2b; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lud5;->p(Lur60;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception v0

    .line 103
    iput-object v0, p0, Lk2b;->p:Li2b;

    .line 104
    .line 105
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ge v1, v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Le2b;

    .line 116
    .line 117
    iget-object v2, p0, Lk2b;->p:Li2b;

    .line 118
    .line 119
    iput-object v2, v0, Le2b;->k:Li2b;

    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_4
    return-void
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

.method public final d(Landroidx/media3/common/MediaItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyta0;->k:Losr;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Losr;->d(Landroidx/media3/common/MediaItem;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final e(Lksr;Lbde;J)Llrr;
    .locals 8

    .line 1
    new-instance v0, Le2b;

    .line 2
    .line 3
    iget-object v1, p0, Lyta0;->k:Losr;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2, p3, p4}, Losr;->e(Lksr;Lbde;J)Llrr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p0, Lk2b;->n:Lppr;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v3, p0, Lk2b;->q:J

    .line 15
    .line 16
    iget-wide v5, p0, Lk2b;->r:J

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct/range {v0 .. v7}, Le2b;-><init>(Llrr;ZJJI)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lk2b;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-object v0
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

.method public final f(Landroidx/media3/common/MediaItem;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyta0;->k:Losr;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Losr;->f(Landroidx/media3/common/MediaItem;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0}, Losr;->a()Landroidx/media3/common/MediaItem;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Landroidx/media3/common/MediaItem;->e:Lrpr;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->e:Lrpr;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lppr;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final g(Llrr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2b;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Le2b;

    .line 11
    .line 12
    iget-object p1, p1, Le2b;->b:Llrr;

    .line 13
    .line 14
    iget-object v1, p0, Lyta0;->k:Losr;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Losr;->g(Llrr;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lk2b;->n:Lppr;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lk2b;->o:Lg2b;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lg2b;

    .line 37
    .line 38
    iget-object p1, p1, Lwrk;->b:Lur60;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lk2b;->D(Lur60;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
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
.end method

.method public final maybeThrowSourceInfoRefreshError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2b;->p:Li2b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lywb;->maybeThrowSourceInfoRefreshError()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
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

.method public final r()V
    .locals 1

    .line 1
    invoke-super {p0}, Lywb;->r()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lk2b;->p:Li2b;

    .line 6
    .line 7
    iput-object v0, p0, Lk2b;->o:Lg2b;

    .line 8
    .line 9
    return-void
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
