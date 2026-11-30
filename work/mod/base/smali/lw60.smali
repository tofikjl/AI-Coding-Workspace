.class public final Llw60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Litb;


# direct methods
.method public constructor <init>(FJLitb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llw60;->b:F

    .line 5
    .line 6
    iput-wide p2, p0, Llw60;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Llw60;->d:Litb;

    .line 9
    .line 10
    return-void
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
    .line 34
    .line 35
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lnel;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    sget-object p2, Lmw60;->a:Ltbv;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v9, 0x8

    .line 30
    .line 31
    sget-object v4, Lyxs;->b:Lyxs;

    .line 32
    .line 33
    const/high16 v5, 0x42200000    # 40.0f

    .line 34
    .line 35
    const/high16 v6, 0x41c00000    # 24.0f

    .line 36
    .line 37
    iget v7, p0, Llw60;->b:F

    .line 38
    .line 39
    invoke-static/range {v4 .. v9}, Lys30;->q(Lbys;FFFFI)Lbys;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v0, Lmw60;->a:Ltbv;

    .line 44
    .line 45
    invoke-static {p2, v0}, Lyum;->I(Lbys;Lpbv;)Lbys;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v0, Lsjb0;->c:Lxl5;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1}, Lirc;->G(Lnel;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {p1, p2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v6, Lzvb;->Lo:Lqhh;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lnel;->h0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v6, p1, Lnel;->S:Z

    .line 76
    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    sget-object v6, Lysp;->U:Loxo;

    .line 80
    .line 81
    invoke-virtual {p1, v6}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {p1}, Lnel;->q0()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v6, Lqhh;->l:Lyvb;

    .line 89
    .line 90
    invoke-static {p1, v0, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lqhh;->k:Lyvb;

    .line 94
    .line 95
    invoke-static {p1, v5, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lqhh;->o:Lyvb;

    .line 99
    .line 100
    iget-boolean v5, p1, Lnel;->S:Z

    .line 101
    .line 102
    if-nez v5, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    :cond_2
    invoke-static {v4, p1, v4, v0}, Lpa1;->w(ILnel;ILyvb;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    sget-object v0, Lqhh;->i:Lyvb;

    .line 122
    .line 123
    invoke-static {p1, p2, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object p2, Lkpw;->d:Lkn70;

    .line 127
    .line 128
    invoke-static {p2, p1}, Lln70;->a(Lkn70;Lnel;)Lql60;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    sget-object v0, Lnxc;->a:Lx2h;

    .line 133
    .line 134
    iget-wide v4, p0, Llw60;->c:J

    .line 135
    .line 136
    invoke-static {v4, v5, v0}, Lhl40;->u(JLx2h;)Lysy;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v4, Lyj60;->a:Lx2h;

    .line 141
    .line 142
    invoke-virtual {v4, p2}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    new-array v3, v3, [Lysy;

    .line 147
    .line 148
    aput-object v0, v3, v1

    .line 149
    .line 150
    aput-object p2, v3, v2

    .line 151
    .line 152
    const/16 p2, 0x8

    .line 153
    .line 154
    iget-object p0, p0, Llw60;->d:Litb;

    .line 155
    .line 156
    invoke-static {v3, p0, p1, p2}, Lw1j;->h([Lysy;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Lnel;->r(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-virtual {p1}, Lnel;->W()V

    .line 164
    .line 165
    .line 166
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0
    .line 169
    .line 170
    .line 171
.end method
