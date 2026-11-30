.class public final Luse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media3/common/baz;Landroidx/media3/common/baz;IILgd4;Lhd4;Lur60;Ljava/lang/Object;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Luse;->c:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Luse;->d:Ljava/lang/Object;

    .line 35
    iput p3, p0, Luse;->a:I

    .line 36
    iput p4, p0, Luse;->b:I

    .line 37
    iput-object p5, p0, Luse;->e:Ljava/lang/Object;

    .line 38
    iput-object p6, p0, Luse;->f:Ljava/lang/Object;

    .line 39
    iput-object p7, p0, Luse;->g:Ljava/lang/Object;

    .line 40
    iput-object p8, p0, Luse;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltg30;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luse;->c:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object p1, Lv2u;->a:Lv2u;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Luse;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/b;->b(I)Lc340;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Luse;->e:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v0, Lqo40;->b:Lqo40;

    .line 22
    .line 23
    iput-object v0, p0, Luse;->f:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/compose/runtime/b;->b(I)Lc340;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Luse;->h:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(Lgd4;)Luse;
    .locals 9

    .line 1
    new-instance v0, Luse;

    .line 2
    .line 3
    iget-object v1, p0, Luse;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/common/baz;

    .line 6
    .line 7
    iget-object v2, p0, Luse;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/media3/common/baz;

    .line 10
    .line 11
    iget v3, p0, Luse;->a:I

    .line 12
    .line 13
    iget v4, p0, Luse;->b:I

    .line 14
    .line 15
    iget-object v5, p0, Luse;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Lhd4;

    .line 19
    .line 20
    iget-object v5, p0, Luse;->g:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v5

    .line 23
    check-cast v7, Lur60;

    .line 24
    .line 25
    iget-object v8, p0, Luse;->h:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v0 .. v8}, Luse;-><init>(Landroidx/media3/common/baz;Landroidx/media3/common/baz;IILgd4;Lhd4;Lur60;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public b()Lji30;
    .locals 0

    .line 1
    iget-object p0, p0, Luse;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcat;

    .line 4
    .line 5
    check-cast p0, Lh340;

    .line 6
    .line 7
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lji30;

    .line 12
    .line 13
    return-object p0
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

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Luse;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltg30;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltg30;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    const/4 v3, 0x0

    .line 18
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move-object v5, v4

    .line 25
    check-cast v5, Lvg30;

    .line 26
    .line 27
    invoke-virtual {v5}, Lvg30;->i()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v4, v3

    .line 38
    :goto_1
    check-cast v4, Lvg30;

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Luse;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lng30;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget-object v3, v4, Lvg30;->n:Lng30;

    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Luse;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lng30;

    .line 56
    .line 57
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    :goto_2
    return-void

    .line 64
    :cond_4
    iget v0, p0, Luse;->b:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iget-object p0, p0, Luse;->h:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lc340;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lc340;->j(I)V

    .line 73
    .line 74
    .line 75
    return-void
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

.method public d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Luse;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/common/baz;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "audio/raw"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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

.method public e()V
    .locals 9

    .line 1
    iget-object v0, p0, Luse;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc340;

    .line 4
    .line 5
    iget-object v1, p0, Luse;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltg30;

    .line 8
    .line 9
    iget-object v2, p0, Luse;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lc340;

    .line 12
    .line 13
    invoke-virtual {v2}, Lc340;->h()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, p0, Luse;->a:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v3, v4, :cond_6

    .line 21
    .line 22
    invoke-virtual {v2}, Lc340;->h()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Luse;->a:I

    .line 27
    .line 28
    iget-object v2, p0, Luse;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lqo40;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v2, v3, :cond_4

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    sget-object v4, Lv2u;->a:Lv2u;

    .line 43
    .line 44
    if-eq v2, v3, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {v1}, Ltg30;->c()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v3, v2

    .line 59
    check-cast v3, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    move v6, v5

    .line 66
    :goto_0
    if-ge v6, v3, :cond_3

    .line 67
    .line 68
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lvg30;

    .line 73
    .line 74
    iget-object v7, v7, Lvg30;->n:Lng30;

    .line 75
    .line 76
    iget-object v8, p0, Luse;->g:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v8, Lng30;

    .line 79
    .line 80
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p0}, Luse;->b()Lji30;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lji30;->h()Lji30;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {p0}, Luse;->b()Lji30;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, p0, Luse;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lng30;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lji30;->g(Lng30;)Lji30;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-virtual {p0}, Luse;->b()Lji30;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :goto_1
    iget-object v2, p0, Luse;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lcat;

    .line 119
    .line 120
    check-cast v2, Lh340;

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lqo40;->b:Lqo40;

    .line 126
    .line 127
    iput-object v2, p0, Luse;->f:Ljava/lang/Object;

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v0}, Lc340;->h()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget v3, p0, Luse;->b:I

    .line 134
    .line 135
    if-eq v2, v3, :cond_e

    .line 136
    .line 137
    iget-object v2, v1, Ltg30;->b:Lci30;

    .line 138
    .line 139
    invoke-virtual {v2}, Lci30;->c()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/4 v3, 0x0

    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    invoke-virtual {v1}, Ltg30;->c()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v2, v1

    .line 151
    check-cast v2, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    :goto_2
    if-ge v5, v2, :cond_8

    .line 158
    .line 159
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v6, v4

    .line 164
    check-cast v6, Lvg30;

    .line 165
    .line 166
    invoke-virtual {v6}, Lvg30;->i()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    move-object v4, v3

    .line 177
    :goto_3
    check-cast v4, Lvg30;

    .line 178
    .line 179
    if-eqz v4, :cond_c

    .line 180
    .line 181
    iget-object v3, v4, Lvg30;->n:Lng30;

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    invoke-virtual {v1}, Ltg30;->b()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object v2, v1

    .line 189
    check-cast v2, Ljava/util/Collection;

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    :goto_4
    if-ge v5, v2, :cond_b

    .line 196
    .line 197
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-object v6, v4

    .line 202
    check-cast v6, Lvg30;

    .line 203
    .line 204
    invoke-virtual {v6}, Lvg30;->i()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_a

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_b
    move-object v4, v3

    .line 215
    :goto_5
    check-cast v4, Lvg30;

    .line 216
    .line 217
    if-eqz v4, :cond_c

    .line 218
    .line 219
    iget-object v3, v4, Lvg30;->n:Lng30;

    .line 220
    .line 221
    :cond_c
    :goto_6
    iget-object v1, p0, Luse;->g:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Lng30;

    .line 224
    .line 225
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_d

    .line 230
    .line 231
    iput-object v3, p0, Luse;->g:Ljava/lang/Object;

    .line 232
    .line 233
    :cond_d
    invoke-virtual {v0}, Lc340;->h()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, p0, Luse;->b:I

    .line 238
    .line 239
    :cond_e
    return-void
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
