.class public final Lnr7;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lvr7;


# direct methods
.method public synthetic constructor <init>(Lvr7;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnr7;->v:B

    iput-object p1, p0, Lnr7;->x:Lvr7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lnr7;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lnr7;->x:Lvr7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lnr7;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lnr7;-><init>(Lvr7;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lnr7;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lnr7;-><init>(Lvr7;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnr7;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lnr7;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnr7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnr7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnr7;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnr7;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lnr7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lnr7;->v:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Lnr7;->x:Lvr7;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-boolean v6, p0, Lnr7;->w:Z

    .line 16
    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    if-ne v6, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v2, Lvr7;->j:Lyo40;

    .line 33
    .line 34
    new-instance v3, Lc60;

    .line 35
    .line 36
    invoke-direct {v3, p1, v1}, Lc60;-><init>(Lyo40;B)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Le2;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-direct {p1, v3, v2, v1}, Le2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-boolean v4, p0, Lnr7;->w:Z

    .line 47
    .line 48
    invoke-static {p1, p0}, Lgg80;->n(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    move-object v5, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Ly68;

    .line 57
    .line 58
    iget-object p0, p1, Ly68;->a:Lf960;

    .line 59
    .line 60
    invoke-virtual {p0}, Lf960;->a()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :goto_1
    return-object v5

    .line 65
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 66
    .line 67
    iget-boolean v6, p0, Lnr7;->w:Z

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    if-ne v6, v4, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v4, p0, Lnr7;->w:Z

    .line 85
    .line 86
    iget-object p1, v2, Lvr7;->c:Lh960;

    .line 87
    .line 88
    invoke-virtual {p1}, Lh960;->a()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v3, Lkj3;

    .line 95
    .line 96
    const/16 v6, 0x10

    .line 97
    .line 98
    invoke-direct {v3, p1, v6}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lc35;

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    invoke-direct {p1, v2, v5, v6}, Lc35;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 105
    .line 106
    .line 107
    sget v9, Lpik;->a:I

    .line 108
    .line 109
    new-instance v8, Lmrg;

    .line 110
    .line 111
    const/16 v6, 0xf

    .line 112
    .line 113
    invoke-direct {v8, v3, p1, v6}, Lmrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    if-lez v9, :cond_8

    .line 117
    .line 118
    if-ne v9, v4, :cond_5

    .line 119
    .line 120
    new-instance p1, Lslh;

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    invoke-direct {p1, v8, v3}, Lslh;-><init>(Lrgk;B)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    new-instance v7, Lnka;

    .line 129
    .line 130
    sget-object v10, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 131
    .line 132
    const/4 v11, -0x2

    .line 133
    sget-object v12, Lnz6;->b:Lnz6;

    .line 134
    .line 135
    invoke-direct/range {v7 .. v12}, Lnka;-><init>(Lmrg;ILkotlin/coroutines/CoroutineContext;ILnz6;)V

    .line 136
    .line 137
    .line 138
    move-object p1, v7

    .line 139
    :goto_2
    new-instance v3, Lvl6;

    .line 140
    .line 141
    invoke-direct {v3, v2, v1}, Lvl6;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v3, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v0, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    :goto_3
    if-ne p0, v0, :cond_7

    .line 154
    .line 155
    move-object v5, v0

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    const-string p0, "Expected positive concurrency level, but had "

    .line 161
    .line 162
    invoke-static {v9, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Loh1;->s(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_5
    return-object v5

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
