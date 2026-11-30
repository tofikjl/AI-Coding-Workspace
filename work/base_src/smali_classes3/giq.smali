.class public final Lgiq;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final j:Lesj;


# instance fields
.field public final b:Ljava/util/Comparator;

.field public final c:Z

.field public d:Leiq;

.field public e:I

.field public f:I

.field public final g:Leiq;

.field public h:Lciq;

.field public i:Lciq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lesj;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lesj;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgiq;->j:Lesj;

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
    .line 23
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lgiq;->e:I

    .line 6
    .line 7
    iput v0, p0, Lgiq;->f:I

    .line 8
    .line 9
    sget-object v0, Lgiq;->j:Lesj;

    .line 10
    .line 11
    iput-object v0, p0, Lgiq;->b:Ljava/util/Comparator;

    .line 12
    .line 13
    iput-boolean p1, p0, Lgiq;->c:Z

    .line 14
    .line 15
    new-instance v0, Leiq;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1, p1}, Leiq;-><init>(BZ)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lgiq;->g:Leiq;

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
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Leiq;
    .locals 13

    .line 1
    iget-object v0, p0, Lgiq;->d:Leiq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lgiq;->j:Lesj;

    .line 5
    .line 6
    iget-object v3, p0, Lgiq;->b:Ljava/util/Comparator;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-ne v3, v2, :cond_0

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Ljava/lang/Comparable;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v4, v1

    .line 17
    :goto_0
    iget-object v5, v0, Leiq;->c:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v3, p1, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    :goto_1
    if-nez v5, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    if-gez v5, :cond_3

    .line 34
    .line 35
    iget-object v6, v0, Leiq;->h:Ljava/util/Map$Entry;

    .line 36
    .line 37
    :goto_2
    check-cast v6, Leiq;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iget-object v6, v0, Leiq;->i:Ljava/util/Map$Entry;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_3
    if-nez v6, :cond_4

    .line 44
    .line 45
    :goto_4
    move-object v8, v0

    .line 46
    goto :goto_5

    .line 47
    :cond_4
    move-object v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_5
    const/4 v5, 0x0

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    if-nez p2, :cond_6

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_6
    const/4 p2, 0x1

    .line 55
    iget-object v10, p0, Lgiq;->g:Leiq;

    .line 56
    .line 57
    if-nez v8, :cond_9

    .line 58
    .line 59
    if-ne v3, v2, :cond_8

    .line 60
    .line 61
    instance-of v0, p1, Ljava/lang/Comparable;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_7
    new-instance p0, Ljava/lang/ClassCastException;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, " is not Comparable"

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_8
    :goto_6
    new-instance v6, Leiq;

    .line 87
    .line 88
    iget-object v0, v10, Leiq;->k:Ljava/util/Map$Entry;

    .line 89
    .line 90
    move-object v11, v0

    .line 91
    check-cast v11, Leiq;

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    iget-boolean v7, p0, Lgiq;->c:Z

    .line 95
    .line 96
    move-object v9, p1

    .line 97
    invoke-direct/range {v6 .. v12}, Leiq;-><init>(ZLeiq;Ljava/lang/Object;Leiq;Leiq;B)V

    .line 98
    .line 99
    .line 100
    iput-object v6, p0, Lgiq;->d:Leiq;

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_9
    move-object v9, p1

    .line 104
    new-instance v6, Leiq;

    .line 105
    .line 106
    iget-object p1, v10, Leiq;->k:Ljava/util/Map$Entry;

    .line 107
    .line 108
    move-object v11, p1

    .line 109
    check-cast v11, Leiq;

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    iget-boolean v7, p0, Lgiq;->c:Z

    .line 113
    .line 114
    invoke-direct/range {v6 .. v12}, Leiq;-><init>(ZLeiq;Ljava/lang/Object;Leiq;Leiq;B)V

    .line 115
    .line 116
    .line 117
    if-gez v5, :cond_a

    .line 118
    .line 119
    iput-object v6, v8, Leiq;->h:Ljava/util/Map$Entry;

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    iput-object v6, v8, Leiq;->i:Ljava/util/Map$Entry;

    .line 123
    .line 124
    :goto_7
    invoke-virtual {p0, v8, p2}, Lgiq;->b(Leiq;Z)V

    .line 125
    .line 126
    .line 127
    :goto_8
    iget p1, p0, Lgiq;->e:I

    .line 128
    .line 129
    add-int/2addr p1, p2

    .line 130
    iput p1, p0, Lgiq;->e:I

    .line 131
    .line 132
    iget p1, p0, Lgiq;->f:I

    .line 133
    .line 134
    add-int/2addr p1, p2

    .line 135
    iput p1, p0, Lgiq;->f:I

    .line 136
    .line 137
    return-object v6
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

