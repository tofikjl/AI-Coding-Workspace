.class public final Lzv6;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final b:Ljava/nio/ByteBuffer;

.field public final c:J

.field public d:J

.field public final e:Loe7;


# direct methods
.method public constructor <init>(Loe7;JJ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lzv6;->b:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v3, p4, v1

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ltz v3, :cond_0

    .line 17
    .line 18
    cmp-long v1, p2, v1

    .line 19
    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    move v1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v4

    .line 25
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v5, 0x2

    .line 34
    new-array v5, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v2, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v0

    .line 39
    .line 40
    const-string v0, "Invalid length of stream at offset=%d, length=%d"

    .line 41
    .line 42
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lc32;->s(ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    add-long/2addr p4, p2

    .line 50
    iput-wide p4, p0, Lzv6;->c:J

    .line 51
    .line 52
    iput-object p1, p0, Lzv6;->e:Loe7;

    .line 53
    .line 54
    iput-wide p2, p0, Lzv6;->d:J

    .line 55
    .line 56
    return-void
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


# virtual methods
.method public final available()I
    .locals 4

    .line 1
    iget-object v0, p0, Lzv6;->e:Loe7;

    .line 2
    .line 3
    iget-object v0, v0, Loe7;->b:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    iget-wide v2, p0, Lzv6;->c:J

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lzv6;->d:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    long-to-int p0, v0

    .line 20
    return p0
    .line 21
    .line 22
.end method

.method public final b(Ljava/nio/ByteBuffer;J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lzv6;->e:Loe7;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzv6;->e:Loe7;

    .line 5
    .line 6
    invoke-virtual {v1, p2, p3}, Loe7;->i(J)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lzv6;->e:Loe7;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Loe7;->read(Ljava/nio/ByteBuffer;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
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
.end method

.method public final read()I
    .locals 5

    .line 65
    iget-wide v0, p0, Lzv6;->d:J

    iget-wide v2, p0, Lzv6;->c:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 66
    :cond_0
    iget-object v0, p0, Lzv6;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 67
    iget-wide v1, p0, Lzv6;->d:J

    invoke-virtual {p0, v0, v1, v2}, Lzv6;->b(Ljava/nio/ByteBuffer;J)I

    move-result v1

    if-gez v1, :cond_1

    return v1

    .line 68
    :cond_1
    iget-wide v1, p0, Lzv6;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lzv6;->d:J

    .line 69
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const-string v2, "The start offset"

    .line 6
    .line 7
    invoke-static {p2, v1, v2}, Lc32;->t(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length v1, p1

    .line 11
    sub-int/2addr v1, p2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    const-string v2, "The maximumn number of bytes to read"

    .line 15
    .line 16
    invoke-static {p3, v1, v2}, Lc32;->t(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    int-to-long v0, p3

    .line 23
    iget-wide v2, p0, Lzv6;->d:J

    .line 24
    .line 25
    iget-wide v4, p0, Lzv6;->c:J

    .line 26
    .line 27
    sub-long v6, v4, v2

    .line 28
    .line 29
    cmp-long v0, v0, v6

    .line 30
    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    cmp-long p3, v2, v4

    .line 34
    .line 35
    if-ltz p3, :cond_1

    .line 36
    .line 37
    const/4 p0, -0x1

    .line 38
    return p0

    .line 39
    :cond_1
    long-to-int p3, v6

    .line 40
    :cond_2
    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-wide p2, p0, Lzv6;->d:J

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, p3}, Lzv6;->b(Ljava/nio/ByteBuffer;J)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    iget-wide p2, p0, Lzv6;->d:J

    .line 53
    .line 54
    int-to-long v0, p1

    .line 55
    add-long/2addr p2, v0

    .line 56
    iput-wide p2, p0, Lzv6;->d:J

    .line 57
    .line 58
    :cond_3
    return p1

    .line 59
    :cond_4
    const-string p0, "The object reference is null."

    .line 60
    .line 61
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v0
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
