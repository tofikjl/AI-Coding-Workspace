.class public final Lyv80;
.super Llfv;
.source "SourceFile"


# instance fields
.field public final g:Lcat;

.field public final h:Lcat;

.field public final i:Liv80;

.field public final j:Lcat;

.field public k:F

.field public l:Ll96;


# direct methods
.method public constructor <init>(Ldjm;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Llfv;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lks30;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lks30;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lyv80;->g:Lcat;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lyv80;->h:Lcat;

    .line 24
    .line 25
    new-instance v0, Liv80;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Liv80;-><init>(Ldjm;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lzt60;

    .line 31
    .line 32
    const/16 v1, 0x14

    .line 33
    .line 34
    invoke-direct {p1, p0, v1}, Lzt60;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Liv80;->f:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iput-object v0, p0, Lyv80;->i:Liv80;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    sget-object v0, Lltm;->q:Lltm;

    .line 44
    .line 45
    invoke-static {p1, v0}, Landroidx/compose/runtime/b;->d(Ljava/lang/Object;Li340;)Lcat;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lyv80;->j:Lcat;

    .line 50
    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput p1, p0, Lyv80;->k:F

    .line 54
    .line 55
    return-void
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
.method public final b(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lyv80;->k:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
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
.end method

.method public final c(Ll96;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lyv80;->l:Ll96;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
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
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyv80;->g:Lcat;

    .line 2
    .line 3
    check-cast p0, Lh340;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lks30;

    .line 10
    .line 11
    iget-wide v0, p0, Lks30;->a:J

    .line 12
    .line 13
    return-wide v0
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

.method public final i(Ltrg;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lyv80;->l:Ll96;

    .line 2
    .line 3
    iget-object v1, p0, Lyv80;->i:Liv80;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Liv80;->g:Lcat;

    .line 8
    .line 9
    check-cast v0, Lh340;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ll96;

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lyv80;->h:Lcat;

    .line 18
    .line 19
    check-cast v2, Lh340;

    .line 20
    .line 21
    invoke-virtual {v2}, Lh340;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ltrg;->getLayoutDirection()Lvrp;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lvrp;->c:Lvrp;

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ltrg;->W()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-interface {p1}, Ltrg;->T()Lbi8;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lbi8;->p()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-virtual {v4}, Lbi8;->k()Lsy9;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v7}, Lsy9;->t()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v7, v4, Lbi8;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Lr78;

    .line 63
    .line 64
    const/high16 v8, -0x40800000    # -1.0f

    .line 65
    .line 66
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-virtual {v7, v2, v3, v8, v9}, Lr78;->C(JFF)V

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lyv80;->k:F

    .line 72
    .line 73
    invoke-virtual {v1, p1, v2, v0}, Liv80;->e(Ltrg;FLl96;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5, v6}, Lyq6;->s(Lbi8;J)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    invoke-static {v4, v5, v6}, Lyq6;->s(Lbi8;J)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_1
    iget v2, p0, Lyv80;->k:F

    .line 86
    .line 87
    invoke-virtual {v1, p1, v2, v0}, Liv80;->e(Ltrg;FLl96;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p0, p0, Lyv80;->j:Lcat;

    .line 91
    .line 92
    check-cast p0, Lh340;

    .line 93
    .line 94
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-void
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
