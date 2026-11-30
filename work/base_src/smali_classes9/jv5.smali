.class public final Ljv5;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public b:Liv5;

.field public c:I

.field public d:Z


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljv5;->b:Liv5;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv5;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Ljv5;->b:Liv5;

    .line 8
    .line 9
    invoke-virtual {p0}, Liv5;->c()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sub-int/2addr v0, p0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljv5;->b:Liv5;

    .line 2
    .line 3
    invoke-virtual {p0}, Liv5;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Liv5;->f(I)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public final i(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Ljv5;->b:Liv5;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv5;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Ljv5;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Ljv5;->b:Liv5;

    .line 10
    .line 11
    invoke-virtual {v0}, Liv5;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Ljv5;->c:I

    .line 16
    .line 17
    int-to-long v1, v1

    .line 18
    int-to-long v3, v0

    .line 19
    sub-long/2addr v1, v3

    .line 20
    cmp-long v0, v1, p1

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    add-long/2addr v3, p1

    .line 25
    long-to-int v0, v3

    .line 26
    iget-object p0, p0, Ljv5;->b:Liv5;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Liv5;->f(I)V

    .line 29
    .line 30
    .line 31
    return-wide p1

    .line 32
    :cond_0
    add-long/2addr v3, v1

    .line 33
    long-to-int p1, v3

    .line 34
    iget-object p0, p0, Ljv5;->b:Liv5;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Liv5;->f(I)V

    .line 37
    .line 38
    .line 39
    return-wide v1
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

.method public final read()I
    .locals 3

    .line 57
    iget-object v0, p0, Ljv5;->b:Liv5;

    invoke-virtual {v0}, Liv5;->b()I

    move-result v0

    iput v0, p0, Ljv5;->c:I

    .line 58
    iget-object v0, p0, Ljv5;->b:Liv5;

    invoke-virtual {v0}, Liv5;->c()I

    move-result v0

    .line 59
    iget v1, p0, Ljv5;->c:I

    if-lt v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 60
    :cond_0
    iget-object p0, p0, Ljv5;->b:Liv5;

    .line 61
    iget-boolean v1, p0, Liv5;->c:Z

    if-eqz v1, :cond_1

    .line 62
    iget-object v1, p0, Liv5;->f:Ljava/lang/Object;

    check-cast v1, [B

    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, p0, Liv5;->e:Ljava/lang/Object;

    check-cast v1, Lkv5;

    iget-object v1, v1, Lkv5;->q:[B

    :goto_0
    add-int/lit8 v2, v0, 0x1

    .line 64
    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    .line 65
    invoke-virtual {p0, v2}, Liv5;->f(I)V

    return v0
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    iget-object v0, p0, Ljv5;->b:Liv5;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv5;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ljv5;->b:Liv5;

    .line 8
    .line 9
    invoke-virtual {v1}, Liv5;->c()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Ljv5;->b:Liv5;

    .line 14
    .line 15
    iget-boolean v3, v2, Liv5;->c:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Liv5;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, v2, Liv5;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lkv5;

    .line 27
    .line 28
    iget-object v2, v2, Lkv5;->q:[B

    .line 29
    .line 30
    :goto_0
    sub-int/2addr v0, v1

    .line 31
    if-lt v0, p3, :cond_1

    .line 32
    .line 33
    invoke-static {v2, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    add-int/2addr v1, p3

    .line 37
    iget-object p0, p0, Ljv5;->b:Liv5;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Liv5;->f(I)V

    .line 40
    .line 41
    .line 42
    return p3

    .line 43
    :cond_1
    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    add-int/2addr v1, v0

    .line 47
    iget-object p0, p0, Ljv5;->b:Liv5;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Liv5;->f(I)V

    .line 50
    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const/4 p0, -0x1

    .line 55
    return p0

    .line 56
    :cond_2
    return v0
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

.method public final skip(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Ljv5;->b:Liv5;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv5;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ljv5;->b:Liv5;

    .line 8
    .line 9
    invoke-virtual {v1}, Liv5;->c()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int v2, v0, v1

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    cmp-long v4, v2, p1

    .line 17
    .line 18
    iget-object v5, p0, Ljv5;->b:Liv5;

    .line 19
    .line 20
    if-lez v4, :cond_0

    .line 21
    .line 22
    int-to-long v0, v1

    .line 23
    add-long/2addr v0, p1

    .line 24
    long-to-int p0, v0

    .line 25
    invoke-virtual {v5, p0}, Liv5;->f(I)V

    .line 26
    .line 27
    .line 28
    return-wide p1

    .line 29
    :cond_0
    invoke-virtual {v5, v0}, Liv5;->f(I)V

    .line 30
    .line 31
    .line 32
    sub-long/2addr p1, v2

    .line 33
    invoke-virtual {p0, p1, p2}, Ljv5;->i(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    add-long/2addr p0, v2

    .line 38
    return-wide p0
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
