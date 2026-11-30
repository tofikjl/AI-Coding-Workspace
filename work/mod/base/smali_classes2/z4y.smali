.class public final Lz4y;
.super Lh5y;
.source "SourceFile"


# virtual methods
.method public final e(Lkfp;Lyve;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lkfp;->L0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lh5y;->p0(Lkfp;Lyve;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Z

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p2}, Lyve;->y0()Lpw60;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Lpw60;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lyc3;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lyc3;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lyc3;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lpw60;->b:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v1}, Ly3;->D()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [Z

    .line 37
    .line 38
    move v3, v2

    .line 39
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lkfp;->T0()Lchp;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lchp;->n:Lchp;

    .line 44
    .line 45
    if-eq v4, v5, :cond_7

    .line 46
    .line 47
    sget-object v5, Lchp;->t:Lchp;

    .line 48
    .line 49
    if-ne v4, v5, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    sget-object v5, Lchp;->u:Lchp;

    .line 54
    .line 55
    if-ne v4, v5, :cond_3

    .line 56
    .line 57
    :goto_1
    move v4, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    sget-object v5, Lchp;->v:Lchp;

    .line 60
    .line 61
    if-ne v4, v5, :cond_5

    .line 62
    .line 63
    iget-object v4, p0, Lh5y;->g:Lddu;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-interface {v4, p2}, Lddu;->a(Lyve;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {p0, p2}, Lov40;->c0(Lyve;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-virtual {p0, p1, p2}, Lov40;->O(Lkfp;Lyve;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :goto_2
    array-length v5, v0

    .line 82
    if-lt v3, v5, :cond_6

    .line 83
    .line 84
    invoke-virtual {v1, v3, v0}, Ly3;->b(ILjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, [Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    move v3, v2

    .line 91
    move-object v0, v5

    .line 92
    :cond_6
    add-int/lit8 v5, v3, 0x1

    .line 93
    .line 94
    :try_start_1
    aput-boolean v4, v0, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    move v3, v5

    .line 97
    goto :goto_0

    .line 98
    :catch_1
    move-exception p0

    .line 99
    move v3, v5

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    invoke-virtual {v1, v3, v0}, Ly3;->f(ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, [Z

    .line 106
    .line 107
    return-object p0

    .line 108
    :goto_3
    iget p1, v1, Ly3;->b:I

    .line 109
    .line 110
    add-int/2addr p1, v3

    .line 111
    invoke-static {p0, v0, p1}, Ljep;->o(Ljava/lang/Throwable;Ljava/lang/Object;I)Ljep;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    throw p0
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
.end method
