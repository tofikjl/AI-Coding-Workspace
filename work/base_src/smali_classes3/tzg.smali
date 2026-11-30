.class public final Ltzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lenh;
.implements Lfnh;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:I

.field public e:I

.field public f:J

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Ltzg;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lkhv;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lkhv;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ltzg;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Ltzg;->f:J

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Llhv;

    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    invoke-direct {p1, v0}, Llhv;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ltzg;->b:Ljava/lang/Object;

    .line 37
    .line 38
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v0, p0, Ltzg;->f:J

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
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
.end method

.method public constructor <init>(BLjava/util/List;)V
    .locals 2

    iput-byte p1, p0, Ltzg;->a:B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    packed-switch p1, :pswitch_data_0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p2, p0, Ltzg;->b:Ljava/lang/Object;

    .line 49
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lo070;

    iput-object p1, p0, Ltzg;->g:Ljava/lang/Object;

    .line 50
    iput-wide v0, p0, Ltzg;->f:J

    return-void

    .line 51
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p2, p0, Ltzg;->b:Ljava/lang/Object;

    .line 53
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lp070;

    iput-object p1, p0, Ltzg;->g:Ljava/lang/Object;

    .line 54
    iput-wide v0, p0, Ltzg;->f:J

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltzg;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    and-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ltzg;->c:Z

    .line 13
    .line 14
    iput-wide p2, p0, Ltzg;->f:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Ltzg;->d:I

    .line 18
    .line 19
    iput p1, p0, Ltzg;->e:I

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :pswitch_0
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Ltzg;->c:Z

    .line 29
    .line 30
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long p1, p2, v0

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iput-wide p2, p0, Ltzg;->f:J

    .line 40
    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Ltzg;->d:I

    .line 43
    .line 44
    iput p1, p0, Ltzg;->e:I

    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :pswitch_1
    and-int/lit8 p1, p1, 0x4

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Ltzg;->c:Z

    .line 54
    .line 55
    iput-wide p2, p0, Ltzg;->f:J

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Ltzg;->e:I

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    iput p1, p0, Ltzg;->d:I

    .line 62
    .line 63
    :goto_2
    return-void

    .line 64
    :pswitch_2
    and-int/lit8 p1, p1, 0x4

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Ltzg;->c:Z

    .line 71
    .line 72
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    cmp-long p1, p2, v0

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iput-wide p2, p0, Ltzg;->f:J

    .line 82
    .line 83
    :cond_5
    const/4 p1, 0x0

    .line 84
    iput p1, p0, Ltzg;->e:I

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    iput p1, p0, Ltzg;->d:I

    .line 88
    .line 89
    :goto_3
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method

