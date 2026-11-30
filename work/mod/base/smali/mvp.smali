.class public final Lmvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwp;


# instance fields
.field public final a:Lhwp;


# direct methods
.method public constructor <init>(Lhwp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmvp;->a:Lhwp;

    .line 5
    .line 6
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method


# virtual methods
.method public final a()I
    .locals 15

    .line 1
    iget-object p0, p0, Lmvp;->a:Lhwp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhwp;->g()Lyvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lyvp;->n:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lhwp;->g()Lyvp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, v0, Lyvp;->r:Lo5v;

    .line 22
    .line 23
    sget-object v3, Lo5v;->b:Lo5v;

    .line 24
    .line 25
    const/16 v4, 0x20

    .line 26
    .line 27
    const-wide v5, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lyvp;->g()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    and-long/2addr v7, v5

    .line 39
    :goto_0
    long-to-int v0, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v0}, Lyvp;->g()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    shr-long/2addr v7, v4

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-virtual {p0}, Lhwp;->g()Lyvp;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object v2, p0, Lyvp;->r:Lo5v;

    .line 52
    .line 53
    iget-object v7, p0, Lyvp;->n:Ljava/util/List;

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    if-ne v2, v3, :cond_2

    .line 57
    .line 58
    move v2, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v2, v1

    .line 61
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    goto :goto_9

    .line 68
    :cond_3
    move v3, v1

    .line 69
    move v9, v3

    .line 70
    move v10, v9

    .line 71
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-ge v3, v11, :cond_9

    .line 76
    .line 77
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Lzvp;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget v11, v11, Lzvp;->x:I

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    iget v11, v11, Lzvp;->y:I

    .line 89
    .line 90
    :goto_4
    const/4 v12, -0x1

    .line 91
    if-ne v11, v12, :cond_5

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move v12, v1

    .line 97
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-ge v3, v13, :cond_8

    .line 102
    .line 103
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Lzvp;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    iget v13, v13, Lzvp;->x:I

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    iget v13, v13, Lzvp;->y:I

    .line 115
    .line 116
    :goto_6
    if-ne v13, v11, :cond_8

    .line 117
    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    check-cast v13, Lzvp;

    .line 125
    .line 126
    iget-wide v13, v13, Lzvp;->v:J

    .line 127
    .line 128
    and-long/2addr v13, v5

    .line 129
    :goto_7
    long-to-int v13, v13

    .line 130
    goto :goto_8

    .line 131
    :cond_7
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Lzvp;

    .line 136
    .line 137
    iget-wide v13, v13, Lzvp;->v:J

    .line 138
    .line 139
    shr-long/2addr v13, v4

    .line 140
    goto :goto_7

    .line 141
    :goto_8
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    add-int/2addr v9, v12

    .line 149
    add-int/lit8 v10, v10, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    div-int/2addr v9, v10

    .line 153
    iget p0, p0, Lyvp;->t:I

    .line 154
    .line 155
    add-int v1, v9, p0

    .line 156
    .line 157
    :goto_9
    if-nez v1, :cond_a

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_a
    div-int/2addr v0, v1

    .line 161
    if-ge v0, v8, :cond_b

    .line 162
    .line 163
    :goto_a
    return v8

    .line 164
    :cond_b
    return v0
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

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmvp;->a:Lhwp;

    .line 2
    .line 3
    iget-object p0, p0, Lhwp;->d:Lbwp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbwp;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmvp;->a:Lhwp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhwp;->g()Lyvp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lyvp;->n:Ljava/util/List;

    .line 8
    .line 9
    check-cast p0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    return p0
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

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmvp;->a:Lhwp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhwp;->g()Lyvp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lyvp;->n:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lzvp;

    .line 14
    .line 15
    iget p0, p0, Lzvp;->a:I

    .line 16
    .line 17
    return p0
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

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmvp;->a:Lhwp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhwp;->g()Lyvp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lyvp;->q:I

    .line 8
    .line 9
    return p0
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
.end method
