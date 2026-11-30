.class public final synthetic Lgd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lpbv;

.field public final synthetic d:Litb;


# direct methods
.method public synthetic constructor <init>(Lpbv;Litb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgd7;->b:B

    iput-object p1, p0, Lgd7;->c:Lpbv;

    iput-object p2, p0, Lgd7;->d:Litb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lgd7;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lgd7;->d:Litb;

    .line 6
    .line 7
    iget-object p0, p0, Lgd7;->c:Lpbv;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    check-cast p1, Lnel;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    :cond_0
    and-int/2addr p2, v4

    .line 27
    invoke-virtual {p1, p2, v2}, Lnel;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    sget p2, Lyc7;->b:F

    .line 34
    .line 35
    sget v0, Lyc7;->c:F

    .line 36
    .line 37
    sget-object v1, Lyxs;->b:Lyxs;

    .line 38
    .line 39
    invoke-static {v1, p2, v0}, Lys30;->a(Lbys;FF)Lbys;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2, p0}, Lyum;->I(Lbys;Lpbv;)Lbys;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p2, Lsgb;->n:Ljr;

    .line 48
    .line 49
    sget-object v0, Lsjb0;->m:Lwl5;

    .line 50
    .line 51
    const/16 v1, 0x36

    .line 52
    .line 53
    invoke-static {p2, v0, p1, v1}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1}, Lirc;->G(Lnel;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1, p0}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v2, Lzvb;->Lo:Lqhh;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lnel;->h0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v2, p1, Lnel;->S:Z

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    sget-object v2, Lysp;->U:Loxo;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p1}, Lnel;->q0()V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v2, Lqhh;->l:Lyvb;

    .line 91
    .line 92
    invoke-static {p1, p2, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    sget-object p2, Lqhh;->k:Lyvb;

    .line 96
    .line 97
    invoke-static {p1, v1, p2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Lqhh;->o:Lyvb;

    .line 101
    .line 102
    iget-boolean v1, p1, Lnel;->S:Z

    .line 103
    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    :cond_2
    invoke-static {v0, p1, v0, p2}, Lpa1;->w(ILnel;ILyvb;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    sget-object p2, Lqhh;->i:Lyvb;

    .line 124
    .line 125
    invoke-static {p1, p0, p2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x6

    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object p2, Lf510;->a:Lf510;

    .line 134
    .line 135
    invoke-virtual {v3, p2, p1, p0}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v4}, Lnel;->r(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {p1}, Lnel;->W()V

    .line 143
    .line 144
    .line 145
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 149
    .line 150
    if-eq v0, v1, :cond_5

    .line 151
    .line 152
    move v2, v4

    .line 153
    :cond_5
    and-int/2addr p2, v4

    .line 154
    invoke-virtual {p1, p2, v2}, Lnel;->T(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    sget-object p2, Lmn70;->b:Lx2h;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Ljn70;

    .line 167
    .line 168
    iget-object p2, p2, Ljn70;->k:Lql60;

    .line 169
    .line 170
    new-instance v0, Lgd7;

    .line 171
    .line 172
    invoke-direct {v0, p0, v3, v4}, Lgd7;-><init>(Lpbv;Litb;B)V

    .line 173
    .line 174
    .line 175
    const p0, 0x9ddf013

    .line 176
    .line 177
    .line 178
    invoke-static {p0, v0, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const/16 v0, 0x30

    .line 183
    .line 184
    invoke-static {p2, p0, p1, v0}, Lzj60;->a(Lql60;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    invoke-virtual {p1}, Lnel;->W()V

    .line 189
    .line 190
    .line 191
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0

    .line 194
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
