.class public final Lai7;
.super Lsh7;
.source "SourceFile"


# instance fields
.field public g:I

.field public h:I

.field public i:[C

.field public j:[C

.field public k:[C


# virtual methods
.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsh7;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final m(CJ)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lai7;->i:[C

    .line 2
    .line 3
    iget-object v1, p0, Lai7;->j:[C

    .line 4
    .line 5
    iget-object v2, p0, Lai7;->k:[C

    .line 6
    .line 7
    iget v3, p0, Lai7;->h:I

    .line 8
    .line 9
    invoke-static {v3}, Lemb0;->B(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v3, :cond_6

    .line 18
    .line 19
    if-eq v3, v6, :cond_4

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v0, p0, Lai7;->g:I

    .line 27
    .line 28
    aget-char v1, v2, v0

    .line 29
    .line 30
    if-ne v1, p1, :cond_1

    .line 31
    .line 32
    move v7, v6

    .line 33
    :cond_1
    if-eqz v7, :cond_9

    .line 34
    .line 35
    add-int/2addr v0, v6

    .line 36
    array-length p1, v2

    .line 37
    if-ne v0, p1, :cond_9

    .line 38
    .line 39
    invoke-virtual {p0, p2, p3}, Lsh7;->j(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget v0, p0, Lai7;->g:I

    .line 44
    .line 45
    aget-char v2, v1, v0

    .line 46
    .line 47
    if-ne v2, p1, :cond_3

    .line 48
    .line 49
    move v7, v6

    .line 50
    :cond_3
    if-eqz v7, :cond_9

    .line 51
    .line 52
    add-int/2addr v0, v6

    .line 53
    array-length p1, v1

    .line 54
    if-ne v0, p1, :cond_9

    .line 55
    .line 56
    invoke-virtual {p0, p2, p3}, Lsh7;->j(J)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget v1, p0, Lai7;->g:I

    .line 61
    .line 62
    aget-char v2, v0, v1

    .line 63
    .line 64
    if-ne v2, p1, :cond_5

    .line 65
    .line 66
    move v7, v6

    .line 67
    :cond_5
    if-eqz v7, :cond_9

    .line 68
    .line 69
    add-int/2addr v1, v6

    .line 70
    array-length p1, v0

    .line 71
    if-ne v1, p1, :cond_9

    .line 72
    .line 73
    invoke-virtual {p0, p2, p3}, Lsh7;->j(J)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    iget p2, p0, Lai7;->g:I

    .line 78
    .line 79
    aget-char p3, v0, p2

    .line 80
    .line 81
    if-ne p3, p1, :cond_7

    .line 82
    .line 83
    iput v5, p0, Lai7;->h:I

    .line 84
    .line 85
    :goto_0
    move v7, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_7
    aget-char p3, v1, p2

    .line 88
    .line 89
    if-ne p3, p1, :cond_8

    .line 90
    .line 91
    iput v4, p0, Lai7;->h:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_8
    aget-char p2, v2, p2

    .line 95
    .line 96
    if-ne p2, p1, :cond_9

    .line 97
    .line 98
    const/4 p1, 0x4

    .line 99
    iput p1, p0, Lai7;->h:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    :goto_1
    iget p1, p0, Lai7;->g:I

    .line 103
    .line 104
    add-int/2addr p1, v6

    .line 105
    iput p1, p0, Lai7;->g:I

    .line 106
    .line 107
    return v7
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
