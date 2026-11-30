.class public final synthetic Li560;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li560;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lowp;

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
    check-cast p3, Lnel;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p4, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Lnel;->e(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 p1, 0x10

    .line 34
    .line 35
    :goto_0
    or-int/2addr p4, p1

    .line 36
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 37
    .line 38
    const/16 v0, 0x90

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eq p1, v0, :cond_2

    .line 43
    .line 44
    move p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p1, v2

    .line 47
    :goto_1
    and-int/2addr p4, v1

    .line 48
    invoke-virtual {p3, p4, p1}, Lnel;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget p0, p0, Li560;->b:I

    .line 55
    .line 56
    if-ne p0, p2, :cond_3

    .line 57
    .line 58
    const p0, -0x5bed57e5

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p0}, Lnel;->d0(I)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lmc70;->a:Lx2h;

    .line 65
    .line 66
    invoke-virtual {p3, p0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Llc70;

    .line 71
    .line 72
    invoke-virtual {p0}, Llc70;->g()Lhc70;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-wide p0, p0, Lhc70;->m:J

    .line 77
    .line 78
    invoke-virtual {p3, v2}, Lnel;->r(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const p0, -0x5bed5000

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p0}, Lnel;->d0(I)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lmc70;->a:Lx2h;

    .line 89
    .line 90
    invoke-virtual {p3, p0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Llc70;

    .line 95
    .line 96
    invoke-virtual {p0}, Llc70;->g()Lhc70;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-wide p0, p0, Lhc70;->e:J

    .line 101
    .line 102
    invoke-virtual {p3, v2}, Lnel;->r(Z)V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget p2, Lcys;->a:I

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    const/4 p4, 0x2

    .line 109
    const/high16 v0, 0x40a00000    # 5.0f

    .line 110
    .line 111
    sget-object v1, Lyxs;->b:Lyxs;

    .line 112
    .line 113
    invoke-static {v0, p2, p4, v1}, Lyum;->L(FFILbys;)Lbys;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2, v0}, Lys30;->m(Lbys;F)Lbys;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object p4, Lj410;->a:Li410;

    .line 122
    .line 123
    invoke-static {p2, p4}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    sget-object p4, Lnhy;->i:Lmsa;

    .line 128
    .line 129
    invoke-static {p2, p0, p1, p4}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0, p3, v2}, Lmw6;->a(Lbys;Lnel;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-virtual {p3}, Lnel;->W()V

    .line 138
    .line 139
    .line 140
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0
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