.method public final b(Leiq;Z)V
    .locals 7

    .line 1
    :goto_0
    if-eqz p1, :cond_e

    .line 2
    .line 3
    iget-object v0, p1, Leiq;->h:Ljava/util/Map$Entry;

    .line 4
    .line 5
    check-cast v0, Leiq;

    .line 6
    .line 7
    iget-object v1, p1, Leiq;->i:Ljava/util/Map$Entry;

    .line 8
    .line 9
    check-cast v1, Leiq;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v3, v0, Leiq;->f:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_1
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v4, v1, Leiq;->f:I

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    move v4, v2

    .line 24
    :goto_2
    sub-int v5, v3, v4

    .line 25
    .line 26
    const/4 v6, -0x2

    .line 27
    if-ne v5, v6, :cond_6

    .line 28
    .line 29
    iget-object v0, v1, Leiq;->h:Ljava/util/Map$Entry;

    .line 30
    .line 31
    check-cast v0, Leiq;

    .line 32
    .line 33
    iget-object v3, v1, Leiq;->i:Ljava/util/Map$Entry;

    .line 34
    .line 35
    check-cast v3, Leiq;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget v3, v3, Leiq;->f:I

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    move v3, v2

    .line 43
    :goto_3
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget v2, v0, Leiq;->f:I

    .line 46
    .line 47
    :cond_3
    sub-int/2addr v2, v3

    .line 48
    const/4 v0, -0x1

    .line 49
    if-eq v2, v0, :cond_5

    .line 50
    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    invoke-virtual {p0, v1}, Lgiq;->i(Leiq;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lgiq;->h(Leiq;)V

    .line 60
    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    :goto_4
    invoke-virtual {p0, p1}, Lgiq;->h(Leiq;)V

    .line 64
    .line 65
    .line 66
    :goto_5
    if-eqz p2, :cond_d

    .line 67
    .line 68
    goto :goto_9

    .line 69
    :cond_6
    const/4 v1, 0x2

    .line 70
    const/4 v6, 0x1

    .line 71
    if-ne v5, v1, :cond_b

    .line 72
    .line 73
    iget-object v1, v0, Leiq;->h:Ljava/util/Map$Entry;

    .line 74
    .line 75
    check-cast v1, Leiq;

    .line 76
    .line 77
    iget-object v3, v0, Leiq;->i:Ljava/util/Map$Entry;

    .line 78
    .line 79
    check-cast v3, Leiq;

    .line 80
    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    iget v3, v3, Leiq;->f:I

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    move v3, v2

    .line 87
    :goto_6
    if-eqz v1, :cond_8

    .line 88
    .line 89
    iget v2, v1, Leiq;->f:I

    .line 90
    .line 91
    :cond_8
    sub-int/2addr v2, v3

    .line 92
    if-eq v2, v6, :cond_a

    .line 93
    .line 94
    if-nez v2, :cond_9

    .line 95
    .line 96
    if-nez p2, :cond_9

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_9
    invoke-virtual {p0, v0}, Lgiq;->h(Leiq;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lgiq;->i(Leiq;)V

    .line 103
    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_a
    :goto_7
    invoke-virtual {p0, p1}, Lgiq;->i(Leiq;)V

    .line 107
    .line 108
    .line 109
    :goto_8
    if-eqz p2, :cond_d

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_b
    if-nez v5, :cond_c

    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    iput v3, p1, Leiq;->f:I

    .line 117
    .line 118
    if-eqz p2, :cond_d

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-int/2addr v0, v6

    .line 126
    iput v0, p1, Leiq;->f:I

    .line 127
    .line 128
    if-nez p2, :cond_d

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_d
    iget-object p1, p1, Leiq;->g:Ljava/util/Map$Entry;

    .line 132
    .line 133
    check-cast p1, Leiq;

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_e
    :goto_9
    return-void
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

.method public final c(Leiq;Z)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p1, Leiq;->k:Ljava/util/Map$Entry;

    .line 4
    .line 5
    check-cast p2, Leiq;

    .line 6
    .line 7
    iget-object v0, p1, Leiq;->j:Ljava/util/Map$Entry;

    .line 8
    .line 9
    check-cast v0, Leiq;

    .line 10
    .line 11
    iput-object v0, p2, Leiq;->j:Ljava/util/Map$Entry;

    .line 12
    .line 13
    iget-object v0, p1, Leiq;->j:Ljava/util/Map$Entry;

    .line 14
    .line 15
    check-cast v0, Leiq;

    .line 16
    .line 17
    iput-object p2, v0, Leiq;->k:Ljava/util/Map$Entry;

    .line 18
    .line 19
    :cond_0
    iget-object p2, p1, Leiq;->h:Ljava/util/Map$Entry;

    .line 20
    .line 21
    check-cast p2, Leiq;

    .line 22
    .line 23
    iget-object v0, p1, Leiq;->i:Ljava/util/Map$Entry;

    .line 24
    .line 25
    check-cast v0, Leiq;

    .line 26
    .line 27
    iget-object v1, p1, Leiq;->g:Ljava/util/Map$Entry;

    .line 28
    .line 29
    check-cast v1, Leiq;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p2, :cond_6

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    iget v1, p2, Leiq;->f:I

    .line 38
    .line 39
    iget v4, v0, Leiq;->f:I

    .line 40
    .line 41
    if-le v1, v4, :cond_1

    .line 42
    .line 43
    iget-object v0, p2, Leiq;->i:Ljava/util/Map$Entry;

    .line 44
    .line 45
    check-cast v0, Leiq;

    .line 46
    .line 47
    :goto_0
    move-object v5, v0

    .line 48
    move-object v0, p2

    .line 49
    move-object p2, v5

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-object v0, p2, Leiq;->i:Ljava/util/Map$Entry;

    .line 53
    .line 54
    check-cast v0, Leiq;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p2, v0, Leiq;->h:Ljava/util/Map$Entry;

    .line 58
    .line 59
    check-cast p2, Leiq;

    .line 60
    .line 61
    :goto_1
    move-object v5, v0

    .line 62
    move-object v0, p2

    .line 63
    move-object p2, v5

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object p2, v0, Leiq;->h:Ljava/util/Map$Entry;

    .line 67
    .line 68
    check-cast p2, Leiq;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v0, p2

    .line 72
    :cond_3
    invoke-virtual {p0, v0, v2}, Lgiq;->c(Leiq;Z)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p1, Leiq;->h:Ljava/util/Map$Entry;

    .line 76
    .line 77
    check-cast p2, Leiq;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    iget v1, p2, Leiq;->f:I

    .line 82
    .line 83
    iput-object p2, v0, Leiq;->h:Ljava/util/Map$Entry;

    .line 84
    .line 85
    iput-object v0, p2, Leiq;->g:Ljava/util/Map$Entry;

    .line 86
    .line 87
    iput-object v3, p1, Leiq;->h:Ljava/util/Map$Entry;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v1, v2

    .line 91
    :goto_2
    iget-object p2, p1, Leiq;->i:Ljava/util/Map$Entry;

    .line 92
    .line 93
    check-cast p2, Leiq;

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    iget v2, p2, Leiq;->f:I

    .line 98
    .line 99
    iput-object p2, v0, Leiq;->i:Ljava/util/Map$Entry;

    .line 100
    .line 101
    iput-object v0, p2, Leiq;->g:Ljava/util/Map$Entry;

    .line 102
    .line 103
    iput-object v3, p1, Leiq;->i:Ljava/util/Map$Entry;

    .line 104
    .line 105
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    add-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    iput p2, v0, Leiq;->f:I

    .line 112
    .line 113
    invoke-virtual {p0, p1, v0}, Lgiq;->e(Leiq;Leiq;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    if-eqz p2, :cond_7

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lgiq;->e(Leiq;Leiq;)V

    .line 120
    .line 121
    .line 122
    iput-object v3, p1, Leiq;->h:Ljava/util/Map$Entry;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    if-eqz v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0, p1, v0}, Lgiq;->e(Leiq;Leiq;)V

    .line 128
    .line 129
    .line 130
    iput-object v3, p1, Leiq;->i:Ljava/util/Map$Entry;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    invoke-virtual {p0, p1, v3}, Lgiq;->e(Leiq;Leiq;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-virtual {p0, v1, v2}, Lgiq;->b(Leiq;Z)V

    .line 137
    .line 138
    .line 139
    iget p1, p0, Lgiq;->e:I

    .line 140
    .line 141
    add-int/lit8 p1, p1, -0x1

    .line 142
    .line 143
    iput p1, p0, Lgiq;->e:I

    .line 144
    .line 145
    iget p1, p0, Lgiq;->f:I

    .line 146
    .line 147
    add-int/lit8 p1, p1, 0x1

    .line 148
    .line 149
    iput p1, p0, Lgiq;->f:I

    .line 150
    .line 151
    return-void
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

.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgiq;->d:Leiq;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lgiq;->e:I

    .line 6
    .line 7
    iget v0, p0, Lgiq;->f:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lgiq;->f:I

    .line 12
    .line 13
    iget-object p0, p0, Lgiq;->g:Leiq;

    .line 14
    .line 15
    iput-object p0, p0, Leiq;->k:Ljava/util/Map$Entry;

    .line 16
    .line 17
    iput-object p0, p0, Leiq;->j:Ljava/util/Map$Entry;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lgiq;->a(Ljava/lang/Object;Z)Leiq;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    return v0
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
.end method

.method public final e(Leiq;Leiq;)V
    .locals 2

    .line 1
    iget-object v0, p1, Leiq;->g:Ljava/util/Map$Entry;

    .line 2
    .line 3
    check-cast v0, Leiq;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p1, Leiq;->g:Ljava/util/Map$Entry;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iput-object v0, p2, Leiq;->g:Ljava/util/Map$Entry;

    .line 11
    .line 12
    :cond_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p0, v0, Leiq;->h:Ljava/util/Map$Entry;

    .line 15
    .line 16
    check-cast p0, Leiq;

    .line 17
    .line 18
    if-ne p0, p1, :cond_1

    .line 19
    .line 20
    iput-object p2, v0, Leiq;->h:Ljava/util/Map$Entry;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-object p2, v0, Leiq;->i:Ljava/util/Map$Entry;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iput-object p2, p0, Lgiq;->d:Leiq;

    .line 27
    .line 28
    return-void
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
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lgiq;->h:Lciq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lciq;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lciq;-><init>(Lgiq;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgiq;->h:Lciq;

    .line 12
    .line 13
    :cond_0
    return-object v0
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
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lgiq;->a(Ljava/lang/Object;Z)Leiq;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    :cond_0
    move-object p0, v0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Leiq;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    return-object v0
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
.end method

.method public final h(Leiq;)V
    .locals 4

    .line 1
    iget-object v0, p1, Leiq;->h:Ljava/util/Map$Entry;

    .line 2
    .line 3
    check-cast v0, Leiq;

    .line 4
    .line 5
    iget-object v1, p1, Leiq;->i:Ljava/util/Map$Entry;

    .line 6
    .line 7
    check-cast v1, Leiq;

    .line 8
    .line 9
    iget-object v2, v1, Leiq;->h:Ljava/util/Map$Entry;

    .line 10
    .line 11
    check-cast v2, Leiq;

    .line 12
    .line 13
    iget-object v3, v1, Leiq;->i:Ljava/util/Map$Entry;

    .line 14
    .line 15
    check-cast v3, Leiq;

    .line 16
    .line 17
    iput-object v2, p1, Leiq;->i:Ljava/util/Map$Entry;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iput-object p1, v2, Leiq;->g:Ljava/util/Map$Entry;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1, v1}, Lgiq;->e(Leiq;Leiq;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v1, Leiq;->h:Ljava/util/Map$Entry;

    .line 27
    .line 28
    iput-object v1, p1, Leiq;->g:Ljava/util/Map$Entry;

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, v0, Leiq;->f:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, p0

    .line 37
    :goto_0
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget v2, v2, Leiq;->f:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v2, p0

    .line 43
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, p1, Leiq;->f:I

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget p0, v3, Leiq;->f:I

    .line 54
    .line 55
    :cond_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    add-int/lit8 p0, p0, 0x1

    .line 60
    .line 61
    iput p0, v1, Leiq;->f:I

    .line 62
    .line 63
    return-void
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

.method public final i(Leiq;)V
    .locals 4

    .line 1
    iget-object v0, p1, Leiq;->h:Ljava/util/Map$Entry;

    .line 2
    .line 3
    check-cast v0, Leiq;

    .line 4
    .line 5
    iget-object v1, p1, Leiq;->i:Ljava/util/Map$Entry;

    .line 6
    .line 7
    check-cast v1, Leiq;

    .line 8
    .line 9
    iget-object v2, v0, Leiq;->h:Ljava/util/Map$Entry;

    .line 10
    .line 11
    check-cast v2, Leiq;

    .line 12
    .line 13
    iget-object v3, v0, Leiq;->i:Ljava/util/Map$Entry;

    .line 14
    .line 15
    check-cast v3, Leiq;

    .line 16
    .line 17
    iput-object v3, p1, Leiq;->h:Ljava/util/Map$Entry;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iput-object p1, v3, Leiq;->g:Ljava/util/Map$Entry;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1, v0}, Lgiq;->e(Leiq;Leiq;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Leiq;->i:Ljava/util/Map$Entry;

    .line 27
    .line 28
    iput-object v0, p1, Leiq;->g:Ljava/util/Map$Entry;

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget v1, v1, Leiq;->f:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, p0

    .line 37
    :goto_0
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget v3, v3, Leiq;->f:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v3, p0

    .line 43
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    iput v1, p1, Leiq;->f:I

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget p0, v2, Leiq;->f:I

    .line 54
    .line 55
    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    add-int/lit8 p0, p0, 0x1

    .line 60
    .line 61
    iput p0, v0, Leiq;->f:I

    .line 62
    .line 63
    return-void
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

.method public final keySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lgiq;->i:Lciq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lciq;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lciq;-><init>(Lgiq;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgiq;->i:Lciq;

    .line 12
    .line 13
    :cond_0
    return-object v0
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
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    iget-boolean v1, p0, Lgiq;->c:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "value == null"

    .line 12
    .line 13
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lgiq;->a(Ljava/lang/Object;Z)Leiq;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, p0, Leiq;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p2, p0, Leiq;->e:Ljava/lang/Object;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    const-string p0, "key == null"

    .line 28
    .line 29
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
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
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lgiq;->a(Ljava/lang/Object;Z)Leiq;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, p1, v1}, Lgiq;->c(Leiq;Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p0, p1, Leiq;->e:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    return-object v0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lgiq;->e:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
    .line 22
    .line 23
.end method
