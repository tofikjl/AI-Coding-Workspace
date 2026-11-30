.class public final Lbc10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp070;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroidx/media3/common/baz;

.field public D:Z

.field public E:Z

.field public final a:Lub10;

.field public final b:Ljfa;

.field public final c:Lklb0;

.field public final d:Lmug;

.field public final e:Lgug;

.field public f:Lmky;

.field public g:Landroidx/media3/common/baz;

.field public h:Lbug;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Ln070;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lbde;Lmug;Lgug;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbc10;->d:Lmug;

    .line 5
    .line 6
    iput-object p3, p0, Lbc10;->e:Lgug;

    .line 7
    .line 8
    new-instance p2, Lub10;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lub10;-><init>(Lbde;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lbc10;->a:Lub10;

    .line 14
    .line 15
    new-instance p1, Ljfa;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lbc10;->b:Ljfa;

    .line 21
    .line 22
    const/16 p1, 0x3e8

    .line 23
    .line 24
    iput p1, p0, Lbc10;->i:I

    .line 25
    .line 26
    new-array p2, p1, [J

    .line 27
    .line 28
    iput-object p2, p0, Lbc10;->j:[J

    .line 29
    .line 30
    new-array p2, p1, [J

    .line 31
    .line 32
    iput-object p2, p0, Lbc10;->k:[J

    .line 33
    .line 34
    new-array p2, p1, [J

    .line 35
    .line 36
    iput-object p2, p0, Lbc10;->n:[J

    .line 37
    .line 38
    new-array p2, p1, [I

    .line 39
    .line 40
    iput-object p2, p0, Lbc10;->m:[I

    .line 41
    .line 42
    new-array p2, p1, [I

    .line 43
    .line 44
    iput-object p2, p0, Lbc10;->l:[I

    .line 45
    .line 46
    new-array p1, p1, [Ln070;

    .line 47
    .line 48
    iput-object p1, p0, Lbc10;->o:[Ln070;

    .line 49
    .line 50
    new-instance p1, Lklb0;

    .line 51
    .line 52
    new-instance p2, Lw210;

    .line 53
    .line 54
    const/16 p3, 0x15

    .line 55
    .line 56
    invoke-direct {p2, p3}, Lw210;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-direct {p1, p2, p3}, Lklb0;-><init>(Lw210;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lbc10;->c:Lklb0;

    .line 64
    .line 65
    const-wide/high16 p1, -0x8000000000000000L

    .line 66
    .line 67
    iput-wide p1, p0, Lbc10;->t:J

    .line 68
    .line 69
    iput-wide p1, p0, Lbc10;->v:J

    .line 70
    .line 71
    iput-wide p1, p0, Lbc10;->w:J

    .line 72
    .line 73
    const/4 p3, 0x1

    .line 74
    iput-boolean p3, p0, Lbc10;->B:Z

    .line 75
    .line 76
    iput-boolean p3, p0, Lbc10;->A:Z

    .line 77
    .line 78
    iput-boolean p3, p0, Lbc10;->D:Z

    .line 79
    .line 80
    iput-wide p1, p0, Lbc10;->u:J

    .line 81
    .line 82
    const/4 p1, -0x1

    .line 83
    iput p1, p0, Lbc10;->x:I

    .line 84
    .line 85
    iput p1, p0, Lbc10;->y:I

    .line 86
    .line 87
    return-void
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
.method public final a(Llhv;II)V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    if-lez p2, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lbc10;->a:Lub10;

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Lub10;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Lub10;->f:Lbek;

    .line 10
    .line 11
    iget-object v2, v1, Lbek;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lst1;

    .line 14
    .line 15
    iget-object v3, v2, Lst1;->a:[B

    .line 16
    .line 17
    iget-wide v4, p3, Lub10;->g:J

    .line 18
    .line 19
    iget-wide v6, v1, Lbek;->c:J

    .line 20
    .line 21
    sub-long/2addr v4, v6

    .line 22
    long-to-int v1, v4

    .line 23
    iget v2, v2, Lst1;->b:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {p1, v3, v1, v0}, Llhv;->k([BII)V

    .line 27
    .line 28
    .line 29
    sub-int/2addr p2, v0

    .line 30
    iget-wide v1, p3, Lub10;->g:J

    .line 31
    .line 32
    int-to-long v3, v0

    .line 33
    add-long/2addr v1, v3

    .line 34
    iput-wide v1, p3, Lub10;->g:J

    .line 35
    .line 36
    iget-object v0, p3, Lub10;->f:Lbek;

    .line 37
    .line 38
    iget-wide v3, v0, Lbek;->d:J

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lbek;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lbek;

    .line 47
    .line 48
    iput-object v0, p3, Lub10;->f:Lbek;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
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

.method public final b(Lgee;IZ)I
    .locals 7

    .line 1
    iget-object p0, p0, Lbc10;->a:Lub10;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lub10;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lub10;->f:Lbek;

    .line 8
    .line 9
    iget-object v1, v0, Lbek;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lst1;

    .line 12
    .line 13
    iget-object v2, v1, Lst1;->a:[B

    .line 14
    .line 15
    iget-wide v3, p0, Lub10;->g:J

    .line 16
    .line 17
    iget-wide v5, v0, Lbek;->c:J

    .line 18
    .line 19
    sub-long/2addr v3, v5

    .line 20
    long-to-int v0, v3

    .line 21
    iget v1, v1, Lst1;->b:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    invoke-interface {p1, v2, v0, p2}, Lgee;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, -0x1

    .line 29
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    return p2

    .line 34
    :cond_0
    invoke-static {}, Loh1;->q()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    iget-wide p2, p0, Lub10;->g:J

    .line 40
    .line 41
    int-to-long v0, p1

    .line 42
    add-long/2addr p2, v0

    .line 43
    iput-wide p2, p0, Lub10;->g:J

    .line 44
    .line 45
    iget-object v0, p0, Lub10;->f:Lbek;

    .line 46
    .line 47
    iget-wide v1, v0, Lbek;->d:J

    .line 48
    .line 49
    cmp-long p2, p2, v1

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    iget-object p2, v0, Lbek;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Lbek;

    .line 56
    .line 57
    iput-object p2, p0, Lub10;->f:Lbek;

    .line 58
    .line 59
    :cond_2
    return p1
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

.method public final c(Lgee;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lbc10;->b(Lgee;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public final d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JIIILn070;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    iget-boolean v4, p0, Lbc10;->A:Z

    .line 11
    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iput-boolean v1, p0, Lbc10;->A:Z

    .line 18
    .line 19
    :cond_2
    iget-boolean v3, p0, Lbc10;->D:Z

    .line 20
    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    iget-wide v3, p0, Lbc10;->t:J

    .line 24
    .line 25
    cmp-long v3, p1, v3

    .line 26
    .line 27
    if-gez v3, :cond_3

    .line 28
    .line 29
    :goto_1
    return-void

    .line 30
    :cond_3
    if-nez v0, :cond_5

    .line 31
    .line 32
    iget-boolean v0, p0, Lbc10;->E:Z

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "Overriding unexpected non-sync sample for format: "

    .line 39
    .line 40
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lbc10;->C:Landroidx/media3/common/baz;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Llib0;->e0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, p0, Lbc10;->E:Z

    .line 56
    .line 57
    :cond_4
    or-int/lit8 p3, p3, 0x1

    .line 58
    .line 59
    :cond_5
    iget-object v0, p0, Lbc10;->a:Lub10;

    .line 60
    .line 61
    iget-wide v3, v0, Lub10;->g:J

    .line 62
    .line 63
    int-to-long v5, p4

    .line 64
    sub-long/2addr v3, v5

    .line 65
    int-to-long v5, p5

    .line 66
    sub-long/2addr v3, v5

    .line 67
    monitor-enter p0

    .line 68
    :try_start_0
    iget p5, p0, Lbc10;->p:I

    .line 69
    .line 70
    if-lez p5, :cond_7

    .line 71
    .line 72
    sub-int/2addr p5, v2

    .line 73
    invoke-virtual {p0, p5}, Lbc10;->l(I)I

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    iget-object v0, p0, Lbc10;->k:[J

    .line 78
    .line 79
    aget-wide v5, v0, p5

    .line 80
    .line 81
    iget-object v0, p0, Lbc10;->l:[I

    .line 82
    .line 83
    aget p5, v0, p5

    .line 84
    .line 85
    int-to-long v7, p5

    .line 86
    add-long/2addr v5, v7

    .line 87
    cmp-long p5, v5, v3

    .line 88
    .line 89
    if-gtz p5, :cond_6

    .line 90
    .line 91
    move p5, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    move p5, v1

    .line 94
    :goto_2
    invoke-static {p5}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :cond_7
    :goto_3
    const/high16 p5, 0x20000000

    .line 102
    .line 103
    and-int/2addr p5, p3

    .line 104
    if-eqz p5, :cond_8

    .line 105
    .line 106
    move p5, v2

    .line 107
    goto :goto_4

    .line 108
    :cond_8
    move p5, v1

    .line 109
    :goto_4
    iput-boolean p5, p0, Lbc10;->z:Z

    .line 110
    .line 111
    iget-wide v5, p0, Lbc10;->w:J

    .line 112
    .line 113
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    iput-wide v5, p0, Lbc10;->w:J

    .line 118
    .line 119
    iget p5, p0, Lbc10;->q:I

    .line 120
    .line 121
    iget v0, p0, Lbc10;->p:I

    .line 122
    .line 123
    add-int/2addr p5, v0

    .line 124
    invoke-virtual {p0, p5, p3, p1, p2}, Lbc10;->v(IIJ)V

    .line 125
    .line 126
    .line 127
    iget p5, p0, Lbc10;->p:I

    .line 128
    .line 129
    invoke-virtual {p0, p5}, Lbc10;->l(I)I

    .line 130
    .line 131
    .line 132
    move-result p5

    .line 133
    iget-object v0, p0, Lbc10;->n:[J

    .line 134
    .line 135
    aput-wide p1, v0, p5

    .line 136
    .line 137
    iget-object p1, p0, Lbc10;->k:[J

    .line 138
    .line 139
    aput-wide v3, p1, p5

    .line 140
    .line 141
    iget-object p1, p0, Lbc10;->l:[I

    .line 142
    .line 143
    aput p4, p1, p5

    .line 144
    .line 145
    iget-object p1, p0, Lbc10;->m:[I

    .line 146
    .line 147
    aput p3, p1, p5

    .line 148
    .line 149
    iget-object p1, p0, Lbc10;->o:[Ln070;

    .line 150
    .line 151
    aput-object p6, p1, p5

    .line 152
    .line 153
    iget-object p1, p0, Lbc10;->j:[J

    .line 154
    .line 155
    const-wide/16 p2, 0x0

    .line 156
    .line 157
    aput-wide p2, p1, p5

    .line 158
    .line 159
    iget-object p1, p0, Lbc10;->c:Lklb0;

    .line 160
    .line 161
    iget-object p1, p1, Lklb0;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Landroid/util/SparseArray;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    move p1, v2

    .line 172
    goto :goto_5

    .line 173
    :cond_9
    move p1, v1

    .line 174
    :goto_5
    if-nez p1, :cond_a

    .line 175
    .line 176
    iget-object p1, p0, Lbc10;->c:Lklb0;

    .line 177
    .line 178
    iget-object p1, p1, Lklb0;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Landroid/util/SparseArray;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    sub-int/2addr p2, v2

    .line 187
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lzb10;

    .line 192
    .line 193
    iget-object p1, p1, Lzb10;->a:Landroidx/media3/common/baz;

    .line 194
    .line 195
    iget-object p2, p0, Lbc10;->C:Landroidx/media3/common/baz;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroidx/media3/common/baz;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_10

    .line 202
    .line 203
    :cond_a
    iget-object p1, p0, Lbc10;->C:Landroidx/media3/common/baz;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Landroidx/media3/common/baz;

    .line 210
    .line 211
    iget-object p2, p0, Lbc10;->d:Lmug;

    .line 212
    .line 213
    if-eqz p2, :cond_b

    .line 214
    .line 215
    iget-object p3, p0, Lbc10;->e:Lgug;

    .line 216
    .line 217
    invoke-interface {p2, p3, p1}, Lmug;->d(Lgug;Landroidx/media3/common/baz;)Lkug;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    goto :goto_6

    .line 222
    :cond_b
    sget-object p2, Lkug;->To:Lzxf;

    .line 223
    .line 224
    :goto_6
    iget-object p3, p0, Lbc10;->c:Lklb0;

    .line 225
    .line 226
    iget p4, p0, Lbc10;->q:I

    .line 227
    .line 228
    iget p5, p0, Lbc10;->p:I

    .line 229
    .line 230
    add-int/2addr p4, p5

    .line 231
    new-instance p5, Lzb10;

    .line 232
    .line 233
    invoke-direct {p5, p1, p2}, Lzb10;-><init>(Landroidx/media3/common/baz;Lkug;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p3, Lklb0;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Landroid/util/SparseArray;

    .line 239
    .line 240
    iget p2, p3, Lklb0;->d:I

    .line 241
    .line 242
    const/4 p6, -0x1

    .line 243
    if-ne p2, p6, :cond_d

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-nez p2, :cond_c

    .line 250
    .line 251
    move p2, v2

    .line 252
    goto :goto_7

    .line 253
    :cond_c
    move p2, v1

    .line 254
    :goto_7
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 255
    .line 256
    .line 257
    iput v1, p3, Lklb0;->d:I

    .line 258
    .line 259
    :cond_d
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-lez p2, :cond_f

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    sub-int/2addr p2, v2

    .line 270
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-lt p4, p2, :cond_e

    .line 275
    .line 276
    move p6, v2

    .line 277
    goto :goto_8

    .line 278
    :cond_e
    move p6, v1

    .line 279
    :goto_8
    invoke-static {p6}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 280
    .line 281
    .line 282
    if-ne p2, p4, :cond_f

    .line 283
    .line 284
    iget-object p2, p3, Lklb0;->e:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p2, Lw210;

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 289
    .line 290
    .line 291
    move-result p3

    .line 292
    sub-int/2addr p3, v2

    .line 293
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    invoke-virtual {p2, p3}, Lw210;->accept(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_f
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_10
    iget p1, p0, Lbc10;->p:I

    .line 304
    .line 305
    add-int/2addr p1, v2

    .line 306
    iput p1, p0, Lbc10;->p:I

    .line 307
    .line 308
    iget p2, p0, Lbc10;->i:I

    .line 309
    .line 310
    if-ne p1, p2, :cond_11

    .line 311
    .line 312
    add-int/lit16 p1, p2, 0x3e8

    .line 313
    .line 314
    new-array p3, p1, [J

    .line 315
    .line 316
    new-array p4, p1, [J

    .line 317
    .line 318
    new-array p5, p1, [J

    .line 319
    .line 320
    new-array p6, p1, [I

    .line 321
    .line 322
    new-array v0, p1, [I

    .line 323
    .line 324
    new-array v2, p1, [Ln070;

    .line 325
    .line 326
    iget v3, p0, Lbc10;->r:I

    .line 327
    .line 328
    sub-int/2addr p2, v3

    .line 329
    iget-object v4, p0, Lbc10;->k:[J

    .line 330
    .line 331
    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 332
    .line 333
    .line 334
    iget-object v3, p0, Lbc10;->n:[J

    .line 335
    .line 336
    iget v4, p0, Lbc10;->r:I

    .line 337
    .line 338
    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 339
    .line 340
    .line 341
    iget-object v3, p0, Lbc10;->m:[I

    .line 342
    .line 343
    iget v4, p0, Lbc10;->r:I

    .line 344
    .line 345
    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 346
    .line 347
    .line 348
    iget-object v3, p0, Lbc10;->l:[I

    .line 349
    .line 350
    iget v4, p0, Lbc10;->r:I

    .line 351
    .line 352
    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 353
    .line 354
    .line 355
    iget-object v3, p0, Lbc10;->o:[Ln070;

    .line 356
    .line 357
    iget v4, p0, Lbc10;->r:I

    .line 358
    .line 359
    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 360
    .line 361
    .line 362
    iget-object v3, p0, Lbc10;->j:[J

    .line 363
    .line 364
    iget v4, p0, Lbc10;->r:I

    .line 365
    .line 366
    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 367
    .line 368
    .line 369
    iget v3, p0, Lbc10;->r:I

    .line 370
    .line 371
    iget-object v4, p0, Lbc10;->k:[J

    .line 372
    .line 373
    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 374
    .line 375
    .line 376
    iget-object v4, p0, Lbc10;->n:[J

    .line 377
    .line 378
    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 379
    .line 380
    .line 381
    iget-object v4, p0, Lbc10;->m:[I

    .line 382
    .line 383
    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 384
    .line 385
    .line 386
    iget-object v4, p0, Lbc10;->l:[I

    .line 387
    .line 388
    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 389
    .line 390
    .line 391
    iget-object v4, p0, Lbc10;->o:[Ln070;

    .line 392
    .line 393
    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 394
    .line 395
    .line 396
    iget-object v4, p0, Lbc10;->j:[J

    .line 397
    .line 398
    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 399
    .line 400
    .line 401
    iput-object p4, p0, Lbc10;->k:[J

    .line 402
    .line 403
    iput-object p5, p0, Lbc10;->n:[J

    .line 404
    .line 405
    iput-object p6, p0, Lbc10;->m:[I

    .line 406
    .line 407
    iput-object v0, p0, Lbc10;->l:[I

    .line 408
    .line 409
    iput-object v2, p0, Lbc10;->o:[Ln070;

    .line 410
    .line 411
    iput-object p3, p0, Lbc10;->j:[J

    .line 412
    .line 413
    iput v1, p0, Lbc10;->r:I

    .line 414
    .line 415
    iput p1, p0, Lbc10;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 416
    .line 417
    :cond_11
    monitor-exit p0

    .line 418
    return-void

    .line 419
    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 420
    throw p1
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
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
.end method

.method public final f(Landroidx/media3/common/baz;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lbc10;->B:Z

    .line 4
    .line 5
    iget-object v1, p0, Lbc10;->C:Landroidx/media3/common/baz;

    .line 6
    .line 7
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    :try_start_1
    iget-object v1, p0, Lbc10;->c:Lklb0;

    .line 16
    .line 17
    iget-object v1, v1, Lklb0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v0

    .line 31
    :goto_0
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lbc10;->c:Lklb0;

    .line 34
    .line 35
    iget-object v1, v1, Lklb0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v3, v2

    .line 44
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lzb10;

    .line 49
    .line 50
    iget-object v1, v1, Lzb10;->a:Landroidx/media3/common/baz;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroidx/media3/common/baz;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lbc10;->c:Lklb0;

    .line 59
    .line 60
    iget-object p1, p1, Lklb0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sub-int/2addr v1, v2

    .line 69
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lzb10;

    .line 74
    .line 75
    iget-object p1, p1, Lzb10;->a:Landroidx/media3/common/baz;

    .line 76
    .line 77
    iput-object p1, p0, Lbc10;->C:Landroidx/media3/common/baz;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_4

    .line 82
    :cond_2
    iput-object p1, p0, Lbc10;->C:Landroidx/media3/common/baz;

    .line 83
    .line 84
    :goto_1
    iget-boolean v1, p0, Lbc10;->D:Z

    .line 85
    .line 86
    iget-object v3, p1, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p1, Landroidx/media3/common/baz;->l:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3}, Lnms;->g(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v4, v2, :cond_3

    .line 95
    .line 96
    invoke-static {v3, p1}, Lnms;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    move p1, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move p1, v0

    .line 105
    :goto_2
    and-int/2addr p1, v1

    .line 106
    iput-boolean p1, p0, Lbc10;->D:Z

    .line 107
    .line 108
    iput-boolean v0, p0, Lbc10;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    monitor-exit p0

    .line 111
    move v0, v2

    .line 112
    :goto_3
    iget-object p0, p0, Lbc10;->f:Lmky;

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lmky;->t:Landroid/os/Handler;

    .line 119
    .line 120
    iget-object p0, p0, Lmky;->r:Laky;

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void

    .line 126
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    throw p1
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

.method public final g(ILlhv;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p1, v0}, Lbc10;->a(Llhv;II)V

    .line 3
    .line 4
    .line 5
    return-void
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

.method public final h(I)J
    .locals 10

    .line 1
    iget-wide v0, p0, Lbc10;->v:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/high16 v3, -0x8000000000000000L

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    add-int/lit8 v5, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v5}, Lbc10;->l(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    move v6, v2

    .line 16
    :goto_0
    if-ge v6, p1, :cond_3

    .line 17
    .line 18
    iget-object v7, p0, Lbc10;->n:[J

    .line 19
    .line 20
    aget-wide v8, v7, v5

    .line 21
    .line 22
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-object v7, p0, Lbc10;->m:[I

    .line 27
    .line 28
    aget v7, v7, v5

    .line 29
    .line 30
    and-int/lit8 v7, v7, 0x1

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 36
    .line 37
    const/4 v7, -0x1

    .line 38
    if-ne v5, v7, :cond_2

    .line 39
    .line 40
    iget v5, p0, Lbc10;->i:I

    .line 41
    .line 42
    add-int/lit8 v5, v5, -0x1

    .line 43
    .line 44
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lbc10;->v:J

    .line 52
    .line 53
    iget v0, p0, Lbc10;->p:I

    .line 54
    .line 55
    sub-int/2addr v0, p1

    .line 56
    iput v0, p0, Lbc10;->p:I

    .line 57
    .line 58
    iget v0, p0, Lbc10;->q:I

    .line 59
    .line 60
    add-int/2addr v0, p1

    .line 61
    iput v0, p0, Lbc10;->q:I

    .line 62
    .line 63
    iget v1, p0, Lbc10;->r:I

    .line 64
    .line 65
    add-int/2addr v1, p1

    .line 66
    iput v1, p0, Lbc10;->r:I

    .line 67
    .line 68
    iget v3, p0, Lbc10;->i:I

    .line 69
    .line 70
    if-lt v1, v3, :cond_4

    .line 71
    .line 72
    sub-int/2addr v1, v3

    .line 73
    iput v1, p0, Lbc10;->r:I

    .line 74
    .line 75
    :cond_4
    iget v1, p0, Lbc10;->s:I

    .line 76
    .line 77
    sub-int/2addr v1, p1

    .line 78
    iput v1, p0, Lbc10;->s:I

    .line 79
    .line 80
    if-gez v1, :cond_5

    .line 81
    .line 82
    iput v2, p0, Lbc10;->s:I

    .line 83
    .line 84
    :cond_5
    iget-object p1, p0, Lbc10;->c:Lklb0;

    .line 85
    .line 86
    iget-object v1, p1, Lklb0;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroid/util/SparseArray;

    .line 89
    .line 90
    :goto_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/lit8 v3, v3, -0x1

    .line 95
    .line 96
    if-ge v2, v3, :cond_7

    .line 97
    .line 98
    add-int/lit8 v3, v2, 0x1

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-lt v0, v4, :cond_7

    .line 105
    .line 106
    iget-object v4, p1, Lklb0;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lw210;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5}, Lw210;->accept(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    .line 118
    .line 119
    .line 120
    iget v2, p1, Lklb0;->d:I

    .line 121
    .line 122
    if-lez v2, :cond_6

    .line 123
    .line 124
    add-int/lit8 v2, v2, -0x1

    .line 125
    .line 126
    iput v2, p1, Lklb0;->d:I

    .line 127
    .line 128
    :cond_6
    move v2, v3

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget p1, p0, Lbc10;->p:I

    .line 131
    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    iget p1, p0, Lbc10;->r:I

    .line 135
    .line 136
    if-nez p1, :cond_8

    .line 137
    .line 138
    iget p1, p0, Lbc10;->i:I

    .line 139
    .line 140
    :cond_8
    add-int/lit8 p1, p1, -0x1

    .line 141
    .line 142
    iget-object v0, p0, Lbc10;->k:[J

    .line 143
    .line 144
    aget-wide v1, v0, p1

    .line 145
    .line 146
    iget-object p0, p0, Lbc10;->l:[I

    .line 147
    .line 148
    aget p0, p0, p1

    .line 149
    .line 150
    int-to-long p0, p0

    .line 151
    add-long/2addr v1, p0

    .line 152
    return-wide v1

    .line 153
    :cond_9
    iget-object p1, p0, Lbc10;->k:[J

    .line 154
    .line 155
    iget p0, p0, Lbc10;->r:I

    .line 156
    .line 157
    aget-wide p0, p1, p0

    .line 158
    .line 159
    return-wide p0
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

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbc10;->a:Lub10;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lbc10;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lbc10;->h(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v2}, Lub10;->a(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final j(IIJZ)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, p2, :cond_4

    .line 5
    .line 6
    iget-object v3, p0, Lbc10;->n:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p3

    .line 11
    .line 12
    if-gtz v3, :cond_4

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lbc10;->m:[I

    .line 17
    .line 18
    aget v4, v4, p1

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    :cond_0
    if-nez v3, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget v3, p0, Lbc10;->i:I

    .line 31
    .line 32
    if-ne p1, v3, :cond_3

    .line 33
    .line 34
    move p1, v1

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    return v0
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

.method public final declared-synchronized k()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lbc10;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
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

.method public final l(I)I
    .locals 1

    .line 1
    iget v0, p0, Lbc10;->r:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p0, p0, Lbc10;->i:I

    .line 5
    .line 6
    if-ge v0, p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sub-int/2addr v0, p0

    .line 10
    return v0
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

.method public final declared-synchronized m()Landroidx/media3/common/baz;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbc10;->B:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lbc10;->C:Landroidx/media3/common/baz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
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

.method public final declared-synchronized n(Z)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lbc10;->q:I

    .line 3
    .line 4
    iget v1, p0, Lbc10;->s:I

    .line 5
    .line 6
    add-int v2, v0, v1

    .line 7
    .line 8
    iget v3, p0, Lbc10;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eq v3, v4, :cond_0

    .line 13
    .line 14
    if-lt v2, v3, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v5

    .line 18
    :cond_0
    :try_start_1
    iget v6, p0, Lbc10;->p:I

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eq v1, v6, :cond_1

    .line 22
    .line 23
    move v6, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v6, v7

    .line 26
    :goto_0
    if-eqz v6, :cond_5

    .line 27
    .line 28
    if-ne v3, v4, :cond_2

    .line 29
    .line 30
    iget v3, p0, Lbc10;->y:I

    .line 31
    .line 32
    if-eq v3, v4, :cond_2

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    if-lt v0, v3, :cond_2

    .line 36
    .line 37
    move v0, v5

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_4

    .line 41
    :cond_2
    move v0, v7

    .line 42
    :goto_1
    if-eqz v0, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iget-object p1, p0, Lbc10;->c:Lklb0;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lklb0;->q(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lzb10;

    .line 52
    .line 53
    iget-object p1, p1, Lzb10;->a:Landroidx/media3/common/baz;

    .line 54
    .line 55
    iget-object v0, p0, Lbc10;->g:Landroidx/media3/common/baz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    if-eq p1, v0, :cond_4

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return v5

    .line 61
    :cond_4
    :try_start_2
    iget p1, p0, Lbc10;->s:I

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lbc10;->l(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1}, Lbc10;->o(I)Z

    .line 68
    .line 69
    .line 70
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return p1

    .line 73
    :cond_5
    :goto_2
    if-nez p1, :cond_7

    .line 74
    .line 75
    :try_start_3
    iget-boolean p1, p0, Lbc10;->z:Z

    .line 76
    .line 77
    if-nez p1, :cond_7

    .line 78
    .line 79
    iget-object p1, p0, Lbc10;->C:Landroidx/media3/common/baz;

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    iget-object v0, p0, Lbc10;->g:Landroidx/media3/common/baz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    if-eq p1, v0, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    move v5, v7

    .line 89
    :cond_7
    :goto_3
    monitor-exit p0

    .line 90
    return v5

    .line 91
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    throw p1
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

.method public final o(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbc10;->h:Lbug;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lbug;->getState()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lbc10;->m:[I

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    and-int/2addr p1, v0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lbc10;->h:Lbug;

    .line 22
    .line 23
    invoke-interface {p0}, Lbug;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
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

.method public final p(Landroidx/media3/common/baz;Lgue;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbc10;->g:Landroidx/media3/common/baz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, v0, Landroidx/media3/common/baz;->t:Landroidx/media3/common/DrmInitData;

    .line 13
    .line 14
    :goto_1
    iput-object p1, p0, Lbc10;->g:Landroidx/media3/common/baz;

    .line 15
    .line 16
    iget-object v2, p1, Landroidx/media3/common/baz;->t:Landroidx/media3/common/DrmInitData;

    .line 17
    .line 18
    iget-object v3, p0, Lbc10;->d:Lmug;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v3, p1}, Lmug;->c(Landroidx/media3/common/baz;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Landroidx/media3/common/baz;->a()Luqk;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput v4, v5, Luqk;->S:I

    .line 31
    .line 32
    new-instance v4, Landroidx/media3/common/baz;

    .line 33
    .line 34
    invoke-direct {v4, v5}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v4, p1

    .line 39
    :goto_2
    iput-object v4, p2, Lgue;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v4, p0, Lbc10;->h:Lbug;

    .line 42
    .line 43
    iput-object v4, p2, Lgue;->c:Ljava/lang/Object;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    if-nez v1, :cond_4

    .line 49
    .line 50
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iget-object v0, p0, Lbc10;->h:Lbug;

    .line 58
    .line 59
    iget-object v1, p0, Lbc10;->e:Lgug;

    .line 60
    .line 61
    invoke-interface {v3, v1, p1}, Lmug;->b(Lgug;Landroidx/media3/common/baz;)Lbug;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lbc10;->h:Lbug;

    .line 66
    .line 67
    iput-object p1, p2, Lgue;->c:Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-interface {v0, v1}, Lbug;->e(Lgug;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_3
    return-void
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

.method public final q(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbc10;->a:Lub10;

    .line 2
    .line 3
    iget-object v1, v0, Lub10;->a:Lbde;

    .line 4
    .line 5
    iget-object v2, v0, Lub10;->d:Lbek;

    .line 6
    .line 7
    iget-object v3, v2, Lbek;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lst1;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v3, v1, Lbde;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lq3f;

    .line 19
    .line 20
    iget-object v3, v3, Lq3f;->c:Lpsa;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lpsa;->v0(Lbek;)V

    .line 23
    .line 24
    .line 25
    move-object v3, v2

    .line 26
    :cond_1
    :goto_0
    if-eqz v3, :cond_3

    .line 27
    .line 28
    iget-object v5, v3, Lbek;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lst1;

    .line 31
    .line 32
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lst1;

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Lbde;->C(Lst1;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v3, Lbek;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lbek;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v5, v3, Lbek;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lst1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    :cond_2
    move-object v3, v4

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    monitor-exit v1

    .line 58
    iput-object v4, v2, Lbek;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v4, v2, Lbek;->f:Ljava/lang/Object;

    .line 61
    .line 62
    :goto_1
    iget-object v2, v0, Lub10;->d:Lbek;

    .line 63
    .line 64
    iget v3, v0, Lub10;->b:I

    .line 65
    .line 66
    iget-object v5, v2, Lbek;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lst1;

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    const/4 v7, 0x0

    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    move v5, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v5, v7

    .line 77
    :goto_2
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    iput-wide v8, v2, Lbek;->c:J

    .line 83
    .line 84
    int-to-long v10, v3

    .line 85
    iput-wide v10, v2, Lbek;->d:J

    .line 86
    .line 87
    iget-object v2, v0, Lub10;->d:Lbek;

    .line 88
    .line 89
    iput-object v2, v0, Lub10;->e:Lbek;

    .line 90
    .line 91
    iput-object v2, v0, Lub10;->f:Lbek;

    .line 92
    .line 93
    iput-wide v8, v0, Lub10;->g:J

    .line 94
    .line 95
    invoke-virtual {v1}, Lbde;->H()V

    .line 96
    .line 97
    .line 98
    iput v7, p0, Lbc10;->p:I

    .line 99
    .line 100
    iput v7, p0, Lbc10;->q:I

    .line 101
    .line 102
    iput v7, p0, Lbc10;->r:I

    .line 103
    .line 104
    iput v7, p0, Lbc10;->s:I

    .line 105
    .line 106
    const/4 v0, -0x1

    .line 107
    iput v0, p0, Lbc10;->x:I

    .line 108
    .line 109
    iput v0, p0, Lbc10;->y:I

    .line 110
    .line 111
    iput-boolean v6, p0, Lbc10;->A:Z

    .line 112
    .line 113
    const-wide/high16 v1, -0x8000000000000000L

    .line 114
    .line 115
    iput-wide v1, p0, Lbc10;->t:J

    .line 116
    .line 117
    iput-wide v1, p0, Lbc10;->v:J

    .line 118
    .line 119
    iput-wide v1, p0, Lbc10;->w:J

    .line 120
    .line 121
    iput-boolean v7, p0, Lbc10;->z:Z

    .line 122
    .line 123
    iget-object v1, p0, Lbc10;->c:Lklb0;

    .line 124
    .line 125
    iget-object v2, v1, Lklb0;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Landroid/util/SparseArray;

    .line 128
    .line 129
    :goto_3
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ge v7, v3, :cond_5

    .line 134
    .line 135
    iget-object v3, v1, Lklb0;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lw210;

    .line 138
    .line 139
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v3, v5}, Lw210;->accept(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    iput v0, v1, Lklb0;->d:I

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 152
    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    iput-object v4, p0, Lbc10;->C:Landroidx/media3/common/baz;

    .line 157
    .line 158
    iput-boolean v6, p0, Lbc10;->B:Z

    .line 159
    .line 160
    iput-boolean v6, p0, Lbc10;->D:Z

    .line 161
    .line 162
    :cond_6
    return-void

    .line 163
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    throw p0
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

.method public final declared-synchronized r()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lbc10;->s:I

    .line 4
    .line 5
    iget-object v0, p0, Lbc10;->a:Lub10;

    .line 6
    .line 7
    iget-object v1, v0, Lub10;->d:Lbek;

    .line 8
    .line 9
    iput-object v1, v0, Lub10;->e:Lbek;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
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

.method public final declared-synchronized s(JZ)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbc10;->r()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lbc10;->s:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbc10;->l(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-wide v0, p0, Lbc10;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    const-wide/high16 v3, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v3, v0, v3

    .line 16
    .line 17
    iget-wide v4, p0, Lbc10;->w:J

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    move-object v1, p0

    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_0
    :goto_0
    :try_start_2
    iget v0, p0, Lbc10;->s:I

    .line 32
    .line 33
    iget v1, p0, Lbc10;->p:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    move v3, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v8

    .line 42
    :goto_1
    if-eqz v3, :cond_2

    .line 43
    .line 44
    :try_start_3
    iget-object v3, p0, Lbc10;->n:[J

    .line 45
    .line 46
    aget-wide v9, v3, v2

    .line 47
    .line 48
    cmp-long v3, p1, v9

    .line 49
    .line 50
    if-ltz v3, :cond_2

    .line 51
    .line 52
    cmp-long v3, p1, v4

    .line 53
    .line 54
    if-lez v3, :cond_3

    .line 55
    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    :cond_2
    move-object v1, p0

    .line 59
    goto :goto_6

    .line 60
    :cond_3
    iget-boolean v3, p0, Lbc10;->D:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    .line 62
    const/4 v9, -0x1

    .line 63
    if-eqz v3, :cond_8

    .line 64
    .line 65
    sub-int/2addr v1, v0

    .line 66
    move v0, v8

    .line 67
    :goto_2
    if-ge v0, v1, :cond_6

    .line 68
    .line 69
    :try_start_4
    iget-object v3, p0, Lbc10;->n:[J

    .line 70
    .line 71
    aget-wide v4, v3, v2

    .line 72
    .line 73
    cmp-long v3, v4, p1

    .line 74
    .line 75
    if-ltz v3, :cond_4

    .line 76
    .line 77
    move v1, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    iget v3, p0, Lbc10;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    .line 83
    if-ne v2, v3, :cond_5

    .line 84
    .line 85
    move v2, v8

    .line 86
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-eqz p3, :cond_7

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    move v1, v9

    .line 93
    :goto_3
    move v4, v1

    .line 94
    move-object v1, p0

    .line 95
    move p0, v4

    .line 96
    move-wide v4, p1

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    sub-int v3, v1, v0

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    move-object v1, p0

    .line 102
    move-wide v4, p1

    .line 103
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lbc10;->j(IIJZ)I

    .line 104
    .line 105
    .line 106
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    :goto_4
    if-ne p0, v9, :cond_9

    .line 108
    .line 109
    monitor-exit v1

    .line 110
    return v8

    .line 111
    :cond_9
    :try_start_6
    iput-wide v4, v1, Lbc10;->t:J

    .line 112
    .line 113
    iget p1, v1, Lbc10;->s:I

    .line 114
    .line 115
    add-int/2addr p1, p0

    .line 116
    iput p1, v1, Lbc10;->s:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 117
    .line 118
    monitor-exit v1

    .line 119
    return v7

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    :goto_5
    move-object p1, v0

    .line 122
    goto :goto_7

    .line 123
    :catchall_2
    move-exception v0

    .line 124
    move-object v1, p0

    .line 125
    goto :goto_5

    .line 126
    :goto_6
    monitor-exit v1

    .line 127
    return v8

    .line 128
    :catchall_3
    move-exception v0

    .line 129
    move-object v1, p0

    .line 130
    move-object p0, v0

    .line 131
    move-object p1, p0

    .line 132
    :goto_7
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 133
    throw p1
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

.method public final declared-synchronized t(J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lbc10;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iput-wide p1, p0, Lbc10;->u:J

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lbc10;->x:I

    .line 14
    .line 15
    iput v0, p0, Lbc10;->y:I

    .line 16
    .line 17
    const-wide/high16 v1, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-wide v1, p0, Lbc10;->w:J

    .line 24
    .line 25
    cmp-long p1, p1, v1

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    iget p2, p0, Lbc10;->p:I

    .line 32
    .line 33
    if-ge p1, p2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lbc10;->l(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget v1, p0, Lbc10;->q:I

    .line 40
    .line 41
    add-int/2addr v1, p1

    .line 42
    iget-object v2, p0, Lbc10;->n:[J

    .line 43
    .line 44
    aget-wide v3, v2, p2

    .line 45
    .line 46
    iget-object v2, p0, Lbc10;->m:[I

    .line 47
    .line 48
    aget p2, v2, p2

    .line 49
    .line 50
    invoke-virtual {p0, v1, p2, v3, v4}, Lbc10;->v(IIJ)V

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lbc10;->x:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    if-eq p2, v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    throw p1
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

.method public final declared-synchronized u(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lbc10;->s:I

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iget v1, p0, Lbc10;->p:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lbc10;->s:I

    .line 20
    .line 21
    add-int/2addr v0, p1

    .line 22
    iput v0, p0, Lbc10;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final v(IIJ)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbc10;->u:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget v2, p0, Lbc10;->x:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    cmp-long p3, p3, v0

    .line 17
    .line 18
    if-gez p3, :cond_2

    .line 19
    .line 20
    iput v3, p0, Lbc10;->y:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget p3, p0, Lbc10;->y:I

    .line 24
    .line 25
    if-ne p3, v3, :cond_3

    .line 26
    .line 27
    iput p1, p0, Lbc10;->y:I

    .line 28
    .line 29
    move p3, p1

    .line 30
    :cond_3
    sub-int/2addr p1, p3

    .line 31
    const/4 p4, 0x1

    .line 32
    add-int/2addr p1, p4

    .line 33
    and-int/lit8 v0, p2, 0x1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    move v0, p4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    move v0, v1

    .line 41
    :goto_0
    const/high16 v2, 0x20000000

    .line 42
    .line 43
    and-int/2addr p2, v2

    .line 44
    if-eqz p2, :cond_5

    .line 45
    .line 46
    move v1, p4

    .line 47
    :cond_5
    iget-object p2, p0, Lbc10;->C:Landroidx/media3/common/baz;

    .line 48
    .line 49
    if-eqz p2, :cond_6

    .line 50
    .line 51
    iget p2, p2, Landroidx/media3/common/baz;->r:I

    .line 52
    .line 53
    if-eq p2, v3, :cond_6

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_6
    const/16 p2, 0x10

    .line 57
    .line 58
    :goto_1
    add-int/2addr p2, p4

    .line 59
    if-ge p1, p2, :cond_8

    .line 60
    .line 61
    if-nez v0, :cond_8

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_7
    :goto_2
    return-void

    .line 67
    :cond_8
    :goto_3
    iput p3, p0, Lbc10;->x:I

    .line 68
    .line 69
    iput v3, p0, Lbc10;->y:I

    .line 70
    .line 71
    return-void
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
