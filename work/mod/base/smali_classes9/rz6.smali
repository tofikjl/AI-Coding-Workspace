.class public final Lrz6;
.super Llv5;
.source "SourceFile"


# instance fields
.field public b:[B

.field public c:I

.field public d:Li5k;

.field public e:I


# virtual methods
.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrz6;->b:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lrz6;->c:I

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lrz6;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lrz6;->c:I

    .line 12
    .line 13
    iget-object v1, p0, Lrz6;->b:[B

    .line 14
    .line 15
    sget v2, Lhv5;->a:I

    .line 16
    .line 17
    aput-byte p1, v1, v0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lrz6;->c:I

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public final d(D)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrz6;->m(I)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lrz6;->c:I

    .line 7
    .line 8
    iget-object v2, p0, Lrz6;->b:[B

    .line 9
    .line 10
    invoke-static {p1, p2, v2, v1}, Lhv5;->b(D[BI)V

    .line 11
    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lrz6;->c:I

    .line 15
    .line 16
    return-void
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
.end method

.method public final e(II[B)V
    .locals 2

    .line 1
    iget v0, p0, Lrz6;->e:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrz6;->n()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrz6;->d:Li5k;

    .line 9
    .line 10
    iget-object p0, p0, Li5k;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    invoke-virtual {p0, p3, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p2}, Lrz6;->m(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrz6;->b:[B

    .line 22
    .line 23
    iget v1, p0, Lrz6;->c:I

    .line 24
    .line 25
    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lrz6;->c:I

    .line 29
    .line 30
    add-int/2addr p1, p2

    .line 31
    iput p1, p0, Lrz6;->c:I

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
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v1, p0, Lrz6;->e:I

    .line 16
    .line 17
    if-le p1, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lrz6;->n()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lrz6;->d:Li5k;

    .line 23
    .line 24
    iget-object p0, p0, Li5k;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/nio/channels/WritableByteChannel;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-super {p0, v0}, Llv5;->f(Ljava/nio/ByteBuffer;)V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method

.method public final flush()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrz6;->n()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrz6;->d:Li5k;

    .line 5
    .line 6
    iget-object p0, p0, Li5k;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final g(F)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lrz6;->m(I)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lrz6;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Lrz6;->b:[B

    .line 8
    .line 9
    invoke-static {p1, v2, v1}, Lhv5;->c(F[BI)V

    .line 10
    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    iput v1, p0, Lrz6;->c:I

    .line 14
    .line 15
    return-void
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
.end method

.method public final h(I)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lrz6;->m(I)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lrz6;->c:I

    .line 6
    .line 7
    iget-object v1, p0, Lrz6;->b:[B

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lhv5;->d(II[B)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/2addr p1, v0

    .line 14
    iput p1, p0, Lrz6;->c:I

    .line 15
    .line 16
    return-void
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
.end method

.method public final i(J)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrz6;->m(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lrz6;->c:I

    .line 7
    .line 8
    iget-object v1, p0, Lrz6;->b:[B

    .line 9
    .line 10
    invoke-static {p1, p2, v1, v0}, Lhv5;->e(J[BI)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/2addr p1, v0

    .line 15
    iput p1, p0, Lrz6;->c:I

    .line 16
    .line 17
    return-void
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
.end method

.method public final l()V
    .locals 3

    .line 1
    iget v0, p0, Lrz6;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lrz6;->b:[B

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lrz6;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lrz6;->b:[B

    .line 12
    .line 13
    iget v1, p0, Lrz6;->c:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    iput v2, p0, Lrz6;->c:I

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    aput-byte p0, v0, v1

    .line 21
    .line 22
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrz6;->b:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lrz6;->c:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lrz6;->n()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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
.end method

.method public final n()V
    .locals 4

    .line 1
    iget v0, p0, Lrz6;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Lrz6;->d:Li5k;

    .line 7
    .line 8
    iget-object v3, p0, Lrz6;->b:[B

    .line 9
    .line 10
    iget-object v2, v2, Li5k;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v1, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lrz6;->c:I

    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    iput v1, p0, Lrz6;->c:I

    .line 22
    .line 23
    throw v0

    .line 24
    :cond_0
    return-void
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
.end method
