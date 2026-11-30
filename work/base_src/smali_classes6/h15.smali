.class public final Lh15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt05;


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lpm60;->a:Lpm60;

    .line 2
    .line 3
    invoke-static {}, Lpm60;->a()Lai70;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lai70;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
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
    .line 32
    .line 33
.end method

.method public final c(Ljava/lang/Object;Lj1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const p2, -0x72911200

    .line 8
    .line 9
    .line 10
    const-string v0, "DARK"

    .line 11
    .line 12
    if-eq p0, p2, :cond_2

    .line 13
    .line 14
    const p2, 0x1fe776

    .line 15
    .line 16
    .line 17
    if-eq p0, p2, :cond_1

    .line 18
    .line 19
    const p2, 0x6505a08e

    .line 20
    .line 21
    .line 22
    if-eq p0, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "RAMADAN"

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string p0, "PITCH_BLACK"

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    :cond_3
    move-object p1, v0

    .line 50
    :cond_4
    :goto_0
    sget-object p0, Lpm60;->a:Lpm60;

    .line 51
    .line 52
    sget-object p0, Lpm60;->c:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lai70;

    .line 59
    .line 60
    if-nez p0, :cond_6

    .line 61
    .line 62
    sget-object p0, Lpm60;->d:Lyh70;

    .line 63
    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const-string p0, "inheritBright"

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0

    .line 74
    :cond_6
    :goto_1
    invoke-static {p0}, Lpm60;->g(Lai70;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0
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
    .line 193
    .line 194
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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
.end method

.method public final e(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lg15;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg15;

    .line 7
    .line 8
    iget v1, v0, Lg15;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg15;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg15;

    .line 21
    .line 22
    check-cast p2, Lj1d;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lg15;-><init>(Lh15;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lg15;->z:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v2, v0, Lg15;->B:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget p0, v0, Lg15;->y:I

    .line 57
    .line 58
    iget-object p1, v0, Lg15;->x:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v2, v0, Lg15;->w:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v4, v0, Lg15;->v:Lt05;

    .line 63
    .line 64
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget p0, v0, Lg15;->y:I

    .line 69
    .line 70
    iget-object p1, v0, Lg15;->w:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v2, v0, Lg15;->v:Lt05;

    .line 73
    .line 74
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v7, v2

    .line 78
    move v2, p0

    .line 79
    move-object p0, v7

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    instance-of p2, p1, Ljava/lang/String;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz p2, :cond_9

    .line 88
    .line 89
    iput-object p0, v0, Lg15;->v:Lt05;

    .line 90
    .line 91
    iput-object p1, v0, Lg15;->w:Ljava/lang/Object;

    .line 92
    .line 93
    iput v2, v0, Lg15;->y:I

    .line 94
    .line 95
    iput v5, v0, Lg15;->B:I

    .line 96
    .line 97
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    if-ne p2, v1, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_8

    .line 109
    .line 110
    iput-object p0, v0, Lg15;->v:Lt05;

    .line 111
    .line 112
    iput-object p1, v0, Lg15;->w:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p1, v0, Lg15;->x:Ljava/lang/Object;

    .line 115
    .line 116
    iput v2, v0, Lg15;->y:I

    .line 117
    .line 118
    iput v4, v0, Lg15;->B:I

    .line 119
    .line 120
    invoke-interface {p0, v0}, Lt05;->b(Lj1d;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v1, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move-object v4, p0

    .line 128
    move p0, v2

    .line 129
    move-object v2, p1

    .line 130
    :goto_2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_7
    move-object p1, v2

    .line 140
    move v2, p0

    .line 141
    move-object p0, v4

    .line 142
    :cond_8
    iput-object v6, v0, Lg15;->v:Lt05;

    .line 143
    .line 144
    iput-object v6, v0, Lg15;->w:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v6, v0, Lg15;->x:Ljava/lang/Object;

    .line 147
    .line 148
    iput v2, v0, Lg15;->y:I

    .line 149
    .line 150
    iput v3, v0, Lg15;->B:I

    .line 151
    .line 152
    invoke-interface {p0, p1, v0}, Lt05;->c(Ljava/lang/Object;Lj1d;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v1, :cond_a

    .line 157
    .line 158
    :goto_3
    return-object v1

    .line 159
    :cond_9
    move v5, v2

    .line 160
    :cond_a
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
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
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Theme"

    .line 2
    .line 3
    return-object p0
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
.end method
