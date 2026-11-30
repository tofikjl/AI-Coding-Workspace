.class public final Ln1m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[I

.field public b:[B

.field public c:I

.field public d:I

.field public e:I

.field public f:Ly1m;

.field public g:Z

.field public h:I

.field public i:[B

.field public j:[I

.field public k:Lowt;

.field public final l:[I

.field public m:[B

.field public n:[S

.field public o:Landroid/graphics/Bitmap;

.field public p:Ljava/nio/ByteBuffer;

.field public q:I

.field public r:Z

.field public s:B

.field public t:[B

.field public u:[B

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Ln1m;->l:[I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Ln1m;->v:I

    .line 12
    .line 13
    iput v0, p0, Ln1m;->w:I

    .line 14
    .line 15
    new-instance v0, Ly1m;

    .line 16
    .line 17
    invoke-direct {v0}, Ly1m;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ln1m;->f:Ly1m;

    .line 21
    .line 22
    return-void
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
.end method


# virtual methods
.method public final a([ILt1m;I)V
    .locals 4

    .line 1
    iget v0, p2, Lt1m;->h:I

    .line 2
    .line 3
    iget v1, p0, Ln1m;->q:I

    .line 4
    .line 5
    div-int/2addr v0, v1

    .line 6
    iget v2, p2, Lt1m;->f:I

    .line 7
    .line 8
    div-int/2addr v2, v1

    .line 9
    iget v3, p2, Lt1m;->g:I

    .line 10
    .line 11
    div-int/2addr v3, v1

    .line 12
    iget p2, p2, Lt1m;->e:I

    .line 13
    .line 14
    div-int/2addr p2, v1

    .line 15
    iget v1, p0, Ln1m;->d:I

    .line 16
    .line 17
    mul-int/2addr v2, v1

    .line 18
    add-int/2addr v2, p2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    add-int/2addr v0, v2

    .line 21
    :goto_0
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    add-int p2, v2, v3

    .line 24
    .line 25
    move v1, v2

    .line 26
    :goto_1
    if-ge v1, p2, :cond_0

    .line 27
    .line 28
    aput p3, p1, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget p2, p0, Ln1m;->d:I

    .line 34
    .line 35
    add-int/2addr v2, p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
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
.end method

.method public final declared-synchronized b()Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ln1m;->f:Ly1m;

    .line 3
    .line 4
    iget v1, v0, Ly1m;->d:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Ln1m;->e:I

    .line 10
    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_4

    .line 16
    :cond_0
    :goto_0
    sget v1, Ljxa;->c:I

    .line 17
    .line 18
    iput-byte v2, p0, Ln1m;->s:B

    .line 19
    .line 20
    :cond_1
    iget-byte v1, p0, Ln1m;->s:B

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v1, v2, :cond_7

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v1, v4, :cond_2

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    iput-byte v1, p0, Ln1m;->s:B

    .line 31
    .line 32
    iget-object v0, v0, Ly1m;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget v4, p0, Ln1m;->e:I

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lt1m;

    .line 41
    .line 42
    iget v4, p0, Ln1m;->e:I

    .line 43
    .line 44
    sub-int/2addr v4, v2

    .line 45
    if-ltz v4, :cond_3

    .line 46
    .line 47
    iget-object v5, p0, Ln1m;->f:Ly1m;

    .line 48
    .line 49
    iget-object v5, v5, Ly1m;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lt1m;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v4, v3

    .line 59
    :goto_1
    iget-object v5, v0, Lt1m;->i:[I

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object v5, p0, Ln1m;->f:Ly1m;

    .line 65
    .line 66
    iget-object v5, v5, Ly1m;->f:[I

    .line 67
    .line 68
    :goto_2
    iput-object v5, p0, Ln1m;->a:[I

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    sget v0, Ljxa;->c:I

    .line 73
    .line 74
    iput-byte v2, p0, Ln1m;->s:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-object v3

    .line 78
    :cond_5
    :try_start_1
    iget-boolean v2, v0, Lt1m;->k:Z

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    iget-object v2, p0, Ln1m;->l:[I

    .line 83
    .line 84
    array-length v3, v5

    .line 85
    invoke-static {v5, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Ln1m;->l:[I

    .line 89
    .line 90
    iput-object v2, p0, Ln1m;->a:[I

    .line 91
    .line 92
    iget v3, v0, Lt1m;->j:I

    .line 93
    .line 94
    aput v1, v2, v3

    .line 95
    .line 96
    :cond_6
    invoke-virtual {p0, v0, v4}, Ln1m;->g(Lt1m;Lt1m;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    monitor-exit p0

    .line 101
    return-object v0

    .line 102
    :cond_7
    :goto_3
    :try_start_2
    sget v0, Ljxa;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-object v3

    .line 106
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    throw v0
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
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Ln1m;->w:I

    .line 2
    .line 3
    iget v1, p0, Ln1m;->v:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ln1m;->u:[B

    .line 9
    .line 10
    const/16 v1, 0x4000

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-array v0, v1, [B

    .line 15
    .line 16
    iput-object v0, p0, Ln1m;->u:[B

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Ln1m;->v:I

    .line 20
    .line 21
    iget-object v2, p0, Ln1m;->p:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Ln1m;->w:I

    .line 32
    .line 33
    iget-object v2, p0, Ln1m;->p:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object p0, p0, Ln1m;->u:[B

    .line 36
    .line 37
    invoke-virtual {v2, p0, v0, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    return-void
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
.end method

.method public final declared-synchronized d(Ly1m;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ln1m;->f(Ly1m;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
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
.end method

.method public final declared-synchronized e(Ly1m;[B)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-virtual {p0, p1, p2}, Ln1m;->d(Ly1m;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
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
.end method

.method public final declared-synchronized f(Ly1m;Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-byte v2, p0, Ln1m;->s:B

    .line 9
    .line 10
    iput-object p1, p0, Ln1m;->f:Ly1m;

    .line 11
    .line 12
    iput-boolean v2, p0, Ln1m;->g:Z

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    iput v3, p0, Ln1m;->e:I

    .line 16
    .line 17
    iput v2, p0, Ln1m;->h:I

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Ln1m;->p:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Ln1m;->p:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 31
    .line 32
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    iput-boolean v2, p0, Ln1m;->r:Z

    .line 36
    .line 37
    iget-object p2, p1, Ly1m;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lt1m;

    .line 54
    .line 55
    iget v2, v2, Lt1m;->c:I

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    if-ne v2, v3, :cond_0

    .line 59
    .line 60
    iput-boolean v0, p0, Ln1m;->r:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    iput v1, p0, Ln1m;->q:I

    .line 66
    .line 67
    iget p2, p1, Ly1m;->l:I

    .line 68
    .line 69
    div-int v0, p2, v1

    .line 70
    .line 71
    iput v0, p0, Ln1m;->d:I

    .line 72
    .line 73
    iget p1, p1, Ly1m;->i:I

    .line 74
    .line 75
    div-int v1, p1, v1

    .line 76
    .line 77
    iput v1, p0, Ln1m;->c:I

    .line 78
    .line 79
    mul-int/2addr p2, p1

    .line 80
    new-array p1, p2, [B

    .line 81
    .line 82
    iput-object p1, p0, Ln1m;->i:[B

    .line 83
    .line 84
    mul-int/2addr v0, v1

    .line 85
    new-array p1, v0, [I

    .line 86
    .line 87
    iput-object p1, p0, Ln1m;->j:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public final g(Lt1m;Lt1m;)Landroid/graphics/Bitmap;
    .locals 30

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
    iget-object v3, v0, Ln1m;->j:[I

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {v3, v10}, Ljava/util/Arrays;->fill([II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v11, 0x3

    .line 16
    const/4 v12, 0x2

    .line 17
    const/4 v13, 0x1

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    iget v4, v2, Lt1m;->c:I

    .line 21
    .line 22
    if-lez v4, :cond_4

    .line 23
    .line 24
    if-ne v4, v12, :cond_5

    .line 25
    .line 26
    iget-boolean v4, v1, Lt1m;->k:Z

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    iget-object v4, v0, Ln1m;->f:Ly1m;

    .line 31
    .line 32
    iget v5, v4, Ly1m;->a:I

    .line 33
    .line 34
    iget-object v6, v1, Lt1m;->i:[I

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    iget v4, v4, Ly1m;->b:I

    .line 39
    .line 40
    iget v6, v1, Lt1m;->j:I

    .line 41
    .line 42
    if-ne v4, v6, :cond_3

    .line 43
    .line 44
    :cond_1
    :goto_0
    move v5, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget v4, v0, Ln1m;->e:I

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    iput-boolean v13, v0, Ln1m;->g:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_1
    invoke-virtual {v0, v3, v2, v5}, Ln1m;->a([ILt1m;I)V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_2
    move-object v2, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_5
    if-ne v4, v11, :cond_4

    .line 59
    .line 60
    iget-object v4, v0, Ln1m;->o:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v3, v2, v10}, Ln1m;->a([ILt1m;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_6
    iget v5, v2, Lt1m;->h:I

    .line 69
    .line 70
    iget v6, v0, Ln1m;->q:I

    .line 71
    .line 72
    div-int v9, v5, v6

    .line 73
    .line 74
    iget v5, v2, Lt1m;->f:I

    .line 75
    .line 76
    div-int v7, v5, v6

    .line 77
    .line 78
    iget v5, v2, Lt1m;->g:I

    .line 79
    .line 80
    div-int v8, v5, v6

    .line 81
    .line 82
    iget v2, v2, Lt1m;->e:I

    .line 83
    .line 84
    div-int v6, v2, v6

    .line 85
    .line 86
    iget v5, v0, Ln1m;->d:I

    .line 87
    .line 88
    mul-int v2, v7, v5

    .line 89
    .line 90
    add-int/2addr v2, v6

    .line 91
    move-object/from16 v29, v4

    .line 92
    .line 93
    move v4, v2

    .line 94
    move-object/from16 v2, v29

    .line 95
    .line 96
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_3
    iput v10, v0, Ln1m;->w:I

    .line 101
    .line 102
    iput v10, v0, Ln1m;->v:I

    .line 103
    .line 104
    iget-object v3, v0, Ln1m;->p:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    iget v4, v1, Lt1m;->a:I

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    iget v3, v1, Lt1m;->g:I

    .line 112
    .line 113
    iget v4, v1, Lt1m;->h:I

    .line 114
    .line 115
    mul-int/2addr v3, v4

    .line 116
    iget-object v4, v0, Ln1m;->i:[B

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    array-length v4, v4

    .line 121
    if-ge v4, v3, :cond_8

    .line 122
    .line 123
    :cond_7
    new-array v4, v3, [B

    .line 124
    .line 125
    iput-object v4, v0, Ln1m;->i:[B

    .line 126
    .line 127
    :cond_8
    iget-object v4, v0, Ln1m;->n:[S

    .line 128
    .line 129
    const/16 v5, 0x1000

    .line 130
    .line 131
    if-nez v4, :cond_9

    .line 132
    .line 133
    new-array v4, v5, [S

    .line 134
    .line 135
    iput-object v4, v0, Ln1m;->n:[S

    .line 136
    .line 137
    :cond_9
    iget-object v4, v0, Ln1m;->t:[B

    .line 138
    .line 139
    if-nez v4, :cond_a

    .line 140
    .line 141
    new-array v4, v5, [B

    .line 142
    .line 143
    iput-object v4, v0, Ln1m;->t:[B

    .line 144
    .line 145
    :cond_a
    iget-object v4, v0, Ln1m;->m:[B

    .line 146
    .line 147
    if-nez v4, :cond_b

    .line 148
    .line 149
    const/16 v4, 0x1001

    .line 150
    .line 151
    new-array v4, v4, [B

    .line 152
    .line 153
    iput-object v4, v0, Ln1m;->m:[B

    .line 154
    .line 155
    :cond_b
    const/16 v4, 0xff

    .line 156
    .line 157
    :try_start_0
    invoke-virtual {v0}, Ln1m;->c()V

    .line 158
    .line 159
    .line 160
    iget-object v6, v0, Ln1m;->u:[B

    .line 161
    .line 162
    iget v7, v0, Ln1m;->v:I

    .line 163
    .line 164
    add-int/lit8 v8, v7, 0x1

    .line 165
    .line 166
    iput v8, v0, Ln1m;->v:I

    .line 167
    .line 168
    aget-byte v6, v6, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    and-int/2addr v6, v4

    .line 171
    goto :goto_4

    .line 172
    :catch_0
    iput-byte v13, v0, Ln1m;->s:B

    .line 173
    .line 174
    move v6, v10

    .line 175
    :goto_4
    shl-int v7, v13, v6

    .line 176
    .line 177
    add-int/lit8 v8, v7, 0x1

    .line 178
    .line 179
    add-int/lit8 v9, v7, 0x2

    .line 180
    .line 181
    add-int/2addr v6, v13

    .line 182
    shl-int v14, v13, v6

    .line 183
    .line 184
    sub-int/2addr v14, v13

    .line 185
    move v15, v10

    .line 186
    :goto_5
    if-ge v15, v7, :cond_c

    .line 187
    .line 188
    iget-object v12, v0, Ln1m;->n:[S

    .line 189
    .line 190
    aput-short v10, v12, v15

    .line 191
    .line 192
    iget-object v12, v0, Ln1m;->t:[B

    .line 193
    .line 194
    int-to-byte v5, v15

    .line 195
    aput-byte v5, v12, v15

    .line 196
    .line 197
    add-int/lit8 v15, v15, 0x1

    .line 198
    .line 199
    const/16 v5, 0x1000

    .line 200
    .line 201
    const/4 v12, 0x2

    .line 202
    goto :goto_5

    .line 203
    :cond_c
    move/from16 v22, v6

    .line 204
    .line 205
    move/from16 v20, v9

    .line 206
    .line 207
    move v12, v10

    .line 208
    move v15, v12

    .line 209
    move/from16 v16, v15

    .line 210
    .line 211
    move/from16 v17, v16

    .line 212
    .line 213
    move/from16 v18, v17

    .line 214
    .line 215
    move/from16 v19, v18

    .line 216
    .line 217
    move/from16 v24, v19

    .line 218
    .line 219
    move/from16 v25, v24

    .line 220
    .line 221
    move/from16 v21, v14

    .line 222
    .line 223
    const/16 v23, -0x1

    .line 224
    .line 225
    :goto_6
    const/16 v26, 0x8

    .line 226
    .line 227
    if-ge v12, v3, :cond_11

    .line 228
    .line 229
    if-nez v15, :cond_13

    .line 230
    .line 231
    :try_start_1
    invoke-virtual {v0}, Ln1m;->c()V

    .line 232
    .line 233
    .line 234
    iget-object v15, v0, Ln1m;->u:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    .line 236
    const/16 v27, -0x1

    .line 237
    .line 238
    :try_start_2
    iget v5, v0, Ln1m;->v:I

    .line 239
    .line 240
    add-int/lit8 v11, v5, 0x1

    .line 241
    .line 242
    iput v11, v0, Ln1m;->v:I

    .line 243
    .line 244
    aget-byte v5, v15, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 245
    .line 246
    and-int/2addr v5, v4

    .line 247
    move v15, v5

    .line 248
    goto :goto_7

    .line 249
    :catch_1
    const/16 v27, -0x1

    .line 250
    .line 251
    :catch_2
    iput-byte v13, v0, Ln1m;->s:B

    .line 252
    .line 253
    move v15, v10

    .line 254
    :goto_7
    if-lez v15, :cond_10

    .line 255
    .line 256
    :try_start_3
    iget-object v5, v0, Ln1m;->b:[B

    .line 257
    .line 258
    if-nez v5, :cond_d

    .line 259
    .line 260
    new-array v5, v4, [B

    .line 261
    .line 262
    iput-object v5, v0, Ln1m;->b:[B

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :catch_3
    move v4, v13

    .line 266
    goto :goto_9

    .line 267
    :cond_d
    :goto_8
    iget v11, v0, Ln1m;->w:I

    .line 268
    .line 269
    iget v4, v0, Ln1m;->v:I

    .line 270
    .line 271
    sub-int/2addr v11, v4

    .line 272
    if-lt v11, v15, :cond_e

    .line 273
    .line 274
    iget-object v11, v0, Ln1m;->u:[B

    .line 275
    .line 276
    invoke-static {v11, v4, v5, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 277
    .line 278
    .line 279
    iget v4, v0, Ln1m;->v:I

    .line 280
    .line 281
    add-int/2addr v4, v15

    .line 282
    iput v4, v0, Ln1m;->v:I

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_e
    iget-object v4, v0, Ln1m;->p:Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    add-int/2addr v4, v11

    .line 292
    if-lt v4, v15, :cond_f

    .line 293
    .line 294
    iget-object v4, v0, Ln1m;->u:[B

    .line 295
    .line 296
    iget v5, v0, Ln1m;->v:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 297
    .line 298
    :try_start_4
    iget-object v13, v0, Ln1m;->b:[B

    .line 299
    .line 300
    invoke-static {v4, v5, v13, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    .line 302
    .line 303
    iget v4, v0, Ln1m;->w:I

    .line 304
    .line 305
    iput v4, v0, Ln1m;->v:I

    .line 306
    .line 307
    invoke-virtual {v0}, Ln1m;->c()V

    .line 308
    .line 309
    .line 310
    sub-int v4, v15, v11

    .line 311
    .line 312
    iget-object v5, v0, Ln1m;->u:[B

    .line 313
    .line 314
    iget-object v13, v0, Ln1m;->b:[B

    .line 315
    .line 316
    invoke-static {v5, v10, v13, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 317
    .line 318
    .line 319
    iget v5, v0, Ln1m;->v:I

    .line 320
    .line 321
    add-int/2addr v5, v4

    .line 322
    iput v5, v0, Ln1m;->v:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :catch_4
    const/4 v4, 0x1

    .line 326
    goto :goto_9

    .line 327
    :cond_f
    move v4, v13

    .line 328
    :try_start_5
    iput-byte v4, v0, Ln1m;->s:B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :catch_5
    :goto_9
    sget v5, Ljxa;->c:I

    .line 332
    .line 333
    iput-byte v4, v0, Ln1m;->s:B

    .line 334
    .line 335
    :cond_10
    :goto_a
    if-gtz v15, :cond_12

    .line 336
    .line 337
    const/4 v4, 0x3

    .line 338
    iput-byte v4, v0, Ln1m;->s:B

    .line 339
    .line 340
    :cond_11
    move-object/from16 v20, v2

    .line 341
    .line 342
    move/from16 v17, v10

    .line 343
    .line 344
    goto/16 :goto_10

    .line 345
    .line 346
    :cond_12
    move/from16 v16, v10

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_13
    const/16 v27, -0x1

    .line 350
    .line 351
    :goto_b
    iget-object v4, v0, Ln1m;->b:[B

    .line 352
    .line 353
    aget-byte v4, v4, v16

    .line 354
    .line 355
    const/16 v5, 0xff

    .line 356
    .line 357
    and-int/2addr v4, v5

    .line 358
    shl-int v4, v4, v17

    .line 359
    .line 360
    add-int v18, v18, v4

    .line 361
    .line 362
    add-int/lit8 v17, v17, 0x8

    .line 363
    .line 364
    const/16 v28, 0x1

    .line 365
    .line 366
    add-int/lit8 v16, v16, 0x1

    .line 367
    .line 368
    add-int/lit8 v15, v15, -0x1

    .line 369
    .line 370
    move/from16 v4, v17

    .line 371
    .line 372
    move/from16 v5, v20

    .line 373
    .line 374
    move/from16 v11, v22

    .line 375
    .line 376
    move/from16 v13, v23

    .line 377
    .line 378
    move/from16 v17, v10

    .line 379
    .line 380
    move/from16 v10, v24

    .line 381
    .line 382
    :goto_c
    move-object/from16 v20, v2

    .line 383
    .line 384
    if-lt v4, v11, :cond_1c

    .line 385
    .line 386
    and-int v2, v18, v21

    .line 387
    .line 388
    shr-int v18, v18, v11

    .line 389
    .line 390
    sub-int/2addr v4, v11

    .line 391
    if-ne v2, v7, :cond_14

    .line 392
    .line 393
    move v11, v6

    .line 394
    move v5, v9

    .line 395
    move/from16 v21, v14

    .line 396
    .line 397
    move-object/from16 v2, v20

    .line 398
    .line 399
    move/from16 v13, v27

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_14
    if-le v2, v5, :cond_15

    .line 403
    .line 404
    move/from16 v22, v4

    .line 405
    .line 406
    const/4 v4, 0x3

    .line 407
    iput-byte v4, v0, Ln1m;->s:B

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_15
    move/from16 v22, v4

    .line 411
    .line 412
    if-ne v2, v8, :cond_16

    .line 413
    .line 414
    :goto_d
    move/from16 v24, v10

    .line 415
    .line 416
    move/from16 v23, v13

    .line 417
    .line 418
    move/from16 v10, v17

    .line 419
    .line 420
    move-object/from16 v2, v20

    .line 421
    .line 422
    move/from16 v17, v22

    .line 423
    .line 424
    const/16 v4, 0xff

    .line 425
    .line 426
    const/4 v13, 0x1

    .line 427
    move/from16 v20, v5

    .line 428
    .line 429
    move/from16 v22, v11

    .line 430
    .line 431
    const/4 v11, 0x3

    .line 432
    goto/16 :goto_6

    .line 433
    .line 434
    :cond_16
    move/from16 v4, v27

    .line 435
    .line 436
    if-ne v13, v4, :cond_17

    .line 437
    .line 438
    iget-object v10, v0, Ln1m;->m:[B

    .line 439
    .line 440
    add-int/lit8 v13, v25, 0x1

    .line 441
    .line 442
    iget-object v4, v0, Ln1m;->t:[B

    .line 443
    .line 444
    aget-byte v4, v4, v2

    .line 445
    .line 446
    aput-byte v4, v10, v25

    .line 447
    .line 448
    move v10, v2

    .line 449
    move/from16 v25, v13

    .line 450
    .line 451
    move/from16 v4, v22

    .line 452
    .line 453
    const/16 v27, -0x1

    .line 454
    .line 455
    move v13, v10

    .line 456
    move-object/from16 v2, v20

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_17
    if-lt v2, v5, :cond_18

    .line 460
    .line 461
    iget-object v4, v0, Ln1m;->m:[B

    .line 462
    .line 463
    add-int/lit8 v23, v25, 0x1

    .line 464
    .line 465
    int-to-byte v10, v10

    .line 466
    aput-byte v10, v4, v25

    .line 467
    .line 468
    move v4, v13

    .line 469
    move/from16 v25, v23

    .line 470
    .line 471
    goto :goto_e

    .line 472
    :cond_18
    move v4, v2

    .line 473
    :goto_e
    if-lt v4, v7, :cond_19

    .line 474
    .line 475
    iget-object v10, v0, Ln1m;->m:[B

    .line 476
    .line 477
    add-int/lit8 v23, v25, 0x1

    .line 478
    .line 479
    move/from16 v24, v2

    .line 480
    .line 481
    iget-object v2, v0, Ln1m;->t:[B

    .line 482
    .line 483
    aget-byte v2, v2, v4

    .line 484
    .line 485
    aput-byte v2, v10, v25

    .line 486
    .line 487
    iget-object v2, v0, Ln1m;->n:[S

    .line 488
    .line 489
    aget-short v4, v2, v4

    .line 490
    .line 491
    move/from16 v25, v23

    .line 492
    .line 493
    move/from16 v2, v24

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_19
    move/from16 v24, v2

    .line 497
    .line 498
    iget-object v2, v0, Ln1m;->t:[B

    .line 499
    .line 500
    aget-byte v4, v2, v4

    .line 501
    .line 502
    const/16 v10, 0xff

    .line 503
    .line 504
    and-int/2addr v4, v10

    .line 505
    iget-object v10, v0, Ln1m;->m:[B

    .line 506
    .line 507
    add-int/lit8 v23, v25, 0x1

    .line 508
    .line 509
    move-object/from16 v26, v2

    .line 510
    .line 511
    int-to-byte v2, v4

    .line 512
    aput-byte v2, v10, v25

    .line 513
    .line 514
    const/16 v10, 0x1000

    .line 515
    .line 516
    if-ge v5, v10, :cond_1a

    .line 517
    .line 518
    iget-object v10, v0, Ln1m;->n:[S

    .line 519
    .line 520
    int-to-short v13, v13

    .line 521
    aput-short v13, v10, v5

    .line 522
    .line 523
    aput-byte v2, v26, v5

    .line 524
    .line 525
    add-int/lit8 v5, v5, 0x1

    .line 526
    .line 527
    and-int v2, v5, v21

    .line 528
    .line 529
    const/16 v10, 0x1000

    .line 530
    .line 531
    if-nez v2, :cond_1a

    .line 532
    .line 533
    if-ge v5, v10, :cond_1a

    .line 534
    .line 535
    add-int/lit8 v11, v11, 0x1

    .line 536
    .line 537
    add-int v21, v21, v5

    .line 538
    .line 539
    :cond_1a
    move/from16 v25, v23

    .line 540
    .line 541
    :goto_f
    if-lez v25, :cond_1b

    .line 542
    .line 543
    iget-object v2, v0, Ln1m;->i:[B

    .line 544
    .line 545
    add-int/lit8 v13, v19, 0x1

    .line 546
    .line 547
    iget-object v10, v0, Ln1m;->m:[B

    .line 548
    .line 549
    add-int/lit8 v25, v25, -0x1

    .line 550
    .line 551
    aget-byte v10, v10, v25

    .line 552
    .line 553
    aput-byte v10, v2, v19

    .line 554
    .line 555
    add-int/lit8 v12, v12, 0x1

    .line 556
    .line 557
    move/from16 v19, v13

    .line 558
    .line 559
    const/16 v10, 0x1000

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_1b
    move v10, v4

    .line 563
    move-object/from16 v2, v20

    .line 564
    .line 565
    move/from16 v4, v22

    .line 566
    .line 567
    move/from16 v13, v24

    .line 568
    .line 569
    const/16 v27, -0x1

    .line 570
    .line 571
    goto/16 :goto_c

    .line 572
    .line 573
    :cond_1c
    move/from16 v24, v10

    .line 574
    .line 575
    move/from16 v22, v11

    .line 576
    .line 577
    move/from16 v23, v13

    .line 578
    .line 579
    move/from16 v10, v17

    .line 580
    .line 581
    const/4 v11, 0x3

    .line 582
    const/4 v13, 0x1

    .line 583
    move/from16 v17, v4

    .line 584
    .line 585
    move/from16 v20, v5

    .line 586
    .line 587
    const/16 v4, 0xff

    .line 588
    .line 589
    goto/16 :goto_6

    .line 590
    .line 591
    :goto_10
    move/from16 v2, v19

    .line 592
    .line 593
    :goto_11
    if-ge v2, v3, :cond_1d

    .line 594
    .line 595
    iget-object v4, v0, Ln1m;->i:[B

    .line 596
    .line 597
    aput-byte v17, v4, v2

    .line 598
    .line 599
    add-int/lit8 v2, v2, 0x1

    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_1d
    iget v2, v1, Lt1m;->h:I

    .line 603
    .line 604
    iget v3, v0, Ln1m;->q:I

    .line 605
    .line 606
    div-int/2addr v2, v3

    .line 607
    iget v4, v1, Lt1m;->f:I

    .line 608
    .line 609
    div-int/2addr v4, v3

    .line 610
    iget v5, v1, Lt1m;->g:I

    .line 611
    .line 612
    div-int/2addr v5, v3

    .line 613
    iget v6, v1, Lt1m;->e:I

    .line 614
    .line 615
    div-int/2addr v6, v3

    .line 616
    iget v3, v0, Ln1m;->e:I

    .line 617
    .line 618
    if-nez v3, :cond_1e

    .line 619
    .line 620
    const/4 v3, 0x1

    .line 621
    goto :goto_12

    .line 622
    :cond_1e
    move/from16 v3, v17

    .line 623
    .line 624
    :goto_12
    move/from16 v7, v17

    .line 625
    .line 626
    move v9, v7

    .line 627
    move/from16 v10, v26

    .line 628
    .line 629
    const/4 v8, 0x1

    .line 630
    :goto_13
    if-ge v9, v2, :cond_30

    .line 631
    .line 632
    iget-boolean v11, v1, Lt1m;->d:Z

    .line 633
    .line 634
    if-eqz v11, :cond_23

    .line 635
    .line 636
    if-lt v7, v2, :cond_22

    .line 637
    .line 638
    add-int/lit8 v8, v8, 0x1

    .line 639
    .line 640
    const/4 v11, 0x4

    .line 641
    const/4 v12, 0x2

    .line 642
    if-eq v8, v12, :cond_21

    .line 643
    .line 644
    const/4 v13, 0x3

    .line 645
    if-eq v8, v13, :cond_20

    .line 646
    .line 647
    if-eq v8, v11, :cond_1f

    .line 648
    .line 649
    goto :goto_14

    .line 650
    :cond_1f
    move v10, v12

    .line 651
    const/4 v7, 0x1

    .line 652
    goto :goto_14

    .line 653
    :cond_20
    move v10, v11

    .line 654
    move v7, v12

    .line 655
    goto :goto_14

    .line 656
    :cond_21
    const/4 v13, 0x3

    .line 657
    move v7, v11

    .line 658
    goto :goto_14

    .line 659
    :cond_22
    const/4 v12, 0x2

    .line 660
    const/4 v13, 0x3

    .line 661
    :goto_14
    add-int v11, v7, v10

    .line 662
    .line 663
    goto :goto_15

    .line 664
    :cond_23
    const/4 v12, 0x2

    .line 665
    const/4 v13, 0x3

    .line 666
    move v11, v7

    .line 667
    move v7, v9

    .line 668
    :goto_15
    add-int/2addr v7, v4

    .line 669
    iget v14, v0, Ln1m;->c:I

    .line 670
    .line 671
    if-ge v7, v14, :cond_2f

    .line 672
    .line 673
    iget v14, v0, Ln1m;->d:I

    .line 674
    .line 675
    mul-int/2addr v7, v14

    .line 676
    add-int v15, v7, v6

    .line 677
    .line 678
    add-int v12, v15, v5

    .line 679
    .line 680
    add-int/2addr v7, v14

    .line 681
    if-ge v7, v12, :cond_24

    .line 682
    .line 683
    move v12, v7

    .line 684
    :cond_24
    iget v7, v0, Ln1m;->q:I

    .line 685
    .line 686
    mul-int v14, v9, v7

    .line 687
    .line 688
    iget v13, v1, Lt1m;->g:I

    .line 689
    .line 690
    mul-int/2addr v14, v13

    .line 691
    invoke-static {v12, v15, v7, v14}, Lx0k;->k(IIII)I

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    :goto_16
    if-ge v15, v12, :cond_2f

    .line 696
    .line 697
    iget v13, v0, Ln1m;->q:I

    .line 698
    .line 699
    move/from16 p2, v2

    .line 700
    .line 701
    const/4 v2, 0x1

    .line 702
    if-ne v13, v2, :cond_25

    .line 703
    .line 704
    iget-object v2, v0, Ln1m;->i:[B

    .line 705
    .line 706
    aget-byte v2, v2, v14

    .line 707
    .line 708
    move/from16 v16, v3

    .line 709
    .line 710
    const/16 v3, 0xff

    .line 711
    .line 712
    and-int/2addr v2, v3

    .line 713
    iget-object v3, v0, Ln1m;->a:[I

    .line 714
    .line 715
    aget v2, v3, v2

    .line 716
    .line 717
    move/from16 v24, v4

    .line 718
    .line 719
    const/16 v3, 0xff

    .line 720
    .line 721
    goto/16 :goto_1e

    .line 722
    .line 723
    :cond_25
    move/from16 v16, v3

    .line 724
    .line 725
    iget v2, v1, Lt1m;->g:I

    .line 726
    .line 727
    move/from16 v23, v2

    .line 728
    .line 729
    move v3, v14

    .line 730
    move/from16 v13, v17

    .line 731
    .line 732
    move/from16 v18, v13

    .line 733
    .line 734
    move/from16 v19, v18

    .line 735
    .line 736
    move/from16 v21, v19

    .line 737
    .line 738
    move/from16 v22, v21

    .line 739
    .line 740
    :goto_17
    iget v2, v0, Ln1m;->q:I

    .line 741
    .line 742
    add-int/2addr v2, v14

    .line 743
    if-ge v3, v2, :cond_27

    .line 744
    .line 745
    iget-object v2, v0, Ln1m;->i:[B

    .line 746
    .line 747
    move/from16 v24, v4

    .line 748
    .line 749
    array-length v4, v2

    .line 750
    if-ge v3, v4, :cond_28

    .line 751
    .line 752
    if-ge v3, v7, :cond_28

    .line 753
    .line 754
    aget-byte v2, v2, v3

    .line 755
    .line 756
    const/16 v4, 0xff

    .line 757
    .line 758
    and-int/2addr v2, v4

    .line 759
    iget-object v4, v0, Ln1m;->a:[I

    .line 760
    .line 761
    aget v2, v4, v2

    .line 762
    .line 763
    if-eqz v2, :cond_26

    .line 764
    .line 765
    shr-int/lit8 v4, v2, 0x18

    .line 766
    .line 767
    move/from16 v25, v3

    .line 768
    .line 769
    const/16 v3, 0xff

    .line 770
    .line 771
    and-int/2addr v4, v3

    .line 772
    add-int/2addr v13, v4

    .line 773
    shr-int/lit8 v4, v2, 0x10

    .line 774
    .line 775
    and-int/2addr v4, v3

    .line 776
    add-int v18, v18, v4

    .line 777
    .line 778
    shr-int/lit8 v4, v2, 0x8

    .line 779
    .line 780
    and-int/2addr v4, v3

    .line 781
    add-int v19, v19, v4

    .line 782
    .line 783
    and-int/lit16 v2, v2, 0xff

    .line 784
    .line 785
    add-int v21, v21, v2

    .line 786
    .line 787
    add-int/lit8 v22, v22, 0x1

    .line 788
    .line 789
    goto :goto_18

    .line 790
    :cond_26
    move/from16 v25, v3

    .line 791
    .line 792
    :goto_18
    add-int/lit8 v3, v25, 0x1

    .line 793
    .line 794
    move/from16 v4, v24

    .line 795
    .line 796
    goto :goto_17

    .line 797
    :cond_27
    move/from16 v24, v4

    .line 798
    .line 799
    :cond_28
    add-int v2, v14, v23

    .line 800
    .line 801
    move v3, v2

    .line 802
    :goto_19
    iget v4, v0, Ln1m;->q:I

    .line 803
    .line 804
    move/from16 v23, v2

    .line 805
    .line 806
    add-int v2, v23, v4

    .line 807
    .line 808
    if-ge v3, v2, :cond_2b

    .line 809
    .line 810
    iget-object v2, v0, Ln1m;->i:[B

    .line 811
    .line 812
    move/from16 v25, v4

    .line 813
    .line 814
    array-length v4, v2

    .line 815
    if-ge v3, v4, :cond_2a

    .line 816
    .line 817
    if-ge v3, v7, :cond_2a

    .line 818
    .line 819
    aget-byte v2, v2, v3

    .line 820
    .line 821
    const/16 v4, 0xff

    .line 822
    .line 823
    and-int/2addr v2, v4

    .line 824
    iget-object v4, v0, Ln1m;->a:[I

    .line 825
    .line 826
    aget v2, v4, v2

    .line 827
    .line 828
    if-eqz v2, :cond_29

    .line 829
    .line 830
    shr-int/lit8 v4, v2, 0x18

    .line 831
    .line 832
    move/from16 v27, v3

    .line 833
    .line 834
    const/16 v3, 0xff

    .line 835
    .line 836
    and-int/2addr v4, v3

    .line 837
    add-int/2addr v13, v4

    .line 838
    shr-int/lit8 v4, v2, 0x10

    .line 839
    .line 840
    and-int/2addr v4, v3

    .line 841
    add-int v18, v18, v4

    .line 842
    .line 843
    shr-int/lit8 v4, v2, 0x8

    .line 844
    .line 845
    and-int/2addr v4, v3

    .line 846
    add-int v19, v19, v4

    .line 847
    .line 848
    and-int/lit16 v2, v2, 0xff

    .line 849
    .line 850
    add-int v21, v21, v2

    .line 851
    .line 852
    add-int/lit8 v22, v22, 0x1

    .line 853
    .line 854
    goto :goto_1a

    .line 855
    :cond_29
    move/from16 v27, v3

    .line 856
    .line 857
    const/16 v3, 0xff

    .line 858
    .line 859
    :goto_1a
    add-int/lit8 v2, v27, 0x1

    .line 860
    .line 861
    move v3, v2

    .line 862
    move/from16 v2, v23

    .line 863
    .line 864
    goto :goto_19

    .line 865
    :cond_2a
    :goto_1b
    const/16 v3, 0xff

    .line 866
    .line 867
    goto :goto_1c

    .line 868
    :cond_2b
    move/from16 v25, v4

    .line 869
    .line 870
    goto :goto_1b

    .line 871
    :goto_1c
    if-nez v22, :cond_2c

    .line 872
    .line 873
    move/from16 v2, v17

    .line 874
    .line 875
    goto :goto_1d

    .line 876
    :cond_2c
    div-int v13, v13, v22

    .line 877
    .line 878
    shl-int/lit8 v2, v13, 0x18

    .line 879
    .line 880
    div-int v18, v18, v22

    .line 881
    .line 882
    shl-int/lit8 v4, v18, 0x10

    .line 883
    .line 884
    or-int/2addr v2, v4

    .line 885
    div-int v19, v19, v22

    .line 886
    .line 887
    shl-int/lit8 v4, v19, 0x8

    .line 888
    .line 889
    or-int/2addr v2, v4

    .line 890
    div-int v21, v21, v22

    .line 891
    .line 892
    or-int v2, v2, v21

    .line 893
    .line 894
    :goto_1d
    move/from16 v13, v25

    .line 895
    .line 896
    :goto_1e
    if-eqz v2, :cond_2d

    .line 897
    .line 898
    aput v2, v20, v15

    .line 899
    .line 900
    goto :goto_1f

    .line 901
    :cond_2d
    iget-boolean v2, v0, Ln1m;->g:Z

    .line 902
    .line 903
    if-nez v2, :cond_2e

    .line 904
    .line 905
    if-eqz v16, :cond_2e

    .line 906
    .line 907
    const/4 v2, 0x1

    .line 908
    iput-boolean v2, v0, Ln1m;->g:Z

    .line 909
    .line 910
    :cond_2e
    :goto_1f
    add-int/2addr v14, v13

    .line 911
    add-int/lit8 v15, v15, 0x1

    .line 912
    .line 913
    move/from16 v2, p2

    .line 914
    .line 915
    move/from16 v3, v16

    .line 916
    .line 917
    move/from16 v4, v24

    .line 918
    .line 919
    goto/16 :goto_16

    .line 920
    .line 921
    :cond_2f
    move/from16 p2, v2

    .line 922
    .line 923
    move/from16 v16, v3

    .line 924
    .line 925
    move/from16 v24, v4

    .line 926
    .line 927
    const/16 v3, 0xff

    .line 928
    .line 929
    add-int/lit8 v9, v9, 0x1

    .line 930
    .line 931
    move/from16 v2, p2

    .line 932
    .line 933
    move v7, v11

    .line 934
    move/from16 v3, v16

    .line 935
    .line 936
    move/from16 v4, v24

    .line 937
    .line 938
    goto/16 :goto_13

    .line 939
    .line 940
    :cond_30
    iget-boolean v2, v0, Ln1m;->r:Z

    .line 941
    .line 942
    if-eqz v2, :cond_31

    .line 943
    .line 944
    iget v1, v1, Lt1m;->c:I

    .line 945
    .line 946
    if-eqz v1, :cond_32

    .line 947
    .line 948
    const/4 v2, 0x1

    .line 949
    if-ne v1, v2, :cond_31

    .line 950
    .line 951
    goto :goto_20

    .line 952
    :cond_31
    move-object/from16 v2, v20

    .line 953
    .line 954
    goto :goto_22

    .line 955
    :cond_32
    :goto_20
    iget-object v1, v0, Ln1m;->o:Landroid/graphics/Bitmap;

    .line 956
    .line 957
    if-nez v1, :cond_34

    .line 958
    .line 959
    iget-boolean v1, v0, Ln1m;->g:Z

    .line 960
    .line 961
    if-eqz v1, :cond_33

    .line 962
    .line 963
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 964
    .line 965
    goto :goto_21

    .line 966
    :cond_33
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 967
    .line 968
    :goto_21
    iget v2, v0, Ln1m;->d:I

    .line 969
    .line 970
    iget v3, v0, Ln1m;->c:I

    .line 971
    .line 972
    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    const/4 v2, 0x1

    .line 977
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 978
    .line 979
    .line 980
    iput-object v1, v0, Ln1m;->o:Landroid/graphics/Bitmap;

    .line 981
    .line 982
    :cond_34
    iget v4, v0, Ln1m;->d:I

    .line 983
    .line 984
    const/4 v6, 0x0

    .line 985
    iget v8, v0, Ln1m;->c:I

    .line 986
    .line 987
    const/4 v3, 0x0

    .line 988
    const/4 v5, 0x0

    .line 989
    move v7, v4

    .line 990
    move-object/from16 v2, v20

    .line 991
    .line 992
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 993
    .line 994
    .line 995
    :goto_22
    iget-boolean v1, v0, Ln1m;->g:Z

    .line 996
    .line 997
    if-eqz v1, :cond_35

    .line 998
    .line 999
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1000
    .line 1001
    goto :goto_23

    .line 1002
    :cond_35
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 1003
    .line 1004
    :goto_23
    iget v3, v0, Ln1m;->d:I

    .line 1005
    .line 1006
    iget v4, v0, Ln1m;->c:I

    .line 1007
    .line 1008
    invoke-static {v3, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    const/4 v4, 0x1

    .line 1013
    invoke-virtual {v1, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 1014
    .line 1015
    .line 1016
    iget v3, v0, Ln1m;->d:I

    .line 1017
    .line 1018
    const/4 v5, 0x0

    .line 1019
    iget v7, v0, Ln1m;->c:I

    .line 1020
    .line 1021
    move-object/from16 v20, v2

    .line 1022
    .line 1023
    const/4 v2, 0x0

    .line 1024
    const/4 v4, 0x0

    .line 1025
    move v6, v3

    .line 1026
    move-object v0, v1

    .line 1027
    move-object/from16 v1, v20

    .line 1028
    .line 1029
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1030
    .line 1031
    .line 1032
    return-object v0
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
.end method
