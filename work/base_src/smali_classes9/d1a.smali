.class public final Ld1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Litb;


# direct methods
.method public synthetic constructor <init>(Litb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld1a;->b:B

    iput-object p1, p0, Ld1a;->c:Litb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ld1a;->b:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Labb;->a:Labb;

    .line 5
    .line 6
    sget-object v3, Lysp;->U:Loxo;

    .line 7
    .line 8
    sget-object v4, Lyxs;->b:Lyxs;

    .line 9
    .line 10
    iget-object p0, p0, Ld1a;->c:Litb;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lnel;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    and-int/lit8 v0, p2, 0x3

    .line 27
    .line 28
    if-eq v0, v5, :cond_0

    .line 29
    .line 30
    move v0, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v7

    .line 33
    :goto_0
    and-int/2addr p2, v6

    .line 34
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    sget-object p2, Lsgb;->l:Lit0;

    .line 41
    .line 42
    sget-object v0, Lsjb0;->o:Lvl5;

    .line 43
    .line 44
    invoke-static {p2, v0, p1, v7}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1}, Lirc;->G(Lnel;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {p1, v4}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v7, Lzvb;->Lo:Lqhh;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lnel;->h0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v7, p1, Lnel;->S:Z

    .line 69
    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {p1}, Lnel;->q0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v3, Lqhh;->l:Lyvb;

    .line 80
    .line 81
    invoke-static {p1, p2, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lqhh;->k:Lyvb;

    .line 85
    .line 86
    invoke-static {p1, v5, p2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    sget-object p2, Lqhh;->o:Lyvb;

    .line 90
    .line 91
    iget-boolean v3, p1, Lnel;->S:Z

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    :cond_2
    invoke-static {v0, p1, v0, p2}, Lpa1;->w(ILnel;ILyvb;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    sget-object p2, Lqhh;->i:Lyvb;

    .line 113
    .line 114
    invoke-static {p1, v4, p2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p0, v2, p1, p2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v6}, Lnel;->r(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {p1}, Lnel;->W()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_0
    check-cast p1, Lnel;

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    and-int/lit8 v0, p2, 0x3

    .line 143
    .line 144
    if-eq v0, v5, :cond_5

    .line 145
    .line 146
    move v0, v6

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move v0, v7

    .line 149
    :goto_3
    and-int/2addr p2, v6

    .line 150
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_9

    .line 155
    .line 156
    sget-object p2, Lsgb;->l:Lit0;

    .line 157
    .line 158
    sget-object v0, Lsjb0;->o:Lvl5;

    .line 159
    .line 160
    invoke-static {p2, v0, p1, v7}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p1}, Lirc;->G(Lnel;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {p1, v4}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v7, Lzvb;->Lo:Lqhh;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lnel;->h0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v7, p1, Lnel;->S:Z

    .line 185
    .line 186
    if-eqz v7, :cond_6

    .line 187
    .line 188
    invoke-virtual {p1, v3}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    invoke-virtual {p1}, Lnel;->q0()V

    .line 193
    .line 194
    .line 195
    :goto_4
    sget-object v3, Lqhh;->l:Lyvb;

    .line 196
    .line 197
    invoke-static {p1, p2, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object p2, Lqhh;->k:Lyvb;

    .line 201
    .line 202
    invoke-static {p1, v5, p2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object p2, Lqhh;->o:Lyvb;

    .line 206
    .line 207
    iget-boolean v3, p1, Lnel;->S:Z

    .line 208
    .line 209
    if-nez v3, :cond_7

    .line 210
    .line 211
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_8

    .line 224
    .line 225
    :cond_7
    invoke-static {v0, p1, v0, p2}, Lpa1;->w(ILnel;ILyvb;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    sget-object p2, Lqhh;->i:Lyvb;

    .line 229
    .line 230
    invoke-static {p1, v4, p2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p0, v2, p1, p2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v6}, Lnel;->r(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    invoke-virtual {p1}, Lnel;->W()V

    .line 245
    .line 246
    .line 247
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 252
    .line 253
.end method
