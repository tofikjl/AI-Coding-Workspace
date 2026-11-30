.class public final Lgma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Iterable;


# instance fields
.field public b:[C

.field public c:[I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:I


# virtual methods
.method public final c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgma;->b:[C

    .line 2
    .line 3
    iget-object v1, p0, Lgma;->c:[I

    .line 4
    .line 5
    add-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    new-array v4, v2, [C

    .line 9
    .line 10
    iput-object v4, p0, Lgma;->b:[C

    .line 11
    .line 12
    new-array v2, v2, [I

    .line 13
    .line 14
    iput-object v2, p0, Lgma;->c:[I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    const-wide v0, 0x3fefae147ae147aeL    # 0.99

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lerm;->b(ID)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lgma;->f:I

    .line 26
    .line 27
    sub-int/2addr p1, v3

    .line 28
    iput p1, p0, Lgma;->e:I

    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v2

    .line 32
    iput-object v0, p0, Lgma;->b:[C

    .line 33
    .line 34
    iput-object v1, p0, Lgma;->c:[I

    .line 35
    .line 36
    new-instance v0, Lfa;

    .line 37
    .line 38
    iget p0, p0, Lgma;->e:I

    .line 39
    .line 40
    add-int/2addr p0, v3

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x2

    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object p0, v1, v4

    .line 54
    .line 55
    aput-object p1, v1, v3

    .line 56
    .line 57
    const-string p0, "Not enough memory to allocate buffers for rehashing: %,d -> %,d"

    .line 58
    .line 59
    invoke-direct {v0, p0, v2, v1}, Lfa;-><init>(Ljava/lang/String;Ljava/lang/OutOfMemoryError;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw v0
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
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgma;

    .line 6
    .line 7
    iget-object v1, p0, Lgma;->b:[C

    .line 8
    .line 9
    invoke-virtual {v1}, [C->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, [C

    .line 14
    .line 15
    iput-object v1, v0, Lgma;->b:[C

    .line 16
    .line 17
    iget-object v1, p0, Lgma;->c:[I

    .line 18
    .line 19
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [I

    .line 24
    .line 25
    iput-object v1, v0, Lgma;->c:[I

    .line 26
    .line 27
    iget-boolean p0, p0, Lgma;->g:Z

    .line 28
    .line 29
    iput-boolean p0, v0, Lgma;->g:Z

    .line 30
    .line 31
    sget-object p0, Lerm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, v0, Lgma;->h:I
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object v0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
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
.end method

.method public final d(CI)V
    .locals 8

    .line 1
    iget v0, p0, Lgma;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lgma;->g:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lgma;->c:[I

    .line 11
    .line 12
    add-int/lit8 v2, v0, 0x1

    .line 13
    .line 14
    aget p1, p1, v2

    .line 15
    .line 16
    :cond_0
    iput-boolean v1, p0, Lgma;->g:Z

    .line 17
    .line 18
    iget-object p0, p0, Lgma;->c:[I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    aput p2, p0, v0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v2, p0, Lgma;->b:[C

    .line 25
    .line 26
    invoke-static {p1}, Lr66;->H(C)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    :goto_0
    and-int/2addr v3, v0

    .line 31
    aget-char v4, v2, v3

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    if-ne p1, v4, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lgma;->c:[I

    .line 38
    .line 39
    aget p1, p0, v3

    .line 40
    .line 41
    aput p2, p0, v3

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget v0, p0, Lgma;->d:I

    .line 48
    .line 49
    iget v4, p0, Lgma;->f:I

    .line 50
    .line 51
    if-ne v0, v4, :cond_4

    .line 52
    .line 53
    iget-object v2, p0, Lgma;->b:[C

    .line 54
    .line 55
    iget-object v4, p0, Lgma;->c:[I

    .line 56
    .line 57
    iget v5, p0, Lgma;->e:I

    .line 58
    .line 59
    add-int/2addr v5, v1

    .line 60
    iget-boolean v6, p0, Lgma;->g:Z

    .line 61
    .line 62
    add-int/2addr v0, v6

    .line 63
    const-wide v6, 0x3fefae147ae147aeL    # 0.99

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v6, v7, v5, v0}, Lerm;->d(DII)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0, v0}, Lgma;->c(I)V

    .line 73
    .line 74
    .line 75
    aput-char p1, v2, v3

    .line 76
    .line 77
    aput p2, v4, v3

    .line 78
    .line 79
    invoke-virtual {p0, v2, v4}, Lgma;->e([C[I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    aput-char p1, v2, v3

    .line 84
    .line 85
    iget-object p1, p0, Lgma;->c:[I

    .line 86
    .line 87
    aput p2, p1, v3

    .line 88
    .line 89
    :goto_1
    iget p1, p0, Lgma;->d:I

    .line 90
    .line 91
    add-int/2addr p1, v1

    .line 92
    iput p1, p0, Lgma;->d:I

    .line 93
    .line 94
    return-void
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
.end method

.method public final e([C[I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgma;->b:[C

    .line 2
    .line 3
    iget-object v1, p0, Lgma;->c:[I

    .line 4
    .line 5
    iget p0, p0, Lgma;->e:I

    .line 6
    .line 7
    array-length v2, p1

    .line 8
    add-int/lit8 v2, v2, -0x1

    .line 9
    .line 10
    array-length v3, v0

    .line 11
    add-int/lit8 v3, v3, -0x1

    .line 12
    .line 13
    aget-char v4, p1, v2

    .line 14
    .line 15
    aput-char v4, v0, v3

    .line 16
    .line 17
    array-length v3, v1

    .line 18
    add-int/lit8 v3, v3, -0x1

    .line 19
    .line 20
    aget v4, p2, v2

    .line 21
    .line 22
    aput v4, v1, v3

    .line 23
    .line 24
    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    if-ltz v2, :cond_2

    .line 27
    .line 28
    aget-char v3, p1, v2

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-static {v3}, Lr66;->H(C)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_1
    and-int/2addr v4, p0

    .line 37
    aget-char v5, v0, v4

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    aput-char v3, v0, v4

    .line 45
    .line 46
    aget v3, p2, v2

    .line 47
    .line 48
    aput v3, v1, v4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
    .line 52
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lgma;

    .line 12
    .line 13
    if-ne v3, v2, :cond_8

    .line 14
    .line 15
    invoke-virtual {v3, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lgma;

    .line 20
    .line 21
    iget v2, p1, Lgma;->d:I

    .line 22
    .line 23
    iget-boolean v3, p1, Lgma;->g:Z

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    iget v3, p0, Lgma;->d:I

    .line 27
    .line 28
    iget-boolean v4, p0, Lgma;->g:Z

    .line 29
    .line 30
    add-int/2addr v3, v4

    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_0
    new-instance v2, Lzla;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Lzla;-><init>(Lgma;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v2}, Lzla;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_9

    .line 44
    .line 45
    invoke-virtual {v2}, Lzla;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lfma;

    .line 50
    .line 51
    iget-char v3, p1, Lfma;->b:C

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    iget-boolean v4, p0, Lgma;->g:Z

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v4, p0, Lgma;->b:[C

    .line 59
    .line 60
    iget v5, p0, Lgma;->e:I

    .line 61
    .line 62
    invoke-static {v3}, Lr66;->H(C)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    :goto_0
    and-int/2addr v6, v5

    .line 67
    aget-char v7, v4, v6

    .line 68
    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    if-ne v3, v7, :cond_3

    .line 72
    .line 73
    move v4, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move v4, v1

    .line 79
    :goto_1
    if-eqz v4, :cond_8

    .line 80
    .line 81
    iget p1, p1, Lfma;->c:I

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    iget-boolean v3, p0, Lgma;->g:Z

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    iget-object v3, p0, Lgma;->c:[I

    .line 90
    .line 91
    iget v4, p0, Lgma;->e:I

    .line 92
    .line 93
    add-int/2addr v4, v0

    .line 94
    aget v3, v3, v4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move v3, v1

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    iget-object v4, p0, Lgma;->b:[C

    .line 100
    .line 101
    iget v5, p0, Lgma;->e:I

    .line 102
    .line 103
    invoke-static {v3}, Lr66;->H(C)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    :goto_2
    and-int/2addr v6, v5

    .line 108
    aget-char v7, v4, v6

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    if-ne v3, v7, :cond_7

    .line 113
    .line 114
    iget-object v3, p0, Lgma;->c:[I

    .line 115
    .line 116
    aget v3, v3, v6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_3
    if-eq p1, v3, :cond_1

    .line 123
    .line 124
    :cond_8
    :goto_4
    return v1

    .line 125
    :cond_9
    return v0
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
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgma;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, -0x21524111

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    new-instance v1, Lzla;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lzla;-><init>(Lgma;)V

    .line 13
    .line 14
    .line 15
    :goto_1
    invoke-virtual {v1}, Lzla;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lzla;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lfma;

    .line 26
    .line 27
    iget-char v2, p0, Lfma;->b:C

    .line 28
    .line 29
    invoke-static {v2}, Lr66;->H(C)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget p0, p0, Lfma;->c:I

    .line 34
    .line 35
    invoke-static {p0}, Lr66;->G(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v2

    .line 40
    add-int/2addr v0, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return v0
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
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lzla;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzla;-><init>(Lgma;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzla;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lzla;-><init>(Lgma;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    :goto_0
    invoke-virtual {v1}, Lzla;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lzla;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lfma;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const-string p0, ", "

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-char p0, v2, Lfma;->b:C

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "=>"

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget p0, v2, Lfma;->c:I

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p0, "]"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method
