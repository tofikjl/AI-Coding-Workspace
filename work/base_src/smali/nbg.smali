.class public final Lnbg;
.super Lays;
.source "SourceFile"

# interfaces
.implements Lwqg;


# instance fields
.field public p:Lu44;


# virtual methods
.method public final N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnbg;->p:Lu44;

    .line 2
    .line 3
    iput-object p0, v0, Lu44;->j:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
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

.method public final S0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnbg;->p:Lu44;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu44;->g()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lu44;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lu44;->a:I

    .line 11
    .line 12
    return-void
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

.method public final V(Latp;)V
    .locals 13

    .line 1
    iget-object p0, p0, Lnbg;->p:Lu44;

    .line 2
    .line 3
    iget-object p0, p0, Lu44;->i:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Laxp;

    .line 19
    .line 20
    iget-object v3, v2, Laxp;->o:Lqgm;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-wide v4, v2, Laxp;->m:J

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    shr-long v6, v4, v2

    .line 30
    .line 31
    long-to-int v6, v6

    .line 32
    int-to-float v6, v6

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v7

    .line 39
    long-to-int v4, v4

    .line 40
    int-to-float v4, v4

    .line 41
    iget-wide v9, v3, Lqgm;->t:J

    .line 42
    .line 43
    shr-long v11, v9, v2

    .line 44
    .line 45
    long-to-int v2, v11

    .line 46
    int-to-float v2, v2

    .line 47
    sub-float/2addr v6, v2

    .line 48
    and-long/2addr v7, v9

    .line 49
    long-to-int v2, v7

    .line 50
    int-to-float v2, v2

    .line 51
    sub-float/2addr v4, v2

    .line 52
    iget-object v2, p1, Latp;->b:Luy9;

    .line 53
    .line 54
    iget-object v5, v2, Luy9;->c:Lbi8;

    .line 55
    .line 56
    iget-object v5, v5, Lbi8;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lr78;

    .line 59
    .line 60
    invoke-virtual {v5, v6, v4}, Lr78;->E(FF)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-static {p1, v3}, Lc32;->A(Ltrg;Lqgm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    iget-object v2, v2, Luy9;->c:Lbi8;

    .line 67
    .line 68
    iget-object v2, v2, Lbi8;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lr78;

    .line 71
    .line 72
    neg-float v3, v6

    .line 73
    neg-float v4, v4

    .line 74
    invoke-virtual {v2, v3, v4}, Lr78;->E(FF)V

    .line 75
    .line 76
    .line 77
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    iget-object p1, v2, Luy9;->c:Lbi8;

    .line 82
    .line 83
    iget-object p1, p1, Lbi8;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lr78;

    .line 86
    .line 87
    neg-float v0, v6

    .line 88
    neg-float v1, v4

    .line 89
    invoke-virtual {p1, v0, v1}, Lr78;->E(FF)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_1
    invoke-virtual {p1}, Latp;->a()V

    .line 94
    .line 95
    .line 96
    return-void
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lnbg;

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
    check-cast p1, Lnbg;

    .line 12
    .line 13
    iget-object p0, p0, Lnbg;->p:Lu44;

    .line 14
    .line 15
    iget-object p1, p1, Lnbg;->p:Lu44;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnbg;->p:Lu44;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lnbg;->p:Lu44;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "DisplayingDisappearingItemsNode(animator="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