.method public b(Llhv;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Ltzg;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltzg;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llhv;

    .line 10
    .line 11
    iget-object v2, p0, Ltzg;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lp070;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Ltzg;->c:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p1}, Llhv;->a()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Ltzg;->e:I

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    if-ge v3, v4, :cond_3

    .line 32
    .line 33
    rsub-int/lit8 v3, v3, 0xa

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v5, p1, Llhv;->a:[B

    .line 40
    .line 41
    iget v6, p1, Llhv;->b:I

    .line 42
    .line 43
    iget-object v7, v0, Llhv;->a:[B

    .line 44
    .line 45
    iget v8, p0, Ltzg;->e:I

    .line 46
    .line 47
    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget v5, p0, Ltzg;->e:I

    .line 51
    .line 52
    add-int/2addr v5, v3

    .line 53
    if-ne v5, v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Llhv;->N(I)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x49

    .line 59
    .line 60
    invoke-virtual {v0}, Llhv;->A()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v3, v5, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x44

    .line 67
    .line 68
    invoke-virtual {v0}, Llhv;->A()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ne v3, v5, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x33

    .line 75
    .line 76
    invoke-virtual {v0}, Llhv;->A()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eq v3, v5, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v1, 0x3

    .line 84
    invoke-virtual {v0, v1}, Llhv;->O(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Llhv;->z()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v4

    .line 92
    iput v0, p0, Ltzg;->d:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    const-string p1, "Discarding invalid ID3 tag"

    .line 96
    .line 97
    invoke-static {p1}, Llib0;->e0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, p0, Ltzg;->c:Z

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    iget v0, p0, Ltzg;->d:I

    .line 104
    .line 105
    iget v1, p0, Ltzg;->e:I

    .line 106
    .line 107
    sub-int/2addr v0, v1

    .line 108
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v1, p0, Ltzg;->g:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lp070;

    .line 115
    .line 116
    invoke-interface {v1, v0, p1}, Lp070;->g(ILlhv;)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Ltzg;->e:I

    .line 120
    .line 121
    add-int/2addr p1, v0

    .line 122
    iput p1, p0, Ltzg;->e:I

    .line 123
    .line 124
    :goto_2
    return-void

    .line 125
    :pswitch_0
    iget-boolean v0, p0, Ltzg;->c:Z

    .line 126
    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    iget v0, p0, Ltzg;->d:I

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    const/4 v3, 0x1

    .line 133
    if-ne v0, v2, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Llhv;->a()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    move v0, v1

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {p1}, Llhv;->A()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/16 v2, 0x20

    .line 148
    .line 149
    if-eq v0, v2, :cond_5

    .line 150
    .line 151
    iput-boolean v1, p0, Ltzg;->c:Z

    .line 152
    .line 153
    :cond_5
    iget v0, p0, Ltzg;->d:I

    .line 154
    .line 155
    sub-int/2addr v0, v3

    .line 156
    iput v0, p0, Ltzg;->d:I

    .line 157
    .line 158
    iget-boolean v0, p0, Ltzg;->c:Z

    .line 159
    .line 160
    :goto_3
    if-nez v0, :cond_6

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_6
    iget v0, p0, Ltzg;->d:I

    .line 164
    .line 165
    if-ne v0, v3, :cond_9

    .line 166
    .line 167
    invoke-virtual {p1}, Llhv;->a()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_7

    .line 172
    .line 173
    move v0, v1

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    invoke-virtual {p1}, Llhv;->A()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    iput-boolean v1, p0, Ltzg;->c:Z

    .line 182
    .line 183
    :cond_8
    iget v0, p0, Ltzg;->d:I

    .line 184
    .line 185
    sub-int/2addr v0, v3

    .line 186
    iput v0, p0, Ltzg;->d:I

    .line 187
    .line 188
    iget-boolean v0, p0, Ltzg;->c:Z

    .line 189
    .line 190
    :goto_4
    if-nez v0, :cond_9

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    iget v0, p1, Llhv;->b:I

    .line 194
    .line 195
    invoke-virtual {p1}, Llhv;->a()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget-object v3, p0, Ltzg;->g:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, [Lp070;

    .line 202
    .line 203
    array-length v4, v3

    .line 204
    :goto_5
    if-ge v1, v4, :cond_a

    .line 205
    .line 206
    aget-object v5, v3, v1

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Llhv;->N(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v5, v2, p1}, Lp070;->g(ILlhv;)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    iget p1, p0, Ltzg;->e:I

    .line 218
    .line 219
    add-int/2addr p1, v2

    .line 220
    iput p1, p0, Ltzg;->e:I

    .line 221
    .line 222
    :cond_b
    :goto_6
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
.end method

.method public c(Lkhv;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Ltzg;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltzg;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkhv;

    .line 10
    .line 11
    iget-object v2, p0, Ltzg;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lo070;

    .line 14
    .line 15
    invoke-static {v2}, Lr2b0;->u(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Ltzg;->c:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p1}, Lkhv;->a()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Ltzg;->e:I

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    if-ge v3, v4, :cond_3

    .line 32
    .line 33
    rsub-int/lit8 v3, v3, 0xa

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v5, p1, Lkhv;->a:[B

    .line 40
    .line 41
    iget v6, p1, Lkhv;->b:I

    .line 42
    .line 43
    iget-object v7, v0, Lkhv;->a:[B

    .line 44
    .line 45
    iget v8, p0, Ltzg;->e:I

    .line 46
    .line 47
    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget v5, p0, Ltzg;->e:I

    .line 51
    .line 52
    add-int/2addr v5, v3

    .line 53
    if-ne v5, v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lkhv;->E(I)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x49

    .line 59
    .line 60
    invoke-virtual {v0}, Lkhv;->t()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v3, v5, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x44

    .line 67
    .line 68
    invoke-virtual {v0}, Lkhv;->t()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ne v3, v5, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x33

    .line 75
    .line 76
    invoke-virtual {v0}, Lkhv;->t()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eq v3, v5, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v1, 0x3

    .line 84
    invoke-virtual {v0, v1}, Lkhv;->F(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lkhv;->s()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v4

    .line 92
    iput v0, p0, Ltzg;->d:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    invoke-static {}, Lebb0;->C()V

    .line 96
    .line 97
    .line 98
    iput-boolean v1, p0, Ltzg;->c:Z

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    :goto_1
    iget v0, p0, Ltzg;->d:I

    .line 102
    .line 103
    iget v1, p0, Ltzg;->e:I

    .line 104
    .line 105
    sub-int/2addr v0, v1

    .line 106
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v1, p0, Ltzg;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lo070;

    .line 113
    .line 114
    invoke-interface {v1, v0, p1}, Lo070;->c(ILkhv;)V

    .line 115
    .line 116
    .line 117
    iget p1, p0, Ltzg;->e:I

    .line 118
    .line 119
    add-int/2addr p1, v0

    .line 120
    iput p1, p0, Ltzg;->e:I

    .line 121
    .line 122
    :goto_2
    return-void

    .line 123
    :pswitch_0
    iget-boolean v0, p0, Ltzg;->c:Z

    .line 124
    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    iget v0, p0, Ltzg;->d:I

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    const/4 v3, 0x1

    .line 131
    if-ne v0, v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1}, Lkhv;->a()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    move v0, v1

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    invoke-virtual {p1}, Lkhv;->t()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/16 v2, 0x20

    .line 146
    .line 147
    if-eq v0, v2, :cond_5

    .line 148
    .line 149
    iput-boolean v1, p0, Ltzg;->c:Z

    .line 150
    .line 151
    :cond_5
    iget v0, p0, Ltzg;->d:I

    .line 152
    .line 153
    sub-int/2addr v0, v3

    .line 154
    iput v0, p0, Ltzg;->d:I

    .line 155
    .line 156
    iget-boolean v0, p0, Ltzg;->c:Z

    .line 157
    .line 158
    :goto_3
    if-nez v0, :cond_6

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_6
    iget v0, p0, Ltzg;->d:I

    .line 162
    .line 163
    if-ne v0, v3, :cond_9

    .line 164
    .line 165
    invoke-virtual {p1}, Lkhv;->a()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    move v0, v1

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-virtual {p1}, Lkhv;->t()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iput-boolean v1, p0, Ltzg;->c:Z

    .line 180
    .line 181
    :cond_8
    iget v0, p0, Ltzg;->d:I

    .line 182
    .line 183
    sub-int/2addr v0, v3

    .line 184
    iput v0, p0, Ltzg;->d:I

    .line 185
    .line 186
    iget-boolean v0, p0, Ltzg;->c:Z

    .line 187
    .line 188
    :goto_4
    if-nez v0, :cond_9

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    iget v0, p1, Lkhv;->b:I

    .line 192
    .line 193
    invoke-virtual {p1}, Lkhv;->a()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iget-object v3, p0, Ltzg;->g:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, [Lo070;

    .line 200
    .line 201
    array-length v4, v3

    .line 202
    :goto_5
    if-ge v1, v4, :cond_a

    .line 203
    .line 204
    aget-object v5, v3, v1

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Lkhv;->E(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v5, v2, p1}, Lo070;->c(ILkhv;)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    iget p1, p0, Ltzg;->e:I

    .line 216
    .line 217
    add-int/2addr p1, v2

    .line 218
    iput p1, p0, Ltzg;->e:I

    .line 219
    .line 220
    :cond_b
    :goto_6
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
.end method

.method public d()V
    .locals 0

    .line 1
    iget-byte p0, p0, Ltzg;->a:B

    return-void
.end method

.method public e(Loui;Lti70;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ltzg;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lti70;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lti70;->b()V

    .line 10
    .line 11
    .line 12
    iget v0, p2, Lti70;->e:I

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-interface {p1, v0, v1}, Loui;->track(II)Lo070;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ltzg;->g:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p0, Ltqk;

    .line 22
    .line 23
    invoke-direct {p0}, Ltqk;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lti70;->b()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lti70;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Ltqk;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string p2, "application/id3"

    .line 34
    .line 35
    iput-object p2, p0, Ltqk;->k:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p2, Lvqk;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lvqk;-><init>(Ltqk;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2}, Lo070;->b(Lvqk;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, Ltzg;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [Lo070;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_0
    array-length v2, v0

    .line 52
    if-ge v1, v2, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, Ltzg;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lri70;

    .line 63
    .line 64
    invoke-virtual {p2}, Lti70;->a()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lti70;->b()V

    .line 68
    .line 69
    .line 70
    iget v3, p2, Lti70;->e:I

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    invoke-interface {p1, v3, v4}, Loui;->track(II)Lo070;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Ltqk;

    .line 78
    .line 79
    invoke-direct {v4}, Ltqk;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lti70;->b()V

    .line 83
    .line 84
    .line 85
    iget-object v5, p2, Lti70;->f:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v5, v4, Ltqk;->a:Ljava/lang/String;

    .line 88
    .line 89
    const-string v5, "application/dvbsubs"

    .line 90
    .line 91
    iput-object v5, v4, Ltqk;->k:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, v2, Lri70;->b:[B

    .line 94
    .line 95
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object v5, v4, Ltqk;->m:Ljava/util/List;

    .line 100
    .line 101
    iget-object v2, v2, Lri70;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v2, v4, Ltqk;->c:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v2, Lvqk;

    .line 106
    .line 107
    invoke-direct {v2, v4}, Lvqk;-><init>(Ltqk;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v2}, Lo070;->b(Lvqk;)V

    .line 111
    .line 112
    .line 113
    aput-object v3, v0, v1

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method

.method public f(Lpui;Lti70;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Ltzg;->a:B

    .line 2
    .line 3
    const-string v1, "video/mp2t"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lti70;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lti70;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lti70;->e:I

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-interface {p1, v0, v2}, Lpui;->track(II)Lp070;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ltzg;->g:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p0, Luqk;

    .line 24
    .line 25
    invoke-direct {p0}, Luqk;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lti70;->b()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lti70;->f:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Luqk;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Luqk;->n:Ljava/lang/String;

    .line 40
    .line 41
    const-string p2, "application/id3"

    .line 42
    .line 43
    invoke-static {p2}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Luqk;->o:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p2, Landroidx/media3/common/baz;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p2}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    iget-object v0, p0, Ltzg;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, [Lp070;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_0
    array-length v3, v0

    .line 64
    if-ge v2, v3, :cond_0

    .line 65
    .line 66
    iget-object v3, p0, Ltzg;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lsi70;

    .line 75
    .line 76
    invoke-virtual {p2}, Lti70;->a()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lti70;->b()V

    .line 80
    .line 81
    .line 82
    iget v4, p2, Lti70;->e:I

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    invoke-interface {p1, v4, v5}, Lpui;->track(II)Lp070;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Luqk;

    .line 90
    .line 91
    invoke-direct {v5}, Luqk;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lti70;->b()V

    .line 95
    .line 96
    .line 97
    iget-object v6, p2, Lti70;->f:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v6, v5, Luqk;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iput-object v6, v5, Luqk;->n:Ljava/lang/String;

    .line 106
    .line 107
    const-string v6, "application/dvbsubs"

    .line 108
    .line 109
    invoke-static {v6}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iput-object v6, v5, Luqk;->o:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v3, Lsi70;->b:[B

    .line 116
    .line 117
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iput-object v6, v5, Luqk;->r:Ljava/util/List;

    .line 122
    .line 123
    iget-object v3, v3, Lsi70;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v3, v5, Luqk;->d:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v3, Landroidx/media3/common/baz;

    .line 128
    .line 129
    invoke-direct {v3, v5}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, v3}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 133
    .line 134
    .line 135
    aput-object v4, v0, v2

    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method

.method public final packetFinished()V
    .locals 12

    .line 1
    iget-byte v0, p0, Ltzg;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ltzg;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lp070;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Ltzg;->c:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v0, p0, Ltzg;->d:I

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v5, p0, Ltzg;->e:I

    .line 29
    .line 30
    if-eq v5, v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-wide v5, p0, Ltzg;->f:J

    .line 34
    .line 35
    cmp-long v0, v5, v2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v4

    .line 41
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ltzg;->g:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Lp070;

    .line 48
    .line 49
    iget-wide v6, p0, Ltzg;->f:J

    .line 50
    .line 51
    iget v9, p0, Ltzg;->d:I

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    invoke-interface/range {v5 .. v11}, Lp070;->e(JIIILn070;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v4, p0, Ltzg;->c:Z

    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Ltzg;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lo070;

    .line 65
    .line 66
    invoke-static {v0}, Lr2b0;->u(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Ltzg;->c:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget v9, p0, Ltzg;->d:I

    .line 74
    .line 75
    if-eqz v9, :cond_5

    .line 76
    .line 77
    iget v0, p0, Ltzg;->e:I

    .line 78
    .line 79
    if-eq v0, v9, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-wide v6, p0, Ltzg;->f:J

    .line 83
    .line 84
    cmp-long v0, v6, v2

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Ltzg;->g:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, v0

    .line 91
    check-cast v5, Lo070;

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v8, 0x1

    .line 96
    invoke-interface/range {v5 .. v11}, Lo070;->a(JIIILm070;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iput-boolean v4, p0, Ltzg;->c:Z

    .line 100
    .line 101
    :cond_5
    :goto_2
    return-void

    .line 102
    :pswitch_1
    iget-boolean v0, p0, Ltzg;->c:Z

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    iget-wide v5, p0, Ltzg;->f:J

    .line 107
    .line 108
    cmp-long v0, v5, v2

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move v1, v4

    .line 114
    :goto_3
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Ltzg;->g:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, [Lp070;

    .line 120
    .line 121
    array-length v1, v0

    .line 122
    move v2, v4

    .line 123
    :goto_4
    if-ge v2, v1, :cond_7

    .line 124
    .line 125
    aget-object v5, v0, v2

    .line 126
    .line 127
    iget-wide v6, p0, Ltzg;->f:J

    .line 128
    .line 129
    iget v9, p0, Ltzg;->e:I

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v8, 0x1

    .line 134
    invoke-interface/range {v5 .. v11}, Lp070;->e(JIIILn070;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    iput-boolean v4, p0, Ltzg;->c:Z

    .line 141
    .line 142
    :cond_8
    return-void

    .line 143
    :pswitch_2
    iget-boolean v0, p0, Ltzg;->c:Z

    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    iget-wide v0, p0, Ltzg;->f:J

    .line 148
    .line 149
    cmp-long v0, v0, v2

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    iget-object v0, p0, Ltzg;->g:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, [Lo070;

    .line 156
    .line 157
    array-length v1, v0

    .line 158
    move v2, v4

    .line 159
    :goto_5
    if-ge v2, v1, :cond_9

    .line 160
    .line 161
    aget-object v5, v0, v2

    .line 162
    .line 163
    iget-wide v6, p0, Ltzg;->f:J

    .line 164
    .line 165
    iget v9, p0, Ltzg;->e:I

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v8, 0x1

    .line 170
    invoke-interface/range {v5 .. v11}, Lo070;->a(JIIILm070;)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    iput-boolean v4, p0, Ltzg;->c:Z

    .line 177
    .line 178
    :cond_a
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
.end method

.method public final seek()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltzg;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ltzg;->c:Z

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Ltzg;->f:J

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ltzg;->c:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Ltzg;->f:J

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Ltzg;->c:Z

    .line 30
    .line 31
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Ltzg;->f:J

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Ltzg;->c:Z

    .line 41
    .line 42
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide v0, p0, Ltzg;->f:J

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
