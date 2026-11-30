.class public final synthetic Ll060;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lh160;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lh160;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Ll060;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll060;->c:Lh160;

    iput-object p2, p0, Ll060;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lh160;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput-byte p3, p0, Ll060;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll060;->c:Lh160;

    iput-object p2, p0, Ll060;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ll060;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ll060;->d:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iget-object p0, p0, Ll060;->c:Lh160;

    .line 7
    .line 8
    check-cast p1, Lnel;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v4

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    sget-object p2, Lyxs;->b:Lyxs;

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p2, v0}, Lys30;->d(Lbys;F)Lbys;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v0, Lw1j;->C:Low90;

    .line 44
    .line 45
    invoke-static {p2, v0}, Lw1j;->T(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {v4, v1, p1}, Li900;->N(IILnel;)Lf920;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v3, 0xe

    .line 54
    .line 55
    invoke-static {p2, v0, v4, v3}, Li900;->T(Lbys;Lf920;ZI)Lbys;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/high16 v0, 0x41a00000    # 20.0f

    .line 60
    .line 61
    invoke-static {p2, v0}, Lyum;->J(Lbys;F)Lbys;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v0, Lyha0;->x:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    invoke-static {p1}, Lzwy;->s(Lnel;)Lyha0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lyha0;->l:Lnw70;

    .line 72
    .line 73
    invoke-static {p2, v0}, Loti;->U(Lbys;Lpga0;)Lbys;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object v0, Lsjb0;->p:Lvl5;

    .line 78
    .line 79
    sget-object v3, Lsgb;->l:Lit0;

    .line 80
    .line 81
    const/16 v5, 0x30

    .line 82
    .line 83
    invoke-static {v3, v0, p1, v5}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-wide v5, p1, Lnel;->T:J

    .line 88
    .line 89
    const/16 v3, 0x20

    .line 90
    .line 91
    ushr-long v7, v5, v3

    .line 92
    .line 93
    xor-long/2addr v5, v7

    .line 94
    long-to-int v3, v5

    .line 95
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {p1, p2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object v6, Lzvb;->Lo:Lqhh;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lnel;->h0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v6, p1, Lnel;->S:Z

    .line 112
    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    sget-object v6, Lysp;->U:Loxo;

    .line 116
    .line 117
    invoke-virtual {p1, v6}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {p1}, Lnel;->q0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v6, Lqhh;->l:Lyvb;

    .line 125
    .line 126
    invoke-static {p1, v0, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lqhh;->k:Lyvb;

    .line 130
    .line 131
    invoke-static {p1, v5, v0, v3, p1}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lbqy;->g(Lnel;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lqhh;->i:Lyvb;

    .line 138
    .line 139
    invoke-static {p1, p2, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lh160;->k()Lwo40;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p2, v2, p1, v4}, Ln060;->a(Lwo40;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 147
    .line 148
    .line 149
    const/4 p2, 0x6

    .line 150
    invoke-virtual {p0, p2, p1}, Lh160;->d(ILnel;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lnel;->r(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-virtual {p1}, Lnel;->W()V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lnlz;->m(I)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-static {p0, v2, p1, p2}, Ln060;->b(Lh160;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method
