.class public final Lnyp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le920;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le920;

.field public final synthetic c:Lq920;


# direct methods
.method public synthetic constructor <init>(Le920;Lq920;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnyp;->a:B

    iput-object p2, p0, Lnyp;->c:Lq920;

    iput-object p1, p0, Lnyp;->b:Le920;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget-byte v0, p0, Lnyp;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnyp;->b:Le920;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Le920;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lnyp;->b:Le920;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Le920;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final b(I)I
    .locals 10

    .line 1
    iget-byte v0, p0, Lnyp;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnyp;->c:Lq920;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lhev;

    .line 9
    .line 10
    iget-object p0, v1, Lhev;->d:Ld2y;

    .line 11
    .line 12
    invoke-virtual {p0}, Ld2y;->a()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-int/2addr p1, p0

    .line 17
    invoke-virtual {v1}, Lhev;->o()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    mul-int/2addr p0, p1

    .line 22
    int-to-float p0, p0

    .line 23
    invoke-virtual {v1}, Lhev;->k()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v1}, Lhev;->o()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    mul-float/2addr p1, v0

    .line 33
    sub-float/2addr p0, p1

    .line 34
    const/4 p1, 0x0

    .line 35
    add-float/2addr p0, p1

    .line 36
    invoke-static {p0}, Lvkr;->b(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v1}, Lyx60;->R(Lhev;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    int-to-long p0, p0

    .line 45
    add-long v4, v2, p0

    .line 46
    .line 47
    iget-wide v6, v1, Lhev;->h:J

    .line 48
    .line 49
    iget-wide v8, v1, Lhev;->g:J

    .line 50
    .line 51
    invoke-static/range {v4 .. v9}, Ljcz;->e(JJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {v1}, Lyx60;->R(Lhev;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    sub-long/2addr p0, v0

    .line 60
    long-to-int p0, p0

    .line 61
    return p0

    .line 62
    :pswitch_0
    check-cast v1, Lryp;

    .line 63
    .line 64
    invoke-virtual {v1}, Lryp;->h()Llyp;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, v0, Llyp;->l:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_0
    invoke-virtual {p0}, Lnyp;->c()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p0}, Lnyp;->e()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-gt p1, v3, :cond_3

    .line 87
    .line 88
    if-gt v1, p1, :cond_3

    .line 89
    .line 90
    iget-object p0, v0, Llyp;->l:Ljava/util/List;

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    check-cast v0, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    move v1, v2

    .line 100
    :goto_0
    if-ge v1, v0, :cond_2

    .line 101
    .line 102
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v4, v3

    .line 107
    check-cast v4, Lmyp;

    .line 108
    .line 109
    iget v4, v4, Lmyp;->a:I

    .line 110
    .line 111
    if-ne v4, p1, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const/4 v3, 0x0

    .line 118
    :goto_1
    check-cast v3, Lmyp;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    iget v2, v3, Lmyp;->p:I

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-static {v0}, Lvdd;->P(Llyp;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p0}, Lnyp;->c()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    sub-int/2addr p1, v1

    .line 134
    mul-int/2addr p1, v0

    .line 135
    invoke-virtual {p0}, Lnyp;->d()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    sub-int v2, p1, p0

    .line 140
    .line 141
    :cond_4
    :goto_2
    return v2

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final c()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lnyp;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnyp;->c:Lq920;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lhev;

    .line 9
    .line 10
    iget p0, p0, Lhev;->e:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lryp;

    .line 14
    .line 15
    iget-object p0, p0, Lryp;->e:Lbwp;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbwp;->a()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lnyp;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnyp;->c:Lq920;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lhev;

    .line 9
    .line 10
    iget p0, p0, Lhev;->f:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lryp;

    .line 14
    .line 15
    iget-object p0, p0, Lryp;->e:Lbwp;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbwp;->b()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lnyp;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnyp;->c:Lq920;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lhev;

    .line 9
    .line 10
    invoke-virtual {p0}, Lhev;->l()Lydv;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lydv;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lzlr;

    .line 21
    .line 22
    iget p0, p0, Lzlr;->a:I

    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_0
    check-cast p0, Lryp;

    .line 26
    .line 27
    invoke-virtual {p0}, Lryp;->h()Llyp;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Llyp;->l:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lmyp;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    iget p0, p0, Lmyp;->a:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final f(II)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lnyp;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lnyp;->c:Lq920;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lhev;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhev;->o()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    cmpg-float v3, v0, v2

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    int-to-float p2, p2

    .line 23
    div-float v2, p2, v0

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v1, p1, v2}, Lhev;->u(ZIF)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lryp;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v1}, Lryp;->k(IIZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
