.class public final synthetic Lz1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Litb;


# direct methods
.method public synthetic constructor <init>(FFLitb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz1h;->b:F

    iput p2, p0, Lz1h;->c:F

    iput-object p3, p0, Lz1h;->d:Litb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lnel;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v1

    .line 20
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    sget p2, Lcys;->a:I

    .line 27
    .line 28
    sget-object p2, Lyxs;->b:Lyxs;

    .line 29
    .line 30
    iget v0, p0, Lz1h;->b:F

    .line 31
    .line 32
    iget v4, p0, Lz1h;->c:F

    .line 33
    .line 34
    invoke-static {p2, v0, v4}, Lys30;->o(Lbys;FF)Lbys;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object v0, Lsjb0;->e:Lxl5;

    .line 39
    .line 40
    invoke-static {p2, v0, v3}, Lys30;->w(Lbys;Lrs1;I)Lbys;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-wide v3, Lt9b;->m:J

    .line 45
    .line 46
    const/high16 v0, 0x41000000    # 8.0f

    .line 47
    .line 48
    invoke-static {v0}, Lj410;->b(F)Li410;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p2, v3, v4, v0}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v0, Lsjb0;->c:Lxl5;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-wide v3, p1, Lnel;->T:J

    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    ushr-long v5, v3, v5

    .line 67
    .line 68
    xor-long/2addr v3, v5

    .line 69
    long-to-int v3, v3

    .line 70
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {p1, p2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v5, Lzvb;->Lo:Lqhh;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lnel;->h0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v5, p1, Lnel;->S:Z

    .line 87
    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    sget-object v5, Lysp;->U:Loxo;

    .line 91
    .line 92
    invoke-virtual {p1, v5}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p1}, Lnel;->q0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v5, Lqhh;->l:Lyvb;

    .line 100
    .line 101
    invoke-static {p1, v0, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lqhh;->k:Lyvb;

    .line 105
    .line 106
    invoke-static {p1, v4, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v3, Lqhh;->o:Lyvb;

    .line 114
    .line 115
    invoke-static {p1, v0, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lbqy;->g(Lnel;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lqhh;->i:Lyvb;

    .line 122
    .line 123
    invoke-static {p1, p2, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lz1h;->d:Litb;

    .line 127
    .line 128
    invoke-static {v2, p0, p1, v1}, Lx0k;->A(ILitb;Lnel;Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-virtual {p1}, Lnel;->W()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0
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
