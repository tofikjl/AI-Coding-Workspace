.class public final Landroidx/recyclerview/widget/bar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfzw;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroidx/recyclerview/widget/f;

.field public final e:Llnr;

.field public f:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfzw;

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lfzw;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/recyclerview/widget/bar;->a:Lfzw;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/recyclerview/widget/bar;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/recyclerview/widget/bar;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Landroidx/recyclerview/widget/bar;->f:I

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/recyclerview/widget/bar;->d:Landroidx/recyclerview/widget/f;

    .line 31
    .line 32
    new-instance p1, Llnr;

    .line 33
    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Llnr;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/recyclerview/widget/bar;->e:Llnr;

    .line 40
    .line 41
    return-void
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
.method public final a(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/bar;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lrs0;

    .line 16
    .line 17
    iget-byte v5, v4, Lrs0;->a:B

    .line 18
    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-ne v5, v6, :cond_0

    .line 23
    .line 24
    iget v4, v4, Lrs0;->d:I

    .line 25
    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/bar;->f(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    if-ne v5, v7, :cond_2

    .line 36
    .line 37
    iget v5, v4, Lrs0;->b:I

    .line 38
    .line 39
    iget v4, v4, Lrs0;->d:I

    .line 40
    .line 41
    add-int/2addr v4, v5

    .line 42
    :goto_1
    if-ge v5, v4, :cond_2

    .line 43
    .line 44
    add-int/lit8 v6, v3, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, v5, v6}, Landroidx/recyclerview/widget/bar;->f(II)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ne v6, p1, :cond_1

    .line 51
    .line 52
    :goto_2
    return v7

    .line 53
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v2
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

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/bar;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lrs0;

    .line 16
    .line 17
    iget-object v5, p0, Landroidx/recyclerview/widget/bar;->d:Landroidx/recyclerview/widget/f;

    .line 18
    .line 19
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/f;->a(Lrs0;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/bar;->k(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    iput v2, p0, Landroidx/recyclerview/widget/bar;->f:I

    .line 29
    .line 30
    return-void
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
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/bar;->d:Landroidx/recyclerview/widget/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/bar;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Landroidx/recyclerview/widget/bar;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v3, :cond_4

    .line 17
    .line 18
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lrs0;

    .line 23
    .line 24
    iget-byte v7, v6, Lrs0;->a:B

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    if-eq v7, v8, :cond_3

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v7, v9, :cond_2

    .line 31
    .line 32
    const/4 v9, 0x4

    .line 33
    if-eq v7, v9, :cond_1

    .line 34
    .line 35
    const/16 v9, 0x8

    .line 36
    .line 37
    if-eq v7, v9, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/f;->a(Lrs0;)V

    .line 41
    .line 42
    .line 43
    iget v7, v6, Lrs0;->b:I

    .line 44
    .line 45
    iget v6, v6, Lrs0;->d:I

    .line 46
    .line 47
    invoke-virtual {v1, v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForMove(II)V

    .line 48
    .line 49
    .line 50
    iput-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/f;->a(Lrs0;)V

    .line 54
    .line 55
    .line 56
    iget v7, v6, Lrs0;->b:I

    .line 57
    .line 58
    iget v9, v6, Lrs0;->d:I

    .line 59
    .line 60
    iget-object v6, v6, Lrs0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v1, v7, v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/f;->a(Lrs0;)V

    .line 69
    .line 70
    .line 71
    iget v7, v6, Lrs0;->b:I

    .line 72
    .line 73
    iget v6, v6, Lrs0;->d:I

    .line 74
    .line 75
    invoke-virtual {v1, v7, v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    .line 76
    .line 77
    .line 78
    iput-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 79
    .line 80
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 81
    .line 82
    iget v8, v7, Lpqz;->c:I

    .line 83
    .line 84
    add-int/2addr v8, v6

    .line 85
    iput v8, v7, Lpqz;->c:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/f;->a(Lrs0;)V

    .line 89
    .line 90
    .line 91
    iget v7, v6, Lrs0;->b:I

    .line 92
    .line 93
    iget v6, v6, Lrs0;->d:I

    .line 94
    .line 95
    invoke-virtual {v1, v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForInsert(II)V

    .line 96
    .line 97
    .line 98
    iput-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 99
    .line 100
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/bar;->k(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    iput v4, p0, Landroidx/recyclerview/widget/bar;->f:I

    .line 107
    .line 108
    return-void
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

.method public final d(Lrs0;)V
    .locals 13

    .line 1
    iget-byte v0, p1, Lrs0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_8

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq v0, v2, :cond_8

    .line 9
    .line 10
    iget v2, p1, Lrs0;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/bar;->l(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p1, Lrs0;->b:I

    .line 17
    .line 18
    iget-byte v3, p1, Lrs0;->a:B

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "op should be remove or update."

    .line 29
    .line 30
    invoke-static {p1, p0}, Lv5m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_0
    move v6, v1

    .line 36
    move v7, v6

    .line 37
    :goto_1
    iget v8, p1, Lrs0;->d:I

    .line 38
    .line 39
    iget-object v9, p0, Landroidx/recyclerview/widget/bar;->a:Lfzw;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    if-ge v6, v8, :cond_6

    .line 43
    .line 44
    iget v8, p1, Lrs0;->b:I

    .line 45
    .line 46
    mul-int v11, v3, v6

    .line 47
    .line 48
    add-int/2addr v11, v8

    .line 49
    iget-byte v8, p1, Lrs0;->a:B

    .line 50
    .line 51
    invoke-virtual {p0, v11, v8}, Landroidx/recyclerview/widget/bar;->l(II)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-byte v11, p1, Lrs0;->a:B

    .line 56
    .line 57
    if-eq v11, v4, :cond_3

    .line 58
    .line 59
    if-eq v11, v5, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    add-int/lit8 v12, v0, 0x1

    .line 63
    .line 64
    if-ne v8, v12, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    if-ne v8, v0, :cond_4

    .line 68
    .line 69
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    :goto_3
    iget-object v12, p1, Lrs0;->c:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p0, v11, v0, v7, v12}, Landroidx/recyclerview/widget/bar;->h(IIILjava/lang/Object;)Lrs0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/bar;->e(Lrs0;I)V

    .line 79
    .line 80
    .line 81
    iput-object v10, v0, Lrs0;->c:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v9, v0}, Lfzw;->c(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-byte v0, p1, Lrs0;->a:B

    .line 87
    .line 88
    if-ne v0, v5, :cond_5

    .line 89
    .line 90
    add-int/2addr v2, v7

    .line 91
    :cond_5
    move v7, v1

    .line 92
    move v0, v8

    .line 93
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    iget-object v1, p1, Lrs0;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v10, p1, Lrs0;->c:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v9, p1}, Lfzw;->c(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    if-lez v7, :cond_7

    .line 104
    .line 105
    iget-byte p1, p1, Lrs0;->a:B

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0, v7, v1}, Landroidx/recyclerview/widget/bar;->h(IIILjava/lang/Object;)Lrs0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/bar;->e(Lrs0;I)V

    .line 112
    .line 113
    .line 114
    iput-object v10, p1, Lrs0;->c:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v9, p1}, Lfzw;->c(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_7
    return-void

    .line 120
    :cond_8
    const-string p0, "should not dispatch add or move for pre layout"

    .line 121
    .line 122
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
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

.method public final e(Lrs0;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/bar;->d:Landroidx/recyclerview/widget/f;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->a(Lrs0;)V

    .line 6
    .line 7
    .line 8
    iget-byte p0, p1, Lrs0;->a:B

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    iget p0, p1, Lrs0;->d:I

    .line 18
    .line 19
    iget-object p1, p1, Lrs0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, p2, p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "only remove and update ops can be dispatched in first pass"

    .line 28
    .line 29
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget p0, p1, Lrs0;->d:I

    .line 34
    .line 35
    invoke-virtual {v0, p2, p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    .line 36
    .line 37
    .line 38
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 39
    .line 40
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Lpqz;

    .line 41
    .line 42
    iget p2, p1, Lpqz;->c:I

    .line 43
    .line 44
    add-int/2addr p2, p0

    .line 45
    iput p2, p1, Lpqz;->c:I

    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final f(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/bar;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    if-ge p2, v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lrs0;

    .line 14
    .line 15
    iget-byte v2, v1, Lrs0;->a:B

    .line 16
    .line 17
    iget v3, v1, Lrs0;->b:I

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    if-ne v2, v4, :cond_2

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    iget p1, v1, Lrs0;->d:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-ge v3, p1, :cond_1

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    :cond_1
    iget v1, v1, Lrs0;->d:I

    .line 33
    .line 34
    if-gt v1, p1, :cond_5

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-gt v3, p1, :cond_5

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-ne v2, v4, :cond_4

    .line 43
    .line 44
    iget v1, v1, Lrs0;->d:I

    .line 45
    .line 46
    add-int/2addr v3, v1

    .line 47
    if-ge p1, v3, :cond_3

    .line 48
    .line 49
    const/4 p0, -0x1

    .line 50
    return p0

    .line 51
    :cond_3
    sub-int/2addr p1, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const/4 v3, 0x1

    .line 54
    if-ne v2, v3, :cond_5

    .line 55
    .line 56
    iget v1, v1, Lrs0;->d:I

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    return p1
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

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/bar;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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

.method public final h(IIILjava/lang/Object;)Lrs0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/bar;->a:Lfzw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfzw;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrs0;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lrs0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-byte p1, p0, Lrs0;->a:B

    .line 17
    .line 18
    iput p2, p0, Lrs0;->b:I

    .line 19
    .line 20
    iput p3, p0, Lrs0;->d:I

    .line 21
    .line 22
    iput-object p4, p0, Lrs0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    iput-byte p1, p0, Lrs0;->a:B

    .line 26
    .line 27
    iput p2, p0, Lrs0;->b:I

    .line 28
    .line 29
    iput p3, p0, Lrs0;->d:I

    .line 30
    .line 31
    iput-object p4, p0, Lrs0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0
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

.method public final i(Lrs0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/bar;->d:Landroidx/recyclerview/widget/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/bar;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-byte p0, p1, Lrs0;->a:B

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p0, v1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p0, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-eq p0, v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    if-ne p0, v2, :cond_0

    .line 24
    .line 25
    iget p0, p1, Lrs0;->b:I

    .line 26
    .line 27
    iget p1, p1, Lrs0;->d:I

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForMove(II)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "Unknown update op type for "

    .line 36
    .line 37
    invoke-static {p1, p0}, Lv5m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget p0, p1, Lrs0;->b:I

    .line 42
    .line 43
    iget v2, p1, Lrs0;->d:I

    .line 44
    .line 45
    iget-object p1, p1, Lrs0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget p0, p1, Lrs0;->b:I

    .line 54
    .line 55
    iget p1, p1, Lrs0;->d:I

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget p0, p1, Lrs0;->b:I

    .line 65
    .line 66
    iget p1, p1, Lrs0;->d:I

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForInsert(II)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 72
    .line 73
    return-void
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

.method public final j()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/bar;->d:Landroidx/recyclerview/widget/f;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/recyclerview/widget/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget-object v2, v0, Landroidx/recyclerview/widget/bar;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    sub-int/2addr v3, v4

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_1
    const/16 v7, 0x8

    .line 17
    .line 18
    const/4 v8, -0x1

    .line 19
    if-ltz v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    check-cast v9, Lrs0;

    .line 26
    .line 27
    iget-byte v9, v9, Lrs0;->a:B

    .line 28
    .line 29
    if-ne v9, v7, :cond_1

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move v6, v4

    .line 35
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move v3, v8

    .line 39
    :goto_2
    const/4 v6, 0x0

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x4

    .line 42
    if-eq v3, v8, :cond_22

    .line 43
    .line 44
    add-int/lit8 v7, v3, 0x1

    .line 45
    .line 46
    iget-object v11, v0, Landroidx/recyclerview/widget/bar;->e:Llnr;

    .line 47
    .line 48
    iget-object v11, v11, Llnr;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v11, Landroidx/recyclerview/widget/bar;

    .line 51
    .line 52
    iget-object v12, v11, Landroidx/recyclerview/widget/bar;->a:Lfzw;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    check-cast v13, Lrs0;

    .line 59
    .line 60
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    check-cast v14, Lrs0;

    .line 65
    .line 66
    iget-byte v15, v14, Lrs0;->a:B

    .line 67
    .line 68
    if-eq v15, v4, :cond_1d

    .line 69
    .line 70
    if-eq v15, v9, :cond_b

    .line 71
    .line 72
    if-eq v15, v10, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget v5, v13, Lrs0;->d:I

    .line 76
    .line 77
    iget v8, v14, Lrs0;->b:I

    .line 78
    .line 79
    if-ge v5, v8, :cond_5

    .line 80
    .line 81
    add-int/lit8 v8, v8, -0x1

    .line 82
    .line 83
    iput v8, v14, Lrs0;->b:I

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    iget v9, v14, Lrs0;->d:I

    .line 87
    .line 88
    add-int/2addr v8, v9

    .line 89
    if-ge v5, v8, :cond_6

    .line 90
    .line 91
    add-int/lit8 v9, v9, -0x1

    .line 92
    .line 93
    iput v9, v14, Lrs0;->d:I

    .line 94
    .line 95
    iget v5, v13, Lrs0;->b:I

    .line 96
    .line 97
    iget-object v8, v14, Lrs0;->c:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v11, v10, v5, v4, v8}, Landroidx/recyclerview/widget/bar;->h(IIILjava/lang/Object;)Lrs0;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    :goto_3
    move-object v4, v6

    .line 105
    :goto_4
    iget v5, v13, Lrs0;->b:I

    .line 106
    .line 107
    iget v8, v14, Lrs0;->b:I

    .line 108
    .line 109
    if-gt v5, v8, :cond_7

    .line 110
    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    iput v8, v14, Lrs0;->b:I

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    iget v9, v14, Lrs0;->d:I

    .line 117
    .line 118
    add-int/2addr v8, v9

    .line 119
    if-ge v5, v8, :cond_8

    .line 120
    .line 121
    sub-int/2addr v8, v5

    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    iget-object v9, v14, Lrs0;->c:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v11, v10, v5, v8, v9}, Landroidx/recyclerview/widget/bar;->h(IIILjava/lang/Object;)Lrs0;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget v9, v14, Lrs0;->d:I

    .line 131
    .line 132
    sub-int/2addr v9, v8

    .line 133
    iput v9, v14, Lrs0;->d:I

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    :goto_5
    move-object v5, v6

    .line 137
    :goto_6
    invoke-virtual {v2, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget v7, v14, Lrs0;->d:I

    .line 141
    .line 142
    if-lez v7, :cond_9

    .line 143
    .line 144
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iput-object v6, v14, Lrs0;->c:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v12, v14}, Lfzw;->c(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :goto_7
    if-eqz v4, :cond_a

    .line 157
    .line 158
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    if-eqz v5, :cond_0

    .line 162
    .line 163
    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_b
    iget v8, v13, Lrs0;->b:I

    .line 169
    .line 170
    iget v10, v13, Lrs0;->d:I

    .line 171
    .line 172
    iget v15, v14, Lrs0;->b:I

    .line 173
    .line 174
    if-ge v8, v10, :cond_d

    .line 175
    .line 176
    if-ne v15, v8, :cond_c

    .line 177
    .line 178
    iget v5, v14, Lrs0;->d:I

    .line 179
    .line 180
    sub-int v8, v10, v8

    .line 181
    .line 182
    if-ne v5, v8, :cond_c

    .line 183
    .line 184
    move v5, v4

    .line 185
    :goto_8
    const/16 v16, 0x0

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_c
    const/4 v5, 0x0

    .line 189
    goto :goto_8

    .line 190
    :cond_d
    add-int/lit8 v5, v10, 0x1

    .line 191
    .line 192
    if-ne v15, v5, :cond_e

    .line 193
    .line 194
    iget v5, v14, Lrs0;->d:I

    .line 195
    .line 196
    sub-int/2addr v8, v10

    .line 197
    if-ne v5, v8, :cond_e

    .line 198
    .line 199
    move v5, v4

    .line 200
    move/from16 v16, v5

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_e
    move/from16 v16, v4

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    :goto_9
    if-ge v10, v15, :cond_f

    .line 207
    .line 208
    add-int/lit8 v15, v15, -0x1

    .line 209
    .line 210
    iput v15, v14, Lrs0;->b:I

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_f
    iget v8, v14, Lrs0;->d:I

    .line 214
    .line 215
    add-int v6, v15, v8

    .line 216
    .line 217
    if-ge v10, v6, :cond_10

    .line 218
    .line 219
    add-int/lit8 v8, v8, -0x1

    .line 220
    .line 221
    iput v8, v14, Lrs0;->d:I

    .line 222
    .line 223
    iput-byte v9, v13, Lrs0;->a:B

    .line 224
    .line 225
    iput v4, v13, Lrs0;->d:I

    .line 226
    .line 227
    iget v3, v14, Lrs0;->d:I

    .line 228
    .line 229
    if-nez v3, :cond_0

    .line 230
    .line 231
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    iput-object v2, v14, Lrs0;->c:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-virtual {v12, v14}, Lfzw;->c(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_10
    :goto_a
    iget v4, v13, Lrs0;->b:I

    .line 243
    .line 244
    if-gt v4, v15, :cond_12

    .line 245
    .line 246
    add-int/lit8 v15, v15, 0x1

    .line 247
    .line 248
    iput v15, v14, Lrs0;->b:I

    .line 249
    .line 250
    :cond_11
    const/4 v6, 0x0

    .line 251
    goto :goto_b

    .line 252
    :cond_12
    iget v6, v14, Lrs0;->d:I

    .line 253
    .line 254
    add-int/2addr v15, v6

    .line 255
    if-ge v4, v15, :cond_11

    .line 256
    .line 257
    sub-int/2addr v15, v4

    .line 258
    add-int/lit8 v4, v4, 0x1

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    invoke-virtual {v11, v9, v4, v15, v6}, Landroidx/recyclerview/widget/bar;->h(IIILjava/lang/Object;)Lrs0;

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    iget v4, v13, Lrs0;->b:I

    .line 266
    .line 267
    iget v8, v14, Lrs0;->b:I

    .line 268
    .line 269
    sub-int/2addr v4, v8

    .line 270
    iput v4, v14, Lrs0;->d:I

    .line 271
    .line 272
    move-object/from16 v4, v17

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :goto_b
    move-object v4, v6

    .line 276
    :goto_c
    if-eqz v5, :cond_13

    .line 277
    .line 278
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    iput-object v6, v13, Lrs0;->c:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v12, v13}, Lfzw;->c(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_13
    if-eqz v16, :cond_17

    .line 292
    .line 293
    if-eqz v4, :cond_15

    .line 294
    .line 295
    iget v5, v13, Lrs0;->b:I

    .line 296
    .line 297
    iget v6, v4, Lrs0;->b:I

    .line 298
    .line 299
    if-le v5, v6, :cond_14

    .line 300
    .line 301
    iget v6, v4, Lrs0;->d:I

    .line 302
    .line 303
    sub-int/2addr v5, v6

    .line 304
    iput v5, v13, Lrs0;->b:I

    .line 305
    .line 306
    :cond_14
    iget v5, v13, Lrs0;->d:I

    .line 307
    .line 308
    iget v6, v4, Lrs0;->b:I

    .line 309
    .line 310
    if-le v5, v6, :cond_15

    .line 311
    .line 312
    iget v6, v4, Lrs0;->d:I

    .line 313
    .line 314
    sub-int/2addr v5, v6

    .line 315
    iput v5, v13, Lrs0;->d:I

    .line 316
    .line 317
    :cond_15
    iget v5, v13, Lrs0;->b:I

    .line 318
    .line 319
    iget v6, v14, Lrs0;->b:I

    .line 320
    .line 321
    if-le v5, v6, :cond_16

    .line 322
    .line 323
    iget v6, v14, Lrs0;->d:I

    .line 324
    .line 325
    sub-int/2addr v5, v6

    .line 326
    iput v5, v13, Lrs0;->b:I

    .line 327
    .line 328
    :cond_16
    iget v5, v13, Lrs0;->d:I

    .line 329
    .line 330
    iget v6, v14, Lrs0;->b:I

    .line 331
    .line 332
    if-le v5, v6, :cond_1b

    .line 333
    .line 334
    iget v6, v14, Lrs0;->d:I

    .line 335
    .line 336
    sub-int/2addr v5, v6

    .line 337
    iput v5, v13, Lrs0;->d:I

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_17
    if-eqz v4, :cond_19

    .line 341
    .line 342
    iget v5, v13, Lrs0;->b:I

    .line 343
    .line 344
    iget v6, v4, Lrs0;->b:I

    .line 345
    .line 346
    if-lt v5, v6, :cond_18

    .line 347
    .line 348
    iget v6, v4, Lrs0;->d:I

    .line 349
    .line 350
    sub-int/2addr v5, v6

    .line 351
    iput v5, v13, Lrs0;->b:I

    .line 352
    .line 353
    :cond_18
    iget v5, v13, Lrs0;->d:I

    .line 354
    .line 355
    iget v6, v4, Lrs0;->b:I

    .line 356
    .line 357
    if-lt v5, v6, :cond_19

    .line 358
    .line 359
    iget v6, v4, Lrs0;->d:I

    .line 360
    .line 361
    sub-int/2addr v5, v6

    .line 362
    iput v5, v13, Lrs0;->d:I

    .line 363
    .line 364
    :cond_19
    iget v5, v13, Lrs0;->b:I

    .line 365
    .line 366
    iget v6, v14, Lrs0;->b:I

    .line 367
    .line 368
    if-lt v5, v6, :cond_1a

    .line 369
    .line 370
    iget v6, v14, Lrs0;->d:I

    .line 371
    .line 372
    sub-int/2addr v5, v6

    .line 373
    iput v5, v13, Lrs0;->b:I

    .line 374
    .line 375
    :cond_1a
    iget v5, v13, Lrs0;->d:I

    .line 376
    .line 377
    iget v6, v14, Lrs0;->b:I

    .line 378
    .line 379
    if-lt v5, v6, :cond_1b

    .line 380
    .line 381
    iget v6, v14, Lrs0;->d:I

    .line 382
    .line 383
    sub-int/2addr v5, v6

    .line 384
    iput v5, v13, Lrs0;->d:I

    .line 385
    .line 386
    :cond_1b
    :goto_d
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    iget v5, v13, Lrs0;->b:I

    .line 390
    .line 391
    iget v6, v13, Lrs0;->d:I

    .line 392
    .line 393
    if-eq v5, v6, :cond_1c

    .line 394
    .line 395
    invoke-virtual {v2, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_1c
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    :goto_e
    if-eqz v4, :cond_0

    .line 403
    .line 404
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_1d
    iget v4, v13, Lrs0;->d:I

    .line 410
    .line 411
    iget v5, v14, Lrs0;->b:I

    .line 412
    .line 413
    if-ge v4, v5, :cond_1e

    .line 414
    .line 415
    move/from16 v16, v8

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_1e
    const/16 v16, 0x0

    .line 419
    .line 420
    :goto_f
    iget v6, v13, Lrs0;->b:I

    .line 421
    .line 422
    if-ge v6, v5, :cond_1f

    .line 423
    .line 424
    add-int/lit8 v16, v16, 0x1

    .line 425
    .line 426
    :cond_1f
    if-gt v5, v6, :cond_20

    .line 427
    .line 428
    iget v5, v14, Lrs0;->d:I

    .line 429
    .line 430
    add-int/2addr v6, v5

    .line 431
    iput v6, v13, Lrs0;->b:I

    .line 432
    .line 433
    :cond_20
    iget v5, v14, Lrs0;->b:I

    .line 434
    .line 435
    if-gt v5, v4, :cond_21

    .line 436
    .line 437
    iget v6, v14, Lrs0;->d:I

    .line 438
    .line 439
    add-int/2addr v4, v6

    .line 440
    iput v4, v13, Lrs0;->d:I

    .line 441
    .line 442
    :cond_21
    add-int v5, v5, v16

    .line 443
    .line 444
    iput v5, v14, Lrs0;->b:I

    .line 445
    .line 446
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    const/4 v5, 0x0

    .line 459
    :goto_10
    if-ge v5, v3, :cond_3a

    .line 460
    .line 461
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    check-cast v6, Lrs0;

    .line 466
    .line 467
    iget-byte v11, v6, Lrs0;->a:B

    .line 468
    .line 469
    if-eq v11, v4, :cond_39

    .line 470
    .line 471
    iget-object v12, v0, Landroidx/recyclerview/widget/bar;->a:Lfzw;

    .line 472
    .line 473
    if-eq v11, v9, :cond_2e

    .line 474
    .line 475
    if-eq v11, v10, :cond_24

    .line 476
    .line 477
    if-eq v11, v7, :cond_23

    .line 478
    .line 479
    :goto_11
    move v14, v9

    .line 480
    const/4 v9, 0x0

    .line 481
    goto/16 :goto_23

    .line 482
    .line 483
    :cond_23
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/bar;->i(Lrs0;)V

    .line 484
    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_24
    iget v11, v6, Lrs0;->b:I

    .line 488
    .line 489
    iget v13, v6, Lrs0;->d:I

    .line 490
    .line 491
    add-int/2addr v13, v11

    .line 492
    move v7, v8

    .line 493
    move v14, v11

    .line 494
    const/4 v15, 0x0

    .line 495
    :goto_12
    if-ge v11, v13, :cond_2b

    .line 496
    .line 497
    invoke-virtual {v1, v11, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/o;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    if-nez v8, :cond_25

    .line 502
    .line 503
    :goto_13
    const/4 v8, 0x0

    .line 504
    goto :goto_14

    .line 505
    :cond_25
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/baz;

    .line 506
    .line 507
    iget-object v10, v8, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 508
    .line 509
    iget-object v9, v9, Landroidx/recyclerview/widget/baz;->c:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    if-eqz v9, :cond_26

    .line 516
    .line 517
    sget v8, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    .line 518
    .line 519
    goto :goto_13

    .line 520
    :cond_26
    :goto_14
    if-nez v8, :cond_27

    .line 521
    .line 522
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/bar;->a(I)Z

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    if-eqz v8, :cond_28

    .line 527
    .line 528
    :cond_27
    const/4 v8, 0x4

    .line 529
    goto :goto_16

    .line 530
    :cond_28
    if-ne v7, v4, :cond_29

    .line 531
    .line 532
    iget-object v7, v6, Lrs0;->c:Ljava/lang/Object;

    .line 533
    .line 534
    const/4 v8, 0x4

    .line 535
    invoke-virtual {v0, v8, v14, v15, v7}, Landroidx/recyclerview/widget/bar;->h(IIILjava/lang/Object;)Lrs0;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/bar;->i(Lrs0;)V

    .line 540
    .line 541
    .line 542
    move v14, v11

    .line 543
    const/4 v15, 0x0

    .line 544
    goto :goto_15

    .line 545
    :cond_29
    const/4 v8, 0x4

    .line 546
    :goto_15
    const/4 v7, 0x0

    .line 547
    goto :goto_17

    .line 548
    :goto_16
    if-nez v7, :cond_2a

    .line 549
    .line 550
    iget-object v7, v6, Lrs0;->c:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-virtual {v0, v8, v14, v15, v7}, Landroidx/recyclerview/widget/bar;->h(IIILjava/lang/Object;)Lrs0;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/bar;->d(Lrs0;)V

    .line 557
    .line 558
    .line 559
    move v14, v11

    .line 560
    const/4 v15, 0x0

    .line 561
    :cond_2a
    move v7, v4

    .line 562
    :goto_17
    add-int/2addr v15, v4

    .line 563
    add-int/lit8 v11, v11, 0x1

    .line 564
    .line 565
    const/4 v8, -0x1

    .line 566
    const/4 v9, 0x2

    .line 567
    const/4 v10, 0x4

    .line 568
    goto :goto_12

    .line 569
    :cond_2b
    iget v8, v6, Lrs0;->d:I

    .line 570
    .line 571
    if-eq v15, v8, :cond_2c

    .line 572
    .line 573
    iget-object v8, v6, Lrs0;->c:Ljava/lang/Object;

    .line 574
    .line 575
    const/4 v9, 0x0

    .line 576
    iput-object v9, v6, Lrs0;->c:Ljava/lang/Object;

    .line 577
    .line 578
    invoke-virtual {v12, v6}, Lfzw;->c(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    const/4 v9, 0x4

    .line 582
    invoke-virtual {v0, v9, v14, v15, v8}, Landroidx/recyclerview/widget/bar;->h(IIILjava/lang/Object;)Lrs0;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    goto :goto_18

    .line 587
    :cond_2c
    const/4 v9, 0x4

    .line 588
    :goto_18
    if-nez v7, :cond_2d

    .line 589
    .line 590
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/bar;->d(Lrs0;)V

    .line 591
    .line 592
    .line 593
    goto :goto_19

    .line 594
    :cond_2d
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/bar;->i(Lrs0;)V

    .line 595
    .line 596
    .line 597
    :goto_19
    const/4 v9, 0x0

    .line 598
    const/4 v14, 0x2

    .line 599
    goto/16 :goto_23

    .line 600
    .line 601
    :cond_2e
    move v9, v10

    .line 602
    iget v7, v6, Lrs0;->b:I

    .line 603
    .line 604
    iget v8, v6, Lrs0;->d:I

    .line 605
    .line 606
    add-int/2addr v8, v7

    .line 607
    move v10, v7

    .line 608
    const/4 v11, 0x0

    .line 609
    const/4 v13, -0x1

    .line 610
    :goto_1a
    if-ge v10, v8, :cond_36

    .line 611
    .line 612
    invoke-virtual {v1, v10, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/o;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    if-nez v14, :cond_2f

    .line 617
    .line 618
    :goto_1b
    const/4 v14, 0x0

    .line 619
    goto :goto_1c

    .line 620
    :cond_2f
    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/baz;

    .line 621
    .line 622
    iget-object v9, v14, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 623
    .line 624
    iget-object v15, v15, Landroidx/recyclerview/widget/baz;->c:Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    if-eqz v9, :cond_30

    .line 631
    .line 632
    sget v9, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    .line 633
    .line 634
    goto :goto_1b

    .line 635
    :cond_30
    :goto_1c
    if-nez v14, :cond_31

    .line 636
    .line 637
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/bar;->a(I)Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-eqz v9, :cond_32

    .line 642
    .line 643
    :cond_31
    const/4 v9, 0x0

    .line 644
    const/4 v14, 0x2

    .line 645
    goto :goto_1e

    .line 646
    :cond_32
    const/4 v9, 0x0

    .line 647
    const/4 v14, 0x2

    .line 648
    if-ne v13, v4, :cond_33

    .line 649
    .line 650
    invoke-virtual {v0, v14, v7, v11, v9}, Landroidx/recyclerview/widget/bar;->h(IIILjava/lang/Object;)Lrs0;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/bar;->i(Lrs0;)V

    .line 655
    .line 656
    .line 657
    move v13, v4

    .line 658
    goto :goto_1d

    .line 659
    :cond_33
    const/4 v13, 0x0

    .line 660
    :goto_1d
    const/4 v9, 0x0

    .line 661
    goto :goto_20

    .line 662
    :goto_1e
    if-nez v13, :cond_34

    .line 663
    .line 664
    invoke-virtual {v0, v14, v7, v11, v9}, Landroidx/recyclerview/widget/bar;->h(IIILjava/lang/Object;)Lrs0;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/bar;->d(Lrs0;)V

    .line 669
    .line 670
    .line 671
    move v13, v4

    .line 672
    goto :goto_1f

    .line 673
    :cond_34
    const/4 v13, 0x0

    .line 674
    :goto_1f
    move v9, v4

    .line 675
    :goto_20
    if-eqz v13, :cond_35

    .line 676
    .line 677
    sub-int/2addr v10, v11

    .line 678
    sub-int/2addr v8, v11

    .line 679
    move v11, v4

    .line 680
    goto :goto_21

    .line 681
    :cond_35
    add-int/lit8 v11, v11, 0x1

    .line 682
    .line 683
    :goto_21
    add-int/2addr v10, v4

    .line 684
    move v13, v9

    .line 685
    const/4 v9, 0x4

    .line 686
    goto :goto_1a

    .line 687
    :cond_36
    iget v8, v6, Lrs0;->d:I

    .line 688
    .line 689
    const/4 v9, 0x0

    .line 690
    if-eq v11, v8, :cond_37

    .line 691
    .line 692
    iput-object v9, v6, Lrs0;->c:Ljava/lang/Object;

    .line 693
    .line 694
    invoke-virtual {v12, v6}, Lfzw;->c(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    const/4 v14, 0x2

    .line 698
    invoke-virtual {v0, v14, v7, v11, v9}, Landroidx/recyclerview/widget/bar;->h(IIILjava/lang/Object;)Lrs0;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    goto :goto_22

    .line 703
    :cond_37
    const/4 v14, 0x2

    .line 704
    :goto_22
    if-nez v13, :cond_38

    .line 705
    .line 706
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/bar;->d(Lrs0;)V

    .line 707
    .line 708
    .line 709
    goto :goto_23

    .line 710
    :cond_38
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/bar;->i(Lrs0;)V

    .line 711
    .line 712
    .line 713
    goto :goto_23

    .line 714
    :cond_39
    move v14, v9

    .line 715
    const/4 v9, 0x0

    .line 716
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/bar;->i(Lrs0;)V

    .line 717
    .line 718
    .line 719
    :goto_23
    add-int/lit8 v5, v5, 0x1

    .line 720
    .line 721
    move v9, v14

    .line 722
    const/16 v7, 0x8

    .line 723
    .line 724
    const/4 v8, -0x1

    .line 725
    const/4 v10, 0x4

    .line 726
    goto/16 :goto_10

    .line 727
    .line 728
    :cond_3a
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 729
    .line 730
    .line 731
    return-void
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lrs0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v2, Lrs0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/recyclerview/widget/bar;->a:Lfzw;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lfzw;->c(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
.end method

.method public final l(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/bar;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    const/16 v3, 0x8

    .line 10
    .line 11
    if-ltz v1, :cond_d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lrs0;

    .line 18
    .line 19
    iget-byte v5, v4, Lrs0;->a:B

    .line 20
    .line 21
    iget v6, v4, Lrs0;->b:I

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    if-ne v5, v3, :cond_8

    .line 25
    .line 26
    iget v3, v4, Lrs0;->d:I

    .line 27
    .line 28
    if-ge v6, v3, :cond_0

    .line 29
    .line 30
    move v8, v3

    .line 31
    move v5, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v5, v3

    .line 34
    move v8, v6

    .line 35
    :goto_1
    if-lt p1, v5, :cond_6

    .line 36
    .line 37
    if-gt p1, v8, :cond_6

    .line 38
    .line 39
    if-ne v5, v6, :cond_3

    .line 40
    .line 41
    if-ne p2, v2, :cond_1

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    iput v3, v4, Lrs0;->d:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-ne p2, v7, :cond_2

    .line 49
    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    iput v3, v4, Lrs0;->d:I

    .line 53
    .line 54
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    if-ne p2, v2, :cond_4

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    iput v6, v4, Lrs0;->b:I

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    if-ne p2, v7, :cond_5

    .line 65
    .line 66
    add-int/lit8 v6, v6, -0x1

    .line 67
    .line 68
    iput v6, v4, Lrs0;->b:I

    .line 69
    .line 70
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    if-ge p1, v6, :cond_c

    .line 74
    .line 75
    if-ne p2, v2, :cond_7

    .line 76
    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    iput v6, v4, Lrs0;->b:I

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    iput v3, v4, Lrs0;->d:I

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    if-ne p2, v7, :cond_c

    .line 87
    .line 88
    add-int/lit8 v6, v6, -0x1

    .line 89
    .line 90
    iput v6, v4, Lrs0;->b:I

    .line 91
    .line 92
    add-int/lit8 v3, v3, -0x1

    .line 93
    .line 94
    iput v3, v4, Lrs0;->d:I

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    if-gt v6, p1, :cond_a

    .line 98
    .line 99
    if-ne v5, v2, :cond_9

    .line 100
    .line 101
    iget v3, v4, Lrs0;->d:I

    .line 102
    .line 103
    sub-int/2addr p1, v3

    .line 104
    goto :goto_4

    .line 105
    :cond_9
    if-ne v5, v7, :cond_c

    .line 106
    .line 107
    iget v3, v4, Lrs0;->d:I

    .line 108
    .line 109
    add-int/2addr p1, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_a
    if-ne p2, v2, :cond_b

    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    iput v6, v4, Lrs0;->b:I

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_b
    if-ne p2, v7, :cond_c

    .line 119
    .line 120
    add-int/lit8 v6, v6, -0x1

    .line 121
    .line 122
    iput v6, v4, Lrs0;->b:I

    .line 123
    .line 124
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    sub-int/2addr p2, v2

    .line 132
    :goto_5
    if-ltz p2, :cond_11

    .line 133
    .line 134
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lrs0;

    .line 139
    .line 140
    iget-byte v2, v1, Lrs0;->a:B

    .line 141
    .line 142
    iget v4, v1, Lrs0;->d:I

    .line 143
    .line 144
    iget-object v5, p0, Landroidx/recyclerview/widget/bar;->a:Lfzw;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    if-ne v2, v3, :cond_f

    .line 148
    .line 149
    iget v2, v1, Lrs0;->b:I

    .line 150
    .line 151
    if-eq v4, v2, :cond_e

    .line 152
    .line 153
    if-gez v4, :cond_10

    .line 154
    .line 155
    :cond_e
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iput-object v6, v1, Lrs0;->c:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v5, v1}, Lfzw;->c(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_f
    if-gtz v4, :cond_10

    .line 165
    .line 166
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iput-object v6, v1, Lrs0;->c:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v5, v1}, Lfzw;->c(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_11
    return p1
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
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
.end method
