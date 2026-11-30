.class public final Lcy4;
.super Lays;
.source "SourceFile"

# interfaces
.implements Lwqg;
.implements Lwju;
.implements Lvp20;


# instance fields
.field public p:J

.field public q:Lny6;

.field public r:F

.field public s:Lrc30;

.field public t:J

.field public u:Lvrp;

.field public v:Lg7v;

.field public w:Lrc30;

.field public x:Lg7v;


# virtual methods
.method public final D(Liq20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcy4;->s:Lrc30;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lfq20;->p(Liq20;Lrc30;)V

    .line 4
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

.method public final N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Latp;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lcy4;->s:Lrc30;

    .line 2
    .line 3
    sget-object v2, Lnhy;->i:Lmsa;

    .line 4
    .line 5
    if-ne v1, v2, :cond_1

    .line 6
    .line 7
    iget-wide v1, p0, Lcy4;->p:J

    .line 8
    .line 9
    sget-wide v3, Lt9b;->n:J

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, Lfo70;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Lcy4;->p:J

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/16 v12, 0x7e

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v1, p1

    .line 30
    invoke-static/range {v1 .. v12}, Lapf;->s(Ltrg;JJJFLl550;Ll96;II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcy4;->q:Lny6;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget v6, p0, Lcy4;->r:F

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0x76

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v0, p1

    .line 48
    invoke-static/range {v0 .. v9}, Lapf;->r(Ltrg;Lny6;JJFLurg;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v2, p1, Latp;->b:Luy9;

    .line 53
    .line 54
    iget-object v3, v2, Luy9;->c:Lbi8;

    .line 55
    .line 56
    invoke-virtual {v3}, Lbi8;->p()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iget-wide v5, p0, Lcy4;->t:J

    .line 61
    .line 62
    invoke-static {v3, v4, v5, v6}, Lks30;->b(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Latp;->getLayoutDirection()Lvrp;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p0, Lcy4;->u:Lvrp;

    .line 73
    .line 74
    if-ne v3, v4, :cond_2

    .line 75
    .line 76
    iget-object v3, p0, Lcy4;->w:Lrc30;

    .line 77
    .line 78
    iget-object v4, p0, Lcy4;->s:Lrc30;

    .line 79
    .line 80
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget-object v3, p0, Lcy4;->v:Lg7v;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    new-instance v3, Lm82;

    .line 93
    .line 94
    const/16 v4, 0x10

    .line 95
    .line 96
    invoke-direct {v3, p0, p1, v4}, Lm82;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v3}, Lvdd;->M(Lays;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcy4;->x:Lg7v;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    iput-object v4, p0, Lcy4;->x:Lg7v;

    .line 106
    .line 107
    :goto_0
    iput-object v3, p0, Lcy4;->v:Lg7v;

    .line 108
    .line 109
    iget-object v2, v2, Luy9;->c:Lbi8;

    .line 110
    .line 111
    invoke-virtual {v2}, Lbi8;->p()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iput-wide v4, p0, Lcy4;->t:J

    .line 116
    .line 117
    invoke-virtual {p1}, Latp;->getLayoutDirection()Lvrp;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Lcy4;->u:Lvrp;

    .line 122
    .line 123
    iget-object v2, p0, Lcy4;->s:Lrc30;

    .line 124
    .line 125
    iput-object v2, p0, Lcy4;->w:Lrc30;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-wide v4, p0, Lcy4;->p:J

    .line 131
    .line 132
    sget-wide v6, Lt9b;->n:J

    .line 133
    .line 134
    invoke-static {v4, v5, v6, v7}, Lfo70;->a(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    iget-wide v4, p0, Lcy4;->p:J

    .line 141
    .line 142
    invoke-static {p1, v3, v4, v5}, Lfdz;->D(Ltrg;Lg7v;J)V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v2, p0, Lcy4;->q:Lny6;

    .line 146
    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    iget v0, p0, Lcy4;->r:F

    .line 150
    .line 151
    invoke-static {p1, v3, v2, v0}, Lfdz;->C(Ltrg;Lg7v;Lny6;F)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_1
    invoke-virtual {p1}, Latp;->a()V

    .line 155
    .line 156
    .line 157
    return-void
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

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final a0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final l0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final q0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcy4;->t:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcy4;->u:Lvrp;

    .line 10
    .line 11
    iput-object v0, p0, Lcy4;->v:Lg7v;

    .line 12
    .line 13
    iput-object v0, p0, Lcy4;->w:Lrc30;

    .line 14
    .line 15
    invoke-static {p0}, Llib0;->C(Lwqg;)V

    .line 16
    .line 17
    .line 18
    return-void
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
