.class public final Lh9t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Liz10;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lh9t;->a:[J

    .line 7
    .line 8
    sget-object v0, Lc32;->i:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lh9t;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lno70;->f:[J

    .line 13
    .line 14
    iput-object v0, p0, Lh9t;->c:[J

    .line 15
    .line 16
    const v0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lh9t;->d:I

    .line 20
    .line 21
    iput v0, p0, Lh9t;->e:I

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Liz10;->d(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lh9t;->f(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 34
    .line 35
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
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


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    iget v0, p0, Lh9t;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh9t;->d(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lh9t;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v2, v1

    .line 10
    .line 11
    iget-object p1, p0, Lh9t;->c:[J

    .line 12
    .line 13
    iget v2, p0, Lh9t;->d:I

    .line 14
    .line 15
    int-to-long v3, v2

    .line 16
    const-wide/32 v5, 0x7fffffff

    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v5

    .line 20
    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    or-long/2addr v3, v7

    .line 26
    aput-wide v3, p1, v1

    .line 27
    .line 28
    const v3, 0x7fffffff

    .line 29
    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    aget-wide v7, p1, v2

    .line 34
    .line 35
    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v7, v9

    .line 41
    int-to-long v9, v1

    .line 42
    and-long/2addr v5, v9

    .line 43
    const/16 v4, 0x1f

    .line 44
    .line 45
    shl-long v4, v5, v4

    .line 46
    .line 47
    or-long/2addr v4, v7

    .line 48
    aput-wide v4, p1, v2

    .line 49
    .line 50
    :cond_0
    iput v1, p0, Lh9t;->d:I

    .line 51
    .line 52
    iget p1, p0, Lh9t;->e:I

    .line 53
    .line 54
    if-ne p1, v3, :cond_1

    .line 55
    .line 56
    iput v1, p0, Lh9t;->e:I

    .line 57
    .line 58
    :cond_1
    iget p0, p0, Lh9t;->g:I

    .line 59
    .line 60
    if-eq p0, v0, :cond_2

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    return p0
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

.method public final b()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh9t;->g:I

    .line 3
    .line 4
    iget-object v1, p0, Lh9t;->a:[J

    .line 5
    .line 6
    sget-object v2, Liz10;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lhe3;->p([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lh9t;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lh9t;->f:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lh9t;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Lh9t;->f:I

    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, Lhe3;->n(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lh9t;->c:[J

    .line 47
    .line 48
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lhe3;->p([JJ)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7fffffff

    .line 57
    .line 58
    .line 59
    iput v0, p0, Lh9t;->d:I

    .line 60
    .line 61
    iput v0, p0, Lh9t;->e:I

    .line 62
    .line 63
    iget v0, p0, Lh9t;->f:I

    .line 64
    .line 65
    invoke-static {v0}, Liz10;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Lh9t;->g:I

    .line 70
    .line 71
    sub-int/2addr v0, v1

    .line 72
    iput v0, p0, Lh9t;->h:I

    .line 73
    .line 74
    return-void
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

.method public final c(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v4, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v4

    .line 21
    and-int/lit8 v4, v3, 0x7f

    .line 22
    .line 23
    iget v5, v0, Lh9t;->f:I

    .line 24
    .line 25
    ushr-int/lit8 v3, v3, 0x7

    .line 26
    .line 27
    and-int/2addr v3, v5

    .line 28
    move v6, v2

    .line 29
    :goto_1
    iget-object v7, v0, Lh9t;->a:[J

    .line 30
    .line 31
    shr-int/lit8 v8, v3, 0x3

    .line 32
    .line 33
    and-int/lit8 v9, v3, 0x7

    .line 34
    .line 35
    shl-int/lit8 v9, v9, 0x3

    .line 36
    .line 37
    aget-wide v10, v7, v8

    .line 38
    .line 39
    ushr-long/2addr v10, v9

    .line 40
    const/4 v12, 0x1

    .line 41
    add-int/2addr v8, v12

    .line 42
    aget-wide v13, v7, v8

    .line 43
    .line 44
    rsub-int/lit8 v7, v9, 0x40

    .line 45
    .line 46
    shl-long v7, v13, v7

    .line 47
    .line 48
    int-to-long v13, v9

    .line 49
    neg-long v13, v13

    .line 50
    const/16 v9, 0x3f

    .line 51
    .line 52
    shr-long/2addr v13, v9

    .line 53
    and-long/2addr v7, v13

    .line 54
    or-long/2addr v7, v10

    .line 55
    int-to-long v9, v4

    .line 56
    const-wide v13, 0x101010101010101L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-long/2addr v9, v13

    .line 62
    xor-long/2addr v9, v7

    .line 63
    sub-long v13, v9, v13

    .line 64
    .line 65
    not-long v9, v9

    .line 66
    and-long/2addr v9, v13

    .line 67
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v9, v13

    .line 73
    :goto_2
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    cmp-long v11, v9, v15

    .line 76
    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    shr-int/lit8 v11, v11, 0x3

    .line 84
    .line 85
    add-int/2addr v11, v3

    .line 86
    and-int/2addr v11, v5

    .line 87
    iget-object v15, v0, Lh9t;->b:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v15, v15, v11

    .line 90
    .line 91
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_1
    const-wide/16 v15, 0x1

    .line 99
    .line 100
    sub-long v15, v9, v15

    .line 101
    .line 102
    and-long/2addr v9, v15

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    not-long v9, v7

    .line 105
    const/4 v11, 0x6

    .line 106
    shl-long/2addr v9, v11

    .line 107
    and-long/2addr v7, v9

    .line 108
    and-long/2addr v7, v13

    .line 109
    cmp-long v7, v7, v15

    .line 110
    .line 111
    if-eqz v7, :cond_4

    .line 112
    .line 113
    const/4 v11, -0x1

    .line 114
    :goto_3
    if-ltz v11, :cond_3

    .line 115
    .line 116
    return v12

    .line 117
    :cond_3
    return v2

    .line 118
    :cond_4
    add-int/lit8 v6, v6, 0x8

    .line 119
    .line 120
    add-int/2addr v3, v6

    .line 121
    and-int/2addr v3, v5

    .line 122
    goto :goto_1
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
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v5, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v5

    .line 21
    ushr-int/lit8 v5, v3, 0x7

    .line 22
    .line 23
    and-int/lit8 v3, v3, 0x7f

    .line 24
    .line 25
    iget v6, v0, Lh9t;->f:I

    .line 26
    .line 27
    and-int v7, v5, v6

    .line 28
    .line 29
    move v8, v2

    .line 30
    :goto_1
    iget-object v9, v0, Lh9t;->a:[J

    .line 31
    .line 32
    shr-int/lit8 v10, v7, 0x3

    .line 33
    .line 34
    and-int/lit8 v11, v7, 0x7

    .line 35
    .line 36
    shl-int/lit8 v11, v11, 0x3

    .line 37
    .line 38
    aget-wide v12, v9, v10

    .line 39
    .line 40
    ushr-long/2addr v12, v11

    .line 41
    const/4 v14, 0x1

    .line 42
    add-int/2addr v10, v14

    .line 43
    aget-wide v15, v9, v10

    .line 44
    .line 45
    rsub-int/lit8 v9, v11, 0x40

    .line 46
    .line 47
    shl-long v9, v15, v9

    .line 48
    .line 49
    move/from16 v16, v14

    .line 50
    .line 51
    int-to-long v14, v11

    .line 52
    neg-long v14, v14

    .line 53
    const/16 v11, 0x3f

    .line 54
    .line 55
    shr-long/2addr v14, v11

    .line 56
    and-long/2addr v9, v14

    .line 57
    or-long/2addr v9, v12

    .line 58
    int-to-long v11, v3

    .line 59
    const-wide v13, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long v17, v11, v13

    .line 65
    .line 66
    move-wide/from16 v19, v13

    .line 67
    .line 68
    xor-long v13, v9, v17

    .line 69
    .line 70
    sub-long v17, v13, v19

    .line 71
    .line 72
    not-long v13, v13

    .line 73
    and-long v13, v17, v13

    .line 74
    .line 75
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long v13, v13, v17

    .line 81
    .line 82
    :goto_2
    const-wide/16 v19, 0x0

    .line 83
    .line 84
    cmp-long v15, v13, v19

    .line 85
    .line 86
    if-eqz v15, :cond_2

    .line 87
    .line 88
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    shr-int/lit8 v15, v15, 0x3

    .line 93
    .line 94
    add-int/2addr v15, v7

    .line 95
    and-int/2addr v15, v6

    .line 96
    move/from16 v21, v4

    .line 97
    .line 98
    iget-object v4, v0, Lh9t;->b:[Ljava/lang/Object;

    .line 99
    .line 100
    aget-object v4, v4, v15

    .line 101
    .line 102
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    return v15

    .line 109
    :cond_1
    const-wide/16 v19, 0x1

    .line 110
    .line 111
    sub-long v19, v13, v19

    .line 112
    .line 113
    and-long v13, v13, v19

    .line 114
    .line 115
    move/from16 v4, v21

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move/from16 v21, v4

    .line 119
    .line 120
    not-long v13, v9

    .line 121
    const/4 v4, 0x6

    .line 122
    shl-long/2addr v13, v4

    .line 123
    and-long/2addr v9, v13

    .line 124
    and-long v9, v9, v17

    .line 125
    .line 126
    cmp-long v4, v9, v19

    .line 127
    .line 128
    const/16 v9, 0x8

    .line 129
    .line 130
    if-eqz v4, :cond_1f

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lh9t;->e(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v3, v0, Lh9t;->h:I

    .line 137
    .line 138
    const-wide/16 v13, 0xff

    .line 139
    .line 140
    if-nez v3, :cond_3

    .line 141
    .line 142
    iget-object v3, v0, Lh9t;->a:[J

    .line 143
    .line 144
    shr-int/lit8 v8, v1, 0x3

    .line 145
    .line 146
    aget-wide v19, v3, v8

    .line 147
    .line 148
    and-int/lit8 v3, v1, 0x7

    .line 149
    .line 150
    shl-int/lit8 v3, v3, 0x3

    .line 151
    .line 152
    shr-long v19, v19, v3

    .line 153
    .line 154
    and-long v19, v19, v13

    .line 155
    .line 156
    const-wide/16 v22, 0xfe

    .line 157
    .line 158
    cmp-long v3, v19, v22

    .line 159
    .line 160
    if-nez v3, :cond_4

    .line 161
    .line 162
    :cond_3
    move/from16 v30, v2

    .line 163
    .line 164
    move-wide/from16 v45, v11

    .line 165
    .line 166
    move-wide/from16 v35, v13

    .line 167
    .line 168
    const/16 p1, 0x7

    .line 169
    .line 170
    const-wide/16 v26, 0x80

    .line 171
    .line 172
    goto/16 :goto_16

    .line 173
    .line 174
    :cond_4
    iget v1, v0, Lh9t;->f:I

    .line 175
    .line 176
    const-wide/high16 v19, -0x4000000000000000L    # -2.0

    .line 177
    .line 178
    const-wide/32 v24, 0x7fffffff

    .line 179
    .line 180
    .line 181
    if-le v1, v9, :cond_15

    .line 182
    .line 183
    iget v10, v0, Lh9t;->g:I

    .line 184
    .line 185
    const/16 p1, 0x7

    .line 186
    .line 187
    const/16 v15, 0x1f

    .line 188
    .line 189
    int-to-long v3, v10

    .line 190
    sget-object v10, Lfo70;->c:Leo70;

    .line 191
    .line 192
    const-wide/16 v26, 0x20

    .line 193
    .line 194
    mul-long v3, v3, v26

    .line 195
    .line 196
    const-wide/16 v26, 0x80

    .line 197
    .line 198
    int-to-long v6, v1

    .line 199
    const-wide/16 v28, 0x19

    .line 200
    .line 201
    mul-long v6, v6, v28

    .line 202
    .line 203
    const-wide/high16 v28, -0x8000000000000000L

    .line 204
    .line 205
    xor-long v3, v3, v28

    .line 206
    .line 207
    xor-long v6, v6, v28

    .line 208
    .line 209
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-gtz v1, :cond_14

    .line 214
    .line 215
    iget-object v1, v0, Lh9t;->a:[J

    .line 216
    .line 217
    if-nez v1, :cond_5

    .line 218
    .line 219
    move/from16 v30, v2

    .line 220
    .line 221
    move-wide/from16 v45, v11

    .line 222
    .line 223
    move-wide/from16 v35, v13

    .line 224
    .line 225
    goto/16 :goto_15

    .line 226
    .line 227
    :cond_5
    iget v3, v0, Lh9t;->f:I

    .line 228
    .line 229
    iget-object v4, v0, Lh9t;->b:[Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v6, v0, Lh9t;->c:[J

    .line 232
    .line 233
    new-array v7, v3, [J

    .line 234
    .line 235
    move/from16 v28, v9

    .line 236
    .line 237
    const-wide v9, 0x7fffffff7fffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    invoke-static {v7, v2, v3, v9, v10}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 243
    .line 244
    .line 245
    add-int/lit8 v29, v3, 0x7

    .line 246
    .line 247
    move/from16 v30, v2

    .line 248
    .line 249
    shr-int/lit8 v2, v29, 0x3

    .line 250
    .line 251
    move-wide/from16 v31, v9

    .line 252
    .line 253
    move/from16 v9, v30

    .line 254
    .line 255
    :goto_3
    if-ge v9, v2, :cond_6

    .line 256
    .line 257
    aget-wide v33, v1, v9

    .line 258
    .line 259
    move-wide/from16 v35, v13

    .line 260
    .line 261
    and-long v13, v33, v17

    .line 262
    .line 263
    move/from16 v29, v9

    .line 264
    .line 265
    not-long v8, v13

    .line 266
    ushr-long v13, v13, p1

    .line 267
    .line 268
    add-long/2addr v8, v13

    .line 269
    const-wide v13, -0x101010101010102L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    and-long/2addr v8, v13

    .line 275
    aput-wide v8, v1, v29

    .line 276
    .line 277
    add-int/lit8 v9, v29, 0x1

    .line 278
    .line 279
    move-wide/from16 v13, v35

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_6
    move-wide/from16 v35, v13

    .line 283
    .line 284
    array-length v2, v1

    .line 285
    add-int/lit8 v8, v2, -0x1

    .line 286
    .line 287
    add-int/lit8 v2, v2, -0x2

    .line 288
    .line 289
    aget-wide v13, v1, v2

    .line 290
    .line 291
    const-wide v17, 0xffffffffffffffL

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    and-long v13, v13, v17

    .line 297
    .line 298
    const-wide/high16 v17, -0x100000000000000L

    .line 299
    .line 300
    or-long v13, v13, v17

    .line 301
    .line 302
    aput-wide v13, v1, v2

    .line 303
    .line 304
    aget-wide v13, v1, v30

    .line 305
    .line 306
    aput-wide v13, v1, v8

    .line 307
    .line 308
    move/from16 v2, v30

    .line 309
    .line 310
    :goto_4
    if-eq v2, v3, :cond_f

    .line 311
    .line 312
    shr-int/lit8 v13, v2, 0x3

    .line 313
    .line 314
    aget-wide v17, v1, v13

    .line 315
    .line 316
    and-int/lit8 v14, v2, 0x7

    .line 317
    .line 318
    shl-int/lit8 v14, v14, 0x3

    .line 319
    .line 320
    shr-long v17, v17, v14

    .line 321
    .line 322
    and-long v17, v17, v35

    .line 323
    .line 324
    cmp-long v29, v17, v26

    .line 325
    .line 326
    if-nez v29, :cond_7

    .line 327
    .line 328
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_7
    cmp-long v17, v17, v22

    .line 332
    .line 333
    if-eqz v17, :cond_8

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_8
    aget-object v17, v4, v2

    .line 337
    .line 338
    if-eqz v17, :cond_9

    .line 339
    .line 340
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->hashCode()I

    .line 341
    .line 342
    .line 343
    move-result v17

    .line 344
    goto :goto_6

    .line 345
    :cond_9
    move/from16 v17, v30

    .line 346
    .line 347
    :goto_6
    mul-int v17, v17, v21

    .line 348
    .line 349
    shl-int/lit8 v18, v17, 0x10

    .line 350
    .line 351
    xor-int v17, v17, v18

    .line 352
    .line 353
    const-wide v33, 0xffffffffL

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    ushr-int/lit8 v8, v17, 0x7

    .line 359
    .line 360
    invoke-virtual {v0, v8}, Lh9t;->e(I)I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    and-int/2addr v8, v3

    .line 365
    sub-int v18, v9, v8

    .line 366
    .line 367
    and-int v18, v18, v3

    .line 368
    .line 369
    div-int/lit8 v10, v18, 0x8

    .line 370
    .line 371
    sub-int v8, v2, v8

    .line 372
    .line 373
    and-int/2addr v8, v3

    .line 374
    div-int/lit8 v8, v8, 0x8

    .line 375
    .line 376
    const/16 v18, 0x20

    .line 377
    .line 378
    if-ne v10, v8, :cond_b

    .line 379
    .line 380
    and-int/lit8 v8, v17, 0x7f

    .line 381
    .line 382
    int-to-long v8, v8

    .line 383
    aget-wide v33, v1, v13

    .line 384
    .line 385
    move/from16 v37, v3

    .line 386
    .line 387
    move-object/from16 v38, v4

    .line 388
    .line 389
    shl-long v3, v35, v14

    .line 390
    .line 391
    not-long v3, v3

    .line 392
    and-long v3, v33, v3

    .line 393
    .line 394
    shl-long/2addr v8, v14

    .line 395
    or-long/2addr v3, v8

    .line 396
    aput-wide v3, v1, v13

    .line 397
    .line 398
    aget-wide v3, v7, v2

    .line 399
    .line 400
    cmp-long v3, v3, v31

    .line 401
    .line 402
    if-nez v3, :cond_a

    .line 403
    .line 404
    int-to-long v3, v2

    .line 405
    shl-long v8, v3, v18

    .line 406
    .line 407
    or-long/2addr v3, v8

    .line 408
    aput-wide v3, v7, v2

    .line 409
    .line 410
    :cond_a
    array-length v3, v1

    .line 411
    add-int/lit8 v3, v3, -0x1

    .line 412
    .line 413
    aget-wide v8, v1, v30

    .line 414
    .line 415
    aput-wide v8, v1, v3

    .line 416
    .line 417
    add-int/lit8 v2, v2, 0x1

    .line 418
    .line 419
    move/from16 v3, v37

    .line 420
    .line 421
    move-object/from16 v4, v38

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_b
    move/from16 v37, v3

    .line 425
    .line 426
    move-object/from16 v38, v4

    .line 427
    .line 428
    shr-int/lit8 v3, v9, 0x3

    .line 429
    .line 430
    aget-wide v39, v1, v3

    .line 431
    .line 432
    and-int/lit8 v4, v9, 0x7

    .line 433
    .line 434
    shl-int/lit8 v4, v4, 0x3

    .line 435
    .line 436
    shr-long v41, v39, v4

    .line 437
    .line 438
    and-long v41, v41, v35

    .line 439
    .line 440
    cmp-long v8, v41, v26

    .line 441
    .line 442
    const-wide v41, -0x100000000L

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    if-nez v8, :cond_d

    .line 448
    .line 449
    and-int/lit8 v8, v17, 0x7f

    .line 450
    .line 451
    move/from16 v43, v3

    .line 452
    .line 453
    move/from16 v44, v4

    .line 454
    .line 455
    int-to-long v3, v8

    .line 456
    move-wide/from16 v45, v3

    .line 457
    .line 458
    shl-long v3, v35, v44

    .line 459
    .line 460
    not-long v3, v3

    .line 461
    and-long v3, v39, v3

    .line 462
    .line 463
    shl-long v39, v45, v44

    .line 464
    .line 465
    or-long v3, v3, v39

    .line 466
    .line 467
    aput-wide v3, v1, v43

    .line 468
    .line 469
    aget-wide v3, v1, v13

    .line 470
    .line 471
    move-wide/from16 v39, v3

    .line 472
    .line 473
    shl-long v3, v35, v14

    .line 474
    .line 475
    not-long v3, v3

    .line 476
    and-long v3, v39, v3

    .line 477
    .line 478
    shl-long v39, v26, v14

    .line 479
    .line 480
    or-long v3, v3, v39

    .line 481
    .line 482
    aput-wide v3, v1, v13

    .line 483
    .line 484
    aget-object v3, v38, v2

    .line 485
    .line 486
    aput-object v3, v38, v9

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    aput-object v3, v38, v2

    .line 490
    .line 491
    aget-wide v3, v6, v2

    .line 492
    .line 493
    aput-wide v3, v6, v9

    .line 494
    .line 495
    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    aput-wide v3, v6, v2

    .line 501
    .line 502
    aget-wide v3, v7, v2

    .line 503
    .line 504
    shr-long v3, v3, v18

    .line 505
    .line 506
    and-long v3, v3, v33

    .line 507
    .line 508
    long-to-int v3, v3

    .line 509
    const v10, 0x7fffffff

    .line 510
    .line 511
    .line 512
    if-eq v3, v10, :cond_c

    .line 513
    .line 514
    aget-wide v13, v7, v3

    .line 515
    .line 516
    and-long v13, v13, v41

    .line 517
    .line 518
    move-wide/from16 v45, v11

    .line 519
    .line 520
    int-to-long v10, v9

    .line 521
    or-long/2addr v10, v13

    .line 522
    aput-wide v10, v7, v3

    .line 523
    .line 524
    aget-wide v3, v7, v2

    .line 525
    .line 526
    and-long v3, v3, v33

    .line 527
    .line 528
    or-long v3, v3, v41

    .line 529
    .line 530
    aput-wide v3, v7, v2

    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_c
    move-wide/from16 v45, v11

    .line 534
    .line 535
    const-wide v3, 0x7fffffff00000000L

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    int-to-long v10, v9

    .line 541
    or-long/2addr v3, v10

    .line 542
    aput-wide v3, v7, v2

    .line 543
    .line 544
    :goto_7
    int-to-long v3, v2

    .line 545
    shl-long v3, v3, v18

    .line 546
    .line 547
    or-long v3, v3, v24

    .line 548
    .line 549
    aput-wide v3, v7, v9

    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_d
    move/from16 v43, v3

    .line 553
    .line 554
    move/from16 v44, v4

    .line 555
    .line 556
    move-wide/from16 v45, v11

    .line 557
    .line 558
    and-int/lit8 v3, v17, 0x7f

    .line 559
    .line 560
    int-to-long v3, v3

    .line 561
    shl-long v10, v35, v44

    .line 562
    .line 563
    not-long v10, v10

    .line 564
    and-long v10, v39, v10

    .line 565
    .line 566
    shl-long v3, v3, v44

    .line 567
    .line 568
    or-long/2addr v3, v10

    .line 569
    aput-wide v3, v1, v43

    .line 570
    .line 571
    aget-object v3, v38, v9

    .line 572
    .line 573
    aget-object v4, v38, v2

    .line 574
    .line 575
    aput-object v4, v38, v9

    .line 576
    .line 577
    aput-object v3, v38, v2

    .line 578
    .line 579
    aget-wide v3, v6, v9

    .line 580
    .line 581
    aget-wide v10, v6, v2

    .line 582
    .line 583
    aput-wide v10, v6, v9

    .line 584
    .line 585
    aput-wide v3, v6, v2

    .line 586
    .line 587
    aget-wide v3, v7, v2

    .line 588
    .line 589
    shr-long v3, v3, v18

    .line 590
    .line 591
    and-long v3, v3, v33

    .line 592
    .line 593
    long-to-int v3, v3

    .line 594
    const v10, 0x7fffffff

    .line 595
    .line 596
    .line 597
    if-eq v3, v10, :cond_e

    .line 598
    .line 599
    aget-wide v11, v7, v3

    .line 600
    .line 601
    and-long v11, v11, v41

    .line 602
    .line 603
    int-to-long v13, v9

    .line 604
    or-long/2addr v11, v13

    .line 605
    aput-wide v11, v7, v3

    .line 606
    .line 607
    aget-wide v11, v7, v2

    .line 608
    .line 609
    shl-long v13, v13, v18

    .line 610
    .line 611
    and-long v11, v11, v33

    .line 612
    .line 613
    or-long/2addr v11, v13

    .line 614
    aput-wide v11, v7, v2

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_e
    int-to-long v3, v9

    .line 618
    shl-long v11, v3, v18

    .line 619
    .line 620
    or-long/2addr v3, v11

    .line 621
    aput-wide v3, v7, v2

    .line 622
    .line 623
    move v3, v2

    .line 624
    :goto_8
    int-to-long v3, v3

    .line 625
    shl-long v3, v3, v18

    .line 626
    .line 627
    int-to-long v11, v2

    .line 628
    or-long/2addr v3, v11

    .line 629
    aput-wide v3, v7, v9

    .line 630
    .line 631
    add-int/lit8 v2, v2, -0x1

    .line 632
    .line 633
    :goto_9
    array-length v3, v1

    .line 634
    add-int/lit8 v3, v3, -0x1

    .line 635
    .line 636
    aget-wide v8, v1, v30

    .line 637
    .line 638
    aput-wide v8, v1, v3

    .line 639
    .line 640
    add-int/lit8 v2, v2, 0x1

    .line 641
    .line 642
    move/from16 v3, v37

    .line 643
    .line 644
    move-object/from16 v4, v38

    .line 645
    .line 646
    move-wide/from16 v11, v45

    .line 647
    .line 648
    goto/16 :goto_4

    .line 649
    .line 650
    :cond_f
    move-wide/from16 v45, v11

    .line 651
    .line 652
    const-wide v33, 0xffffffffL

    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    iget v1, v0, Lh9t;->f:I

    .line 658
    .line 659
    invoke-static {v1}, Liz10;->a(I)I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    iget v2, v0, Lh9t;->g:I

    .line 664
    .line 665
    sub-int/2addr v1, v2

    .line 666
    iput v1, v0, Lh9t;->h:I

    .line 667
    .line 668
    iget-object v1, v0, Lh9t;->c:[J

    .line 669
    .line 670
    array-length v2, v1

    .line 671
    move/from16 v3, v30

    .line 672
    .line 673
    :goto_a
    if-ge v3, v2, :cond_12

    .line 674
    .line 675
    aget-wide v8, v1, v3

    .line 676
    .line 677
    shr-long v11, v8, v15

    .line 678
    .line 679
    and-long v11, v11, v24

    .line 680
    .line 681
    long-to-int v4, v11

    .line 682
    and-long v11, v8, v24

    .line 683
    .line 684
    long-to-int v6, v11

    .line 685
    and-long v8, v8, v19

    .line 686
    .line 687
    const v10, 0x7fffffff

    .line 688
    .line 689
    .line 690
    if-ne v4, v10, :cond_10

    .line 691
    .line 692
    move v4, v10

    .line 693
    goto :goto_b

    .line 694
    :cond_10
    aget-wide v11, v7, v4

    .line 695
    .line 696
    and-long v11, v11, v33

    .line 697
    .line 698
    long-to-int v4, v11

    .line 699
    :goto_b
    int-to-long v11, v4

    .line 700
    or-long/2addr v8, v11

    .line 701
    shl-long/2addr v8, v15

    .line 702
    if-ne v6, v10, :cond_11

    .line 703
    .line 704
    const v4, 0x7fffffff

    .line 705
    .line 706
    .line 707
    goto :goto_c

    .line 708
    :cond_11
    aget-wide v11, v7, v6

    .line 709
    .line 710
    and-long v11, v11, v33

    .line 711
    .line 712
    long-to-int v4, v11

    .line 713
    :goto_c
    int-to-long v11, v4

    .line 714
    or-long/2addr v8, v11

    .line 715
    aput-wide v8, v1, v3

    .line 716
    .line 717
    add-int/lit8 v3, v3, 0x1

    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_12
    iget v1, v0, Lh9t;->d:I

    .line 721
    .line 722
    const v10, 0x7fffffff

    .line 723
    .line 724
    .line 725
    if-eq v1, v10, :cond_13

    .line 726
    .line 727
    aget-wide v1, v7, v1

    .line 728
    .line 729
    and-long v1, v1, v33

    .line 730
    .line 731
    long-to-int v1, v1

    .line 732
    iput v1, v0, Lh9t;->d:I

    .line 733
    .line 734
    :cond_13
    iget v1, v0, Lh9t;->e:I

    .line 735
    .line 736
    if-eq v1, v10, :cond_1d

    .line 737
    .line 738
    aget-wide v1, v7, v1

    .line 739
    .line 740
    and-long v1, v1, v33

    .line 741
    .line 742
    long-to-int v1, v1

    .line 743
    iput v1, v0, Lh9t;->e:I

    .line 744
    .line 745
    goto/16 :goto_15

    .line 746
    .line 747
    :cond_14
    :goto_d
    move/from16 v30, v2

    .line 748
    .line 749
    move-wide/from16 v45, v11

    .line 750
    .line 751
    move-wide/from16 v35, v13

    .line 752
    .line 753
    goto :goto_e

    .line 754
    :cond_15
    const/16 p1, 0x7

    .line 755
    .line 756
    const/16 v15, 0x1f

    .line 757
    .line 758
    const-wide/16 v26, 0x80

    .line 759
    .line 760
    goto :goto_d

    .line 761
    :goto_e
    iget v1, v0, Lh9t;->f:I

    .line 762
    .line 763
    invoke-static {v1}, Liz10;->b(I)I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    iget-object v2, v0, Lh9t;->a:[J

    .line 768
    .line 769
    iget-object v3, v0, Lh9t;->b:[Ljava/lang/Object;

    .line 770
    .line 771
    iget-object v4, v0, Lh9t;->c:[J

    .line 772
    .line 773
    iget v6, v0, Lh9t;->f:I

    .line 774
    .line 775
    new-array v7, v6, [I

    .line 776
    .line 777
    invoke-virtual {v0, v1}, Lh9t;->f(I)V

    .line 778
    .line 779
    .line 780
    iget-object v1, v0, Lh9t;->a:[J

    .line 781
    .line 782
    iget-object v8, v0, Lh9t;->b:[Ljava/lang/Object;

    .line 783
    .line 784
    iget-object v9, v0, Lh9t;->c:[J

    .line 785
    .line 786
    iget v11, v0, Lh9t;->f:I

    .line 787
    .line 788
    move/from16 v12, v30

    .line 789
    .line 790
    :goto_f
    if-ge v12, v6, :cond_18

    .line 791
    .line 792
    shr-int/lit8 v13, v12, 0x3

    .line 793
    .line 794
    aget-wide v13, v2, v13

    .line 795
    .line 796
    and-int/lit8 v17, v12, 0x7

    .line 797
    .line 798
    shl-int/lit8 v17, v17, 0x3

    .line 799
    .line 800
    shr-long v13, v13, v17

    .line 801
    .line 802
    and-long v13, v13, v35

    .line 803
    .line 804
    cmp-long v13, v13, v26

    .line 805
    .line 806
    if-gez v13, :cond_17

    .line 807
    .line 808
    aget-object v13, v3, v12

    .line 809
    .line 810
    if-eqz v13, :cond_16

    .line 811
    .line 812
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 813
    .line 814
    .line 815
    move-result v14

    .line 816
    goto :goto_10

    .line 817
    :cond_16
    move/from16 v14, v30

    .line 818
    .line 819
    :goto_10
    mul-int v14, v14, v21

    .line 820
    .line 821
    shl-int/lit8 v17, v14, 0x10

    .line 822
    .line 823
    xor-int v14, v14, v17

    .line 824
    .line 825
    ushr-int/lit8 v10, v14, 0x7

    .line 826
    .line 827
    invoke-virtual {v0, v10}, Lh9t;->e(I)I

    .line 828
    .line 829
    .line 830
    move-result v10

    .line 831
    and-int/lit8 v14, v14, 0x7f

    .line 832
    .line 833
    move-object/from16 v18, v1

    .line 834
    .line 835
    move-object/from16 v17, v2

    .line 836
    .line 837
    int-to-long v1, v14

    .line 838
    shr-int/lit8 v14, v10, 0x3

    .line 839
    .line 840
    and-int/lit8 v22, v10, 0x7

    .line 841
    .line 842
    shl-int/lit8 v22, v22, 0x3

    .line 843
    .line 844
    aget-wide v31, v18, v14

    .line 845
    .line 846
    move-wide/from16 v33, v1

    .line 847
    .line 848
    shl-long v1, v35, v22

    .line 849
    .line 850
    not-long v1, v1

    .line 851
    and-long v1, v31, v1

    .line 852
    .line 853
    shl-long v22, v33, v22

    .line 854
    .line 855
    or-long v1, v1, v22

    .line 856
    .line 857
    aput-wide v1, v18, v14

    .line 858
    .line 859
    add-int/lit8 v14, v10, -0x7

    .line 860
    .line 861
    and-int/2addr v14, v11

    .line 862
    and-int/lit8 v22, v11, 0x7

    .line 863
    .line 864
    add-int v14, v14, v22

    .line 865
    .line 866
    shr-int/lit8 v14, v14, 0x3

    .line 867
    .line 868
    aput-wide v1, v18, v14

    .line 869
    .line 870
    aput-object v13, v8, v10

    .line 871
    .line 872
    aget-wide v1, v4, v12

    .line 873
    .line 874
    aput-wide v1, v9, v10

    .line 875
    .line 876
    aput v10, v7, v12

    .line 877
    .line 878
    goto :goto_11

    .line 879
    :cond_17
    move-object/from16 v18, v1

    .line 880
    .line 881
    move-object/from16 v17, v2

    .line 882
    .line 883
    :goto_11
    add-int/lit8 v12, v12, 0x1

    .line 884
    .line 885
    move-object/from16 v2, v17

    .line 886
    .line 887
    move-object/from16 v1, v18

    .line 888
    .line 889
    goto :goto_f

    .line 890
    :cond_18
    iget-object v1, v0, Lh9t;->c:[J

    .line 891
    .line 892
    array-length v2, v1

    .line 893
    move/from16 v3, v30

    .line 894
    .line 895
    :goto_12
    if-ge v3, v2, :cond_1b

    .line 896
    .line 897
    aget-wide v8, v1, v3

    .line 898
    .line 899
    shr-long v10, v8, v15

    .line 900
    .line 901
    and-long v10, v10, v24

    .line 902
    .line 903
    long-to-int v4, v10

    .line 904
    and-long v10, v8, v24

    .line 905
    .line 906
    long-to-int v6, v10

    .line 907
    and-long v8, v8, v19

    .line 908
    .line 909
    const v10, 0x7fffffff

    .line 910
    .line 911
    .line 912
    if-ne v4, v10, :cond_19

    .line 913
    .line 914
    move v4, v10

    .line 915
    goto :goto_13

    .line 916
    :cond_19
    aget v29, v7, v4

    .line 917
    .line 918
    move/from16 v4, v29

    .line 919
    .line 920
    :goto_13
    int-to-long v11, v4

    .line 921
    or-long/2addr v8, v11

    .line 922
    shl-long/2addr v8, v15

    .line 923
    if-ne v6, v10, :cond_1a

    .line 924
    .line 925
    move v4, v10

    .line 926
    goto :goto_14

    .line 927
    :cond_1a
    aget v29, v7, v6

    .line 928
    .line 929
    move/from16 v4, v29

    .line 930
    .line 931
    :goto_14
    int-to-long v11, v4

    .line 932
    or-long/2addr v8, v11

    .line 933
    aput-wide v8, v1, v3

    .line 934
    .line 935
    add-int/lit8 v3, v3, 0x1

    .line 936
    .line 937
    goto :goto_12

    .line 938
    :cond_1b
    const v10, 0x7fffffff

    .line 939
    .line 940
    .line 941
    iget v1, v0, Lh9t;->d:I

    .line 942
    .line 943
    if-eq v1, v10, :cond_1c

    .line 944
    .line 945
    aget v1, v7, v1

    .line 946
    .line 947
    iput v1, v0, Lh9t;->d:I

    .line 948
    .line 949
    :cond_1c
    iget v1, v0, Lh9t;->e:I

    .line 950
    .line 951
    if-eq v1, v10, :cond_1d

    .line 952
    .line 953
    aget v1, v7, v1

    .line 954
    .line 955
    iput v1, v0, Lh9t;->e:I

    .line 956
    .line 957
    :cond_1d
    :goto_15
    invoke-virtual {v0, v5}, Lh9t;->e(I)I

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    :goto_16
    iget v2, v0, Lh9t;->g:I

    .line 962
    .line 963
    add-int/lit8 v2, v2, 0x1

    .line 964
    .line 965
    iput v2, v0, Lh9t;->g:I

    .line 966
    .line 967
    iget v2, v0, Lh9t;->h:I

    .line 968
    .line 969
    iget-object v3, v0, Lh9t;->a:[J

    .line 970
    .line 971
    shr-int/lit8 v4, v1, 0x3

    .line 972
    .line 973
    aget-wide v5, v3, v4

    .line 974
    .line 975
    and-int/lit8 v7, v1, 0x7

    .line 976
    .line 977
    shl-int/lit8 v7, v7, 0x3

    .line 978
    .line 979
    shr-long v8, v5, v7

    .line 980
    .line 981
    and-long v8, v8, v35

    .line 982
    .line 983
    cmp-long v8, v8, v26

    .line 984
    .line 985
    if-nez v8, :cond_1e

    .line 986
    .line 987
    move/from16 v30, v16

    .line 988
    .line 989
    :cond_1e
    sub-int v2, v2, v30

    .line 990
    .line 991
    iput v2, v0, Lh9t;->h:I

    .line 992
    .line 993
    iget v0, v0, Lh9t;->f:I

    .line 994
    .line 995
    shl-long v8, v35, v7

    .line 996
    .line 997
    not-long v8, v8

    .line 998
    and-long/2addr v5, v8

    .line 999
    shl-long v7, v45, v7

    .line 1000
    .line 1001
    or-long/2addr v5, v7

    .line 1002
    aput-wide v5, v3, v4

    .line 1003
    .line 1004
    add-int/lit8 v2, v1, -0x7

    .line 1005
    .line 1006
    and-int/2addr v2, v0

    .line 1007
    and-int/lit8 v0, v0, 0x7

    .line 1008
    .line 1009
    add-int/2addr v2, v0

    .line 1010
    shr-int/lit8 v0, v2, 0x3

    .line 1011
    .line 1012
    aput-wide v5, v3, v0

    .line 1013
    .line 1014
    return v1

    .line 1015
    :cond_1f
    move/from16 v30, v2

    .line 1016
    .line 1017
    move/from16 v28, v9

    .line 1018
    .line 1019
    add-int/lit8 v8, v8, 0x8

    .line 1020
    .line 1021
    add-int/2addr v7, v8

    .line 1022
    and-int/2addr v7, v6

    .line 1023
    move/from16 v4, v21

    .line 1024
    .line 1025
    goto/16 :goto_1
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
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
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lh9t;->f:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lh9t;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    shr-int/lit8 p0, p0, 0x3

    .line 52
    .line 53
    add-int/2addr p1, p0

    .line 54
    and-int p0, p1, v0

    .line 55
    .line 56
    return p0

    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 58
    .line 59
    add-int/2addr p1, v1

    .line 60
    and-int/2addr p1, v0

    .line 61
    goto :goto_0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lh9t;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lh9t;

    .line 12
    .line 13
    iget v1, p1, Lh9t;->g:I

    .line 14
    .line 15
    iget v3, p0, Lh9t;->g:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lh9t;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lh9t;->a:[J

    .line 23
    .line 24
    array-length v3, p0

    .line 25
    add-int/lit8 v3, v3, -0x2

    .line 26
    .line 27
    if-ltz v3, :cond_6

    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_0
    aget-wide v5, p0, v4

    .line 31
    .line 32
    not-long v7, v5

    .line 33
    const/4 v9, 0x7

    .line 34
    shl-long/2addr v7, v9

    .line 35
    and-long/2addr v7, v5

    .line 36
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v7, v9

    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    sub-int v7, v4, v3

    .line 47
    .line 48
    not-int v7, v7

    .line 49
    ushr-int/lit8 v7, v7, 0x1f

    .line 50
    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    move v9, v2

    .line 56
    :goto_1
    if-ge v9, v7, :cond_4

    .line 57
    .line 58
    const-wide/16 v10, 0xff

    .line 59
    .line 60
    and-long/2addr v10, v5

    .line 61
    const-wide/16 v12, 0x80

    .line 62
    .line 63
    cmp-long v10, v10, v12

    .line 64
    .line 65
    if-gez v10, :cond_3

    .line 66
    .line 67
    shl-int/lit8 v10, v4, 0x3

    .line 68
    .line 69
    add-int/2addr v10, v9

    .line 70
    aget-object v10, v1, v10

    .line 71
    .line 72
    invoke-virtual {p1, v10}, Lh9t;->c(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_3

    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    if-ne v7, v8, :cond_6

    .line 84
    .line 85
    :cond_5
    if-eq v4, v3, :cond_6

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    return v0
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

.method public final f(I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Liz10;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, Lh9t;->f:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v1, Liz10;->a:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x8

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    new-array v2, v1, [J

    .line 29
    .line 30
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    move-object v1, v2

    .line 39
    :goto_1
    iput-object v1, p0, Lh9t;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v2, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v3, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v3, v3, 0x3

    .line 46
    .line 47
    aget-wide v4, v1, v2

    .line 48
    .line 49
    const-wide/16 v6, 0xff

    .line 50
    .line 51
    shl-long/2addr v6, v3

    .line 52
    not-long v8, v6

    .line 53
    and-long/2addr v4, v8

    .line 54
    or-long/2addr v4, v6

    .line 55
    aput-wide v4, v1, v2

    .line 56
    .line 57
    iget v1, p0, Lh9t;->f:I

    .line 58
    .line 59
    invoke-static {v1}, Liz10;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v2, p0, Lh9t;->g:I

    .line 64
    .line 65
    sub-int/2addr v1, v2

    .line 66
    iput v1, p0, Lh9t;->h:I

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    sget-object v1, Lc32;->i:[Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    :goto_2
    iput-object v1, p0, Lh9t;->b:[Ljava/lang/Object;

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    sget-object p1, Lno70;->f:[J

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-array v1, p1, [J

    .line 83
    .line 84
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 90
    .line 91
    .line 92
    move-object p1, v1

    .line 93
    :goto_3
    iput-object p1, p0, Lh9t;->c:[J

    .line 94
    .line 95
    return-void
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
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v4, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v4

    .line 21
    and-int/lit8 v4, v3, 0x7f

    .line 22
    .line 23
    iget v5, v0, Lh9t;->f:I

    .line 24
    .line 25
    ushr-int/lit8 v3, v3, 0x7

    .line 26
    .line 27
    and-int/2addr v3, v5

    .line 28
    move v6, v2

    .line 29
    :goto_1
    iget-object v7, v0, Lh9t;->a:[J

    .line 30
    .line 31
    shr-int/lit8 v8, v3, 0x3

    .line 32
    .line 33
    and-int/lit8 v9, v3, 0x7

    .line 34
    .line 35
    shl-int/lit8 v9, v9, 0x3

    .line 36
    .line 37
    aget-wide v10, v7, v8

    .line 38
    .line 39
    ushr-long/2addr v10, v9

    .line 40
    const/4 v12, 0x1

    .line 41
    add-int/2addr v8, v12

    .line 42
    aget-wide v13, v7, v8

    .line 43
    .line 44
    rsub-int/lit8 v7, v9, 0x40

    .line 45
    .line 46
    shl-long v7, v13, v7

    .line 47
    .line 48
    int-to-long v13, v9

    .line 49
    neg-long v13, v13

    .line 50
    const/16 v9, 0x3f

    .line 51
    .line 52
    shr-long/2addr v13, v9

    .line 53
    and-long/2addr v7, v13

    .line 54
    or-long/2addr v7, v10

    .line 55
    int-to-long v9, v4

    .line 56
    const-wide v13, 0x101010101010101L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-long/2addr v9, v13

    .line 62
    xor-long/2addr v9, v7

    .line 63
    sub-long v13, v9, v13

    .line 64
    .line 65
    not-long v9, v9

    .line 66
    and-long/2addr v9, v13

    .line 67
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v9, v13

    .line 73
    :goto_2
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    cmp-long v11, v9, v15

    .line 76
    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    shr-int/lit8 v11, v11, 0x3

    .line 84
    .line 85
    add-int/2addr v11, v3

    .line 86
    and-int/2addr v11, v5

    .line 87
    iget-object v15, v0, Lh9t;->b:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v15, v15, v11

    .line 90
    .line 91
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_1
    const-wide/16 v15, 0x1

    .line 99
    .line 100
    sub-long v15, v9, v15

    .line 101
    .line 102
    and-long/2addr v9, v15

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    not-long v9, v7

    .line 105
    const/4 v11, 0x6

    .line 106
    shl-long/2addr v9, v11

    .line 107
    and-long/2addr v7, v9

    .line 108
    and-long/2addr v7, v13

    .line 109
    cmp-long v7, v7, v15

    .line 110
    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    const/4 v11, -0x1

    .line 114
    :goto_3
    if-ltz v11, :cond_3

    .line 115
    .line 116
    move v2, v12

    .line 117
    :cond_3
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0, v11}, Lh9t;->h(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return v2

    .line 123
    :cond_5
    add-int/lit8 v6, v6, 0x8

    .line 124
    .line 125
    add-int/2addr v3, v6

    .line 126
    and-int/2addr v3, v5

    .line 127
    goto :goto_1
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
.end method

.method public final h(I)V
    .locals 12

    .line 1
    iget v0, p0, Lh9t;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lh9t;->g:I

    .line 6
    .line 7
    iget-object v0, p0, Lh9t;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lh9t;->f:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long/2addr v4, v6

    .line 28
    aput-wide v4, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, p1, -0x7

    .line 31
    .line 32
    and-int/2addr v2, v1

    .line 33
    and-int/lit8 v1, v1, 0x7

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    shr-int/lit8 v1, v2, 0x3

    .line 37
    .line 38
    aput-wide v4, v0, v1

    .line 39
    .line 40
    iget-object v0, p0, Lh9t;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v1, v0, p1

    .line 44
    .line 45
    iget-object v0, p0, Lh9t;->c:[J

    .line 46
    .line 47
    aget-wide v1, v0, p1

    .line 48
    .line 49
    const/16 v3, 0x1f

    .line 50
    .line 51
    shr-long v4, v1, v3

    .line 52
    .line 53
    const-wide/32 v6, 0x7fffffff

    .line 54
    .line 55
    .line 56
    and-long/2addr v4, v6

    .line 57
    long-to-int v4, v4

    .line 58
    and-long/2addr v1, v6

    .line 59
    long-to-int v1, v1

    .line 60
    const v2, 0x7fffffff

    .line 61
    .line 62
    .line 63
    if-eq v4, v2, :cond_0

    .line 64
    .line 65
    aget-wide v8, v0, v4

    .line 66
    .line 67
    const-wide/32 v10, -0x80000000

    .line 68
    .line 69
    .line 70
    and-long/2addr v8, v10

    .line 71
    int-to-long v10, v1

    .line 72
    and-long/2addr v10, v6

    .line 73
    or-long/2addr v8, v10

    .line 74
    aput-wide v8, v0, v4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput v1, p0, Lh9t;->d:I

    .line 78
    .line 79
    :goto_0
    if-eq v1, v2, :cond_1

    .line 80
    .line 81
    aget-wide v8, v0, v1

    .line 82
    .line 83
    const-wide v10, -0x3fffffff80000001L    # -2.000000953674316

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v8, v10

    .line 89
    int-to-long v4, v4

    .line 90
    and-long/2addr v4, v6

    .line 91
    shl-long v2, v4, v3

    .line 92
    .line 93
    or-long/2addr v2, v8

    .line 94
    aput-wide v2, v0, v1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iput v4, p0, Lh9t;->e:I

    .line 98
    .line 99
    :goto_1
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    aput-wide v1, v0, p1

    .line 105
    .line 106
    return-void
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
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget v0, p0, Lh9t;->f:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lh9t;->g:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lh9t;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lh9t;->a:[J

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 14
    .line 15
    if-ltz v3, :cond_5

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    aget-wide v6, v2, v5

    .line 20
    .line 21
    not-long v8, v6

    .line 22
    const/4 v10, 0x7

    .line 23
    shl-long/2addr v8, v10

    .line 24
    and-long/2addr v8, v6

    .line 25
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v8, v10

    .line 31
    cmp-long v8, v8, v10

    .line 32
    .line 33
    if-eqz v8, :cond_4

    .line 34
    .line 35
    sub-int v8, v5, v3

    .line 36
    .line 37
    not-int v8, v8

    .line 38
    ushr-int/lit8 v8, v8, 0x1f

    .line 39
    .line 40
    const/16 v9, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v8, v8, 0x8

    .line 43
    .line 44
    move v10, v4

    .line 45
    :goto_1
    if-ge v10, v8, :cond_2

    .line 46
    .line 47
    const-wide/16 v11, 0xff

    .line 48
    .line 49
    and-long/2addr v11, v6

    .line 50
    const-wide/16 v13, 0x80

    .line 51
    .line 52
    cmp-long v11, v11, v13

    .line 53
    .line 54
    if-gez v11, :cond_1

    .line 55
    .line 56
    shl-int/lit8 v11, v5, 0x3

    .line 57
    .line 58
    add-int/2addr v11, v10

    .line 59
    aget-object v11, v1, v11

    .line 60
    .line 61
    invoke-static {v11, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_1

    .line 66
    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    move v11, v4

    .line 75
    :goto_2
    add-int/2addr v0, v11

    .line 76
    :cond_1
    shr-long/2addr v6, v9

    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-ne v8, v9, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    return v0

    .line 84
    :cond_4
    :goto_3
    if-eq v5, v3, :cond_5

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    return v0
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
.end method

.method public final i(Ljava/util/Collection;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lh9t;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v2, v0, Lh9t;->g:I

    .line 9
    .line 10
    iget-object v3, v0, Lh9t;->a:[J

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    add-int/lit8 v4, v4, -0x2

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ltz v4, :cond_3

    .line 17
    .line 18
    move v6, v5

    .line 19
    :goto_0
    aget-wide v7, v3, v6

    .line 20
    .line 21
    not-long v9, v7

    .line 22
    const/4 v11, 0x7

    .line 23
    shl-long/2addr v9, v11

    .line 24
    and-long/2addr v9, v7

    .line 25
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v9, v11

    .line 31
    cmp-long v9, v9, v11

    .line 32
    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    sub-int v9, v6, v4

    .line 36
    .line 37
    not-int v9, v9

    .line 38
    ushr-int/lit8 v9, v9, 0x1f

    .line 39
    .line 40
    const/16 v10, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v9, v9, 0x8

    .line 43
    .line 44
    move v11, v5

    .line 45
    :goto_1
    if-ge v11, v9, :cond_1

    .line 46
    .line 47
    const-wide/16 v12, 0xff

    .line 48
    .line 49
    and-long/2addr v12, v7

    .line 50
    const-wide/16 v14, 0x80

    .line 51
    .line 52
    cmp-long v12, v12, v14

    .line 53
    .line 54
    if-gez v12, :cond_0

    .line 55
    .line 56
    shl-int/lit8 v12, v6, 0x3

    .line 57
    .line 58
    add-int/2addr v12, v11

    .line 59
    move-object/from16 v13, p1

    .line 60
    .line 61
    check-cast v13, Ljava/lang/Iterable;

    .line 62
    .line 63
    aget-object v14, v1, v12

    .line 64
    .line 65
    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-nez v13, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0, v12}, Lh9t;->h(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    shr-long/2addr v7, v10

    .line 75
    add-int/lit8 v11, v11, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-ne v9, v10, :cond_3

    .line 79
    .line 80
    :cond_2
    if-eq v6, v4, :cond_3

    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget v0, v0, Lh9t;->g:I

    .line 86
    .line 87
    if-eq v2, v0, :cond_4

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    return v0

    .line 91
    :cond_4
    return v5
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Laa2;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Laa2;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "["

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lh9t;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Lh9t;->c:[J

    .line 18
    .line 19
    iget p0, p0, Lh9t;->e:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    const v5, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-eq p0, v5, :cond_2

    .line 26
    .line 27
    aget-wide v5, v3, p0

    .line 28
    .line 29
    const/16 v7, 0x1f

    .line 30
    .line 31
    shr-long/2addr v5, v7

    .line 32
    const-wide/32 v7, 0x7fffffff

    .line 33
    .line 34
    .line 35
    and-long/2addr v5, v7

    .line 36
    long-to-int v5, v5

    .line 37
    aget-object p0, v2, p0

    .line 38
    .line 39
    const/4 v6, -0x1

    .line 40
    if-ne v4, v6, :cond_0

    .line 41
    .line 42
    const-string p0, "..."

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const-string v6, ", "

    .line 51
    .line 52
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0, p0}, Laa2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    move p0, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string p0, "]"

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method
