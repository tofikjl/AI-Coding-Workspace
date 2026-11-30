.class public final Llz40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/io/FileInputStream;

.field public final d:Ljava/nio/charset/Charset;

.field public e:[B

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;Ljava/nio/charset/Charset;B)V
    .locals 3

    .line 1
    iput-byte p3, p0, Llz40;->b:B

    .line 2
    .line 3
    const-string v0, "Unsupported encoding"

    .line 4
    .line 5
    const/16 v1, 0x2000

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    sget-object p3, Lnn80;->a:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    iput-object p1, p0, Llz40;->c:Ljava/io/FileInputStream;

    .line 25
    .line 26
    iput-object p2, p0, Llz40;->d:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    new-array p1, v1, [B

    .line 29
    .line 30
    iput-object p1, p0, Llz40;->e:[B

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v2

    .line 37
    :cond_1
    throw v2

    .line 38
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    sget-object p3, Lin80;->a:Ljava/nio/charset/Charset;

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    iput-object p1, p0, Llz40;->c:Ljava/io/FileInputStream;

    .line 52
    .line 53
    iput-object p2, p0, Llz40;->d:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    new-array p1, v1, [B

    .line 56
    .line 57
    iput-object p1, p0, Llz40;->e:[B

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_3
    throw v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Llz40;->c:Ljava/io/FileInputStream;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llz40;->e:[B

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Llz40;->e:[B

    .line 10
    .line 11
    iget-object p0, p0, Llz40;->c:Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
    .line 23
.end method

.method private final l()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Llz40;->c:Ljava/io/FileInputStream;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llz40;->e:[B

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    iget v2, p0, Llz40;->f:I

    .line 9
    .line 10
    iget v3, p0, Llz40;->g:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, -0x1

    .line 14
    if-lt v2, v3, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Llz40;->c:Ljava/io/FileInputStream;

    .line 17
    .line 18
    array-length v3, v1

    .line 19
    invoke-virtual {v2, v1, v4, v3}, Ljava/io/InputStream;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v1, v5, :cond_0

    .line 24
    .line 25
    iput v4, p0, Llz40;->f:I

    .line 26
    .line 27
    iput v1, p0, Llz40;->g:I

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    :goto_0
    iget v1, p0, Llz40;->g:I

    .line 38
    .line 39
    const/16 v3, 0xa

    .line 40
    .line 41
    if-eq v2, v1, :cond_4

    .line 42
    .line 43
    iget-object v1, p0, Llz40;->e:[B

    .line 44
    .line 45
    aget-byte v6, v1, v2

    .line 46
    .line 47
    if-ne v6, v3, :cond_3

    .line 48
    .line 49
    iget v3, p0, Llz40;->f:I

    .line 50
    .line 51
    if-eq v2, v3, :cond_2

    .line 52
    .line 53
    add-int/lit8 v4, v2, -0x1

    .line 54
    .line 55
    aget-byte v5, v1, v4

    .line 56
    .line 57
    const/16 v6, 0xd

    .line 58
    .line 59
    if-ne v5, v6, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    move v4, v2

    .line 65
    :goto_1
    new-instance v5, Ljava/lang/String;

    .line 66
    .line 67
    sub-int/2addr v4, v3

    .line 68
    iget-object v6, p0, Llz40;->d:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-direct {v5, v1, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    iput v2, p0, Llz40;->f:I

    .line 80
    .line 81
    monitor-exit v0

    .line 82
    return-object v5

    .line 83
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    new-instance v1, Lkz40;

    .line 87
    .line 88
    iget v2, p0, Llz40;->g:I

    .line 89
    .line 90
    iget v6, p0, Llz40;->f:I

    .line 91
    .line 92
    sub-int/2addr v2, v6

    .line 93
    add-int/lit8 v2, v2, 0x50

    .line 94
    .line 95
    invoke-direct {v1, p0, v2, v4}, Lkz40;-><init>(Ljava/io/Closeable;IB)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v2, p0, Llz40;->e:[B

    .line 99
    .line 100
    iget v6, p0, Llz40;->f:I

    .line 101
    .line 102
    iget v7, p0, Llz40;->g:I

    .line 103
    .line 104
    sub-int/2addr v7, v6

    .line 105
    invoke-virtual {v1, v2, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 106
    .line 107
    .line 108
    iput v5, p0, Llz40;->g:I

    .line 109
    .line 110
    iget-object v2, p0, Llz40;->c:Ljava/io/FileInputStream;

    .line 111
    .line 112
    iget-object v6, p0, Llz40;->e:[B

    .line 113
    .line 114
    array-length v7, v6

    .line 115
    invoke-virtual {v2, v6, v4, v7}, Ljava/io/InputStream;->read([BII)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eq v2, v5, :cond_8

    .line 120
    .line 121
    iput v4, p0, Llz40;->f:I

    .line 122
    .line 123
    iput v2, p0, Llz40;->g:I

    .line 124
    .line 125
    move v2, v4

    .line 126
    :goto_2
    iget v6, p0, Llz40;->g:I

    .line 127
    .line 128
    if-eq v2, v6, :cond_5

    .line 129
    .line 130
    iget-object v6, p0, Llz40;->e:[B

    .line 131
    .line 132
    aget-byte v7, v6, v2

    .line 133
    .line 134
    if-ne v7, v3, :cond_7

    .line 135
    .line 136
    iget v3, p0, Llz40;->f:I

    .line 137
    .line 138
    if-eq v2, v3, :cond_6

    .line 139
    .line 140
    sub-int v4, v2, v3

    .line 141
    .line 142
    invoke-virtual {v1, v6, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 143
    .line 144
    .line 145
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    iput v2, p0, Llz40;->f:I

    .line 148
    .line 149
    invoke-virtual {v1}, Lkz40;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    monitor-exit v0

    .line 154
    return-object p0

    .line 155
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    new-instance p0, Ljava/io/EOFException;

    .line 159
    .line 160
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 165
    .line 166
    const-string v1, "LineReader is closed"

    .line 167
    .line 168
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    throw p0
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
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-byte v0, p0, Llz40;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llz40;->c:Ljava/io/FileInputStream;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Llz40;->e:[B

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Llz40;->e:[B

    .line 15
    .line 16
    iget-object p0, p0, Llz40;->c:Ljava/io/FileInputStream;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :pswitch_0
    invoke-direct {p0}, Llz40;->d()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final k()Ljava/lang/String;
    .locals 9

    .line 1
    iget-byte v0, p0, Llz40;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llz40;->c:Ljava/io/FileInputStream;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Llz40;->e:[B

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget v2, p0, Llz40;->f:I

    .line 14
    .line 15
    iget v3, p0, Llz40;->g:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, -0x1

    .line 19
    if-lt v2, v3, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Llz40;->c:Ljava/io/FileInputStream;

    .line 22
    .line 23
    array-length v3, v1

    .line 24
    invoke-virtual {v2, v1, v4, v3}, Ljava/io/InputStream;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eq v1, v5, :cond_0

    .line 29
    .line 30
    iput v4, p0, Llz40;->f:I

    .line 31
    .line 32
    iput v1, p0, Llz40;->g:I

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    iget v1, p0, Llz40;->g:I

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const/16 v6, 0xa

    .line 46
    .line 47
    if-eq v2, v1, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Llz40;->e:[B

    .line 50
    .line 51
    aget-byte v7, v1, v2

    .line 52
    .line 53
    if-ne v7, v6, :cond_3

    .line 54
    .line 55
    iget v4, p0, Llz40;->f:I

    .line 56
    .line 57
    if-eq v2, v4, :cond_2

    .line 58
    .line 59
    add-int/lit8 v5, v2, -0x1

    .line 60
    .line 61
    aget-byte v6, v1, v5

    .line 62
    .line 63
    const/16 v7, 0xd

    .line 64
    .line 65
    if-ne v6, v7, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_4

    .line 70
    :cond_2
    move v5, v2

    .line 71
    :goto_1
    new-instance v6, Ljava/lang/String;

    .line 72
    .line 73
    sub-int/2addr v5, v4

    .line 74
    iget-object v7, p0, Llz40;->d:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-direct {v6, v1, v4, v5, v7}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    add-int/2addr v2, v3

    .line 84
    iput v2, p0, Llz40;->f:I

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    new-instance v1, Lkz40;

    .line 92
    .line 93
    iget v2, p0, Llz40;->g:I

    .line 94
    .line 95
    iget v7, p0, Llz40;->f:I

    .line 96
    .line 97
    sub-int/2addr v2, v7

    .line 98
    add-int/lit8 v2, v2, 0x50

    .line 99
    .line 100
    invoke-direct {v1, p0, v2, v3}, Lkz40;-><init>(Ljava/io/Closeable;IB)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v2, p0, Llz40;->e:[B

    .line 104
    .line 105
    iget v7, p0, Llz40;->f:I

    .line 106
    .line 107
    iget v8, p0, Llz40;->g:I

    .line 108
    .line 109
    sub-int/2addr v8, v7

    .line 110
    invoke-virtual {v1, v2, v7, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 111
    .line 112
    .line 113
    iput v5, p0, Llz40;->g:I

    .line 114
    .line 115
    iget-object v2, p0, Llz40;->c:Ljava/io/FileInputStream;

    .line 116
    .line 117
    iget-object v7, p0, Llz40;->e:[B

    .line 118
    .line 119
    array-length v8, v7

    .line 120
    invoke-virtual {v2, v7, v4, v8}, Ljava/io/InputStream;->read([BII)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eq v2, v5, :cond_8

    .line 125
    .line 126
    iput v4, p0, Llz40;->f:I

    .line 127
    .line 128
    iput v2, p0, Llz40;->g:I

    .line 129
    .line 130
    move v2, v4

    .line 131
    :goto_2
    iget v7, p0, Llz40;->g:I

    .line 132
    .line 133
    if-eq v2, v7, :cond_5

    .line 134
    .line 135
    iget-object v7, p0, Llz40;->e:[B

    .line 136
    .line 137
    aget-byte v8, v7, v2

    .line 138
    .line 139
    if-ne v8, v6, :cond_7

    .line 140
    .line 141
    iget v4, p0, Llz40;->f:I

    .line 142
    .line 143
    if-eq v2, v4, :cond_6

    .line 144
    .line 145
    sub-int v5, v2, v4

    .line 146
    .line 147
    invoke-virtual {v1, v7, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 148
    .line 149
    .line 150
    :cond_6
    add-int/2addr v2, v3

    .line 151
    iput v2, p0, Llz40;->f:I

    .line 152
    .line 153
    invoke-virtual {v1}, Lkz40;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    monitor-exit v0

    .line 158
    :goto_3
    return-object v6

    .line 159
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    new-instance p0, Ljava/io/EOFException;

    .line 163
    .line 164
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 169
    .line 170
    const-string v1, "LineReader is closed"

    .line 171
    .line 172
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    throw p0

    .line 178
    :pswitch_0
    invoke-direct {p0}, Llz40;->l()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
