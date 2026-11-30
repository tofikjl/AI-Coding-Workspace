.class public final Lq900;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public static b(Ll900;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lwe5;

    .line 3
    .line 4
    iget-byte v0, v0, Lwe5;->i:B

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Lwe5;

    .line 10
    .line 11
    iget-byte v0, p0, Lwe5;->i:B

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 20
    .line 21
    .line 22
    iput-byte v2, p0, Lwe5;->i:B

    .line 23
    .line 24
    invoke-virtual {p0}, Lwe5;->p()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public static l(Ll900;)Z
    .locals 0

    .line 1
    check-cast p0, Lwe5;

    .line 2
    .line 3
    iget-byte p0, p0, Lwe5;->i:B

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public static p(Ll900;J)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lwe5;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lwe5;->o:Z

    .line 6
    .line 7
    instance-of v0, p0, Lzk60;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lzk60;

    .line 12
    .line 13
    iget-boolean v0, p0, Lwe5;->o:Z

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lzk60;->M:J

    .line 19
    .line 20
    :cond_0
    return-void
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


# virtual methods
.method public a(Ll900;Lc4f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq900;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll900;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lq900;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ll900;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move p0, v2

    .line 19
    :goto_1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lq900;->l(Ll900;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object p0, p2, Lc4f;->d:Ll900;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-ne p1, p0, :cond_3

    .line 33
    .line 34
    iput-object v0, p2, Lc4f;->e:Ltmr;

    .line 35
    .line 36
    iput-object v0, p2, Lc4f;->d:Ll900;

    .line 37
    .line 38
    iput-boolean v2, p2, Lc4f;->f:Z

    .line 39
    .line 40
    :cond_3
    invoke-static {p1}, Lq900;->b(Ll900;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Lwe5;

    .line 44
    .line 45
    iget-byte p0, p1, Lwe5;->i:B

    .line 46
    .line 47
    if-ne p0, v2, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    move v2, v1

    .line 51
    :goto_2
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lwe5;->d:Lgue;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgue;->g()V

    .line 57
    .line 58
    .line 59
    iput-byte v1, p1, Lwe5;->i:B

    .line 60
    .line 61
    iput-object v0, p1, Lwe5;->j:Lec10;

    .line 62
    .line 63
    iput-object v0, p1, Lwe5;->k:[Landroidx/media3/common/baz;

    .line 64
    .line 65
    iput-boolean v1, p1, Lwe5;->o:Z

    .line 66
    .line 67
    invoke-virtual {p1}, Lwe5;->j()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Lwe5;->r:Lksr;

    .line 71
    .line 72
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide v0, p1, Lwe5;->s:J

    .line 78
    .line 79
    return-void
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

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq900;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll900;

    .line 4
    .line 5
    invoke-static {v0}, Lq900;->l(Ll900;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lq900;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ll900;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lq900;->l(Ll900;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    add-int/2addr v0, p0

    .line 25
    return v0
    .line 26
    .line 27
.end method

.method public d(Lnrr;)Ll900;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p1, Lnrr;->c:[Lec10;

    .line 4
    .line 5
    iget v0, p0, Lq900;->c:I

    .line 6
    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lq900;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ll900;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lwe5;

    .line 18
    .line 19
    iget-object v1, v1, Lwe5;->j:Lec10;

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object p0, p0, Lq900;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ll900;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Lwe5;

    .line 32
    .line 33
    iget-object v0, v0, Lwe5;->j:Lec10;

    .line 34
    .line 35
    if-ne v0, p1, :cond_2

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 39
    return-object p0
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

.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq900;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll900;

    .line 4
    .line 5
    check-cast p0, Lwe5;

    .line 6
    .line 7
    iget-byte p0, p0, Lwe5;->c:B

    .line 8
    .line 9
    return p0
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

.method public f(Lnrr;Ll900;)Z
    .locals 6

    .line 1
    iget p0, p0, Lq900;->c:I

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p1, Lnrr;->c:[Lec10;

    .line 7
    .line 8
    aget-object v0, v0, p0

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Lwe5;

    .line 12
    .line 13
    iget-object v2, v1, Lwe5;->j:Lec10;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-ne v2, v0, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v1}, Lwe5;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p1, Lnrr;->m:Lnrr;

    .line 28
    .line 29
    iget-object v2, p1, Lnrr;->g:Lqrr;

    .line 30
    .line 31
    iget-boolean v2, v2, Lqrr;->f:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-boolean v2, v0, Lnrr;->e:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    instance-of v2, p2, Lzk60;

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    instance-of p2, p2, Lgls;

    .line 46
    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    iget-wide v2, v1, Lwe5;->n:J

    .line 50
    .line 51
    invoke-virtual {v0}, Lnrr;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    cmp-long p2, v2, v4

    .line 56
    .line 57
    if-ltz p2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object p1, p1, Lnrr;->m:Lnrr;

    .line 61
    .line 62
    :goto_0
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p2, p1, Lnrr;->c:[Lec10;

    .line 65
    .line 66
    aget-object p2, p2, p0

    .line 67
    .line 68
    iget-object v0, v1, Lwe5;->j:Lec10;

    .line 69
    .line 70
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object p1, p1, Lnrr;->m:Lnrr;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 p0, 0x0

    .line 81
    return p0

    .line 82
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 83
    return p0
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

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq900;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll900;

    .line 4
    .line 5
    iget-object p0, p0, Lq900;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ll900;

    .line 8
    .line 9
    invoke-static {p0}, Lq900;->l(Ll900;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ll900;->isEnded()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lq900;->l(Ll900;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ll900;->isEnded()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    and-int/2addr p0, v0

    .line 34
    :cond_1
    return p0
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
.end method

.method public h()Z
    .locals 1

    .line 1
    iget p0, p0, Lq900;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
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

.method public i(Lnrr;)Z
    .locals 5

    .line 1
    iget v0, p0, Lq900;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lq900;->d(Lnrr;)Ll900;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lq900;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ll900;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_0
    iget v1, p0, Lq900;->d:I

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-ne v1, v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lq900;->d(Lnrr;)Ll900;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lq900;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ll900;

    .line 36
    .line 37
    if-ne p1, p0, :cond_2

    .line 38
    .line 39
    move p0, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p0, v2

    .line 42
    :goto_1
    if-nez v0, :cond_4

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    return v2

    .line 48
    :cond_4
    :goto_2
    return v3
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

.method public j(Lnrr;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq900;->d(Lnrr;)Ll900;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public k()Z
    .locals 2

    .line 1
    iget v0, p0, Lq900;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lq900;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ll900;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ll900;

    .line 21
    .line 22
    invoke-static {p0}, Lq900;->l(Ll900;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    iget-object p0, p0, Lq900;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ll900;

    .line 30
    .line 31
    invoke-static {p0}, Lq900;->l(Ll900;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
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
.end method

.method public m(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lq900;->a:Z

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lq900;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ll900;

    .line 12
    .line 13
    check-cast p1, Lwe5;

    .line 14
    .line 15
    iget-byte v2, p1, Lwe5;->i:B

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lwe5;->d:Lgue;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgue;->g()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lwe5;->n()V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lq900;->a:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-boolean p1, p0, Lq900;->b:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lq900;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ll900;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ll900;

    .line 48
    .line 49
    check-cast p1, Lwe5;

    .line 50
    .line 51
    iget-byte v2, p1, Lwe5;->i:B

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v0, v1

    .line 57
    :goto_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lwe5;->d:Lgue;

    .line 61
    .line 62
    invoke-virtual {v0}, Lgue;->g()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lwe5;->n()V

    .line 66
    .line 67
    .line 68
    iput-boolean v1, p0, Lq900;->b:Z

    .line 69
    .line 70
    :cond_3
    return-void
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

.method public n(Ll900;Lnrr;Le170;Lc4f;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Lnrr;->c:[Lec10;

    .line 10
    .line 11
    iget-object v5, v0, Lq900;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Ll900;

    .line 14
    .line 15
    iget v6, v0, Lq900;->c:I

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v1, :cond_b

    .line 19
    .line 20
    invoke-static {v1}, Lq900;->l(Ll900;)Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_b

    .line 25
    .line 26
    if-ne v1, v5, :cond_1

    .line 27
    .line 28
    iget v8, v0, Lq900;->d:I

    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    if-eq v8, v9, :cond_0

    .line 32
    .line 33
    const/4 v9, 0x4

    .line 34
    if-ne v8, v9, :cond_1

    .line 35
    .line 36
    :cond_0
    return v7

    .line 37
    :cond_1
    iget-object v8, v0, Lq900;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Ll900;

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    if-ne v1, v8, :cond_2

    .line 43
    .line 44
    iget v8, v0, Lq900;->d:I

    .line 45
    .line 46
    if-ne v8, v9, :cond_2

    .line 47
    .line 48
    return v7

    .line 49
    :cond_2
    move-object v10, v1

    .line 50
    check-cast v10, Lwe5;

    .line 51
    .line 52
    iget-object v8, v10, Lwe5;->j:Lec10;

    .line 53
    .line 54
    aget-object v11, v4, v6

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    if-eq v8, v11, :cond_3

    .line 58
    .line 59
    move v8, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v8, v12

    .line 62
    :goto_0
    invoke-virtual {v3, v6}, Le170;->b(I)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_4

    .line 67
    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    iget-boolean v8, v10, Lwe5;->o:Z

    .line 72
    .line 73
    if-nez v8, :cond_7

    .line 74
    .line 75
    iget-object v0, v3, Le170;->c:[Lsoi;

    .line 76
    .line 77
    aget-object v0, v0, v6

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {v0}, Lsoi;->length()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move v1, v12

    .line 87
    :goto_1
    new-array v11, v1, [Landroidx/media3/common/baz;

    .line 88
    .line 89
    :goto_2
    if-ge v12, v1, :cond_6

    .line 90
    .line 91
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lsoi;

    .line 96
    .line 97
    invoke-interface {v3, v12}, Lsoi;->getFormat(I)Landroidx/media3/common/baz;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    aput-object v3, v11, v12

    .line 102
    .line 103
    add-int/lit8 v12, v12, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    aget-object v0, v4, v6

    .line 107
    .line 108
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v12, v0

    .line 113
    check-cast v12, Lec10;

    .line 114
    .line 115
    invoke-virtual {v2}, Lnrr;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    iget-wide v0, v2, Lnrr;->p:J

    .line 120
    .line 121
    iget-object v2, v2, Lnrr;->g:Lqrr;

    .line 122
    .line 123
    iget-object v2, v2, Lqrr;->a:Lksr;

    .line 124
    .line 125
    move-wide v15, v0

    .line 126
    move-object/from16 v17, v2

    .line 127
    .line 128
    invoke-virtual/range {v10 .. v17}, Lwe5;->t([Landroidx/media3/common/baz;Lec10;JJLksr;)V

    .line 129
    .line 130
    .line 131
    return v9

    .line 132
    :cond_7
    invoke-interface {v1}, Ll900;->isEnded()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    move-object/from16 v2, p4

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lq900;->a(Ll900;Lc4f;)V

    .line 141
    .line 142
    .line 143
    if-eqz v11, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0}, Lq900;->h()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_b

    .line 150
    .line 151
    :cond_8
    if-ne v1, v5, :cond_9

    .line 152
    .line 153
    move v12, v7

    .line 154
    :cond_9
    invoke-virtual {v0, v12}, Lq900;->m(Z)V

    .line 155
    .line 156
    .line 157
    return v7

    .line 158
    :cond_a
    return v12

    .line 159
    :cond_b
    :goto_3
    return v7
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

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq900;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll900;

    .line 4
    .line 5
    invoke-static {v0}, Lq900;->l(Ll900;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lq900;->m(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lq900;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ll900;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lq900;->l(Ll900;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lq900;->m(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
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
.end method

.method public q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lq900;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll900;

    .line 4
    .line 5
    check-cast v0, Lwe5;

    .line 6
    .line 7
    iget-byte v1, v0, Lwe5;->i:B

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v1, v4, :cond_1

    .line 13
    .line 14
    iget v5, p0, Lq900;->d:I

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    if-eq v5, v6, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    :cond_0
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 23
    .line 24
    .line 25
    iput-byte v2, v0, Lwe5;->i:B

    .line 26
    .line 27
    invoke-virtual {v0}, Lwe5;->o()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lq900;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ll900;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast v0, Lwe5;

    .line 38
    .line 39
    iget-byte v1, v0, Lwe5;->i:B

    .line 40
    .line 41
    if-ne v1, v4, :cond_3

    .line 42
    .line 43
    iget p0, p0, Lq900;->d:I

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    if-eq p0, v5, :cond_3

    .line 47
    .line 48
    if-ne v1, v4, :cond_2

    .line 49
    .line 50
    move v3, v4

    .line 51
    :cond_2
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 52
    .line 53
    .line 54
    iput-byte v2, v0, Lwe5;->i:B

    .line 55
    .line 56
    invoke-virtual {v0}, Lwe5;->o()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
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
