.class public final Lf7g;
.super Lkv5;
.source "SourceFile"


# instance fields
.field public final u:Llm6;

.field public final v:Ls4f;

.field public final w:[B


# direct methods
.method public constructor <init>(Llm6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkv5;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lf7g;->w:[B

    .line 9
    .line 10
    iput-object p1, p0, Lf7g;->u:Llm6;

    .line 11
    .line 12
    new-instance p1, Ls4f;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-direct {p1, p0, v0}, Ls4f;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lf7g;->v:Ls4f;

    .line 19
    .line 20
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
.end method


# virtual methods
.method public final G()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lf7g;->u:Llm6;

    .line 2
    .line 3
    iget-object p0, p0, Llm6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/ObjectInput;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/io/ObjectInput;->read()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ltz p0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-static {}, Loh1;->q()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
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
.end method

.method public final H(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf7g;->O()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lav50;->c(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lf7g;->v:Ls4f;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gt v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    iget-object p0, p0, Ls4f;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lf7g;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v2, v0, v1}, Lf7g;->h0(II[B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    return-object p1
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

.method public final I()D
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    iget-object v2, p0, Lf7g;->w:[B

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lf7g;->h0(II[B)V

    .line 7
    .line 8
    .line 9
    aget-byte p0, v2, v0

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    const-wide/16 v5, 0xff

    .line 13
    .line 14
    and-long/2addr v3, v5

    .line 15
    const/4 p0, 0x1

    .line 16
    aget-byte p0, v2, p0

    .line 17
    .line 18
    int-to-long v7, p0

    .line 19
    and-long/2addr v7, v5

    .line 20
    shl-long v0, v7, v1

    .line 21
    .line 22
    or-long/2addr v0, v3

    .line 23
    const/4 p0, 0x2

    .line 24
    aget-byte p0, v2, p0

    .line 25
    .line 26
    int-to-long v3, p0

    .line 27
    and-long/2addr v3, v5

    .line 28
    const/16 p0, 0x10

    .line 29
    .line 30
    shl-long/2addr v3, p0

    .line 31
    or-long/2addr v0, v3

    .line 32
    const/4 p0, 0x3

    .line 33
    aget-byte p0, v2, p0

    .line 34
    .line 35
    int-to-long v3, p0

    .line 36
    and-long/2addr v3, v5

    .line 37
    const/16 p0, 0x18

    .line 38
    .line 39
    shl-long/2addr v3, p0

    .line 40
    or-long/2addr v0, v3

    .line 41
    const/4 p0, 0x4

    .line 42
    aget-byte p0, v2, p0

    .line 43
    .line 44
    int-to-long v3, p0

    .line 45
    and-long/2addr v3, v5

    .line 46
    const/16 p0, 0x20

    .line 47
    .line 48
    shl-long/2addr v3, p0

    .line 49
    or-long/2addr v0, v3

    .line 50
    const/4 p0, 0x5

    .line 51
    aget-byte p0, v2, p0

    .line 52
    .line 53
    int-to-long v3, p0

    .line 54
    and-long/2addr v3, v5

    .line 55
    const/16 p0, 0x28

    .line 56
    .line 57
    shl-long/2addr v3, p0

    .line 58
    or-long/2addr v0, v3

    .line 59
    const/4 p0, 0x6

    .line 60
    aget-byte p0, v2, p0

    .line 61
    .line 62
    int-to-long v3, p0

    .line 63
    and-long/2addr v3, v5

    .line 64
    const/16 p0, 0x30

    .line 65
    .line 66
    shl-long/2addr v3, p0

    .line 67
    or-long/2addr v0, v3

    .line 68
    const/4 p0, 0x7

    .line 69
    aget-byte p0, v2, p0

    .line 70
    .line 71
    int-to-long v2, p0

    .line 72
    and-long/2addr v2, v5

    .line 73
    const/16 p0, 0x38

    .line 74
    .line 75
    shl-long/2addr v2, p0

    .line 76
    or-long/2addr v0, v2

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    return-wide v0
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

.method public final L()F
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lf7g;->w:[B

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0, v2}, Lf7g;->h0(II[B)V

    .line 6
    .line 7
    .line 8
    aget-byte p0, v2, v1

    .line 9
    .line 10
    and-int/lit16 p0, p0, 0xff

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget-byte v0, v2, v0

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    const/4 v0, 0x2

    .line 21
    aget-byte v0, v2, v0

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0xff

    .line 24
    .line 25
    shl-int/lit8 v0, v0, 0x10

    .line 26
    .line 27
    or-int/2addr p0, v0

    .line 28
    const/4 v0, 0x3

    .line 29
    aget-byte v0, v2, v0

    .line 30
    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 32
    .line 33
    shl-int/lit8 v0, v0, 0x18

    .line 34
    .line 35
    or-int/2addr p0, v0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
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

.method public final N()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lf7g;->u:Llm6;

    .line 4
    .line 5
    iget-object v2, v2, Llm6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/io/ObjectInput;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/io/ObjectInput;->read()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ltz v2, :cond_2

    .line 14
    .line 15
    and-int/lit8 v3, v2, 0x7f

    .line 16
    .line 17
    shl-int/2addr v3, v1

    .line 18
    or-int/2addr v0, v3

    .line 19
    and-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    ushr-int/lit8 p0, v0, 0x1

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    neg-int v0, v0

    .line 28
    xor-int/2addr p0, v0

    .line 29
    return p0

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x7

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Lf3b;

    .line 38
    .line 39
    const-string v0, "Invalid int encoding"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2
    invoke-static {}, Loh1;->q()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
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

.method public final O()J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lf7g;->u:Llm6;

    .line 5
    .line 6
    iget-object v3, v3, Llm6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, Ljava/io/ObjectInput;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/io/ObjectInput;->read()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ltz v3, :cond_2

    .line 15
    .line 16
    int-to-long v4, v3

    .line 17
    const-wide/16 v6, 0x7f

    .line 18
    .line 19
    and-long/2addr v4, v6

    .line 20
    shl-long/2addr v4, v2

    .line 21
    or-long/2addr v0, v4

    .line 22
    and-int/lit16 v3, v3, 0x80

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    ushr-long v2, v0, p0

    .line 28
    .line 29
    const-wide/16 v4, 0x1

    .line 30
    .line 31
    and-long/2addr v0, v4

    .line 32
    neg-long v0, v0

    .line 33
    xor-long/2addr v0, v2

    .line 34
    return-wide v0

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x7

    .line 36
    .line 37
    const/16 v3, 0x40

    .line 38
    .line 39
    if-ge v2, v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p0, Lf3b;

    .line 43
    .line 44
    const-string v0, "Invalid long encoding"

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {}, Loh1;->q()V

    .line 51
    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    return-wide v0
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

.method public final h0(II[B)V
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Lf7g;->u:Llm6;

    .line 2
    .line 3
    iget-object v0, v0, Llm6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/io/ObjectInput;

    .line 6
    .line 7
    invoke-interface {v0, p3, p1, p2}, Ljava/io/ObjectInput;->read([BII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq v0, p2, :cond_2

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-ltz v0, :cond_1

    .line 17
    .line 18
    add-int/2addr p1, v0

    .line 19
    sub-int/2addr p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Loh1;->q()V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_1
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

.method public final j0(J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lf7g;->u:Llm6;

    .line 8
    .line 9
    iget-object v2, v2, Llm6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/io/ObjectInput;

    .line 12
    .line 13
    invoke-interface {v2, p1, p2}, Ljava/io/ObjectInput;->skip(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long v0, v2, v0

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    sub-long/2addr p1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Loh1;->q()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method
