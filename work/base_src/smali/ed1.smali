.class public final Led1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkui;


# instance fields
.field public final a:Lgd1;

.field public final b:Llhv;

.field public final c:Llhv;

.field public final d:Lwfa;

.field public e:Lpui;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgd1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "audio/mp4a-latm"

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-direct {v0, v2, v1, v3, v4}, Lgd1;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Led1;->a:Lgd1;

    .line 15
    .line 16
    new-instance v0, Llhv;

    .line 17
    .line 18
    const/16 v1, 0x800

    .line 19
    .line 20
    invoke-direct {v0, v1}, Llhv;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Led1;->b:Llhv;

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    iput-wide v0, p0, Led1;->g:J

    .line 28
    .line 29
    new-instance v0, Llhv;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-direct {v0, v1}, Llhv;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Led1;->c:Llhv;

    .line 37
    .line 38
    new-instance v1, Lwfa;

    .line 39
    .line 40
    iget-object v0, v0, Llhv;->a:[B

    .line 41
    .line 42
    array-length v2, v0

    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-direct {v1, v0, v2, v3}, Lwfa;-><init>([BIB)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Led1;->d:Lwfa;

    .line 48
    .line 49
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
.end method


# virtual methods
.method public final a(Lmui;Laek;)I
    .locals 8

    .line 1
    iget-object p2, p0, Led1;->e:Lpui;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lmui;->getLength()J

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Led1;->b:Llhv;

    .line 10
    .line 11
    iget-object v0, p2, Llhv;->a:[B

    .line 12
    .line 13
    const/16 v1, 0x800

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {p1, v0, v2, v1}, Lgee;->read([BII)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v2

    .line 27
    :goto_0
    iget-boolean v4, p0, Led1;->i:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v4, p0, Led1;->e:Lpui;

    .line 33
    .line 34
    new-instance v5, Lpw4;

    .line 35
    .line 36
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v6, v7}, Lpw4;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v5}, Lpui;->d(Lgk20;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v1, p0, Led1;->i:Z

    .line 48
    .line 49
    :goto_1
    if-eqz v3, :cond_2

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    invoke-virtual {p2, v2}, Llhv;->N(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Llhv;->M(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Led1;->h:Z

    .line 59
    .line 60
    iget-object v0, p0, Led1;->a:Lgd1;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-wide v3, p0, Led1;->f:J

    .line 65
    .line 66
    iput-wide v3, v0, Lgd1;->u:J

    .line 67
    .line 68
    iput-boolean v1, p0, Led1;->h:Z

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v0, p2}, Lgd1;->b(Llhv;)V

    .line 71
    .line 72
    .line 73
    return v2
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
.end method

.method public final b()Lkui;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c()Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public final d(Lpui;)V
    .locals 3

    .line 1
    iput-object p1, p0, Led1;->e:Lpui;

    .line 2
    .line 3
    new-instance v0, Lti70;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lti70;-><init>(IIB)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Led1;->a:Lgd1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lgd1;->f(Lpui;Lti70;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lpui;->endTracks()V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final e(Lmui;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Led1;->c:Llhv;

    .line 4
    .line 5
    iget-object v3, v2, Llhv;->a:[B

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    invoke-interface {p1, v3, v0, v4}, Lmui;->peekFully([BII)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Llhv;->N(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Llhv;->D()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x494433

    .line 20
    .line 21
    .line 22
    if-eq v3, v4, :cond_5

    .line 23
    .line 24
    invoke-interface {p1}, Lmui;->resetPeekPosition()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Lmui;->advancePeekPosition(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v3, p0, Led1;->g:J

    .line 31
    .line 32
    const-wide/16 v5, -0x1

    .line 33
    .line 34
    cmp-long v3, v3, v5

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    int-to-long v3, v1

    .line 39
    iput-wide v3, p0, Led1;->g:J

    .line 40
    .line 41
    :cond_0
    move v3, v0

    .line 42
    move v5, v3

    .line 43
    move v4, v1

    .line 44
    :cond_1
    iget-object v6, v2, Llhv;->a:[B

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    invoke-interface {p1, v6, v0, v7}, Lmui;->peekFully([BII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Llhv;->N(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Llhv;->H()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const v7, 0xfff6

    .line 58
    .line 59
    .line 60
    and-int/2addr v6, v7

    .line 61
    const v7, 0xfff0

    .line 62
    .line 63
    .line 64
    if-ne v6, v7, :cond_4

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    add-int/2addr v3, v6

    .line 68
    const/4 v7, 0x4

    .line 69
    if-lt v3, v7, :cond_2

    .line 70
    .line 71
    const/16 v8, 0xbc

    .line 72
    .line 73
    if-le v5, v8, :cond_2

    .line 74
    .line 75
    return v6

    .line 76
    :cond_2
    iget-object v6, v2, Llhv;->a:[B

    .line 77
    .line 78
    invoke-interface {p1, v6, v0, v7}, Lmui;->peekFully([BII)V

    .line 79
    .line 80
    .line 81
    const/16 v6, 0xe

    .line 82
    .line 83
    iget-object v7, p0, Led1;->d:Lwfa;

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Lwfa;->r(I)V

    .line 86
    .line 87
    .line 88
    const/16 v6, 0xd

    .line 89
    .line 90
    invoke-virtual {v7, v6}, Lwfa;->i(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, 0x6

    .line 95
    if-gt v6, v7, :cond_3

    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    invoke-interface {p1}, Lmui;->resetPeekPosition()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v4}, Lmui;->advancePeekPosition(I)V

    .line 103
    .line 104
    .line 105
    :goto_1
    move v3, v0

    .line 106
    move v5, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    add-int/lit8 v7, v6, -0x6

    .line 109
    .line 110
    invoke-interface {p1, v7}, Lmui;->advancePeekPosition(I)V

    .line 111
    .line 112
    .line 113
    add-int/2addr v5, v6

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    invoke-interface {p1}, Lmui;->resetPeekPosition()V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v4}, Lmui;->advancePeekPosition(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_2
    sub-int v6, v4, v1

    .line 125
    .line 126
    const/16 v7, 0x2000

    .line 127
    .line 128
    if-lt v6, v7, :cond_1

    .line 129
    .line 130
    return v0

    .line 131
    :cond_5
    const/4 v3, 0x3

    .line 132
    invoke-virtual {v2, v3}, Llhv;->O(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Llhv;->z()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/lit8 v3, v2, 0xa

    .line 140
    .line 141
    add-int/2addr v1, v3

    .line 142
    invoke-interface {p1, v2}, Lmui;->advancePeekPosition(I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0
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

.method public final release()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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

.method public final seek(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Led1;->h:Z

    .line 3
    .line 4
    iget-object p1, p0, Led1;->a:Lgd1;

    .line 5
    .line 6
    invoke-virtual {p1}, Lgd1;->seek()V

    .line 7
    .line 8
    .line 9
    iput-wide p3, p0, Led1;->f:J

    .line 10
    .line 11
    return-void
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
